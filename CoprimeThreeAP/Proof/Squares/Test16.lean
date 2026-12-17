/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass511 : check row n511 = true := by decide +kernel
theorem pass512 : check row n512 = true := by decide +kernel
theorem pass514 : check row n514 = true := by decide +kernel
theorem pass515 : check row n515 = true := by decide +kernel
theorem pass518 : check row n518 = true := by decide +kernel
theorem pass519 : check row n519 = true := by decide +kernel
theorem pass521 : check row n521 = true := by decide +kernel
theorem pass522 : check row n522 = true := by decide +kernel

theorem pass525 : check row n525 = true :=
  (check_join 925071106726456561 (check_join 882399465944162401 (check_join 865024641230206081 pass511 pass512) (check_join 903311940434872081 pass514 pass515)) (check_join 964338865573289761 (check_join 944794359604398241 pass518 pass519) (check_join 986687183180621521 pass521 pass522)))

end Proof.SquareEnds
