/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass956 : check row n956 = true := by decide +kernel
theorem pass957 : check row n957 = true := by decide +kernel
theorem pass959 : check row n959 = true := by decide +kernel
theorem pass960 : check row n960 = true := by decide +kernel

theorem pass962 : check row n962 = true :=
  (check_join 22495471884947383921 (check_join 22307915669531640625 pass956 pass957) (check_join 22736845190991942481 pass959 pass960))

end Proof.SquareEnds
