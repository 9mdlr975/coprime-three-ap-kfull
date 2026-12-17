/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass542 : check row n542 = true := by decide +kernel
theorem pass543 : check row n543 = true := by decide +kernel
theorem pass545 : check row n545 = true := by decide +kernel
theorem pass546 : check row n546 = true := by decide +kernel
theorem pass549 : check row n549 = true := by decide +kernel
theorem pass550 : check row n550 = true := by decide +kernel
theorem pass552 : check row n552 = true := by decide +kernel
theorem pass553 : check row n553 = true := by decide +kernel

theorem pass556 : check row n556 = true :=
  (check_join 1291783111141844161 (check_join 1241049759994208641 (check_join 1215665070312600625 pass542 pass543) (check_join 1267434216358908481 pass545 pass546)) (check_join 1345952015739261841 (check_join 1319593131789231601 pass549 pass550) (check_join 1374629812852258561 pass552 pass553)))

end Proof.SquareEnds
