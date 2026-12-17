/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass574 : check row n574 = true := by decide +kernel
theorem pass575 : check row n575 = true := by decide +kernel
theorem pass577 : check row n577 = true := by decide +kernel
theorem pass578 : check row n578 = true := by decide +kernel
theorem pass581 : check row n581 = true := by decide +kernel
theorem pass582 : check row n582 = true := by decide +kernel
theorem pass584 : check row n584 = true := by decide +kernel
theorem pass585 : check row n585 = true := by decide +kernel

theorem pass588 : check row n588 = true :=
  (check_join 1771197285652216321 (check_join 1707596087813540401 (check_join 1673838124447019521 pass574 pass575) (check_join 1738795544200692961 pass577 pass578)) (check_join 1835760733019955361 (check_join 1804837506299723281 pass581 pass582) (check_join 1869505267405563841 pass584 pass585)))

end Proof.SquareEnds
