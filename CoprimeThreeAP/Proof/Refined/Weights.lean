import CoprimeThreeAP.Proof.Refined.Adaptive
import CoprimeThreeAP.Proof.Even.Packing
import CoprimeThreeAP.Proof.Five.Height
import CoprimeThreeAP.Proof.Geometry

/-! Price each odd prime at the best of four thresholds. In the product
a^4 b^5 c^6 d^7 the excess is enough for b^5 c^9 d^13, even with repeats. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open Fiber
namespace Proof.Refined
open Progression (ord of_nat zero_min)

structure Split where
  a : ℕ
  b : ℕ
  c : ℕ
  d : ℕ
  oa : Odd a
  ob : Odd b
  oc : Odd c
  od : Odd d

namespace Split

def base (s : Split) := s.b^5 * s.c^6 * s.d^7
def wt (s : Split) := s.b^5 * s.c^9 * s.d^13
def val (s : Split) := s.a^4 * s.base

variable (s : Split)

lemma odd : Odd s.val := s.oa.pow.mul ((s.ob.pow.mul s.oc.pow).mul s.od.pow)
lemma wt_odd : Odd s.wt := (s.ob.pow.mul s.oc.pow).mul s.od.pow
lemma base_odd : Odd s.base := (s.ob.pow.mul s.oc.pow).mul s.od.pow
lemma pos : 0 < s.val := s.odd.pos
lemma base_pos : 0 < s.base := s.base_odd.pos
lemma wt_pos : 0 < s.wt := s.wt_odd.pos

lemma le_wt : s.base ≤ s.wt := by
  have c := s.oc.pos
  have d := s.od.pos
  unfold base wt
  gcongr <;> norm_num

theorem represent {x : ℕ} (h : Spec.IsKFull 4 x) (o : ¬ 2 ∣ x) :
    ∃ t : Split, t.val = x := by
  obtain ⟨k,a,b,c,d,ha,hb,hc,hd,e⟩ := FourPower.packed (forgetTwo h)
  have z : k = 0 := by
    by_contra ne
    apply o
    rw [e]
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (dvd_mul_of_dvd_left
      (dvd_mul_of_dvd_left (dvd_pow_self _ ne) _) _) _) _
  refine ⟨⟨a,b,c,d,ha,hb,hc,hd⟩, ?_⟩
  rw [e,z]
  simp [val,base,mul_assoc]

noncomputable section

def gain (p : Nat.Primes) := 0.54638 * ord p s.val + 0.0212 * ord p s.wt
def score := 0.54638 * log s.val + 0.0212 * log s.wt

lemma total : HasPrimeSum s.gain s.score :=
  ((HasPrimeSum.factorization s.val).const_mul _).add
    ((HasPrimeSum.factorization s.wt).const_mul _)

private lemma orders_val (p : Nat.Primes) : ord p s.val =
    4*ord p s.a + (5*ord p s.b + 6*ord p s.c + 7*ord p s.d) := by
  have a := s.oa.pos
  have b := s.ob.pos
  have c := s.oc.pos
  have d := s.od.pos
  simp only [val, base, ord, Nat.factorization_mul (show s.a^4 ≠ 0 by positivity)
    (show s.b^5*s.c^6*s.d^7 ≠ 0 by positivity),
    Nat.factorization_mul (show s.b^5*s.c^6 ≠ 0 by positivity) (show s.d^7 ≠ 0 by positivity),
    Nat.factorization_mul (show s.b^5 ≠ 0 by positivity) (show s.c^6 ≠ 0 by positivity),
    Nat.factorization_pow, Finsupp.add_apply, Finsupp.smul_apply, smul_eq_mul]
  push_cast
  rfl

private lemma orders_weight (p : Nat.Primes) : ord p s.wt =
    5*ord p s.b + 9*ord p s.c + 13*ord p s.d := by
  have b := s.ob.pos
  have c := s.oc.pos
  have d := s.od.pos
  simp only [wt, ord,
    Nat.factorization_mul (show s.b^5*s.c^9 ≠ 0 by positivity) (show s.d^13 ≠ 0 by positivity),
    Nat.factorization_mul (show s.b^5 ≠ 0 by positivity) (show s.c^9 ≠ 0 by positivity),
    Nat.factorization_pow, Finsupp.add_apply, Finsupp.smul_apply, smul_eq_mul]
  push_cast
  rfl

private lemma order_split (p : Nat.Primes) (x) : ord p x = 0 ∨ 1 ≤ ord p x := by
  unfold ord
  exact_mod_cast (show x.factorization p.val = 0 ∨ 1 ≤ x.factorization p.val by omega)

lemma rate (p : Nat.Primes) :
    ∃ M j, four.Valid M j ∧ (ord p s.val = 0 ∨ M ≤ ord p s.val) ∧
      s.gain p ≤ j * ord p s.val := by
  unfold gain
  rw [orders_val, orders_weight]
  have nn (x) : 0 ≤ ord p x := Nat.cast_nonneg _
  have na := nn s.a
  have nb := nn s.b
  have nc := nn s.c
  rcases order_split p s.d with dd|dd
  · rcases order_split p s.c with cc|cc
    · rcases order_split p s.b with bb|bb
      · refine ⟨_,_,valid_four,?_,by linarith⟩
        rcases order_split p s.a with aa|aa
        · left; linarith
        · right; linarith
      · exact ⟨_,_,valid_four_five_tight,.inr (by linarith),by linarith⟩
    · exact ⟨_,_,valid_four_six,.inr (by linarith),by linarith⟩
  · exact ⟨_,_,valid_four_seven,.inr (by linarith),by linarith⟩

lemma at_two (p : Nat.Primes) (hp : p.val = 2) : s.gain p = 0 := by
  have v : ¬2 ∣ s.val := by have h := s.odd; rw [Nat.odd_iff] at h; omega
  have w : ¬2 ∣ s.wt := by have h := s.wt_odd; rw [Nat.odd_iff] at h; omega
  simp [gain, ord, hp, Nat.factorization_eq_zero_of_not_dvd v,
    Nat.factorization_eq_zero_of_not_dvd w]

end
end Split
end Proof.Refined
