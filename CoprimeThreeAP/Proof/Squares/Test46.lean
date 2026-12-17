/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass819 : check row n819 = true := by decide +kernel
theorem pass820 : check row n820 = true := by decide +kernel
theorem pass822 : check row n822 = true := by decide +kernel
theorem pass823 : check row n823 = true := by decide +kernel

theorem pass825 : check row n825 = true :=
  (check_join 10735662477822190561 (check_join 10610181328250274241 pass819 pass820) (check_join 10865280998639099761 pass822 pass823))

end Proof.SquareEnds
