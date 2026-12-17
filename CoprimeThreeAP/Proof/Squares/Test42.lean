/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass788 : check row n788 = true := by decide +kernel
theorem pass789 : check row n789 = true := by decide +kernel
theorem pass791 : check row n791 = true := by decide +kernel
theorem pass792 : check row n792 = true := by decide +kernel

theorem pass794 : check row n794 = true :=
  (check_join 8835990728300592481 (check_join 8732724291109859041 pass788 pass789) (check_join 8950638721790952481 pass791 pass792))

end Proof.SquareEnds
