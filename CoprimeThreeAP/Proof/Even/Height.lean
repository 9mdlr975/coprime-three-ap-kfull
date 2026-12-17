import CoprimeThreeAP.Proof.Four.Range
import CoprimeThreeAP.Proof.Even.Two
import CoprimeThreeAP.Proof.Geometry

/-! An even center is divisible by 16. The sum is therefore divisible
by 32 and the two distinct dyadic scores apply. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.EvenCenter
open Fiber Progression
noncomputable section

def scoreSum (T : ℕ) (p : Nat.Primes) : ℝ :=
  0.54638 * ord p T - if p.val = 2 then 0.212 else 0

variable {x y : ℕ}

theorem localFlags (u : Spec.IsKFull 4 x) (v : Spec.IsKFull 4 y) (co : x.Coprime y)
    (ft : Full 4 (x+y)) (dv : 32 ∣ x+y) : Five.Flags x y (scoreSum (x+y)) := by
  intro p r hr
  have pos : 0 < x+y := Nat.add_pos_left u.1 _
  by_cases hp : p.val = 2
  · have dy : ¬ p.val ∣ y := by
      intro hy
      have h : p.val ∣ x+y := by rw [hp]; exact dvd_trans (by decide : 2 ∣ 32) dv
      exact Nat.not_coprime_of_dvd_of_dvd p.property.one_lt ((Nat.dvd_add_left hy).mp h) hy co
    have hm : 5 ≤ ord p (x+y) := by
      unfold ord
      exact_mod_cast (p.property.pow_dvd_iff_le_factorization pos.ne').mp
        (show p.val ^ 5 ∣ x+y by rw [hp]; exact dv)
    have hy := (Five.unit p v.1 dy).neg
    rw [scoreSum, ite_eq_left hp]
    apply sharp_two hp hm
    have ht := (of_nat p pos).div_loss (hy.mono (by norm_num : (0:ℝ) - 1 ≤ 0 - 0))
    rw [hr, ← div_self hy.val.ne, ← sub_div, sub_neg_eq_add, ← Nat.cast_add]
    simpa only [sub_zero] using ht
  have reg : ord p (x+y) = 0 ∨ 4 ≤ ord p (x+y) := by
    by_cases h : p.val ∣ x+y
    · exact .inr (by unfold ord; exact_mod_cast ft _ p.property h)
    · exact .inl (by simp [ord, Nat.factorization_eq_zero_of_not_dvd h])
  have h : four.Input 4 0.54638 (x : PadicAlgCl p.val) (-y)
      (0.54638 * ord p (x+y)) := by
    refine .mk (pays p u.1 (orders u)) (pays p v.1 (orders v)).neg
      (zero_min u.1 v.1 co p) ?_ reg le_rfl (by simp)
    rw [sub_neg_eq_add, ← Nat.cast_add]
    exact of_nat p pos
  obtain ⟨a,b,A,B,H⟩ := h.gain valid_four hr
  refine ⟨a,b,A.direct,B.direct,?_⟩
  simpa [scoreSum, Fiber.loss, s, Shape.vd, Shape.wild, Shape.n, hp] using H

theorem sum_lt (u : Spec.IsKFull 4 x) (v : Spec.IsKFull 4 y) (co : x.Coprime y)
    (ft : Full 4 (x+y)) (dv : 32 ∣ x+y) : x+y < 2^57 := by
  by_contra! ge
  have l : 57 * log 2 ≤ log (x+y : ℕ) := by
    have h := log_le_log (by positivity) (show (2:ℝ)^57 ≤ ↑(x+y : ℕ) by exact_mod_cast ge)
    rw [log_pow] at h
    norm_num at h ⊢
    exact h
  have total : HasPrimeSum (scoreSum (x+y)) (0.54638 * log (x+y : ℕ) - 0.212 * log 2) :=
    ((HasPrimeSum.factorization (x+y)).const_mul 0.54638).sub
      (HasPrimeSum.single Nat.prime_two 0.212)
  have big : 9 ≤ (log 2 + log (x+y : ℕ))/2 := by linarith only [l, log_two_gt_d9]
  have h := Five.compare u.1 v.1 co total (localFlags u v co ft dv) big (Five.arch_sum u.1 v.1)
  linarith only [l, h, log_two_gt_d9]

theorem height {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d) (e : 2 ∣ n) :
    n < 2^56 := by
  have co := endpoints h (by decide)
  obtain ⟨_, hn, _, u, w, v⟩ := h
  have sum : n-d + (n+d) = 2*n := by omega
  have f := fourth_twice w.1 (orders w) e
  have m := w.2 2 Nat.prime_two e
  have b := sum_lt u v co (by rwa [sum]) (by omega)
  omega

end
end Proof.EvenCenter
