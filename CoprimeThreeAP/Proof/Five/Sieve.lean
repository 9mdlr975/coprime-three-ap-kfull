import CoprimeThreeAP.Proof.Five.Masks
import CoprimeThreeAP.Proof.Six.Finite

/-!
For odd x and y write x = 2a+1, y = 2b+1. The even term, divided by two,
is either a+b+1 or b-a. Two shifts of the doubled mask therefore mark
all relevant residues of b. The tree splits that mask at certified offsets.
A zero subtree can be skipped. No residue is required to be unique.
-/

noncomputable section
namespace Proof.Five.Sieve
open Six (all every)

def key (z : Nat) := Nat.mod (Nat.shiftRight z 1) width

def doubled (m : Nat) := Nat.lor m (Nat.shiftLeft m width)

def row (x : Nat) :=
  Nat.land oddBits (Nat.lor (Nat.shiftRight (doubled evenBits) ((key x).add 1))
    (Nat.shiftRight (doubled evenBits) (width.sub (key x))))

def ok (x : Nat) : Bool := allowed (Nat.div x (Nat.gcd x 4611686018427387904))

def test (x y : Nat) : Bool :=
  !((x.gcd y).beq 1) ||
    ((((x.beq 1) && (y.beq 1)) || !(ok (x.add y))) &&
     !(ok (y.sub x)))

inductive Tree where
  | tip (l : List Nat)
  | node (w : Nat) (a b : Tree)

def present (x : Nat) : Tree → Nat → Bool :=
  Tree.rec (fun l _ => l.contains x)
    (fun w _ _ a b i => if i < w then a i else b (i-w))

def visit (x : Nat) : Tree → Nat → Nat → Bool :=
  Tree.rec (fun l offset m => (m.beq 0) || all (fun y =>
    ((Nat.land 1 (Nat.shiftRight m ((key y).sub offset))).beq 0) || test x y) l)
    (fun w _ _ a b offset m => (m.beq 0) ||
      (a offset (Nat.land m ((Nat.shiftLeft 1 w).sub 1)) &&
       b (offset.add w) (Nat.shiftRight m w)))

def check (f : Nat → Bool) : Tree → Bool :=
  Tree.rec (fun l => all f l) (fun _ _ _ a b => a && b)

theorem check_join {f : Nat → Bool} {a b : Tree} (w : Nat)
    (ha : check f a = true) (hb : check f b = true) : check f (.node w a b) = true :=
  Bool.and_eq_true_iff.mpr ⟨ha,hb⟩

theorem checked {x : Nat} {f : Nat → Bool} {t : Tree} {k : Nat}
    (hc : check f t = true) (hx : present x t k = true) : f x = true := by
  induction t generalizing k with
  | tip l =>
    exact every (show all f l = true from hc) x
      (List.contains_iff_mem.mp (show l.contains x = true from hx))
  | node w a b ia ib =>
    have h := Bool.and_eq_true_iff.mp (show (check f a && check f b) = true from hc)
    change (if k < w then present x a k else present x b (k-w)) = true at hx
    split at hx
    · exact ia h.1 hx
    · exact ib h.2 hx

private lemma nonempty_mask {m i : Nat} (h : m.testBit i = true) : m.beq 0 = false := by
  have hne : m ≠ 0 := by rintro rfl; simp at h
  exact Bool.eq_false_iff.mpr (fun e => hne (Nat.beq_eq.mp e))

private lemma not_missed {m i : Nat} (h : m.testBit i = true) :
    (Nat.land 1 (Nat.shiftRight m i)).beq 0 = false := by
  apply Bool.eq_false_iff.mpr
  intro eq
  have hn := Nat.beq_eq.mp eq
  have h0 : 1 &&& (m >>> i) = 0 := hn
  simp [Nat.testBit, h0] at h

theorem visited {x y : Nat} {t : Tree} {m off : Nat}
    (hc : visit x t off m = true) (hy : present y t (key y - off) = true)
    (h : m.testBit (key y - off) = true) : test x y = true := by
  induction t generalizing off m with
  | tip l =>
    change (m.beq 0 || all (fun v =>
      (Nat.land 1 (Nat.shiftRight m (key v - off))).beq 0 || test x v) l) = true at hc
    rw [nonempty_mask h, Bool.false_or] at hc
    have k := every hc y (List.contains_iff_mem.mp (show l.contains y = true from hy))
    simpa only [not_missed h, Bool.false_or] using k
  | node w a b ia ib =>
    change (m.beq 0 ||
      (visit x a off (m &&& ((1 <<< w)-1)) && visit x b (off+w) (m >>> w))) = true at hc
    rw [nonempty_mask h, Bool.false_or, Bool.and_eq_true] at hc
    change (if key y - off < w then present y a (key y - off)
      else present y b (key y - off - w)) = true at hy
    split at hy
    · rename_i lt
      apply ia hc.1 hy
      rw [Nat.testBit_and, Nat.shiftLeft_eq, one_mul, Nat.testBit_two_pow_sub_one]
      simp only [h, lt, decide_true, Bool.and_self]
    · rename_i ge
      apply ib hc.2 (by rwa [← Nat.sub_sub])
      rw [Nat.testBit_shiftRight, show w + (key y - (off+w)) = key y - off by omega]
      exact h

/-- Check the mask for the sequence x, 2x, 4x, ... while each value is below 2^61. -/
def tracePowers : Nat → Nat → Bool :=
  Nat.rec (fun _ => true) (fun _ next x =>
    !(x.ble 2305843009213693951) ||
      (evenBits.testBit (Nat.mod x width) && next (x.add x)))

def enrolled (t : Tree) (x : Nat) : Bool :=
  present x t (key x) && oddBits.testBit (key x) &&
    allowed x && tracePowers 61 x

def solve (t : Tree) (x : Nat) : Bool := visit x t 0 (row x)

theorem enrolled_iff {t : Tree} {x : Nat} : enrolled t x = true ↔
    present x t (key x) = true ∧ oddBits.testBit (key x) = true ∧
      allowed x = true ∧ tracePowers 61 x = true := by
  unfold enrolled
  simp only [Bool.and_eq_true, and_assoc]

theorem traced {i k x : Nat} (h : tracePowers k x = true) (hi : i < k)
    (lt : 2^i*x < 2^61) : evenBits.testBit ((2^i*x) % width) = true := by
  induction k generalizing i x with
  | zero => omega
  | succ k ih =>
    change ((!x.ble 2305843009213693951) ||
      (evenBits.testBit (x % width) && tracePowers k (x+x))) = true at h
    have hx : x ≤ 2305843009213693951 := by
      have := Nat.le_mul_of_pos_left x (show 0 < 2^i by positivity)
      omega
    rw [Nat.ble_eq.mpr hx, Bool.not_true, Bool.false_or, Bool.and_eq_true] at h
    cases i with
    | zero => simpa using h.1
    | succ i =>
      rw [pow_succ, mul_assoc, two_mul] at lt ⊢
      exact ih h.2 (by omega) lt

private lemma twice_hit {m i : Nat} (lt : i < width + width)
    (h : m.testBit (i % width) = true) : (doubled m).testBit i = true := by
  change (m ||| (m <<< width)).testBit i = true
  rw [Nat.testBit_or, Nat.testBit_shiftLeft, Bool.or_eq_true]
  by_cases hi : i < width
  · exact .inl (by rwa [Nat.mod_eq_of_lt hi] at h)
  · right
    rw [Nat.mod_eq_sub_mod (by omega : width ≤ i), Nat.mod_eq_of_lt (by omega)] at h
    simp [show i ≥ width by omega, h]

lemma key_eq (x : Nat) : key x = (x / 2) % width := by
  change (x >>> 1) % width = _
  rw [Nat.shiftRight_eq_div_pow, pow_one]

private lemma key_lt (x : Nat) : key x < width := by
  rw [key_eq]
  exact Nat.mod_lt _ (by decide)

theorem mark_add {x y : Nat} (ox : Odd x) (oy : Odd y)
    (hy : oddBits.testBit (key y) = true)
    (hit : evenBits.testBit (((x+y)/2) % width) = true) :
    (row x).testBit (key y) = true := by
  change (oddBits &&& ((doubled evenBits >>> (key x + 1)) |||
    (doubled evenBits >>> (width - key x)))).testBit (key y) = true
  rw [Nat.testBit_and, hy, Bool.true_and, Nat.testBit_or, Bool.or_eq_true]
  left
  rw [Nat.testBit_shiftRight]
  apply twice_hit (by have := key_lt x; have := key_lt y; omega)
  rw [key_eq, key_eq]
  rw [Nat.odd_iff] at ox oy
  rw [show (x+y)/2 = x/2 + 1 + y/2 by omega] at hit
  rwa [Nat.add_assoc, Nat.mod_add_mod, ← Nat.add_assoc, Nat.add_mod_mod]

theorem mark_sub {x y : Nat} (ox : Odd x) (oy : Odd y) (le : x ≤ y)
    (hy : oddBits.testBit (key y) = true)
    (hit : evenBits.testBit (((y-x)/2) % width) = true) :
    (row x).testBit (key y) = true := by
  change (oddBits &&& ((doubled evenBits >>> (key x + 1)) |||
    (doubled evenBits >>> (width - key x)))).testBit (key y) = true
  rw [Nat.testBit_and, hy, Bool.true_and, Nat.testBit_or, Bool.or_eq_true]
  right
  rw [Nat.testBit_shiftRight]
  have a := key_lt x
  have b := key_lt y
  apply twice_hit (by omega)
  rw [Nat.odd_iff] at ox oy
  have e : (y-x)/2 + x/2 = y/2 := by omega
  have h : (width - key x + key y) % width = ((y-x)/2) % width := by
    rw [key_eq] at a
    have e' : (y/2) % width = ((y-x)/2 + (x/2) % width) % width := by
      rw [Nat.add_mod_mod, e]
    rw [key_eq, key_eq, e', Nat.add_mod_mod, show width - x/2 % width +
      ((y-x)/2 + x/2 % width) = (y-x)/2 + width by omega, Nat.add_mod_right]
  rwa [h]

end Proof.Five.Sieve
