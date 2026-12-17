/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass428 : check row n428 = true := by decide +kernel
theorem pass429 : check row n429 = true := by decide +kernel
theorem pass431 : check row n431 = true := by decide +kernel
theorem pass432 : check row n432 = true := by decide +kernel
theorem pass435 : check row n435 = true := by decide +kernel
theorem pass436 : check row n436 = true := by decide +kernel
theorem pass438 : check row n438 = true := by decide +kernel
theorem pass439 : check row n439 = true := by decide +kernel

theorem pass442 : check row n442 = true :=
  (check_join 382994047892186641 (check_join 365801969275291201 (check_join 356374958678877121 pass428 pass429) (check_join 374202935415821521 pass431 pass432)) (check_join 400673201251953125 (check_join 391438133969728561 pass435 pass436) (check_join 410557959777624961 pass438 pass439)))

end Proof.SquareEnds
