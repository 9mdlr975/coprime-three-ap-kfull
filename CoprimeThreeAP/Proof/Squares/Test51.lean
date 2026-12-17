/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass860 : check row n860 = true := by decide +kernel
theorem pass861 : check row n861 = true := by decide +kernel
theorem pass863 : check row n863 = true := by decide +kernel
theorem pass864 : check row n864 = true := by decide +kernel

theorem pass866 : check row n866 = true :=
  (check_join 13519194809013201361 (check_join 13362918012088615441 pass860 pass861) (check_join 13669642958366400625 pass863 pass864))

end Proof.SquareEnds
