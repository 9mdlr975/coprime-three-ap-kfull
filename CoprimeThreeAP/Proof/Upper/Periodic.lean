import CoprimeThreeAP.Proof.Upper.Compute
import Mathlib.Tactic.Ring

/-! A mask shorter than one period can be repeated by multiplying by
a geometric series in base 2^p. No carry can cross the period boundary. -/

namespace Proof.Upper

lemma shift_one (p : ℕ) : Nat.shiftLeft 1 p = 2^p := by
  change 1 <<< p = 2^p
  rw [Nat.shiftLeft_eq, one_mul]

lemma low_eq (n : ℕ) : low n = 2^n - 1 := by rw [low,shift_one]; rfl

lemma bit (m i : ℕ) :
    (Nat.land 1 (Nat.shiftRight m i)).beq 1 = true ↔ m.testBit i = true := by
  rw [Nat.beq_eq]
  change 1 &&& (m >>> i) = 1 ↔ _
  rw [Nat.and_comm, Nat.and_one_is_mod, Nat.shiftRight_eq_div_pow, Nat.testBit_eq_decide_div_mod_eq]
  simp

lemma zero_false {k a : ℕ} (h : a.testBit k = true) : a.beq 0 = false := by
  apply Bool.eq_false_iff.mpr
  intro e
  rw [Nat.beq_eq] at e
  simp [e] at h

private def rep (p : ℕ) : ℕ → ℕ
  | 0 => 0
  | k+1 => 2^p * rep p k + 1

private lemma product {p : ℕ} (hp : 0 < p) (k : ℕ) :
    rep p k * (2^p-1) = 2^(p*k)-1 := by
  have h := Nat.one_lt_two_pow hp.ne'
  induction k with
  | zero => simp [rep]
  | succ k ih =>
    have u := Nat.two_pow_pos (p*k)
    rw [rep, Nat.add_mul, one_mul, mul_assoc, ih, Nat.mul_succ, pow_add,
      Nat.mul_sub_left_distrib, mul_one, mul_comm (2^p)]
    have e := Nat.le_mul_of_pos_left (2^p) u
    omega

private lemma rep_eq {p : ℕ} (hp : 0 < p) (w : ℕ) :
    repeatUnit w p = rep p (w / p + 1) := by
  change low (p*(w/p+1)) / low p = _
  rw [low_eq, low_eq, ← product hp]
  exact Nat.mul_div_cancel _ (by have := Nat.one_lt_two_pow hp.ne'; omega)

private lemma repeated_bit {p a : ℕ} (_hp : 0 < p) (ha : a < 2^p)
    (k j : ℕ) (h : j < p*k) :
    (rep p k * a).testBit j = a.testBit (j%p) := by
  induction k generalizing j with
  | zero => simp at h
  | succ k ih =>
    rw [rep, Nat.add_mul, one_mul, mul_assoc, Nat.testBit_two_pow_mul_add _ ha]
    split
    · next lt => rw [Nat.mod_eq_of_lt lt]
    · next ge =>
      rw [Nat.mul_succ] at h
      rw [ih _ (by omega), ← Nat.mod_eq_sub_mod (by omega : p ≤ j)]

theorem strike_bit (s : Screen) (hp : 0 < s.p) (b x : ℕ)
    {w i : ℕ} (h : i < w) :
    (strike s w b x).testBit i = (slice s b x).testBit (i%s.p) := by
  have sl : slice s b x < 2^s.p := by
    change low s.p &&& _ < 2^s.p
    rw [Nat.and_comm]
    apply Nat.and_lt_two_pow
    rw [low_eq]
    have := Nat.two_pow_pos s.p
    omega
  change (repeatUnit w s.p * slice s b x).testBit i = _
  rw [rep_eq hp]
  apply repeated_bit hp sl
  have d := Nat.div_add_mod w s.p
  have m := Nat.mod_lt w hp
  rw [Nat.mul_succ]
  omega

lemma low_set {n i : ℕ} (lt : i < n) : (low n).testBit i = true := by
  rw [low_eq, Nat.testBit_two_pow_sub_one, decide_eq_true lt]

lemma walk_hit {k d b x start mask i : ℕ} (lt : i < 2^d)
    (set : mask.testBit i = true) (h : walk k b x d start mask = true) :
    residual k b x (start+i) = true := by
  induction d generalizing start mask i with
  | zero =>
    have hz : i = 0 := by omega
    subst i
    change (mask.beq 0 || residual k b x start) = true at h
    rwa [zero_false set, Bool.false_or] at h
  | succ d ih =>
    change (mask.beq 0 || (walk k b x d start (mask &&& low (Nat.shiftLeft 1 d)) &&
      walk k b x d (start + Nat.shiftLeft 1 d) (mask >>> Nat.shiftLeft 1 d))) = true at h
    rw [zero_false set, Bool.false_or, Bool.and_eq_true, shift_one] at h
    rw [pow_succ] at lt
    by_cases hi : i < 2^d
    · apply ih hi _ h.1
      rw [Nat.testBit_and, set, low_set hi, Bool.and_self]
    · have h' : (mask >>> 2^d).testBit (i-2^d) = true := by
        rw [Nat.testBit_shiftRight, Nat.add_sub_of_le (by omega : 2^d ≤ i)]
        exact set
      have r := ih (by omega : i-2^d < 2^d) h' h.2
      rwa [show start + 2^d + (i-2^d) = start+i by omega] at r

end Proof.Upper
