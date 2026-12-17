/- Check every residue in the period-5 table. -/
import CoprimeThreeAP.Proof.Upper.Reflection

set_option Elab.async false
namespace Proof.Upper

theorem row5_0 : goodPanel s5 0 = true := by decide +kernel
theorem row5_1 : goodPanel s5 1 = true := by decide +kernel
theorem row5_2 : goodPanel s5 2 = true := by decide +kernel
theorem row5_3 : goodPanel s5 3 = true := by decide +kernel
theorem row5_4 : goodPanel s5 4 = true := by decide +kernel

theorem rows5_0 : below (goodPanel s5) 5 = true :=
  (below_succ (below_succ (below_succ (below_succ (below_succ (show below (goodPanel s5) 0 = true from rfl) row5_0) row5_1) row5_2) row5_3) row5_4)

theorem certified5 : Certified s5 := ⟨by decide, rows5_0⟩

end Proof.Upper
