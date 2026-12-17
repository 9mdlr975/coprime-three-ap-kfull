import CoprimeThreeAP.Proof.Residual.Eight
import CoprimeThreeAP.Proof.Residual.Parts

/-! The order-eight estimate pays for twice the entire order of a prime
in the weight. On all remaining primes retain the four lower thresholds. -/
open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Residual
open Refined
open Progression (ord)
open Fiber

noncomputable section
def gain (t : Split) (e : ℕ) (p : Nat.Primes) :=
  0.54638 * ord p (t.val*e) + 0.0212 * ord p (t.wt*e^2)

variable {t : Split} {e : ℕ}

lemma weight_dvd (t : Split) (e : ℕ) : t.wt*e^2 ∣ (t.val*e)^2 := by
  rw [mul_pow]
  refine mul_dvd_mul ?_ (dvd_refl _)
  unfold Split.wt Split.val Split.base
  rw [mul_pow,mul_pow,mul_pow,← pow_mul,← pow_mul,← pow_mul,← pow_mul]
  exact dvd_mul_of_dvd_right
    (mul_dvd_mul (mul_dvd_mul (pow_dvd_pow t.b (by decide)) (pow_dvd_pow t.c (by decide)))
      (pow_dvd_pow t.d (by decide))) _

lemma rate (r : Reduced t e) (p : Nat.Primes) :
    ∃ M j, four.Valid M j ∧ (ord p (t.val*e) = 0 ∨ M ≤ ord p (t.val*e)) ∧
      gain t e p ≤ j * ord p (t.val*e) := by
  have ep := r.large.1
  have tp := t.pos
  have wp := t.wt_pos
  by_cases h : p.val ∣ e
  · have ge : 8 ≤ ord p (t.val*e) := by
      unfold ord
      exact_mod_cast (p.property.pow_dvd_iff_le_factorization
        (mul_pos tp ep).ne').mp (dvd_mul_of_dvd_right (r.large.2 _ p.property h) _)
    have le : ord p (t.wt*e^2) ≤ 2*ord p (t.val*e) := by
      have k := (Nat.factorization_le_iff_dvd (by positivity : t.wt*e^2 ≠ 0)
        (by positivity : (t.val*e)^2 ≠ 0)).mpr (weight_dvd t e) p.val
      rw [Nat.factorization_pow,Finsupp.smul_apply,smul_eq_mul] at k
      unfold ord
      exact_mod_cast k
    refine ⟨_,_,valid_four_eight,.inr ge,?_⟩
    unfold gain
    linarith only [le]
  have n : ord p (t.val*e) = ord p t.val := by
    simp [ord,Nat.factorization_mul tp.ne' ep.ne', Nat.factorization_eq_zero_of_not_dvd h]
  have m : ord p (t.wt*e^2) = ord p t.wt := by
    simp [ord,Nat.factorization_mul wp.ne' (pow_ne_zero 2 ep.ne'), Nat.factorization_pow,
      Nat.factorization_eq_zero_of_not_dvd h]
  unfold gain
  rw [n,m]
  exact t.rate p

lemma zero_two (r : Reduced t e) (p : Nat.Primes) (hp : p.val = 2) : gain t e p = 0 := by
  have h := t.odd.mul r.odd
  have g := t.wt_odd.mul (show Odd (e^2) from r.odd.pow)
  rw [Nat.odd_iff] at h g
  have i : ¬ 2 ∣ t.val*e := by omega
  have j : ¬ 2 ∣ t.wt*e^2 := by omega
  simp [gain,ord,hp,Nat.factorization_eq_zero_of_not_dvd i,Nat.factorization_eq_zero_of_not_dvd j]

end
end Proof.Residual
