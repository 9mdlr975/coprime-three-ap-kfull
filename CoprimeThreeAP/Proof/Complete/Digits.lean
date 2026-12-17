import CoprimeThreeAP.Proof.Complete.Engine
import Mathlib.Tactic.Ring
import Mathlib.Data.Nat.ModEq

/-! Arithmetic with 26-bit digits. The addition lemma needs data for only
the selected digit of each array. The coverage proofs verify those
digits for every endpoint under consideration. -/

namespace Proof.Complete

open Lower (low)

def cell (x i : ℕ) := part 26 x i
def offset (i : ℕ) := 26*i
def radix : ℕ := 2^26
def edge : ℕ := 2^24
def pos (i : ℕ) := 26*i+24

lemma radix_pos : 0 < radix := by decide
lemma shift_one (p : ℕ) : Nat.shiftLeft 1 p = 2^p := by
  change 1 <<< p = 2^p
  rw [Nat.shiftLeft_eq, one_mul]

lemma low_eq (n : ℕ) : low n = 2^n-1 := by rw [low,shift_one]; rfl

lemma cell_eq (x i : ℕ) : cell x i = x / radix^i % radix := by
  rw [cell,part, low_eq]
  change (2^26-1) &&& (x >>> (26*i)) = _
  rw [Nat.and_comm, Nat.and_two_pow_sub_one_eq_mod, Nat.shiftRight_eq_div_pow, pow_mul]
  rfl

lemma cell_shift (x i j : ℕ) : cell (Nat.shiftRight x (offset j)) i = cell x (i+j) := by
  change low 26 &&& ((x >>> (26*j)) >>> (26*i)) = low 26 &&& (x >>> (26*(i+j)))
  rw [← Nat.shiftRight_add, Nat.mul_add, add_comm (26*i)]

lemma cell_bit (x i : ℕ) :
    x.testBit (pos i) = decide (cell x i / edge % 2 = 1) := by
  have h : (cell x i).testBit 24 = x.testBit (pos i) := by
    rw [cell,part,low_eq]
    change ((2^26-1) &&& (x >>> (26*i))).testBit 24 = _
    rw [Nat.testBit_and,Nat.testBit_two_pow_sub_one,Nat.testBit_shiftRight]
    rfl
  rw [← h,Nat.testBit_eq_decide_div_mod_eq]
  rfl

lemma cell_low (a b : ℕ) {i k : ℕ} (hi : i < k) :
    cell (a + radix^k*b) i = cell a i := by
  obtain ⟨d, rfl⟩ := Nat.exists_eq_add_of_le (show i+1 ≤ k from hi)
  rw [cell_eq,cell_eq,pow_add,pow_succ,mul_assoc,mul_assoc,
    Nat.add_mul_div_left _ _ (pow_pos radix_pos _),Nat.add_mul_mod_self_left]

lemma cell_high (b : ℕ) {a i k : ℕ} (h : a < radix^k) :
    cell (a + radix^k*b) (k+i) = cell b i := by
  rw [cell_eq,cell_eq,pow_add,← Nat.div_div_eq_div_mul,
    Nat.add_mul_div_left _ _ (pow_pos radix_pos _),Nat.div_eq_of_lt h,zero_add]

lemma cat_bound {a b i j : ℕ} (x : a < radix^i) (y : b < radix^j) :
    a + radix^i*b < radix^(i+j) := by
  rw [pow_add]
  apply lt_of_lt_of_le _ (Nat.mul_le_mul_left _ (show b+1 ≤ radix^j from y))
  rw [Nat.mul_succ]
  omega

private def copies : ℕ → ℕ
  | 0 => 0
  | m+1 => radix * copies m + 1

private lemma scale (m : ℕ) : copies m * (radix-1) = radix^m - 1 := by
  have := radix_pos
  induction m with
  | zero => simp [copies]
  | succ m ih =>
    rw [copies, Nat.add_mul, one_mul, mul_assoc, ih, pow_succ',
      Nat.mul_sub_left_distrib, mul_one]
    have h := Nat.le_mul_of_pos_right radix (pow_pos radix_pos m)
    omega

private lemma rep_eq (m : ℕ) : rep m = copies m := by
  change low (26*m) / low 26 = _
  rw [low_eq,low_eq,pow_mul]
  change (radix^m-1) / (radix-1) = _
  rw [← scale, Nat.mul_div_cancel _ (by decide : 0 < radix-1)]

lemma uniform {i m a : ℕ} (hi : i < m) (ha : a < radix) :
    cell (rep m * a) i = a := by
  rw [cell_eq,rep_eq]
  induction m generalizing i with
  | zero => omega
  | succ m ih =>
    rw [copies, add_mul, one_mul, mul_assoc]
    cases i with
    | zero => rw [pow_zero, Nat.div_one, Nat.mul_add_mod, Nat.mod_eq_of_lt ha]
    | succ i =>
      rw [pow_succ', ← Nat.div_div_eq_div_mul, Nat.mul_add_div radix_pos,
        Nat.div_eq_of_lt ha, Nat.add_zero]
      exact ih (by omega)

private lemma carry (x y z d : ℕ) (pd : 0 < d) :
    ∃ r ≤ 2, (x+y+z)/d = x/d+y/d+z/d+r := by
  let a := x%d+y%d+z%d
  have k : x+y+z = a + d*(x/d+y/d+z/d) := by
    unfold a
    rw [Nat.mul_add,Nat.mul_add]
    have := Nat.div_add_mod x d
    have := Nat.div_add_mod y d
    have := Nat.div_add_mod z d
    omega
  refine ⟨a/d, ?_, ?_⟩
  · have h : a/d < 3 := by
      rw [Nat.div_lt_iff_lt_mul pd]
      unfold a
      have := Nat.mod_lt x pd
      have := Nat.mod_lt y pd
      have := Nat.mod_lt z pd
      omega
    omega
  rw [k,Nat.add_mul_div_left _ _ pd,add_comm]

lemma cell_sum (x y z i : ℕ) :
    ∃ r ≤ 2, cell (x+y+z) i = (cell x i + cell y i + cell z i + r) % radix := by
  obtain ⟨r,h,e⟩ := carry x y z (radix^i) (pow_pos radix_pos i)
  refine ⟨r,h,?_⟩
  simp only [cell_eq,e]
  apply Eq.symm
  exact (((Nat.mod_modEq _ _).add (Nat.mod_modEq _ _)).add (Nat.mod_modEq _ _)).add_right _

lemma cell_add (x y i : ℕ) :
    ∃ r ≤ 1, cell (x+y) i = (cell x i + cell y i + r) % radix := by
  have p := pow_pos radix_pos i
  refine ⟨if radix^i ≤ x%radix^i + y%radix^i then 1 else 0, by split <;> decide, ?_⟩
  rw [cell_eq,cell_eq,cell_eq,Nat.add_div p]
  apply Eq.symm
  exact ((Nat.mod_modEq _ _).add (Nat.mod_modEq _ _)).add_right _

end Proof.Complete
