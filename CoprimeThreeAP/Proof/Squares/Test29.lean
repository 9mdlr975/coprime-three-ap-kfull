/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass684 : check row n684 = true := by decide +kernel
theorem pass685 : check row n685 = true := by decide +kernel
theorem pass687 : check row n687 = true := by decide +kernel
theorem pass688 : check row n688 = true := by decide +kernel

theorem pass690 : check row n690 = true :=
  (check_join 4348443663645450625 (check_join 4275770905691725441 pass684 pass685) (check_join 4417412016784200625 pass687 pass688))

end Proof.SquareEnds
