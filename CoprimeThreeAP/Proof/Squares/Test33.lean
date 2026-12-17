/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass716 : check row n716 = true := by decide +kernel
theorem pass717 : check row n717 = true := by decide +kernel
theorem pass719 : check row n719 = true := by decide +kernel
theorem pass720 : check row n720 = true := by decide +kernel

theorem pass722 : check row n722 = true :=
  (check_join 5486226921245012881 (check_join 5396100461033754481 pass716 pass717) (check_join 5564634539126913121 pass719 pass720))

end Proof.SquareEnds
