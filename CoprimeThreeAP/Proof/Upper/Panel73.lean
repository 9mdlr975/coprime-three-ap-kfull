/- Check every residue in the period-73 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row73_0 : goodPanel s73 0 = true := by decide +kernel
theorem row73_1 : goodPanel s73 1 = true := by decide +kernel
theorem row73_2 : goodPanel s73 2 = true := by decide +kernel
theorem row73_3 : goodPanel s73 3 = true := by decide +kernel
theorem row73_4 : goodPanel s73 4 = true := by decide +kernel
theorem row73_5 : goodPanel s73 5 = true := by decide +kernel
theorem row73_6 : goodPanel s73 6 = true := by decide +kernel
theorem row73_7 : goodPanel s73 7 = true := by decide +kernel
theorem row73_8 : goodPanel s73 8 = true := by decide +kernel
theorem row73_9 : goodPanel s73 9 = true := by decide +kernel
theorem row73_10 : goodPanel s73 10 = true := by decide +kernel
theorem row73_11 : goodPanel s73 11 = true := by decide +kernel
theorem row73_12 : goodPanel s73 12 = true := by decide +kernel
theorem row73_13 : goodPanel s73 13 = true := by decide +kernel
theorem row73_14 : goodPanel s73 14 = true := by decide +kernel
theorem row73_15 : goodPanel s73 15 = true := by decide +kernel
theorem row73_16 : goodPanel s73 16 = true := by decide +kernel
theorem row73_17 : goodPanel s73 17 = true := by decide +kernel
theorem row73_18 : goodPanel s73 18 = true := by decide +kernel
theorem row73_19 : goodPanel s73 19 = true := by decide +kernel
theorem row73_20 : goodPanel s73 20 = true := by decide +kernel
theorem row73_21 : goodPanel s73 21 = true := by decide +kernel
theorem row73_22 : goodPanel s73 22 = true := by decide +kernel
theorem row73_23 : goodPanel s73 23 = true := by decide +kernel
theorem row73_24 : goodPanel s73 24 = true := by decide +kernel
theorem row73_25 : goodPanel s73 25 = true := by decide +kernel
theorem row73_26 : goodPanel s73 26 = true := by decide +kernel
theorem row73_27 : goodPanel s73 27 = true := by decide +kernel
theorem row73_28 : goodPanel s73 28 = true := by decide +kernel
theorem row73_29 : goodPanel s73 29 = true := by decide +kernel
theorem row73_30 : goodPanel s73 30 = true := by decide +kernel
theorem row73_31 : goodPanel s73 31 = true := by decide +kernel
theorem row73_32 : goodPanel s73 32 = true := by decide +kernel
theorem row73_33 : goodPanel s73 33 = true := by decide +kernel
theorem row73_34 : goodPanel s73 34 = true := by decide +kernel
theorem row73_35 : goodPanel s73 35 = true := by decide +kernel
theorem row73_36 : goodPanel s73 36 = true := by decide +kernel
theorem row73_37 : goodPanel s73 37 = true := by decide +kernel
theorem row73_38 : goodPanel s73 38 = true := by decide +kernel
theorem row73_39 : goodPanel s73 39 = true := by decide +kernel
theorem row73_40 : goodPanel s73 40 = true := by decide +kernel
theorem row73_41 : goodPanel s73 41 = true := by decide +kernel
theorem row73_42 : goodPanel s73 42 = true := by decide +kernel
theorem row73_43 : goodPanel s73 43 = true := by decide +kernel
theorem row73_44 : goodPanel s73 44 = true := by decide +kernel
theorem row73_45 : goodPanel s73 45 = true := by decide +kernel
theorem row73_46 : goodPanel s73 46 = true := by decide +kernel
theorem row73_47 : goodPanel s73 47 = true := by decide +kernel
theorem row73_48 : goodPanel s73 48 = true := by decide +kernel
theorem row73_49 : goodPanel s73 49 = true := by decide +kernel
theorem row73_50 : goodPanel s73 50 = true := by decide +kernel
theorem row73_51 : goodPanel s73 51 = true := by decide +kernel
theorem row73_52 : goodPanel s73 52 = true := by decide +kernel
theorem row73_53 : goodPanel s73 53 = true := by decide +kernel
theorem row73_54 : goodPanel s73 54 = true := by decide +kernel
theorem row73_55 : goodPanel s73 55 = true := by decide +kernel
theorem row73_56 : goodPanel s73 56 = true := by decide +kernel
theorem row73_57 : goodPanel s73 57 = true := by decide +kernel
theorem row73_58 : goodPanel s73 58 = true := by decide +kernel
theorem row73_59 : goodPanel s73 59 = true := by decide +kernel
theorem row73_60 : goodPanel s73 60 = true := by decide +kernel
theorem row73_61 : goodPanel s73 61 = true := by decide +kernel
theorem row73_62 : goodPanel s73 62 = true := by decide +kernel
theorem row73_63 : goodPanel s73 63 = true := by decide +kernel
theorem row73_64 : goodPanel s73 64 = true := by decide +kernel
theorem row73_65 : goodPanel s73 65 = true := by decide +kernel
theorem row73_66 : goodPanel s73 66 = true := by decide +kernel
theorem row73_67 : goodPanel s73 67 = true := by decide +kernel
theorem row73_68 : goodPanel s73 68 = true := by decide +kernel
theorem row73_69 : goodPanel s73 69 = true := by decide +kernel
theorem row73_70 : goodPanel s73 70 = true := by decide +kernel
theorem row73_71 : goodPanel s73 71 = true := by decide +kernel
theorem row73_72 : goodPanel s73 72 = true := by decide +kernel

theorem rows73_0 : below (goodPanel s73) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s73) 0 = true from rfl) row73_0) row73_1) row73_2) row73_3) row73_4) row73_5) row73_6) row73_7) row73_8) row73_9) row73_10) row73_11)

theorem rows73_12 : below (goodPanel s73) 24 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows73_0 row73_12) row73_13) row73_14) row73_15) row73_16) row73_17) row73_18) row73_19) row73_20) row73_21) row73_22) row73_23)

theorem rows73_24 : below (goodPanel s73) 36 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows73_12 row73_24) row73_25) row73_26) row73_27) row73_28) row73_29) row73_30) row73_31) row73_32) row73_33) row73_34) row73_35)

theorem rows73_36 : below (goodPanel s73) 48 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows73_24 row73_36) row73_37) row73_38) row73_39) row73_40) row73_41) row73_42) row73_43) row73_44) row73_45) row73_46) row73_47)

theorem rows73_48 : below (goodPanel s73) 60 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows73_36 row73_48) row73_49) row73_50) row73_51) row73_52) row73_53) row73_54) row73_55) row73_56) row73_57) row73_58) row73_59)

theorem rows73_60 : below (goodPanel s73) 72 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ rows73_48 row73_60) row73_61) row73_62) row73_63) row73_64) row73_65) row73_66) row73_67) row73_68) row73_69) row73_70) row73_71)

theorem rows73_72 : below (goodPanel s73) 73 = true :=
  (below_succ rows73_60 row73_72)

theorem certified73 : Certified s73 := ⟨by decide, rows73_72⟩

end Proof.Upper
