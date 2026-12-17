/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass804 : check row n804 = true := by decide +kernel
theorem pass805 : check row n805 = true := by decide +kernel
theorem pass807 : check row n807 = true := by decide +kernel
theorem pass808 : check row n808 = true := by decide +kernel

theorem pass810 : check row n810 = true :=
  (check_join 9740005730808150625 (check_join 9628900839361350625 pass804 pass805) (check_join 9871779479500338481 pass807 pass808))

end Proof.SquareEnds
