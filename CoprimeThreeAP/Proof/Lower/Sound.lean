import CoprimeThreeAP.Proof.Lower.Addition
import Mathlib.Data.Nat.GCD.Basic
import Mathlib.Tactic.Tauto

/-! A possible nonconstant progression puts two different bits in the
intersection. The two endpoint indices are different because each slot
also certifies the full quotient. -/

namespace Proof.Lower

variable {a b c : Bank} {x y m n i : ℕ}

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
        have v : pos i < offset (2^d) := by change 52*i+51 < 52*2^d; omega
        rw [low_eq,Nat.testBit_and,Nat.testBit_two_pow_sub_one,hit,decide_eq_true v]
        rfl
      exact ih s t ok.1 (Bool.eq_false_iff.mpr (mt Nat.beq_eq.mp (nz t)))
    · have t : (m >>> offset (2^d)).testBit (pos (i-2^d)) = true := by
        rw [Nat.testBit_shiftRight,show offset (2^d)+pos (i-2^d) = pos i by
          change 52*2^d+(52*(i-2^d)+51) = 52*i+51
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

def Fits (b : Bank) : Prop := 2^18 ≤ b.size ∧ b.size ≤ 2^19

theorem impossible (size : Fits b) (hn : n < 2^64)
    (lt : x < n) (co : x.Coprime n) (e : x+y = n+n)
    (u : resident b x = true) (v : resident b y = true) (ok : row b n = true) : False := by
  have hx := stored u
  have hy := stored v
  have a := hx.hit hy size.1 hn e
  have r := hy.hit hx size.1 hn ((add_comm ..).trans e)
  have neq : pos (x%b.size) ≠ pos (y%b.size) := by
    intro ae
    have t : x%b.size = y%b.size := by unfold pos at ae; omega
    have xy := hx.read
    rw [t,hy.read] at xy
    omega
  have nz' := two_bits neq a r
  rcases Bool.or_eq_true_iff.mp ok with one|w
  · rcases Bool.or_eq_true_iff.mp one with h|h
    · exact nz a (Nat.beq_eq.mp h)
    · exact nz' (Nat.beq_eq.mp h)
  have hi := Nat.lt_of_lt_of_le (Nat.mod_lt x (by have := size.1; omega)) size.2
  have b' := walk_hit hi a w
  rw [zero_add,reject,hx.read,co.gcd_eq_one] at b'
  exact lt.not_ge (by simpa [Nat.ble_eq] using b')

lemma shared (h : covered a b c x = true) (k : covered a b c y = true) :
    (resident a x = true ∧ resident a y = true) ∨
    (resident b x = true ∧ resident b y = true) ∨
    (resident c x = true ∧ resident c y = true) := by
  simp only [covered,Bool.or_eq_true,Bool.and_eq_true] at h k
  tauto

theorem exclude (sa : Fits a) (sb : Fits b) (sc : Fits c)
    (hn : n < 2^64) (lt : x < n) (co : x.Coprime n) (e : x+y = n+n)
    (u : covered a b c x = true) (v : covered a b c y = true) (ok : clean a b c n = true) :
    False := by
  obtain ⟨⟨ra,rb⟩,rc⟩ := (show (row a n = true ∧ row b n = true) ∧ row c n = true by
    simpa only [clean,Bool.and_eq_true] using ok)
  rcases shared u v with ⟨p,q⟩|⟨p,q⟩|⟨p,q⟩
  · exact impossible sa hn lt co e p q ra
  · exact impossible sb hn lt co e p q rb
  · exact impossible sc hn lt co e p q rc

end Proof.Lower
