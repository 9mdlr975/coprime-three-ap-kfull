import CoprimeThreeAP.Proof.Exact.Bonus
import CoprimeThreeAP.Proof.Residual.Price

/-! Squarefreeness fixes the exact prime order in the original integer.
In the three exceptional cases the weighted order is at most 19/7 times
the actual one. -/

namespace Proof.Exact
open Refined Residual

def weight (t : Split) (e : ℕ) := t.wt*e^2*bonus t.b t.c t.d

variable {t : Split} {e : ℕ}

lemma weight_pos (t : Split) {e : ℕ} (h : 0 < e) : 0 < weight t e :=
  mul_pos (mul_pos t.wt_pos (pow_pos h _)) (bonus_pos ..)

private lemma from_if {p q x k : ℕ} (hp : p.Prime) (hq : q.Prime)
    (h : p ∣ if q ∣ x then q^k else 1) : p = q ∧ p ∣ x := by
  split at h
  · next dvd =>
    have e := (Nat.prime_dvd_prime_iff_eq hp hq).mp (hp.dvd_of_dvd_pow h)
    exact ⟨e,e.symm ▸ dvd⟩
  exact (hp.ne_one (Nat.dvd_one.mp h)).elim

private lemma source {p b c d : ℕ} (hp : p.Prime) (h : p ∣ bonus b c d) :
    (p = 5 ∧ p ∣ b) ∨ (p = 3 ∧ p ∣ c) ∨ (p = 7 ∧ p ∣ d) := by
  rcases hp.dvd_mul.mp h with g|g
  · rcases hp.dvd_mul.mp g with f|f
    · exact .inl (from_if hp (by decide) f)
    · exact .inr (.inl (from_if hp (by decide) f))
  exact .inr (.inr (from_if hp (by decide) g))

private lemma bonus_bound {p k : ℕ} (hp : p.Prime)
    (lim : ¬ p^(k+1) ∣ 5^8*3^7*7^6) (b c d : ℕ) :
    (bonus b c d).factorization p ≤ k := by
  have h : bonus b c d ∣ 5^8*3^7*7^6 := by
    unfold bonus
    split_ifs <;> decide
  by_contra! gt
  exact lim (((hp.pow_dvd_iff_le_factorization (bonus_pos b c d).ne').mpr gt).trans h)

private lemma fact {x y : ℕ} (hx : 0 < x) (hy : 0 < y) (p : ℕ) :
    (x*y).factorization p = x.factorization p + y.factorization p := by
  rw [Nat.factorization_mul hx.ne' hy.ne',Finsupp.add_apply]

private lemma factors (r : Reduced t e) (p : ℕ) :
    t.a.factorization p + (t.b.factorization p + t.c.factorization p + t.d.factorization p) ≤ 1 := by
  have a := t.oa.pos
  have b := t.ob.pos
  have c := t.oc.pos
  have d := t.od.pos
  have h := r.free.natFactorization_le_one p
  rw [support,fact a (by positivity),fact (by positivity) d,fact b c] at h
  exact h

private lemma orders (r : Reduced t e) {p : ℕ} (ne : ¬ p ∣ e) :
    (t.val*e).factorization p = 4*t.a.factorization p +
      (5*t.b.factorization p + 6*t.c.factorization p + 7*t.d.factorization p) ∧
    (weight t e).factorization p =
      5*t.b.factorization p + 9*t.c.factorization p + 13*t.d.factorization p +
        (bonus t.b t.c t.d).factorization p := by
  have a := t.oa.pos
  have b := t.ob.pos
  have c := t.oc.pos
  have d := t.od.pos
  have u := r.odd.pos
  have z := Nat.factorization_eq_zero_of_not_dvd ne
  constructor
  · rw [fact t.pos u,z,add_zero,Split.val,Split.base]
    rw [fact (by positivity) (by positivity),fact (by positivity) (pow_pos d 7),
      fact (pow_pos b 5) (pow_pos c 6)]
    simp only [Nat.factorization_pow,Finsupp.smul_apply,smul_eq_mul]
  · rw [weight,fact (mul_pos t.wt_pos (pow_pos u 2)) (bonus_pos ..),
      fact t.wt_pos (pow_pos u 2),Split.wt,fact (by positivity) (pow_pos d 13),
      fact (pow_pos b 5) (pow_pos c 9)]
    simp only [Nat.factorization_pow,Finsupp.smul_apply,smul_eq_mul,z,mul_zero,add_zero]

theorem special (r : Reduced t e) {p : ℕ} (hp : p.Prime)
    (h : p ∣ bonus t.b t.c t.d) :
    p ≠ 2 ∧ 0 < (t.val*e).factorization p ∧ p ∣ (t.val*e).factorization p ∧
      7*(weight t e).factorization p ≤ 19*(t.val*e).factorization p := by
  have branches := source hp h
  have div : p ∣ support t := by
    apply dvd_mul_of_dvd_right
    rcases branches with a|a|a
    · exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left a.2 _) _
    · exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_right a.2 _) _
    exact dvd_mul_of_dvd_right a.2 _
  have ne := hp.coprime_iff_not_dvd.mp (r.cop.of_dvd_left div)
  have ⟨v,w⟩ := orders r ne
  have f := factors r p
  rcases branches with ⟨rfl,g⟩|⟨rfl,g⟩|⟨rfl,g⟩
  · have u := hp.factorization_pos_of_dvd t.ob.pos.ne' g
    have l := bonus_bound (k := 8) hp (by decide +kernel) t.b t.c t.d
    have val : (t.val*e).factorization 5 = 5 := by omega
    rw [val]
    omega
  · have u := hp.factorization_pos_of_dvd t.oc.pos.ne' g
    have l := bonus_bound (k := 7) hp (by decide +kernel) t.b t.c t.d
    have val : (t.val*e).factorization 3 = 6 := by omega
    rw [val]
    omega
  · have u := hp.factorization_pos_of_dvd t.od.pos.ne' g
    have l := bonus_bound (k := 6) hp (by decide +kernel) t.b t.c t.d
    have val : (t.val*e).factorization 7 = 7 := by omega
    rw [val]
    omega

end Proof.Exact
