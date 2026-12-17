/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass946 : check row n946 = true := by decide +kernel
theorem pass947 : check row n947 = true := by decide +kernel
theorem pass949 : check row n949 = true := by decide +kernel
theorem pass950 : check row n950 = true := by decide +kernel

theorem pass952 : check row n952 = true :=
  (check_join 21645455522749517761 (check_join 21402765395352419521 pass946 pass947) (check_join 21874846475694413041 pass949 pass950))

end Proof.SquareEnds
