/- Check every residue in the period-37 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row37_0 : goodPanel s37 0 = true := by decide +kernel
theorem row37_1 : goodPanel s37 1 = true := by decide +kernel
theorem row37_2 : goodPanel s37 2 = true := by decide +kernel
theorem row37_3 : goodPanel s37 3 = true := by decide +kernel
theorem row37_4 : goodPanel s37 4 = true := by decide +kernel
theorem row37_5 : goodPanel s37 5 = true := by decide +kernel
theorem row37_6 : goodPanel s37 6 = true := by decide +kernel
theorem row37_7 : goodPanel s37 7 = true := by decide +kernel
theorem row37_8 : goodPanel s37 8 = true := by decide +kernel
theorem row37_9 : goodPanel s37 9 = true := by decide +kernel
theorem row37_10 : goodPanel s37 10 = true := by decide +kernel
theorem row37_11 : goodPanel s37 11 = true := by decide +kernel
theorem row37_12 : goodPanel s37 12 = true := by decide +kernel
theorem row37_13 : goodPanel s37 13 = true := by decide +kernel
theorem row37_14 : goodPanel s37 14 = true := by decide +kernel
theorem row37_15 : goodPanel s37 15 = true := by decide +kernel
theorem row37_16 : goodPanel s37 16 = true := by decide +kernel
theorem row37_17 : goodPanel s37 17 = true := by decide +kernel
theorem row37_18 : goodPanel s37 18 = true := by decide +kernel
theorem row37_19 : goodPanel s37 19 = true := by decide +kernel
theorem row37_20 : goodPanel s37 20 = true := by decide +kernel
theorem row37_21 : goodPanel s37 21 = true := by decide +kernel
theorem row37_22 : goodPanel s37 22 = true := by decide +kernel
theorem row37_23 : goodPanel s37 23 = true := by decide +kernel
theorem row37_24 : goodPanel s37 24 = true := by decide +kernel
theorem row37_25 : goodPanel s37 25 = true := by decide +kernel
theorem row37_26 : goodPanel s37 26 = true := by decide +kernel
theorem row37_27 : goodPanel s37 27 = true := by decide +kernel
theorem row37_28 : goodPanel s37 28 = true := by decide +kernel
theorem row37_29 : goodPanel s37 29 = true := by decide +kernel
theorem row37_30 : goodPanel s37 30 = true := by decide +kernel
theorem row37_31 : goodPanel s37 31 = true := by decide +kernel
theorem row37_32 : goodPanel s37 32 = true := by decide +kernel
theorem row37_33 : goodPanel s37 33 = true := by decide +kernel
theorem row37_34 : goodPanel s37 34 = true := by decide +kernel
theorem row37_35 : goodPanel s37 35 = true := by decide +kernel
theorem row37_36 : goodPanel s37 36 = true := by decide +kernel

theorem rows37_0 : below (goodPanel s37) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s37) 0 = true from rfl) row37_0) row37_1) row37_2) row37_3) row37_4) row37_5) row37_6) row37_7) row37_8) row37_9) row37_10) row37_11)

theorem rows37_12 : below (goodPanel s37) 24 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows37_0 row37_12) row37_13) row37_14) row37_15) row37_16) row37_17) row37_18) row37_19) row37_20) row37_21) row37_22) row37_23)

theorem rows37_24 : below (goodPanel s37) 36 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows37_12 row37_24) row37_25) row37_26) row37_27) row37_28) row37_29) row37_30) row37_31) row37_32) row37_33) row37_34) row37_35)

theorem rows37_36 : below (goodPanel s37) 37 = true :=
  (below_succ rows37_24 row37_36)

theorem certified37 : Certified s37 := ⟨by decide, rows37_36⟩

end Proof.Upper
