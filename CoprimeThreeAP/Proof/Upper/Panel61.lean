/- Check every residue in the period-61 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row61_0 : goodPanel s61 0 = true := by decide +kernel
theorem row61_1 : goodPanel s61 1 = true := by decide +kernel
theorem row61_2 : goodPanel s61 2 = true := by decide +kernel
theorem row61_3 : goodPanel s61 3 = true := by decide +kernel
theorem row61_4 : goodPanel s61 4 = true := by decide +kernel
theorem row61_5 : goodPanel s61 5 = true := by decide +kernel
theorem row61_6 : goodPanel s61 6 = true := by decide +kernel
theorem row61_7 : goodPanel s61 7 = true := by decide +kernel
theorem row61_8 : goodPanel s61 8 = true := by decide +kernel
theorem row61_9 : goodPanel s61 9 = true := by decide +kernel
theorem row61_10 : goodPanel s61 10 = true := by decide +kernel
theorem row61_11 : goodPanel s61 11 = true := by decide +kernel
theorem row61_12 : goodPanel s61 12 = true := by decide +kernel
theorem row61_13 : goodPanel s61 13 = true := by decide +kernel
theorem row61_14 : goodPanel s61 14 = true := by decide +kernel
theorem row61_15 : goodPanel s61 15 = true := by decide +kernel
theorem row61_16 : goodPanel s61 16 = true := by decide +kernel
theorem row61_17 : goodPanel s61 17 = true := by decide +kernel
theorem row61_18 : goodPanel s61 18 = true := by decide +kernel
theorem row61_19 : goodPanel s61 19 = true := by decide +kernel
theorem row61_20 : goodPanel s61 20 = true := by decide +kernel
theorem row61_21 : goodPanel s61 21 = true := by decide +kernel
theorem row61_22 : goodPanel s61 22 = true := by decide +kernel
theorem row61_23 : goodPanel s61 23 = true := by decide +kernel
theorem row61_24 : goodPanel s61 24 = true := by decide +kernel
theorem row61_25 : goodPanel s61 25 = true := by decide +kernel
theorem row61_26 : goodPanel s61 26 = true := by decide +kernel
theorem row61_27 : goodPanel s61 27 = true := by decide +kernel
theorem row61_28 : goodPanel s61 28 = true := by decide +kernel
theorem row61_29 : goodPanel s61 29 = true := by decide +kernel
theorem row61_30 : goodPanel s61 30 = true := by decide +kernel
theorem row61_31 : goodPanel s61 31 = true := by decide +kernel
theorem row61_32 : goodPanel s61 32 = true := by decide +kernel
theorem row61_33 : goodPanel s61 33 = true := by decide +kernel
theorem row61_34 : goodPanel s61 34 = true := by decide +kernel
theorem row61_35 : goodPanel s61 35 = true := by decide +kernel
theorem row61_36 : goodPanel s61 36 = true := by decide +kernel
theorem row61_37 : goodPanel s61 37 = true := by decide +kernel
theorem row61_38 : goodPanel s61 38 = true := by decide +kernel
theorem row61_39 : goodPanel s61 39 = true := by decide +kernel
theorem row61_40 : goodPanel s61 40 = true := by decide +kernel
theorem row61_41 : goodPanel s61 41 = true := by decide +kernel
theorem row61_42 : goodPanel s61 42 = true := by decide +kernel
theorem row61_43 : goodPanel s61 43 = true := by decide +kernel
theorem row61_44 : goodPanel s61 44 = true := by decide +kernel
theorem row61_45 : goodPanel s61 45 = true := by decide +kernel
theorem row61_46 : goodPanel s61 46 = true := by decide +kernel
theorem row61_47 : goodPanel s61 47 = true := by decide +kernel
theorem row61_48 : goodPanel s61 48 = true := by decide +kernel
theorem row61_49 : goodPanel s61 49 = true := by decide +kernel
theorem row61_50 : goodPanel s61 50 = true := by decide +kernel
theorem row61_51 : goodPanel s61 51 = true := by decide +kernel
theorem row61_52 : goodPanel s61 52 = true := by decide +kernel
theorem row61_53 : goodPanel s61 53 = true := by decide +kernel
theorem row61_54 : goodPanel s61 54 = true := by decide +kernel
theorem row61_55 : goodPanel s61 55 = true := by decide +kernel
theorem row61_56 : goodPanel s61 56 = true := by decide +kernel
theorem row61_57 : goodPanel s61 57 = true := by decide +kernel
theorem row61_58 : goodPanel s61 58 = true := by decide +kernel
theorem row61_59 : goodPanel s61 59 = true := by decide +kernel
theorem row61_60 : goodPanel s61 60 = true := by decide +kernel

theorem rows61_0 : below (goodPanel s61) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s61) 0 = true from rfl) row61_0) row61_1) row61_2) row61_3) row61_4) row61_5) row61_6) row61_7) row61_8) row61_9) row61_10) row61_11)

theorem rows61_12 : below (goodPanel s61) 24 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows61_0 row61_12) row61_13) row61_14) row61_15) row61_16) row61_17) row61_18) row61_19) row61_20) row61_21) row61_22) row61_23)

theorem rows61_24 : below (goodPanel s61) 36 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows61_12 row61_24) row61_25) row61_26) row61_27) row61_28) row61_29) row61_30) row61_31) row61_32) row61_33) row61_34) row61_35)

theorem rows61_36 : below (goodPanel s61) 48 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows61_24 row61_36) row61_37) row61_38) row61_39) row61_40) row61_41) row61_42) row61_43) row61_44) row61_45) row61_46) row61_47)

theorem rows61_48 : below (goodPanel s61) 60 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows61_36 row61_48) row61_49) row61_50) row61_51) row61_52) row61_53) row61_54) row61_55) row61_56) row61_57) row61_58) row61_59)

theorem rows61_60 : below (goodPanel s61) 61 = true :=
  (below_succ rows61_48 row61_60)

theorem certified61 : Certified s61 := ⟨by decide, rows61_60⟩

end Proof.Upper
