/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass739 : check row n739 = true := by decide +kernel
theorem pass740 : check row n740 = true := by decide +kernel
theorem pass742 : check row n742 = true := by decide +kernel
theorem pass743 : check row n743 = true := by decide +kernel

theorem pass745 : check row n745 = true :=
  (check_join 6465224760750390625 (check_join 6381525375556670641 pass739 pass740) (check_join 6558034797999300625 pass742 pass743))

end Proof.SquareEnds
