/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass882 : check row n882 = true := by decide +kernel
theorem pass883 : check row n883 = true := by decide +kernel
theorem pass885 : check row n885 = true := by decide +kernel
theorem pass886 : check row n886 = true := by decide +kernel

theorem pass888 : check row n888 = true :=
  (check_join 15503410136843874001 (check_join 15326283543087417121 pass882 pass883) (check_join 15670109306603134321 pass885 pass886))

end Proof.SquareEnds
