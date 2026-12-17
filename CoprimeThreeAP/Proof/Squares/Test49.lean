/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass844 : check row n844 = true := by decide +kernel
theorem pass845 : check row n845 = true := by decide +kernel
theorem pass847 : check row n847 = true := by decide +kernel
theorem pass848 : check row n848 = true := by decide +kernel

theorem pass850 : check row n850 = true :=
  (check_join 12359864173870702801 (check_join 12203850721471050625 pass844 pass845) (check_join 12500541756205891441 pass847 pass848))

end Proof.SquareEnds
