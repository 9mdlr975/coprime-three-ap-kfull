import CoprimeThreeAP.Proof.Residual.Parts
import CoprimeThreeAP.Proof.Upper.Scan
import Mathlib.Data.Int.GCD

/-! Necessary congruences for the remaining progressions. Each is valid
modulo the entire indicated term, so it also holds at every divisor. -/
namespace Proof.Residual
open Refined

structure Congruences (x y t : Split) (e : ℕ) : Prop where
  atTwo : x.base+y.base ≡ 2*(t.base*e) [MOD 16]
  atLeft : ∃ u : ℕ, u^4 ≡ 8*(t.base*e)^3*y.base [MOD x.val]
  atRight : ∃ u : ℕ, u^4 ≡ 8*(t.base*e)^3*x.base [MOD y.val]
  atCenter : ∃ u : ℕ, t.val*e ∣ u^4 + x.base^3*y.base

private lemma side {a b y c z : ℕ} (hy : 0 < y)
    (co : (a^4*b).Coprime y) (eq : a^4*b+y = 2*(z^4*c)) :
    ∃ u : ℕ, u^4 ≡ 8*c^3*b [MOD y] := by
  have ca : a.Coprime y := co.of_dvd_left
    (dvd_mul_of_dvd_left (dvd_pow_self _ (by decide : 4 ≠ 0)) _)
  obtain ⟨r,_,hr⟩ := Nat.exists_mul_mod_eq_of_coprime 1 ca hy.ne'
  have i : a*r ≡ 1 [MOD y] := hr
  have h : a^4*b ≡ 2*(z^4*c) [MOD y] := by rw [← eq]; simp [Nat.ModEq]
  refine ⟨2*c*z*r,?_⟩
  calc
    _ = 2*(z^4*c)*(8*c^3*r^4) := by ring
    _ ≡ a^4*b*(8*c^3*r^4) [MOD y] := h.symm.mul_right _
    _ = (a*r)^4 * (8*c^3*b) := by ring
    _ ≡ 1^4 * (8*c^3*b) [MOD y] := (i.pow 4).mul_right _
    _ = 8*c^3*b := by simp

lemma middle {x y : Split} {n : ℕ} (p : 0 < n) (co : y.val.Coprime n)
    (eq : x.val+y.val = 2*n) : ∃ u : ℕ, n ∣ u^4+x.base^3*y.base := by
  have ca : y.a.Coprime n := co.of_dvd_left
    (dvd_mul_of_dvd_left (dvd_pow_self _ (by decide : 4 ≠ 0)) _)
  obtain ⟨r,_,hr⟩ := Nat.exists_mul_mod_eq_of_coprime 1 ca p.ne'
  have i : y.a*r ≡ 1 [MOD n] := hr
  have d : n ∣ x.val+y.val := by rw [eq]; exact dvd_mul_left _ _
  refine ⟨x.a*x.base*r, Nat.modEq_zero_iff_dvd.mp ?_⟩
  calc
    _ = (x.a*x.base*r)^4 + 1^4*(x.base^3*y.base) := by simp
    _ ≡ (x.a*x.base*r)^4 + (y.a*r)^4*(x.base^3*y.base) [MOD n] :=
      (i.symm.pow 4).mul_right _ |>.add_left _
    _ = (x.val+y.val)*(x.base^3*r^4) := by unfold Split.val; ring
    _ ≡ 0 [MOD n] := Nat.modEq_zero_iff_dvd.mpr (dvd_mul_of_dvd_left d _)

theorem congruences {x y t : Split} {e : ℕ} (p : 0 < e) (co : x.val.Coprime y.val)
    (cy : y.val.Coprime (t.val*e)) (eq : x.val+y.val = 2*(t.val*e)) :
    Congruences x y t e := by
  have h : x.val+y.val = 2*(t.a^4*(t.base*e)) := by rw [eq, Split.val, mul_assoc (t.a^4)]
  refine ⟨?_,side (a := y.a) x.pos co.symm ((add_comm ..).trans h),
    side (a := x.a) y.pos co h,middle (mul_pos t.pos p) cy eq⟩
  calc
    _ = 1*x.base+1*y.base := by simp
    _ ≡ x.val+y.val [MOD 16] := ((Upper.fourth x.oa).symm.mul_right _).add
      ((Upper.fourth y.oa).symm.mul_right _)
    _ = 2*(t.a^4*(t.base*e)) := h
    _ ≡ 2*(1*(t.base*e)) [MOD 16] := ((Upper.fourth t.oa).mul_right _).mul_left _
    _ = 2*(t.base*e) := by simp

end Proof.Residual
