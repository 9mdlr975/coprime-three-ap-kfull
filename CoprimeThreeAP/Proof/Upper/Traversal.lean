import CoprimeThreeAP.Proof.Upper.Scan
import CoprimeThreeAP.Proof.Upper.Divisors
import CoprimeThreeAP.Proof.Refined.Weights

/-! At every level the stopping conditions are monotone in the remaining
factors. Thus the checked grid includes the block containing the first endpoint. -/

namespace Proof.Upper
open Refined

structure Fit (t : Packet) (x : Split) : Prop where
  simple : Squarefree (x.b*x.c*x.d)
  sign : central t x.base = true
  cap : x.base < 2^(maxBase t.r t.wt)
  order : t.wt ≤ x.wt
  joint : 2^45 ≤ t.wt → x.wt*t.wt^2 < 2^207
  coprime : t.wheel.Coprime x.val
  lift : index t x.d x.c (x.b/(step t.r)) = x.b
  mark : takeBit t.mask ((8*t.r^3*x.base)%t.divisor) = true
  skip : x.b = 1 → x.d = 1 → t.base ≠ t.root*t.root
  upper : x.val < 2^(top t.r t.wt)
  lower : 2^45 ≤ t.wt → 2^74 ≤ x.val

namespace Fit
variable {x : Split} {t : Packet} (h : Fit t x)
include h

private lemma limits {d c b : ℕ} (hd : d ≤ x.d) (hc : c ≤ x.c) (hb : b ≤ x.b) :
    limit t (coeff d c b) (mass d c b) = true := by
  rw [coeff_eq, mass_eq]
  apply limit_of
  · apply lt_of_le_of_lt _ h.cap
    unfold Split.base
    gcongr
  intro big
  apply lt_of_le_of_lt _ (h.joint big)
  unfold Split.wt
  gcongr

private lemma c_stage (clearance : clear t = true) : cScan t x.d = true := by
  have dl := Nat.le_mul_of_pos_left (x.d^7)
    (mul_pos (pow_pos x.ob.pos 5) (pow_pos x.oc.pos 6))
  have cap : x.b^5*x.c^6*x.d^7 < 2^84 :=
    lt_of_lt_of_le h.cap (Nat.pow_le_pow_right (by decide) (maxBase_le ..))
  have di : x.d/2 < 2048 := by
    by_contra! h'
    have := Nat.pow_le_pow_left (by omega : 4096 ≤ x.d) 7
    omega
  have d := scan_of (i := x.d/2) clearance (by omega) (by omega) (by
    intro i hi
    have p := h.limits (b := 1) (c := 1) (odd_le x.od hi) x.oc.pos x.ob.pos
    simp only [coeff_eq, mass_eq, one_pow, one_mul] at p
    exact p)
  have cd := cop_of h.coprime (show x.d ∣ x.val from dvd_mul_of_dvd_right
    (dvd_mul_of_dvd_right (dvd_pow_self x.d (by decide : 7 ≠ 0)) _) _)
  simpa only [dTest, odd_rep x.od, cd, Bool.not_true, Bool.false_or] using d

private lemma b_stage (c_ok : cScan t x.d = true) : bScan t x.d x.c = true := by
  have cl := (Nat.le_mul_of_pos_left (x.c^6) (pow_pos x.ob.pos 5)).trans
    (Nat.le_mul_of_pos_right _ (pow_pos x.od.pos 7))
  have cap : x.b^5*x.c^6*x.d^7 < 2^84 :=
    lt_of_lt_of_le h.cap (Nat.pow_le_pow_right (by decide) (maxBase_le ..))
  have ci : x.c/2 < 8192 := by
    by_contra! h'
    have := Nat.pow_le_pow_left (by omega : 16384 ≤ x.c) 6
    omega
  have c := scan_of (i := x.c/2) c_ok (by omega) (by omega)
    (fun i hi => h.limits le_rfl (odd_le x.oc hi) x.ob.pos)
  have cc := cop_of h.coprime (show x.c ∣ x.val from dvd_mul_of_dvd_right
    (dvd_mul_of_dvd_left (dvd_mul_of_dvd_right
      (dvd_pow_self x.c (by decide : 6 ≠ 0)) _) _) _)
  simpa only [cTest, odd_rep x.oc, cc, Bool.not_true, Bool.false_or] using c

private lemma x_stage (b_ok : bScan t x.d x.c = true) : xScan t x.base = true := by
  have bl := (Nat.le_mul_of_pos_right (x.b^5) (pow_pos x.oc.pos 6)).trans
    (Nat.le_mul_of_pos_right _ (pow_pos x.od.pos 7))
  have cap : x.b^5*x.c^6*x.d^7 < 2^84 :=
    lt_of_lt_of_le h.cap (Nat.pow_le_pow_right (by decide) (maxBase_le ..))
  have bi : x.b/(step t.r) < 8192 := by
    by_contra! h'
    have ep : 16 ≤ step t.r := step_le t.r
    have k : 8192 * (step t.r) ≤ x.b := (Nat.le_div_iff_mul_le (by omega)).mp h'
    have := Nat.pow_le_pow_left (by omega : 131072 ≤ x.b) 5
    omega
  have b := scan_of (i := x.b/(step t.r)) b_ok (Nat.zero_le _) (by simpa using bi)
    (fun i hi => h.limits le_rfl le_rfl (index_le h.lift hi))
  have cb := cop_of h.coprime (show x.b ∣ x.val from dvd_mul_of_dvd_right
    (dvd_mul_of_dvd_left (dvd_mul_of_dvd_left
      (dvd_pow_self x.b (by decide : 5 ≠ 0)) _) _) _)
  have mb : t.wt.ble x.wt = true := Nat.ble_eq.mpr h.order
  have eq : coeff x.d x.c x.b = x.base := coeff_eq ..
  have eq' : mass x.d x.c x.b = x.wt := mass_eq ..
  have k : (x.b.beq 1 && x.d.beq 1 && t.base.beq (t.root.mul t.root)) = false := by
    apply Bool.eq_false_iff.mpr
    intro u
    obtain ⟨rs,e⟩ := Bool.and_eq_true_iff.mp u
    obtain ⟨r,s⟩ := Bool.and_eq_true_iff.mp rs
    exact h.skip (Nat.beq_eq.mp r) (Nat.beq_eq.mp s) (Nat.beq_eq.mp e)
  have m : takeBit t.mask (Nat.mod (Nat.mul (Nat.mul 8 (Nat.pow t.r 3)) x.base) t.divisor) = true := h.mark
  simpa only [bTest, h.lift, eq, eq', cb, mb, m, h.sign, simple_of h.simple, k, Bool.not_true,
    Bool.false_or] using b

theorem reaches (clearance : clear t = true) : checked t.r t.base t.depth x.val = true := by
  have xs := h.x_stage (h.b_stage (h.c_stage clearance))
  have a := Nat.le_mul_of_pos_right (x.a^4) x.base_pos
  have cap : x.a^4*x.base < 2^(top t.r t.wt) := h.upper
  have hi := lt_of_lt_of_le cap (Nat.pow_le_pow_right (by decide) (top_le ..))
  have ai : x.a/2 < 2097152 := by
    by_contra! h'
    have := Nat.pow_le_pow_left (by omega : 4194304 ≤ x.a) 4
    omega
  have q := scan_of (i := x.a/2) xs (by omega) (by omega) (by
    intro i hi
    rw [xLive, Nat.ble_eq, low_eq, other_eq, mul_comm, ← odd_eq]
    have v := (Nat.mul_le_mul_right x.base
      (Nat.pow_le_pow_left (odd_le x.oa hi) 4)).trans_lt cap
    omega)
  have ca := cop_of h.coprime (show x.a ∣ x.val from
    dvd_mul_of_dvd_left (dvd_pow_self x.a (by decide : 4 ≠ 0)) _)
  have r : other x.base (x.a/2) = x.val := by
    rw [other_eq, ← odd_eq, odd_rep x.oa, mul_comm]
    rfl
  simpa only [xTest, odd_rep x.oa, ca, r, inHeight_of h.lower,
    Bool.not_true, Bool.false_or] using q

end Fit
end Proof.Upper
