import CoprimeThreeAP.Proof.Residual.Parts
import CoprimeThreeAP.Proof.Residual.Windows
import Mathlib.Data.Nat.Factorization.PrimePow

/-! A factor all of whose prime orders are at least eight has just ten
possibilities after the price bound and the lower height cutoff. -/

namespace Proof.Residual
open Refined

theorem weight_cap {n w : ℕ} (low : 2^64 ≤ n) (lt : n^116*w^53 < 2^9790) :
    w < 2^45 ∧ w < (7^8)^2 := by
  have lim : w < (7^8)^2 := by
    by_contra! ge
    have s : 2^9790 ≤ ((2:ℕ)^64)^116*((7^8)^2)^53 := by decide +kernel
    exact lt.not_ge (s.trans
      (Nat.mul_le_mul (Nat.pow_le_pow_left low _) (Nat.pow_le_pow_left ge _)))
  exact ⟨lim.trans (by decide),lim⟩

variable {e : ℕ}

private lemma small_prime (o : Odd e) (h : Spec.IsKFull 8 e) (lt : e < 7^8)
    {p : ℕ} (hp : p.Prime) (d : p ∣ e) : p = 3 ∨ p = 5 := by
  have u : p < 7 := by
    by_contra! ge
    exact lt.not_ge ((Nat.pow_le_pow_left ge 8).trans (Nat.le_of_dvd h.1 (h.2 p hp d)))
  have l := hp.two_le
  have a := o.of_dvd_nat d
  rw [Nat.odd_iff] at a
  omega

private lemma prime_power (o : Odd e) (h : Spec.IsKFull 8 e) (lt : e < 7^8)
    (ne : e ≠ 1) : IsPrimePow e := by
  apply isPrimePow_iff_unique_prime_dvd.mpr
  obtain ⟨p,hp,dp⟩ := Nat.exists_prime_and_dvd ne
  refine ⟨p,⟨hp,dp⟩,?_⟩
  rintro q ⟨hq,dq⟩
  have sp := small_prime o h lt hp dp
  have sq := small_prime o h lt hq dq
  by_contra nq
  have cop := (Nat.coprime_primes hq hp).mpr nq
  have dv := (cop.pow_left 8).pow_right 8 |>.mul_dvd_of_dvd_of_dvd
    (h.2 q hq dq) (h.2 p hp dp)
  have big : 7^8 ≤ q^8*p^8 := by
    rcases sp with rfl|rfl <;> rcases sq with rfl|rfl <;> first | contradiction | decide
  exact lt.not_ge (big.trans (Nat.le_of_dvd h.1 dv))

theorem listed_high (o : Odd e) (h : Spec.IsKFull 8 e) (lt : e < 7^8) :
    e ∈ choices := by
  by_cases u : e = 1
  · rw [u]; decide
  obtain ⟨p,k,hp,hk,eq⟩ := (isPrimePow_nat_iff e).mp (prime_power o h lt u)
  have d : p ∣ e := eq ▸ dvd_pow_self p hk.ne'
  have a := h.2 p hp d
  have sp := small_prime o h lt hp d
  rw [← eq] at a lt ⊢
  have g := (Nat.pow_le_pow_iff_right hp.one_lt).mp (Nat.le_of_dvd (pow_pos hp.pos _) a)
  rcases sp with rfl|rfl
  · have k' : k < 15 := by
      by_contra! ge
      exact lt.not_ge ((by decide : 7^8 ≤ 3^15).trans (Nat.pow_le_pow_right (by decide) ge))
    interval_cases k <;> decide
  · have k' : k < 10 := by
      by_contra! ge
      exact lt.not_ge ((by decide : 7^8 ≤ 5^10).trans (Nat.pow_le_pow_right (by decide) ge))
    interval_cases k <;> decide

lemma Reduced.member {t : Split} (red : Reduced t e) (lt : t.wt*e^2 < (7^8)^2) :
    e ∈ choices := by
  have a := (Nat.le_mul_of_pos_left (e^2) t.wt_pos).trans_lt lt
  exact listed_high red.odd red.large (lt_of_not_ge (fun h => a.not_ge (Nat.pow_le_pow_left h _)))

end Proof.Residual
