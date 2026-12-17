/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass766 : check row n766 = true := by decide +kernel
theorem pass767 : check row n767 = true := by decide +kernel
theorem pass769 : check row n769 = true := by decide +kernel
theorem pass770 : check row n770 = true := by decide +kernel

theorem pass772 : check row n772 = true :=
  (check_join 7583610120782709841 (check_join 7475518920294109441 pass766 pass767) (check_join 7681190216590800625 pass769 pass770))

end Proof.SquareEnds
