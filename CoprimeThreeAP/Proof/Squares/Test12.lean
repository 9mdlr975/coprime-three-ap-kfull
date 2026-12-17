/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass445 : check row n445 = true := by decide +kernel
theorem pass446 : check row n446 = true := by decide +kernel
theorem pass448 : check row n448 = true := by decide +kernel
theorem pass449 : check row n449 = true := by decide +kernel
theorem pass452 : check row n452 = true := by decide +kernel
theorem pass453 : check row n453 = true := by decide +kernel
theorem pass455 : check row n455 = true := by decide +kernel
theorem pass456 : check row n456 = true := by decide +kernel

theorem pass459 : check row n459 = true :=
  (check_join 461846320803603121 (check_join 442204134847503125 (check_join 430907750775080881 pass445 pass446) (check_join 452283808124799121 pass448 pass449)) (check_join 483182395569900625 (check_join 473000922187890625 pass452 pass453) (check_join 494123475314410561 pass455 pass456)))

end Proof.SquareEnds
