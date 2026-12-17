import CoprimeThreeAP.Proof.Complete.Assembly
import CoprimeThreeAP.Proof.Complete.Inventory
import CoprimeThreeAP.Proof.Complete.RedRows
import CoprimeThreeAP.Proof.Complete.BlueRows
import CoprimeThreeAP.Proof.Complete.GoldRows

/-! Close the residual scan in the kernel, then use the original
finite-box implication to discharge the unconditional statement. -/

namespace Proof

theorem ReducedScanComplete : ReducedFourFullScan :=
  Complete.scan Complete.listed Complete.Red.surveyed Complete.Blue.surveyed
    Complete.Gold.surveyed

theorem FiniteFourFullScan : Spec.FiniteFourFullScan :=
  fun n d h _ => NoPrimitive3APFourFullFromReducedScan ReducedScanComplete 4 le_rfl n d h

theorem NoPrimitive3APFourFullUnconditional : Conditional.NoPrimitive3APFourFullUnconditional :=
  NoPrimitive3APFourFullFromScan FiniteFourFullScan

end Proof
