/- Check every residue in the period-29 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row29_0 : goodPanel s29 0 = true := by decide +kernel
theorem row29_1 : goodPanel s29 1 = true := by decide +kernel
theorem row29_2 : goodPanel s29 2 = true := by decide +kernel
theorem row29_3 : goodPanel s29 3 = true := by decide +kernel
theorem row29_4 : goodPanel s29 4 = true := by decide +kernel
theorem row29_5 : goodPanel s29 5 = true := by decide +kernel
theorem row29_6 : goodPanel s29 6 = true := by decide +kernel
theorem row29_7 : goodPanel s29 7 = true := by decide +kernel
theorem row29_8 : goodPanel s29 8 = true := by decide +kernel
theorem row29_9 : goodPanel s29 9 = true := by decide +kernel
theorem row29_10 : goodPanel s29 10 = true := by decide +kernel
theorem row29_11 : goodPanel s29 11 = true := by decide +kernel
theorem row29_12 : goodPanel s29 12 = true := by decide +kernel
theorem row29_13 : goodPanel s29 13 = true := by decide +kernel
theorem row29_14 : goodPanel s29 14 = true := by decide +kernel
theorem row29_15 : goodPanel s29 15 = true := by decide +kernel
theorem row29_16 : goodPanel s29 16 = true := by decide +kernel
theorem row29_17 : goodPanel s29 17 = true := by decide +kernel
theorem row29_18 : goodPanel s29 18 = true := by decide +kernel
theorem row29_19 : goodPanel s29 19 = true := by decide +kernel
theorem row29_20 : goodPanel s29 20 = true := by decide +kernel
theorem row29_21 : goodPanel s29 21 = true := by decide +kernel
theorem row29_22 : goodPanel s29 22 = true := by decide +kernel
theorem row29_23 : goodPanel s29 23 = true := by decide +kernel
theorem row29_24 : goodPanel s29 24 = true := by decide +kernel
theorem row29_25 : goodPanel s29 25 = true := by decide +kernel
theorem row29_26 : goodPanel s29 26 = true := by decide +kernel
theorem row29_27 : goodPanel s29 27 = true := by decide +kernel
theorem row29_28 : goodPanel s29 28 = true := by decide +kernel

theorem rows29_0 : below (goodPanel s29) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s29) 0 = true from rfl) row29_0) row29_1) row29_2) row29_3) row29_4) row29_5) row29_6) row29_7) row29_8) row29_9) row29_10) row29_11)

theorem rows29_12 : below (goodPanel s29) 24 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows29_0 row29_12) row29_13) row29_14) row29_15) row29_16) row29_17) row29_18) row29_19) row29_20) row29_21) row29_22) row29_23)

theorem rows29_24 : below (goodPanel s29) 29 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ rows29_12 row29_24) row29_25) row29_26) row29_27) row29_28)

theorem certified29 : Certified s29 := ⟨by decide, rows29_24⟩

end Proof.Upper
