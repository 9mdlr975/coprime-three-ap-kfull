/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass812 : check row n812 = true := by decide +kernel
theorem pass813 : check row n813 = true := by decide +kernel
theorem pass815 : check row n815 = true := by decide +kernel
theorem pass816 : check row n816 = true := by decide +kernel

theorem pass818 : check row n818 = true :=
  (check_join 10234539742485051841 (check_join 10113484084692861601 pass812 pass813) (check_join 10353758197781640625 pass815 pass816))

end Proof.SquareEnds
