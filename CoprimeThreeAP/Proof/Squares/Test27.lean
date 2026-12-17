/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass669 : check row n669 = true := by decide +kernel
theorem pass670 : check row n670 = true := by decide +kernel
theorem pass672 : check row n672 = true := by decide +kernel
theorem pass673 : check row n673 = true := by decide +kernel

theorem pass675 : check row n675 = true :=
  (check_join 3846153350443500625 (check_join 3784001550263550625 pass669 pass670) (check_join 3909067652207250625 pass672 pass673))

end Proof.SquareEnds
