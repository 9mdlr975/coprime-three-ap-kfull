/- Check every residue in the period-17 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row17_0 : goodPanel s17 0 = true := by decide +kernel
theorem row17_1 : goodPanel s17 1 = true := by decide +kernel
theorem row17_2 : goodPanel s17 2 = true := by decide +kernel
theorem row17_3 : goodPanel s17 3 = true := by decide +kernel
theorem row17_4 : goodPanel s17 4 = true := by decide +kernel
theorem row17_5 : goodPanel s17 5 = true := by decide +kernel
theorem row17_6 : goodPanel s17 6 = true := by decide +kernel
theorem row17_7 : goodPanel s17 7 = true := by decide +kernel
theorem row17_8 : goodPanel s17 8 = true := by decide +kernel
theorem row17_9 : goodPanel s17 9 = true := by decide +kernel
theorem row17_10 : goodPanel s17 10 = true := by decide +kernel
theorem row17_11 : goodPanel s17 11 = true := by decide +kernel
theorem row17_12 : goodPanel s17 12 = true := by decide +kernel
theorem row17_13 : goodPanel s17 13 = true := by decide +kernel
theorem row17_14 : goodPanel s17 14 = true := by decide +kernel
theorem row17_15 : goodPanel s17 15 = true := by decide +kernel
theorem row17_16 : goodPanel s17 16 = true := by decide +kernel

theorem rows17_0 : below (goodPanel s17) 12 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s17) 0 = true from rfl) row17_0) row17_1) row17_2) row17_3) row17_4) row17_5) row17_6) row17_7) row17_8) row17_9) row17_10) row17_11)

theorem rows17_12 : below (goodPanel s17) 17 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ rows17_0 row17_12) row17_13) row17_14) row17_15) row17_16)

theorem certified17 : Certified s17 := ⟨by decide, rows17_12⟩

end Proof.Upper
