/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass747 : check row n747 = true := by decide +kernel
theorem pass748 : check row n748 = true := by decide +kernel
theorem pass750 : check row n750 = true := by decide +kernel
theorem pass751 : check row n751 = true := by decide +kernel

theorem pass753 : check row n753 = true :=
  (check_join 6831770742431640625 (check_join 6727606712857567681 pass747 pass748) (check_join 6909066717884350321 pass750 pass751))

end Proof.SquareEnds
