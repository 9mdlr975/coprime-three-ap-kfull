/- Inverse-stable square-root orbit and archimedean comparison. -/
import CoprimeThreeAP.Proof.Four.Local

set_option autoImplicit false
open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Progression
open Fiber
noncomputable section
variable {U V n B : ℕ}

lemma orbit (h : Data U V n B) (w : Qbar) :
    ∃ R : Finset Qbar, R.card ≤ 4 ∧
    (∀ r, r^2 = U / (-V:Qbar) → r ∈ R) ∧
    (∀ r ∈ R, r≠0 ∧ r≠1 ∧ r≠ -1) ∧ inverseStable w R := by
  classical
  let S := (Polynomial.nthRoots 2 ((U:Qbar)/(-V:Qbar))).toFinset
  have mem (r : Qbar) : r ∈ S ↔ r^2 = U / (-V:Qbar) := by
    simp [S,Polynomial.mem_nthRoots (by decide : 0<2)]
  have len : S.card ≤ 2 := (Multiset.toFinset_card_le _).trans (Polynomial.card_nthRoots _ _)
  have nz : (-(V:Qbar))≠0 := neg_ne_zero.mpr (by exact_mod_cast h.vp.ne')
  have ne : (U:Qbar)≠ -(V:Qbar) := by
    intro e
    have v : (↑(U+V):Qbar)=0 := by rw [Nat.cast_add,e,neg_add_cancel]
    exact (show U+V≠0 by have := h.up;omega) (by exact_mod_cast v)
  have good (r : Qbar) (hr : r ∈ S) : r≠0 ∧ r≠1 ∧ r≠ -1 := by
    have eq := (div_eq_iff nz).mp ((mem _).mp hr).symm
    refine ⟨?_,?_,?_⟩ <;> rintro rfl
    · have a : (U:Qbar)≠0 := by exact_mod_cast h.up.ne'
      exact a (by simpa using eq)
    · exact ne (by simpa using eq)
    · exact ne (by simpa using eq)
  refine ⟨S ∪ S.image Inv.inv,?_,fun r hr => Finset.mem_union_left _ ((mem r).mpr hr),?_,?_⟩
  · exact (Finset.card_union_le _ _).trans (Nat.add_le_add len (Finset.card_image_le.trans len))
  · intro r hr
    rcases Finset.mem_union.mp hr with t|t
    · exact good r t
    obtain ⟨x,hx,rfl⟩ := Finset.mem_image.mp t
    simpa [inv_eq_iff_eq_inv] using good x hx
  · intro r hr σ
    have intern (x : Qbar) (hx : x ∈ S) : σ x ∈ S := by
      rw [mem,← map_pow,(mem _).mp hx]
      simp
    rcases Finset.mem_union.mp hr with t|t
    · exact ⟨fun _ => Finset.mem_union_left _ (intern _ t),
        fun _ => Finset.mem_union_right _ (Finset.mem_image_of_mem _ (intern _ t))⟩
    obtain ⟨x,hx,rfl⟩ := Finset.mem_image.mp t
    rw [map_inv₀,inv_inv]
    exact ⟨fun _ => Finset.mem_union_right _ (Finset.mem_image_of_mem _ (intern _ hx)),
      fun _ => Finset.mem_union_left _ (intern _ hx)⟩

def branch (a : Qbar) (i : Bool) := if i then a else -a
lemma square {a : Qbar} (ha : a^2=U) (i : Bool) : (branch a i)^2=U := by
  cases i <;> simp [branch,ha]

lemma finite_input (h : Data U V n B) {a b : Qbar} (ha : a^2=U) (hb : b^2 = -(V:Qbar))
    (p : Nat.Primes) (σ : Qbar →+* PadicAlgCl p.val) :
    ∃ d : Bool → ℝ, (∀ i, Shape.square.Local p four.q (σ (branch a i) / σ b) (d i) ∧
      Shape.square.padMin (σ (branch a i)) (σ b) ≤ 0) ∧
      Fintype.card Bool * (gain n B p-loss p) ≤
        ∑ i, (d i + Shape.square.padMin (σ (branch a i)) (σ b)) := by
  have A (i) : σ (branch a i)^2=U := by rw [← map_pow,square ha,map_natCast]
  have C : σ b ^2 = -(V:PadicAlgCl p.val) := by rw [← map_pow,hb,map_neg,map_natCast]
  have Z (i) := pad h p (A i) C
  have R : (σ a/σ b)^2 = U / (-V:PadicAlgCl p.val) := by
    rw [div_pow,← map_pow,ha,map_natCast,C]
  obtain ⟨x,y,X,Y,L⟩ := at_prime h p R
  refine ⟨fun i => if i then x else y,fun i => ⟨?_,(Z i).le⟩,?_⟩
  · cases i
    · simpa [branch,neg_div] using Y
    · simpa [branch] using X
  · simpa [Fintype.sum_bool,Z] using L

lemma infinity {a b : Qbar} (ha : a^2=U) (hb : b^2 = -(V:Qbar))
    (i : Bool) (σ : Qbar →+* ℂ) :
    log (‖σ (branch a i)‖ ^ ((2:ℝ)/Shape.square.n) +
      ‖σ b‖ ^ ((2:ℝ)/Shape.square.n)) = log (√U + √V) := by
  have l : ‖σ (branch a i)‖ = √U := by
    rw [← Real.sqrt_sq (norm_nonneg _),← norm_pow,← map_pow,square ha]
    simp
  have r : ‖σ b‖ = √V := by
    rw [← Real.sqrt_sq (norm_nonneg _),← norm_pow,← map_pow,hb]
    simp
  simp [Shape.n,l,r]

lemma fee {R : Finset Qbar} (c : R.card ≤ 4) :
    Shape.square.delta +
      max 0 (log ((Shape.square.n : ℝ)*R.card/2)+budget four.q) + log 2 ≤ 2.020 := by
  have first : log ((Shape.square.n : ℝ)*R.card/2) ≤ log (four.d*1) := by
    by_cases pos : R.card = 0
    · simp only [pos, Nat.cast_zero, mul_zero, zero_div, log_zero, d_four]
      exact log_nonneg (by norm_num)
    apply log_le_log
    · have k : (0:ℝ)<R.card := by exact_mod_cast Nat.pos_of_ne_zero pos
      exact div_pos (mul_pos (by norm_num [Shape.n]) k) (by norm_num)
    rw [d_four]
    have k : (R.card:ℝ) ≤ 4 := by exact_mod_cast c
    norm_num [Shape.n]; linarith
  exact le_trans (add_le_add_left (add_le_add_right
    (max_le_max le_rfl (add_le_add_left first _)) _) _) (by simpa [expense, s, totalLoss] using expense_four)

theorem estimate (h : Data U V n B) {A : ℝ} (big : 9≤A)
    (cap : log (√U + √V) ≤ A) :
    0.54638*log n + 0.02112*log B ≤ A + 2.020 := by
  obtain ⟨w,hw⟩ := Shape.square.exists_root Qbar
  obtain ⟨R,c,subset,avoid,inv⟩ := orbit h w
  obtain ⟨a,ha⟩ := IsAlgClosed.exists_pow_nat_eq (U:Qbar) (by decide : 0<2)
  obtain ⟨b,hb⟩ := IsAlgClosed.exists_pow_nat_eq (-(V:Qbar)) (by decide : 0<2)
  have ab (i : Bool) : branch a i / b ∈ R := subset _ (by rw [div_pow,square ha,hb])
  have G : HasPrimeSum (fun p => gain n B p-loss p)
      (0.54638*log n + 0.02112*log B-log 2) :=
    (((HasPrimeSum.factorization n).const_mul 0.54638).add
      ((HasPrimeSum.factorization B).const_mul 0.02112)).sub HasPrimeSum.two
  have top (i : Bool) (σ : Qbar →+* ℂ) := (infinity ha hb i σ).le.trans cap
  have gl := Proof.comparison
  have q := gl Shape.square w R (branch a) (fun _ => b) four.q A _ _ hw inv avoid ab
    four.one_lt_q G.fin HasPrimeSum.zero.fin top (finite_input h ha hb)
    (by rw [HasPrimeSum.zero.eq,add_zero];exact big)
  rw [G.eq] at q
  linarith only [q, fee c]

end
end Proof.Progression
