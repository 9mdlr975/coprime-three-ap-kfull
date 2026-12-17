/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass526 : check row n526 = true := by decide +kernel
theorem pass527 : check row n527 = true := by decide +kernel
theorem pass529 : check row n529 = true := by decide +kernel
theorem pass530 : check row n530 = true := by decide +kernel
theorem pass533 : check row n533 = true := by decide +kernel
theorem pass534 : check row n534 = true := by decide +kernel
theorem pass536 : check row n536 = true := by decide +kernel
theorem pass537 : check row n537 = true := by decide +kernel

theorem pass540 : check row n540 = true :=
  (check_join 1097784590880169921 (check_join 1049756145757318561 (check_join 1027890364584216961 pass526 pass527) (check_join 1073035410019350625 pass529 pass530)) (check_join 1143520973647870801 (check_join 1119100837969140625 pass533 pass534) (check_join 1167201845520487921 pass536 pass537)))

end Proof.SquareEnds
