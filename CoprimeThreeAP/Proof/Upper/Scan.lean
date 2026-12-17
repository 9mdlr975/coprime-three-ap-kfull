import CoprimeThreeAP.Proof.Upper.Grid
import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Tactic.IntervalCases
import Mathlib.Algebra.Ring.Parity

/-! Monotone stopping tests and lifting the odd fifth-power coefficient
from its forced residue modulo sixteen. -/

namespace Proof.Upper

theorem scan_of {live test : ℕ → Bool} {N start i : ℕ}
    (h : scan live test N start = true) (lo : start ≤ i) (hi : i < start+N)
    (ok : ∀ j ≤ i, live j = true) : test i = true := by
  induction N generalizing start with
  | zero => omega
  | succ N ih =>
    change (!(live start) || (test start && scan live test N (start+1))) = true at h
    rw [ok _ lo, Bool.not_true, Bool.false_or, Bool.and_eq_true] at h
    rcases lo.eq_or_lt with rfl|hne
    · exact h.1
    · exact ih h.2 (by omega) (by omega)

lemma odd_eq (i : ℕ) : oddAt i = 2*i+1 := by rw [two_mul]; rfl

lemma odd_rep {a : ℕ} (oa : Odd a) : oddAt (a/2) = a := by
  rw [odd_eq, Nat.odd_iff] at *
  omega

lemma odd_le {a i : ℕ} (oa : Odd a) (hi : i ≤ a/2) : oddAt i ≤ a := by
  rw [odd_eq]
  rw [Nat.odd_iff] at oa
  omega

lemma fourth {a : ℕ} (oa : Odd a) : a^4 ≡ 1 [MOD 16] := by
  have ha := Nat.mod_lt a (by decide : 0 < 16)
  rw [Nat.odd_iff] at oa
  apply ((res_mod 16 a).pow 4).symm.trans
  have hh : a % 16 % 2 = 1 := by omega
  generalize a%16 = x at *
  interval_cases x <;> first | contradiction | decide

def Small (r : ℕ) : Prop := r = 1 ∨ r = 3 ∨ r = 7 ∨ r = 11 ∨ r = 13 ∨ r = 17

lemma Small.pos {r : ℕ} (h : Small r) : 0 < r := by unfold Small at h; omega

lemma step_le (r : ℕ) : 16 ≤ step r := by unfold step; cases r.beq 3 <;> decide

lemma step_dvd (r : ℕ) : step r ∣ 16*r := by
  by_cases h : r = 3
  · subst r; decide
  rw [step, show r.beq 3 = false from Bool.eq_false_iff.mpr (mt Nat.beq_eq.mp h)]
  exact dvd_mul_right _ _

lemma simple_of {b c d : ℕ} (h : Squarefree (b*c*d)) : simple b c d = true := by
  let g := Nat.gcd (b*c*d) 139867498408927468089138080936033904837498615
  have hg : Squarefree (b*c*d/g*g) := by
    rw [Nat.div_mul_cancel (Nat.gcd_dvd_left _ _)]
    exact h
  exact Nat.beq_eq.mpr (Nat.coprime_of_squarefree_mul hg).gcd_eq_one

private def allowed (r : ℕ) := below
  (fun i => takeBit (minusFourth r) ((r-i^4%r)%r)) r

lemma central_of {t : Packet} {a : ℕ} (sr : Small t.r)
    (h : ∃ u : ℕ, t.r ∣ u^4 + a*t.base^3) : central t a = true := by
  have ok (r : ℕ) (hr : Small r) : allowed r = true := by
    rcases hr with rfl|rfl|rfl|rfl|rfl|rfl <;> decide +kernel
  obtain ⟨u,d⟩ := h
  have q := below_of (ok _ sr) (Nat.mod_lt u sr.pos)
  change takeBit (minusFourth t.r) ((t.r-(u%t.r)^4%t.r)%t.r) = true at q
  have e := mod_sub sr.pos (add_comm (a*t.base^3) (u^4))
  rw [Nat.mod_eq_zero_of_dvd d,zero_add] at e
  rw [show (u%t.r)^4%t.r = u^4%t.r from (res_mod _ _).pow 4,e] at q
  exact q

lemma unit_step {r a : ℕ} (o : Odd a) (c : a.Coprime r) : a^4 ≡ 1 [MOD step r] := by
  by_cases e : r = 3
  · subst r
    have u : a^4 ≡ 1 [MOD 3] := by
      have nz : a % 3 ≠ 0 := mt Nat.dvd_of_mod_eq_zero
        (Nat.prime_three.coprime_iff_not_dvd.mp c.symm)
      have l := Nat.mod_lt a (by decide : 0 < 3)
      apply ((res_mod _ _).pow 4).symm.trans
      generalize a%3 = x at *
      interval_cases x <;> first | omega | decide
    exact (Nat.modEq_and_modEq_iff_modEq_mul (by decide : Nat.Coprime 16 3)).mp
      ⟨fourth o,u⟩
  rw [step, show r.beq 3 = false from Bool.eq_false_iff.mpr (mt Nat.beq_eq.mp e)]
  exact fourth o

lemma base_residue {a b A B z r : ℕ} (hr : Small r)
    (oa : Odd a) (ob : Odd b) (oz : Odd z) (ca : a.Coprime r) (cb : b.Coprime r)
    (e : a^4*A + b^4*B = 2*r^5*z^4) :
    A ≡ step r+2*r-B%(step r) [MOD step r] := by
  have odd : Odd r := by rw [Nat.odd_iff]; unfold Small at hr; omega
  have h : A+B ≡ 2*r [MOD step r] := calc
    A+B = 1*A + 1*B := by simp
    _ ≡ a^4*A + b^4*B [MOD step r] :=
      ((unit_step oa ca).symm.mul_right _).add ((unit_step ob cb).symm.mul_right _)
    _ = 2*r^5*z^4 := e
    _ = 2*((r*z)^4*r) := by ring
    _ ≡ 2*(1*r) [MOD step r] :=
      (((fourth (odd.mul oz)).mul_right' r).mul_left _).of_dvd (step_dvd r)
    _ = 2*r := by simp
  have hm := step_le r
  have hl := Nat.mod_lt B (by omega : 0 < step r)
  apply Nat.ModEq.add_right_cancel' B
  apply h.trans
  calc
    2*r ≡ step r+2*r [MOD step r] := by simp [Nat.ModEq]
    _ = step r+2*r-B%(step r)+B%(step r) := by omega
    _ ≡ step r+2*r-B%(step r)+B [MOD step r] := (res_mod _ _).add_left _

lemma index_eq {t : Packet} {b c d : ℕ} (ob : Odd b) (oc : Odd c) (od : Odd d)
    (cb : b.Coprime t.r) (cc : c.Coprime t.r) (cd : d.Coprime t.r)
    (e : b^5*c^6*d^7 ≡ step t.r+2*t.r-t.base%(step t.r) [MOD step t.r]) :
    index t d c (b/(step t.r)) = b := by
  have h : b ≡ (step t.r+2*t.r-t.base%(step t.r))*(d*(c*c)) [MOD step t.r] := calc
    b = b*(1*1^2*1^2) := by simp
    _ ≡ b*(b^4*(c^4)^2*(d^4)^2) [MOD step t.r] :=
      (((unit_step ob cb).symm.mul ((unit_step oc cc).symm.pow 2)).mul
        ((unit_step od cd).symm.pow 2)).mul_left _
    _ = b^5*c^6*d^7*(d*(c*c)) := by ring
    _ ≡ (step t.r+2*t.r-t.base%(step t.r))*(d*(c*c)) [MOD step t.r] := e.mul_right _
  have g : r0 t d c = b%(step t.r) := h.symm
  change r0 t d c + step t.r*(b/(step t.r)) = b
  rw [g, add_comm, Nat.div_add_mod]

lemma index_le {t : Packet} {b c d i : ℕ} (e : index t d c (b/(step t.r)) = b)
    (hi : i ≤ b/(step t.r)) : index t d c i ≤ b :=
  (Nat.add_le_add_left (Nat.mul_le_mul_left (step t.r) hi) (r0 t d c)).trans_eq e

lemma coeff_eq (d c b : ℕ) : coeff d c b = b^5*c^6*d^7 := (mul_assoc ..).symm
lemma mass_eq (d c b : ℕ) : mass d c b = b^5*c^9*d^13 := (mul_assoc ..).symm

lemma top_le (r w : ℕ) : top r w ≤ 86 := by
  unfold top
  cases wide r w <;> cases medium r w <;> cases short r w <;> cases narrow r w <;> decide

lemma maxBase_le (r w : ℕ) : maxBase r w ≤ 84 := by
  unfold maxBase
  cases wide r w <;> cases medium r w <;> cases short r w <;> decide

lemma light_iff {t : Packet} : light t = true ↔ t.wt < 2^45 := by
  rw [light, low_eq, Nat.ble_eq]
  omega

lemma limit_of {t : Packet} {a w : ℕ} (ha : a < 2^(maxBase t.r t.wt))
    (hw : 2^45 ≤ t.wt → w*t.wt^2 < 2^207) : limit t a w = true := by
  rw [limit, Bool.and_eq_true, low_eq, Nat.ble_eq, Bool.or_eq_true, light_iff]
  refine ⟨by omega, or_iff_not_imp_left.mpr ?_⟩
  intro h
  have k := hw (by omega)
  rw [sq] at k
  rw [low_eq, Nat.ble_eq]
  change w*(t.wt*t.wt) ≤ 2^207-1
  omega

lemma inHeight_of {t : Packet} {x : ℕ}
    (hb : 2^45 ≤ t.wt → 2^74 ≤ x) : inHeight t x = true := by
  rw [inHeight, Bool.or_eq_true, light_iff, shift_one, Nat.ble_eq]
  exact or_iff_not_imp_left.mpr (fun h => hb (by omega))

end Proof.Upper
