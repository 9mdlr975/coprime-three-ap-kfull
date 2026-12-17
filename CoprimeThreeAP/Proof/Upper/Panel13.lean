/- Check every residue in the period-13 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row13_0 : goodPanel s13 0 = true := by decide +kernel
theorem row13_1 : goodPanel s13 1 = true := by decide +kernel
theorem row13_2 : goodPanel s13 2 = true := by decide +kernel
theorem row13_3 : goodPanel s13 3 = true := by decide +kernel
theorem row13_4 : goodPanel s13 4 = true := by decide +kernel
theorem row13_5 : goodPanel s13 5 = true := by decide +kernel
theorem row13_6 : goodPanel s13 6 = true := by decide +kernel
theorem row13_7 : goodPanel s13 7 = true := by decide +kernel
theorem row13_8 : goodPanel s13 8 = true := by decide +kernel
theorem row13_9 : goodPanel s13 9 = true := by decide +kernel
theorem row13_10 : goodPanel s13 10 = true := by decide +kernel
theorem row13_11 : goodPanel s13 11 = true := by decide +kernel
theorem row13_12 : goodPanel s13 12 = true := by decide +kernel

theorem rows13_0 : below (goodPanel s13) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s13) 0 = true from rfl) row13_0) row13_1) row13_2) row13_3) row13_4) row13_5) row13_6) row13_7) row13_8) row13_9) row13_10) row13_11)

theorem rows13_12 : below (goodPanel s13) 13 = true :=
  (below_succ rows13_0 row13_12)

theorem certified13 : Certified s13 := ⟨by decide, rows13_12⟩

end Proof.Upper
