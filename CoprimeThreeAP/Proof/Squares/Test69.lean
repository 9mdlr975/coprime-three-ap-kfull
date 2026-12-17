/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass1002 : check row n1002 = true := by decide +kernel
theorem pass1003 : check row n1003 = true := by decide +kernel
theorem pass1005 : check row n1005 = true := by decide +kernel
theorem pass1006 : check row n1006 = true := by decide +kernel

theorem pass1008 : check row n1008 = true :=
  (check_join 28356250467299095441 (check_join 28065161478281250625 pass1002 pass1003) (check_join 28624544003990550625 pass1005 pass1006))

end Proof.SquareEnds
