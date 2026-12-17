import CoprimeThreeAP.Proof.Residual.Height

/-! The full derivative price at 3 and 5 rules out the exceptional sixth
and fifth powers, leaving six possible coefficients in the upper range. -/
namespace Proof.Upper
open Refined Residual

structure Form (n r z : ℕ) : Prop where
  coeff : Small r
  odd : Odd z
  eqn : n = r^5*z^4
  top : 2^81 ≤ n → r = 1
  large : 2^78 ≤ n → r ≤ 3
  middle : 2^77 ≤ n → r ≤ 7
  lower : 2^76 ≤ n → r ≤ 11

private lemma classify {t : Split} {e : ℕ} (h : Reduced t e)
    (lt : Exact.weight t e < 3^13) :
    e = 1 ∧ t.d = 1 ∧ t.c = 1 ∧ Small t.b := by
  have ep := h.odd.pos
  have tp := t.wt_pos
  have bp := t.ob.pos
  have cp := t.oc.pos
  have dp := t.od.pos
  have basic := (Nat.le_mul_of_pos_right (t.wt*e^2)
    (Exact.bonus_pos t.b t.c t.d)).trans_lt lt
  have el := (Nat.le_mul_of_pos_left (e^2) tp).trans_lt basic
  have eu : e = 1 := by
    by_contra ne
    obtain ⟨p,pr,d⟩ := Nat.exists_prime_and_dvd ne
    have o := h.odd.of_dvd_nat d
    rw [Nat.odd_iff] at o
    have u := pr.two_le
    have a := (Nat.pow_le_pow_left (by omega : 3 ≤ p) 8).trans
      (Nat.le_of_dvd ep (h.large.2 p pr d))
    have := Nat.pow_le_pow_left a 2
    omega
  have tw := Nat.le_mul_of_pos_right t.wt (pow_pos ep 2)
  have big {x y : ℕ} (u : x ≤ t.wt) (v : y ≤ Exact.bonus t.b t.c t.d) : x*y < 3^13 :=
    (Nat.mul_le_mul (u.trans tw) v).trans_lt lt
  have bound := tw.trans_lt basic
  unfold Split.wt at bound
  have hbc := Nat.le_mul_of_pos_right (t.b^5*t.c^9) (pow_pos dp 13)
  have hb := (Nat.le_mul_of_pos_right (t.b^5) (pow_pos cp 9)).trans hbc
  have hc := (Nat.le_mul_of_pos_left (t.c^9) (pow_pos bp 5)).trans hbc
  have hd := Nat.le_mul_of_pos_left (t.d^13) (by positivity : 0<t.b^5*t.c^9)
  have a := t.ob
  have b := t.oc
  have d := t.od
  rw [Nat.odd_iff] at a b d
  have du : t.d = 1 := by
    by_contra ne
    exact bound.not_ge ((Nat.pow_le_pow_left (by omega : 3 ≤ t.d) 13).trans hd)
  have cu : t.c = 1 := by
    have q : t.c < 5 := by
      by_contra! ge
      exact bound.not_ge ((by decide : 3^13 ≤ 5^9).trans ((Nat.pow_le_pow_left ge _).trans hc))
    by_contra ne
    have e : t.c = 3 := by omega
    have g : 3^7 ≤ Exact.bonus t.b t.c t.d := by
      unfold Exact.bonus
      rw [e]
      split_ifs <;> first | decide | contradiction
    have z := big hc g
    rw [e] at z
    omega
  have ub : t.b < 19 := by
    by_contra! ge
    exact bound.not_ge ((by decide : 3^13 ≤ 19^5).trans ((Nat.pow_le_pow_left ge _).trans hb))
  have bad : ¬ 5 ∣ t.b := by
    intro dv
    have v : 5^8 ≤ Exact.bonus t.b t.c t.d := by
      unfold Exact.bonus
      rw [ite_eq_left dv]
      split_ifs <;> decide
    have z := big ((Nat.pow_le_pow_left (Nat.le_of_dvd bp dv) 5).trans hb) v
    omega
  have nine : t.b ≠ 9 := by
    intro hz
    apply (Nat.squarefree_iff_prime_squarefree.mp h.free 3 Nat.prime_three)
    exact dvd_mul_of_dvd_right (dvd_mul_of_dvd_left
      (dvd_mul_of_dvd_left (by rw [hz] : 3*3 ∣ t.b) _) _) _
  refine ⟨eu,du,cu,?_⟩
  unfold Small
  omega

theorem forms {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d) (o : ¬2 ∣ n) (hi : 2^75 ≤ n) :
    ∃ r z : ℕ, Form n r z := by
  obtain ⟨t,e,g,eq⟩ := Residual.represent h.2.2.2.2.1 o
  have w := Residual.weighted h g eq (by omega)
  have bound {j b : ℕ} (l : 2^j ≤ n) (k : 2^9790 ≤ ((2:ℕ)^j)^116*b^53) :
      Exact.weight t e < b := by
    by_contra! ge
    exact w.not_ge (k.trans
      (Nat.mul_le_mul (Nat.pow_le_pow_left l _) (Nat.pow_le_pow_left ge _)))
  have small := bound (b := 3^13) hi (by decide +kernel)
  obtain ⟨eu,du,cu,hb⟩ := classify g small
  have le : t.b^5 ≤ Exact.weight t e := by
    have m : t.wt = t.b^5 := by simp [Split.wt,du,cu]
    exact (le_of_eq m.symm).trans
      ((Nat.le_mul_of_pos_right _ (pow_pos g.odd.pos 2)).trans
        (Nat.le_mul_of_pos_right _ (Exact.bonus_pos ..)))
  have threshold {j r : ℕ} (l : 2^j ≤ n) (k : 2^9790 ≤ ((2:ℕ)^j)^116*(r^5)^53) :
      t.b < r := lt_of_not_ge fun a => (bound l k).not_ge ((Nat.pow_le_pow_left a 5).trans le)
  refine ⟨t.b,t.a,hb,t.oa,?_,?_,?_,?_,?_⟩
  · rw [eq,eu,Split.val,Split.base,cu,du]
    ring
  · intro l
    have a := threshold (r := 3) l (by decide +kernel)
    unfold Small at hb
    omega
  · intro l
    have a := threshold (r := 7) l (by decide +kernel)
    unfold Small at hb
    omega
  · intro l
    have a := threshold (r := 11) l (by decide +kernel)
    unfold Small at hb
    omega
  · intro l
    have a := threshold (r := 13) l (by decide +kernel)
    unfold Small at hb
    omega

end Proof.Upper
