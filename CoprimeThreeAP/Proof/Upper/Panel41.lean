/- Check every residue in the period-41 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row41_0 : goodPanel s41 0 = true := by decide +kernel
theorem row41_1 : goodPanel s41 1 = true := by decide +kernel
theorem row41_2 : goodPanel s41 2 = true := by decide +kernel
theorem row41_3 : goodPanel s41 3 = true := by decide +kernel
theorem row41_4 : goodPanel s41 4 = true := by decide +kernel
theorem row41_5 : goodPanel s41 5 = true := by decide +kernel
theorem row41_6 : goodPanel s41 6 = true := by decide +kernel
theorem row41_7 : goodPanel s41 7 = true := by decide +kernel
theorem row41_8 : goodPanel s41 8 = true := by decide +kernel
theorem row41_9 : goodPanel s41 9 = true := by decide +kernel
theorem row41_10 : goodPanel s41 10 = true := by decide +kernel
theorem row41_11 : goodPanel s41 11 = true := by decide +kernel
theorem row41_12 : goodPanel s41 12 = true := by decide +kernel
theorem row41_13 : goodPanel s41 13 = true := by decide +kernel
theorem row41_14 : goodPanel s41 14 = true := by decide +kernel
theorem row41_15 : goodPanel s41 15 = true := by decide +kernel
theorem row41_16 : goodPanel s41 16 = true := by decide +kernel
theorem row41_17 : goodPanel s41 17 = true := by decide +kernel
theorem row41_18 : goodPanel s41 18 = true := by decide +kernel
theorem row41_19 : goodPanel s41 19 = true := by decide +kernel
theorem row41_20 : goodPanel s41 20 = true := by decide +kernel
theorem row41_21 : goodPanel s41 21 = true := by decide +kernel
theorem row41_22 : goodPanel s41 22 = true := by decide +kernel
theorem row41_23 : goodPanel s41 23 = true := by decide +kernel
theorem row41_24 : goodPanel s41 24 = true := by decide +kernel
theorem row41_25 : goodPanel s41 25 = true := by decide +kernel
theorem row41_26 : goodPanel s41 26 = true := by decide +kernel
theorem row41_27 : goodPanel s41 27 = true := by decide +kernel
theorem row41_28 : goodPanel s41 28 = true := by decide +kernel
theorem row41_29 : goodPanel s41 29 = true := by decide +kernel
theorem row41_30 : goodPanel s41 30 = true := by decide +kernel
theorem row41_31 : goodPanel s41 31 = true := by decide +kernel
theorem row41_32 : goodPanel s41 32 = true := by decide +kernel
theorem row41_33 : goodPanel s41 33 = true := by decide +kernel
theorem row41_34 : goodPanel s41 34 = true := by decide +kernel
theorem row41_35 : goodPanel s41 35 = true := by decide +kernel
theorem row41_36 : goodPanel s41 36 = true := by decide +kernel
theorem row41_37 : goodPanel s41 37 = true := by decide +kernel
theorem row41_38 : goodPanel s41 38 = true := by decide +kernel
theorem row41_39 : goodPanel s41 39 = true := by decide +kernel
theorem row41_40 : goodPanel s41 40 = true := by decide +kernel

theorem rows41_0 : below (goodPanel s41) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s41) 0 = true from rfl) row41_0) row41_1) row41_2) row41_3) row41_4) row41_5) row41_6) row41_7) row41_8) row41_9) row41_10) row41_11)

theorem rows41_12 : below (goodPanel s41) 24 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows41_0 row41_12) row41_13) row41_14) row41_15) row41_16) row41_17) row41_18) row41_19) row41_20) row41_21) row41_22) row41_23)

theorem rows41_24 : below (goodPanel s41) 36 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows41_12 row41_24) row41_25) row41_26) row41_27) row41_28) row41_29) row41_30) row41_31) row41_32) row41_33) row41_34) row41_35)

theorem rows41_36 : below (goodPanel s41) 41 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ rows41_24 row41_36) row41_37) row41_38) row41_39) row41_40)

theorem certified41 : Certified s41 := ⟨by decide, rows41_36⟩

end Proof.Upper
