/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass676 : check row n676 = true := by decide +kernel
theorem pass677 : check row n677 = true := by decide +kernel
theorem pass679 : check row n679 = true := by decide +kernel
theorem pass680 : check row n680 = true := by decide +kernel

theorem pass682 : check row n682 = true :=
  (check_join 4092247925160219841 (check_join 4024254741224539441 pass676 pass677) (check_join 4159625192012478241 pass679 pass680))

end Proof.SquareEnds
