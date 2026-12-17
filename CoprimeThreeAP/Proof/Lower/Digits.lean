import CoprimeThreeAP.Proof.Lower.Word
import Mathlib.Tactic.Ring
import Mathlib.Data.Nat.ModEq

/-! Arithmetic with 52-bit digits. The addition lemma needs data for only
the selected digit of each array. The coverage proofs verify those
digits for every endpoint under consideration. -/

namespace Proof.Lower

def radix : ℕ := 2^52
def edge : ℕ := 2^51
def pos (i : ℕ) := 52*i+51

lemma radix_pos : 0 < radix := by decide
lemma shift_one (p : ℕ) : Nat.shiftLeft 1 p = 2^p := by
  change 1 <<< p = 2^p
  rw [Nat.shiftLeft_eq, one_mul]

lemma low_eq (n : ℕ) : low n = 2^n-1 := by rw [low,shift_one]; rfl

lemma get_eq (x i : ℕ) : get x i = x / radix^i % radix := by
  rw [get, low_eq]
  change (2^52-1) &&& (x >>> (52*i)) = _
  rw [Nat.and_comm, Nat.and_two_pow_sub_one_eq_mod, Nat.shiftRight_eq_div_pow, pow_mul]
  rfl

lemma get_shift (x i j : ℕ) : get (Nat.shiftRight x (offset j)) i = get x (i+j) := by
  change low 52 &&& ((x >>> (52*j)) >>> (52*i)) = low 52 &&& (x >>> (52*(i+j)))
  rw [← Nat.shiftRight_add, Nat.mul_add, add_comm (52*i)]

lemma get_bit (x i : ℕ) : x.testBit (pos i) = decide (edge ≤ get x i) := by
  have hi : get x i < radix := by rw [get_eq]; exact Nat.mod_lt _ radix_pos
  have h : (get x i).testBit 51 = x.testBit (pos i) := by
    rw [get,low_eq]
    change ((2^52-1) &&& (x >>> (52*i))).testBit 51 = _
    rw [Nat.testBit_and, Nat.testBit_two_pow_sub_one, Nat.testBit_shiftRight]
    rfl
  rw [← h, Nat.testBit_eq_decide_div_mod_eq]
  unfold edge radix at *
  congr 1
  exact propext (by omega)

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

private lemma ones_eq (m : ℕ) : ones m = copies m := by
  change low (52*m) / low 52 = _
  rw [low_eq,low_eq,pow_mul]
  change (radix^m-1) / (radix-1) = _
  rw [← scale, Nat.mul_div_cancel _ (by decide : 0 < radix-1)]

lemma uniform {i m a : ℕ} (hi : i < m) (ha : a < radix) :
    get (ones m * a) i = a := by
  rw [get_eq,ones_eq]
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

lemma get_sum (x y z i : ℕ) :
    ∃ r ≤ 2, get (x+y+z) i = (get x i + get y i + get z i + r) % radix := by
  obtain ⟨r,h,e⟩ := carry x y z (radix^i) (pow_pos radix_pos i)
  refine ⟨r,h,?_⟩
  simp only [get_eq,e]
  apply Eq.symm
  exact (((Nat.mod_modEq _ _).add (Nat.mod_modEq _ _)).add (Nat.mod_modEq _ _)).add_right _

end Proof.Lower
