/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass476 : check row n476 = true := by decide +kernel
theorem pass477 : check row n477 = true := by decide +kernel
theorem pass479 : check row n479 = true := by decide +kernel
theorem pass480 : check row n480 = true := by decide +kernel
theorem pass483 : check row n483 = true := by decide +kernel
theorem pass484 : check row n484 = true := by decide +kernel
theorem pass486 : check row n486 = true := by decide +kernel
theorem pass487 : check row n487 = true := by decide +kernel

theorem pass490 : check row n490 = true :=
  (check_join 657800065398003125 (check_join 630600878563503125 (check_join 614743812704112001 pass476 pass477) (check_join 645878719696971601 pass479 pass480)) (check_join 686157031105013521 (check_join 671400996337890625 pass483 pass484) (check_join 699605510932426081 pass486 pass487)))

end Proof.SquareEnds
