/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass701 : check row n701 = true := by decide +kernel
theorem pass702 : check row n702 = true := by decide +kernel
theorem pass704 : check row n704 = true := by decide +kernel
theorem pass705 : check row n705 = true := by decide +kernel

theorem pass707 : check row n707 = true :=
  (check_join 4898395996485600625 (check_join 4833746633571179041 pass701 pass702) (check_join 4972109902245311281 pass704 pass705))

end Proof.SquareEnds
