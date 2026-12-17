import CoprimeThreeAP.Proof.Complete.Carry
import Mathlib.Data.Nat.GCD.Basic
import Mathlib.Tactic.Tauto

/-! A possible nonconstant progression puts two different bits in the
intersection. The two endpoint indices are different because each slot
also certifies the full quotient. -/

namespace Proof.Complete

open Lower (low)

variable {a b c : Table} {x y m n i : ℕ}

private lemma nz {u k : ℕ} (h : u.testBit k = true) : u ≠ 0 := by
  intro e
  simp [e] at h

private lemma walk_hit {d start : ℕ} (lt : i < 2^d) (hit : m.testBit (pos i) = true)
    (ok : walk b n d start m = true) : reject b n (start+i) = true := by
  have ne := Bool.eq_false_iff.mpr (mt Nat.beq_eq.mp (nz hit))
  induction d generalizing start m i with
  | zero =>
    have e : i = 0 := by omega
    subst i
    change (m.beq 0 || reject b n start) = true at ok
    rwa [ne,Bool.false_or] at ok
  | succ d ih =>
    change (m.beq 0 ||
      (walk b n d start (m &&& low (offset (Nat.shiftLeft 1 d))) &&
       walk b n d (start + Nat.shiftLeft 1 d) (m >>> offset (Nat.shiftLeft 1 d)))) = true at ok
    rw [ne,Bool.false_or,Bool.and_eq_true,shift_one] at ok
    rw [pow_succ] at lt
    by_cases s : i < 2^d
    · have t : (m &&& low (offset (2^d))).testBit (pos i) = true := by
        have v : pos i < offset (2^d) := by change 26*i+24 < 26*2^d; omega
        rw [low_eq,Nat.testBit_and,Nat.testBit_two_pow_sub_one,hit,decide_eq_true v]
        rfl
      exact ih s t ok.1 (Bool.eq_false_iff.mpr (mt Nat.beq_eq.mp (nz t)))
    · have t : (m >>> offset (2^d)).testBit (pos (i-2^d)) = true := by
        rw [Nat.testBit_shiftRight,show offset (2^d)+pos (i-2^d) = pos i by
          change 26*2^d+(26*(i-2^d)+24) = 26*i+24
          omega]
        exact hit
      have w := ih (by omega : i-2^d < 2^d) t ok.2
        (Bool.eq_false_iff.mpr (mt Nat.beq_eq.mp (nz t)))
      rwa [show start+2^d+(i-2^d) = start+i by omega] at w

private theorem two_bits {p q : ℕ} (neq : p ≠ q) (a : m.testBit p = true)
    (b : m.testBit q = true) : (m &&& (m-1)) ≠ 0 := by
  intro zero
  obtain ⟨k,e⟩ := (Nat.and_sub_one_eq_zero_iff_isPowerOfTwo (nz a)).mp zero
  rw [e,Nat.testBit_two_pow,decide_eq_true_eq] at a b
  exact neq (a.symm.trans b)

theorem impossible (h : Valid b) (lt : x < n) (co : x.Coprime n) (e : x+y = n+n)
    (u : found b x = true) (v : found b y = true) (ok : row b n = true) : False := by
  have hx := stored h u
  have hy := stored h v
  have a := Stored.hit h hx hy e
  have r := Stored.hit h hy hx ((add_comm ..).trans e)
  have neq : pos (x%b.m) ≠ pos (y%b.m) := by
    intro ae
    have t : x%b.m = y%b.m := by unfold pos at ae; omega
    have xy := hx.recover
    rw [t,hy.recover] at xy
    omega
  have nz' := two_bits neq a r
  rcases Bool.or_eq_true_iff.mp ok with one|w
  · rcases Bool.or_eq_true_iff.mp one with s|s
    · exact nz a (Nat.beq_eq.mp s)
    · exact nz' (Nat.beq_eq.mp s)
  have hi := Nat.lt_of_lt_of_le (Nat.mod_lt x h.pos) h.bound
  have hit := walk_hit hi a w
  rw [zero_add] at hit
  change (n.ble (val b (x%b.m)) || (!(Nat.gcd (val b (x%b.m)) n).beq 1 ||
    !(val b ((n+n-val b (x%b.m))%b.m)).beq (n+n-val b (x%b.m)))) = true at hit
  rw [hx.recover,show n+n-x = y by omega,hy.recover,co.gcd_eq_one] at hit
  exact lt.not_ge (by simpa [Nat.ble_eq] using hit)

lemma shared (h : present a b c x = true) (k : present a b c y = true) :
    (found a x = true ∧ found a y = true) ∨
    (found b x = true ∧ found b y = true) ∨
    (found c x = true ∧ found c y = true) := by
  simp only [present,Bool.or_eq_true,Bool.and_eq_true] at h k
  tauto

theorem exclude (sa : Valid a) (sb : Valid b) (sc : Valid c)
    (lt : x < n) (co : x.Coprime n) (e : x+y = n+n)
    (u : present a b c x = true) (v : present a b c y = true)
    (ra : row a n = true) (rb : row b n = true) (rc : row c n = true) :
    False := by
  rcases shared u v with ⟨p,q⟩|⟨p,q⟩|⟨p,q⟩
  · exact impossible sa lt co e p q ra
  · exact impossible sb lt co e p q rb
  · exact impossible sc lt co e p q rc

end Proof.Complete
