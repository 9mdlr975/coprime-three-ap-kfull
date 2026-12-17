/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass397 : check row n397 = true := by decide +kernel
theorem pass398 : check row n398 = true := by decide +kernel
theorem pass400 : check row n400 = true := by decide +kernel
theorem pass401 : check row n401 = true := by decide +kernel
theorem pass404 : check row n404 = true := by decide +kernel
theorem pass405 : check row n405 = true := by decide +kernel
theorem pass407 : check row n407 = true := by decide +kernel
theorem pass408 : check row n408 = true := by decide +kernel

theorem pass411 : check row n411 = true :=
  (check_join 264076314266040721 (check_join 250551432743174641 (check_join 243636111884917921 pass397 pass398) (check_join 256334628037590001 pass400 pass401)) (check_join 276787490617428961 (check_join 270072098602503125 pass404 pass405) (check_join 283803981549618721 pass407 pass408)))

end Proof.SquareEnds
