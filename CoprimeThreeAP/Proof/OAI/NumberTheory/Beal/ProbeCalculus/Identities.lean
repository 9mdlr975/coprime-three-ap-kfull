/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/ProbeCalculus/Identities.lean
   Local imports and proof subset for the cyclic height estimates. -/
module
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.ProbeCalculus.TensorAction
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.ProbeCalculus.Definitions
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.ProbeCalculus.Definitions
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.ProbeCalculus.TensorAction

public section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Beal.ProbeCalculus
open OAI.NumberTheory.Beal.Cone Filter
attribute [local instance] Cone.costs

variable {ι : Type} {u : Ultrafilter ι} {L : Series u} {W : World L}
variable {X Y : ι → Type} {I : Sector} {x : W.Val X}

theorem World.Typed.finite (h : W.Typed I x) : ∀ᶠ i in u, (Set.range (x i)).Finite :=
  Internal.World.Typed.finite h

namespace Read

variable [∀ i, Finite (X i)] [∀ i, Nonempty (X i)]
    {A : ∀ i, Env (X i)} {R S Rm : Read L A}
    {b c bm : ∀ i, Body (L.lab i) (X i)} {t : ℝ}

theorem realizes_add_tap_zero_iff (f : ∀ i, X i → Y i) :
    R.Realizes (fun i => Body.tap (L.lab i) 0 (f i) + b i) ↔ R.Realizes b :=
  Internal.Read.realizes_add_tap_zero_iff f

theorem interp_of_slide
    (h : R.Realizes b) (k : S.Realizes c) (hm : Rm.Realizes bm)
    (he : ∀ᶠ i in u, Body.Slide t (b i) (c i) (bm i)) :
    Interp t R S Rm :=
  Internal.Read.interp_of_slide h k hm he

end Read
end OAI.NumberTheory.Beal.ProbeCalculus
