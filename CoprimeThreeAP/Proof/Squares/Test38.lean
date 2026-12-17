/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass754 : check row n754 = true := by decide +kernel
theorem pass755 : check row n755 = true := by decide +kernel
theorem pass757 : check row n757 = true := by decide +kernel
theorem pass758 : check row n758 = true := by decide +kernel

theorem pass760 : check row n760 = true :=
  (check_join 7204781907757695361 (check_join 7116192201543878401 pass754 pass755) (check_join 7303183169698050625 pass757 pass758))

end Proof.SquareEnds
