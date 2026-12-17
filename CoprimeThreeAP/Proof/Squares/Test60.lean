/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass931 : check row n931 = true := by decide +kernel
theorem pass932 : check row n932 = true := by decide +kernel
theorem pass934 : check row n934 = true := by decide +kernel
theorem pass935 : check row n935 = true := by decide +kernel

theorem pass937 : check row n937 = true :=
  (check_join 19931862835412997121 (check_join 19708482264269696881 pass931 pass932) (check_join 20137890686657306641 pass934 pass935))

end Proof.SquareEnds
