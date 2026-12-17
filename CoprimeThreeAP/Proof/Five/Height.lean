/- Sharp dyadic correction for a primitive signed sum of odd-five-full integers. -/
import CoprimeThreeAP.Proof.Five.Local
import CoprimeThreeAP.Proof.Four.Bridge

/-! A signed pair with arbitrary prime-by-prime witnesses. The square-root
orbit and the cardinality bound are those of the four-full reduction. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Five
open Fiber
open Progression (of_nat zero_min branch square infinity fee)
noncomputable section
variable {U V : ℕ}

def Flags (U V : ℕ) (g : Nat.Primes → ℝ) : Prop :=
  ∀ (p : Nat.Primes) {r : PadicAlgCl p.val},
    r^2 = U / (-V : PadicAlgCl p.val) → PairGain p r (g p)

lemma orbit (u : 0 < U) (v : 0 < V) (w : Qbar) :
    ∃ R : Finset Qbar, R.card ≤ 4 ∧
    (∀ r, r^2 = U / (-V:Qbar) → r ∈ R) ∧
    (∀ r ∈ R, r≠0 ∧ r≠1 ∧ r≠ -1) ∧ inverseStable w R := by
  classical
  let S := (Polynomial.nthRoots 2 ((U:Qbar)/(-V:Qbar))).toFinset
  have mem (r : Qbar) : r ∈ S ↔ r^2 = U / (-V:Qbar) := by
    simp [S,Polynomial.mem_nthRoots (by decide : 0<2)]
  have len : S.card ≤ 2 := (Multiset.toFinset_card_le _).trans (Polynomial.card_nthRoots _ _)
  have nz : (-(V:Qbar))≠0 := neg_ne_zero.mpr (by exact_mod_cast v.ne')
  have ne : (U:Qbar)≠ -(V:Qbar) := by
    intro e
    have v : (↑(U+V):Qbar)=0 := by rw [Nat.cast_add,e,neg_add_cancel]
    exact (show U+V≠0 by omega) (by exact_mod_cast v)
  have good (r : Qbar) (hr : r ∈ S) : r≠0 ∧ r≠1 ∧ r≠ -1 := by
    have eq := (div_eq_iff nz).mp ((mem _).mp hr).symm
    refine ⟨?_,?_,?_⟩ <;> rintro rfl
    · have a : (U:Qbar)≠0 := by exact_mod_cast u.ne'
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

lemma padding (u : 0 < U) (v : 0 < V) (co : U.Coprime V) (p : Nat.Primes) {a b : PadicAlgCl p.val}
    (ha : a^2 = U) (hb : b^2 = -(V : PadicAlgCl p.val)) : Shape.square.padMin a b = 0 := by
  have x := (of_nat p u).val
  have y := (of_nat p v).neg.val
  rw [← ha] at x
  rw [← hb] at y
  rw [Shape.padMin,(x.of_pow (by decide)).padVal,(y.of_pow (by decide)).padVal,
    min_div_div_right (Nat.cast_nonneg _),zero_min u v co p,zero_div,mul_zero]

lemma finite_input (u : 0 < U) (v : 0 < V) (co : U.Coprime V)
    {g : Nat.Primes → ℝ} (loc : Flags U V g) {a b : Qbar} (ha : a^2=U) (hb : b^2 = -(V:Qbar))
    (p : Nat.Primes) (σ : Qbar →+* PadicAlgCl p.val) :
    ∃ d : Bool → ℝ, (∀ i, Direct .square p four.q (σ (branch a i) / σ b) (d i) ∧
      Shape.square.padMin (σ (branch a i)) (σ b) ≤ 0) ∧
      Fintype.card Bool * (g p) ≤
        ∑ i, (d i + Shape.square.padMin (σ (branch a i)) (σ b)) := by
  have A (i) : σ (branch a i)^2=U := by rw [← map_pow,square ha,map_natCast]
  have C : σ b ^2 = -(V:PadicAlgCl p.val) := by rw [← map_pow,hb,map_neg,map_natCast]
  have Z (i) := padding u v co p (A i) C
  have R : (σ a/σ b)^2 = U / (-V:PadicAlgCl p.val) := by
    rw [div_pow,← map_pow,ha,map_natCast,C]
  obtain ⟨x,y,X,Y,L⟩ := loc p R
  refine ⟨fun i => if i then x else y,fun i => ⟨?_,(Z i).le⟩,?_⟩
  · cases i
    · simpa [branch,neg_div] using Y
    · simpa [branch] using X
  · simpa [Fintype.sum_bool,Z] using L

theorem compare (u : 0 < U) (v : 0 < V) (co : U.Coprime V)
    {g : Nat.Primes → ℝ} {G : ℝ} (total : HasPrimeSum g G) (loc : Flags U V g) {A : ℝ} (big : 9≤A)
    (cap : log (√U + √V) ≤ A) :
    G + log 2 ≤ A + 2.020 := by
  obtain ⟨w,hw⟩ := Shape.square.exists_root Qbar
  obtain ⟨R,c,subset,avoid,inv⟩ := orbit u v w
  obtain ⟨a,ha⟩ := IsAlgClosed.exists_pow_nat_eq (U:Qbar) (by decide : 0<2)
  obtain ⟨b,hb⟩ := IsAlgClosed.exists_pow_nat_eq (-(V:Qbar)) (by decide : 0<2)
  have ab (i : Bool) : branch a i / b ∈ R := subset _ (by rw [div_pow,square ha,hb])
  have top (i : Bool) (σ : Qbar →+* ℂ) := (infinity ha hb i σ).le.trans cap
  have gl := direct_global
  have q := gl Shape.square w R (branch a) (fun _ => b) four.q A _ _ hw inv avoid ab
    four.one_lt_q total.fin HasPrimeSum.zero.fin top (finite_input u v co loc ha hb)
    (by rw [HasPrimeSum.zero.eq,add_zero];exact big)
  rw [total.eq] at q
  linarith only [q, fee c]


lemma arch_sum (u : 0 < U) (v : 0 < V) :
    log (√U + √V) ≤ (log 2 + log (U+V : ℕ))/2 := by
  rw [← log_mul (by norm_num : (2:ℝ)≠0) (by positivity), ← log_sqrt (by positivity),
    Nat.cast_add]
  apply log_le_log (by positivity)
  apply le_sqrt_of_sq_le
  linarith only [sq_nonneg (√U - √V), sq_sqrt (Nat.cast_nonneg U),
    sq_sqrt (Nat.cast_nonneg V)]

/-- The whole sum fits in 62 bits, with no parity or upper 2-order restriction. -/
theorem height (u : Good U) (v : Good V) (t : Good (U+V)) (co : U.Coprime V) :
    U+V < 2^62 := by
  by_contra! ge
  have l : 62 * log 2 ≤ log (U+V : ℕ) := by
    have h := log_le_log (by positivity) (show (2:ℝ)^62 ≤ ↑(U+V : ℕ) by exact_mod_cast ge)
    rw [log_pow] at h
    norm_num at h ⊢
    exact h
  have total : HasPrimeSum (value (U+V)) (0.5675 * log (U+V : ℕ) - 7/4 * log 2) :=
    ((HasPrimeSum.factorization (U+V)).const_mul 0.5675).sub
      (HasPrimeSum.single Nat.prime_two (7/4))
  have big : 9 ≤ (log 2 + log (U+V : ℕ))/2 := by linarith only [l, log_two_gt_d9]
  have h := compare u.1 v.1 co total (fun p _ => gain u v t co p) big (arch_sum u.1 v.1)
  linarith only [l, h, log_two_gt_d9]

end
end Proof.Five
