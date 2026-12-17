/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass732 : check row n732 = true := by decide +kernel
theorem pass733 : check row n733 = true := by decide +kernel
theorem pass735 : check row n735 = true := by decide +kernel
theorem pass736 : check row n736 = true := by decide +kernel

theorem pass738 : check row n738 = true :=
  (check_join 6135297952569196321 (check_join 6058734965310153361 pass732 pass733) (check_join 6224538988476565201 pass735 pass736))

end Proof.SquareEnds
