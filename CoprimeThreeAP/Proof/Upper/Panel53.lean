/- Check every residue in the period-53 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row53_0 : goodPanel s53 0 = true := by decide +kernel
theorem row53_1 : goodPanel s53 1 = true := by decide +kernel
theorem row53_2 : goodPanel s53 2 = true := by decide +kernel
theorem row53_3 : goodPanel s53 3 = true := by decide +kernel
theorem row53_4 : goodPanel s53 4 = true := by decide +kernel
theorem row53_5 : goodPanel s53 5 = true := by decide +kernel
theorem row53_6 : goodPanel s53 6 = true := by decide +kernel
theorem row53_7 : goodPanel s53 7 = true := by decide +kernel
theorem row53_8 : goodPanel s53 8 = true := by decide +kernel
theorem row53_9 : goodPanel s53 9 = true := by decide +kernel
theorem row53_10 : goodPanel s53 10 = true := by decide +kernel
theorem row53_11 : goodPanel s53 11 = true := by decide +kernel
theorem row53_12 : goodPanel s53 12 = true := by decide +kernel
theorem row53_13 : goodPanel s53 13 = true := by decide +kernel
theorem row53_14 : goodPanel s53 14 = true := by decide +kernel
theorem row53_15 : goodPanel s53 15 = true := by decide +kernel
theorem row53_16 : goodPanel s53 16 = true := by decide +kernel
theorem row53_17 : goodPanel s53 17 = true := by decide +kernel
theorem row53_18 : goodPanel s53 18 = true := by decide +kernel
theorem row53_19 : goodPanel s53 19 = true := by decide +kernel
theorem row53_20 : goodPanel s53 20 = true := by decide +kernel
theorem row53_21 : goodPanel s53 21 = true := by decide +kernel
theorem row53_22 : goodPanel s53 22 = true := by decide +kernel
theorem row53_23 : goodPanel s53 23 = true := by decide +kernel
theorem row53_24 : goodPanel s53 24 = true := by decide +kernel
theorem row53_25 : goodPanel s53 25 = true := by decide +kernel
theorem row53_26 : goodPanel s53 26 = true := by decide +kernel
theorem row53_27 : goodPanel s53 27 = true := by decide +kernel
theorem row53_28 : goodPanel s53 28 = true := by decide +kernel
theorem row53_29 : goodPanel s53 29 = true := by decide +kernel
theorem row53_30 : goodPanel s53 30 = true := by decide +kernel
theorem row53_31 : goodPanel s53 31 = true := by decide +kernel
theorem row53_32 : goodPanel s53 32 = true := by decide +kernel
theorem row53_33 : goodPanel s53 33 = true := by decide +kernel
theorem row53_34 : goodPanel s53 34 = true := by decide +kernel
theorem row53_35 : goodPanel s53 35 = true := by decide +kernel
theorem row53_36 : goodPanel s53 36 = true := by decide +kernel
theorem row53_37 : goodPanel s53 37 = true := by decide +kernel
theorem row53_38 : goodPanel s53 38 = true := by decide +kernel
theorem row53_39 : goodPanel s53 39 = true := by decide +kernel
theorem row53_40 : goodPanel s53 40 = true := by decide +kernel
theorem row53_41 : goodPanel s53 41 = true := by decide +kernel
theorem row53_42 : goodPanel s53 42 = true := by decide +kernel
theorem row53_43 : goodPanel s53 43 = true := by decide +kernel
theorem row53_44 : goodPanel s53 44 = true := by decide +kernel
theorem row53_45 : goodPanel s53 45 = true := by decide +kernel
theorem row53_46 : goodPanel s53 46 = true := by decide +kernel
theorem row53_47 : goodPanel s53 47 = true := by decide +kernel
theorem row53_48 : goodPanel s53 48 = true := by decide +kernel
theorem row53_49 : goodPanel s53 49 = true := by decide +kernel
theorem row53_50 : goodPanel s53 50 = true := by decide +kernel
theorem row53_51 : goodPanel s53 51 = true := by decide +kernel
theorem row53_52 : goodPanel s53 52 = true := by decide +kernel

theorem rows53_0 : below (goodPanel s53) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s53) 0 = true from rfl) row53_0) row53_1) row53_2) row53_3) row53_4) row53_5) row53_6) row53_7) row53_8) row53_9) row53_10) row53_11)

theorem rows53_12 : below (goodPanel s53) 24 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows53_0 row53_12) row53_13) row53_14) row53_15) row53_16) row53_17) row53_18) row53_19) row53_20) row53_21) row53_22) row53_23)

theorem rows53_24 : below (goodPanel s53) 36 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows53_12 row53_24) row53_25) row53_26) row53_27) row53_28) row53_29) row53_30) row53_31) row53_32) row53_33) row53_34) row53_35)

theorem rows53_36 : below (goodPanel s53) 48 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows53_24 row53_36) row53_37) row53_38) row53_39) row53_40) row53_41) row53_42) row53_43) row53_44) row53_45) row53_46) row53_47)

theorem rows53_48 : below (goodPanel s53) 53 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ rows53_36 row53_48) row53_49) row53_50) row53_51) row53_52)

theorem certified53 : Certified s53 := ⟨by decide, rows53_48⟩

end Proof.Upper
