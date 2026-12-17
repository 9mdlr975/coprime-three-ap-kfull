import CoprimeThreeAP.Proof.Complete.Enumeration
import CoprimeThreeAP.Proof.Upper.Scan
import CoprimeThreeAP.Proof.Refined.Weights

/-! Monotonicity of each of the four families shows that a stopping test
cannot drop an endpoint whose value is below the cutoff. -/

namespace Proof.Complete
open Refined
open Upper (oddAt odd_le odd_rep odd_eq scan_of coeff_eq other_eq low_eq)

theorem in_tables (ok : inventory = true) (x : Split) (cap : x.val < 2^76) :
    present Red.table Blue.table Gold.table x.val = true := by
  have pa := x.oa.pos
  have pb := x.ob.pos
  have pc := x.oc.pos
  have pd := x.od.pos
  have abc : x.b^5*x.c^6*x.d^7 < 2^76 := lt_of_le_of_lt (Nat.le_mul_of_pos_left x.base (pow_pos pa 4)) cap
  have bc := (Nat.le_mul_of_pos_right (x.b^5*x.c^6) (pow_pos pd 7)).trans_lt abc
  have bd := (Nat.le_mul_of_pos_right (x.b^5) (pow_pos pc 6)).trans_lt bc
  have cd := (Nat.le_mul_of_pos_left (x.c^6) (pow_pos pb 5)).trans_lt bc
  have dd := (Nat.le_mul_of_pos_left (x.d^7) (by positivity : 0 < x.b^5*x.c^6)).trans_lt abc
  have ad := (Nat.le_mul_of_pos_right (x.a^4) x.base_pos).trans_lt cap
  have di : x.d/2 < 1024 := by
    by_contra! ge
    have := Nat.pow_le_pow_left (by omega : 2048 ≤ x.d) 7
    omega
  have ci : x.c/2 < 4096 := by
    by_contra! ge
    have := Nat.pow_le_pow_left (by omega : 8192 ≤ x.c) 6
    omega
  have bi : x.b/2 < 32768 := by
    by_contra! ge
    have := Nat.pow_le_pow_left (by omega : 65536 ≤ x.b) 5
    omega
  have ai : x.a/2 < 262144 := by
    by_contra! ge
    have := Nat.pow_le_pow_left (by omega : 524288 ≤ x.a) 4
    omega
  have d := scan_of (i := x.d/2) ok (by omega) (by omega) (by
    intro i hi
    rw [dAllowed,Nat.ble_eq,low_eq]
    change (oddAt i)^7 ≤ 2^76-1
    have := (Nat.pow_le_pow_left (odd_le x.od hi) 7).trans_lt dd
    omega)
  rw [dCheck,odd_rep x.od] at d
  have c := scan_of (i := x.c/2) d (by omega) (by omega) (by
    intro i hi
    rw [cAllowed,Nat.ble_eq,coeff_eq,low_eq,one_pow,one_mul]
    have e : (oddAt i)^6*x.d^7 < 2^76 := by
      apply lt_of_le_of_lt _ abc
      exact Nat.mul_le_mul_right _ ((Nat.pow_le_pow_left (odd_le x.oc hi) 6).trans
        (Nat.le_mul_of_pos_left _ (pow_pos pb 5)))
    omega)
  rw [cCheck,odd_rep x.oc] at c
  have b := scan_of (i := x.b/2) c (by omega) (by omega) (by
    intro i hi
    rw [bAllowed,Nat.ble_eq,coeff_eq,low_eq]
    have e : (oddAt i)^5*x.c^6*x.d^7 < 2^76 := by
      apply lt_of_le_of_lt _ abc
      exact Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _
        (Nat.pow_le_pow_left (odd_le x.ob hi) 5))
    omega)
  rw [bCheck,odd_rep x.ob,coeff_eq] at b
  change aScan x.base = true at b
  have a := scan_of (i := x.a/2) b (by omega) (by omega) (by
    intro i hi
    rw [live,Nat.ble_eq,low_eq,other_eq,← odd_eq,mul_comm]
    have := (Nat.mul_le_mul_right x.base
      (Nat.pow_le_pow_left (odd_le x.oa hi) 4)).trans_lt cap
    omega)
  rw [member,other_eq,← odd_eq,odd_rep x.oa,mul_comm] at a
  exact a

end Proof.Complete
