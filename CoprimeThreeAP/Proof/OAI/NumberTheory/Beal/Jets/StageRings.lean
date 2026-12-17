/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Jets/StageRings.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Jets.LateGhost
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Jets.Over
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.JetBounds.Lower

public section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Beal.Jets.Build
open OAI.NumberTheory.Transcendence.Arith NumberField
open OAI.NumberTheory.ABC.Witt

variable {K : Type} [Field K] [NumberField K]
variable {v : FinPlace K} {κ : ℝ}
variable (Z : ScaledModel v κ) (b : Budget v.resPrime)

abbrev T (n : ℕ) (j : Z.ι) := W (v.resPrime.val) n (Red (v.resPrime.val) (Z.R j))

abbrev X (j : Z.ι) := Over K (T Z b.n j)

abbrev Q (j : Z.ι) := Red ((v.resPrime.val)^b.n) (Z.R j)

lemma t_cast (n : ℕ) (j : Z.ι) : (((v.resPrime.val)^n : ℕ) : T Z n j) = 0 :=
  W.cast_p_pow Red.cast_self

def lit (j : Z.ι) : ModO K ((v.resPrime.val)^b.n) →+* X Z b j :=
  Over.literal (t_cast Z b.n j)

lemma lit_modO (j : Z.ι) (x : 𝓞 K) : lit Z b j (modO _ x) = Over.r x :=
  Over.literal_modO ..

/-- Scalar ghost map. -/
@[expose] def late (s : ℕ) (j : Z.ι) : T Z b.n j →+* Q Z b j :=
  W.late (show b.n ≤ (2*b.n+s)+1 by omega)

/-- Evaluation on global literals at a given stage. -/
def branch (τ : Gal(K/ℚ)) (j : Z.ι) : 𝓞 K →+* Q Z b j :=
  (Red.mk _).comp ((Z.glob j).comp (MulSemiringAction.toRingHom _ _ τ⁻¹))

lemma branch_def (τ : Gal(K/ℚ)) (j : Z.ι) (x : 𝓞 K) :
    branch Z b τ j x = Red.mk _ (Z.glob j (τ⁻¹ • x)) := by
  rw [branch, RingHom.comp_apply, RingHom.comp_apply]
  simp

/-- Evaluation of frame elements at a ghost: its profile pullback is
the ghost probe. -/
def listen (s : ℕ) (τ : Gal(K/ℚ)) (j : Z.ι) : X Z b j →+* Q Z b j :=
  Over.lift (late Z b s j) (branch Z b τ j)

@[simp] lemma listen_l (s : ℕ) (τ : Gal(K/ℚ)) (j : Z.ι) (x : T Z b.n j) :
    listen Z b s τ j (Over.l x) = late Z b s j x :=
  Over.lift_l ..

@[simp] lemma listen_r (s : ℕ) (τ : Gal(K/ℚ)) (j : Z.ι) (x : 𝓞 K) :
    listen Z b s τ j (Over.r x) = branch Z b τ j x :=
  Over.lift_r ..

lemma listen_sum (s : ℕ) (τ : Gal(K/ℚ)) (j : Z.ι) (x : X Z b j) :
    listen Z b s τ j x =
      ∑ i, late Z b s j (Over.proj i x) * branch Z b τ j (Over.basis K i) := by
  conv_lhs => rw [← Over.sum x, map_sum]
  simp

end OAI.NumberTheory.Beal.Jets.Build
