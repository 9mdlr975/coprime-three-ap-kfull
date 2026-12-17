/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass557 : check row n557 = true := by decide +kernel
theorem pass558 : check row n558 = true := by decide +kernel
theorem pass560 : check row n560 = true := by decide +kernel
theorem pass561 : check row n561 = true := by decide +kernel
theorem pass564 : check row n564 = true := by decide +kernel
theorem pass565 : check row n565 = true := by decide +kernel
theorem pass567 : check row n567 = true := by decide +kernel
theorem pass568 : check row n568 = true := by decide +kernel

theorem pass571 : check row n571 = true :=
  (check_join 1520791338563208721 (check_join 1454685510392040481 (check_join 1425420632026416481 pass557 pass558) (check_join 1489167452063331121 pass560 pass561)) (check_join 1579122980631823201 (check_join 1545889683131810641 pass564 pass565) (check_join 1612165233760854721 pass567 pass568)))

end Proof.SquareEnds
