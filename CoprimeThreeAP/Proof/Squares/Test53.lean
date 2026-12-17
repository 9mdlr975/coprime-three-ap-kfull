/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass875 : check row n875 = true := by decide +kernel
theorem pass876 : check row n876 = true := by decide +kernel
theorem pass878 : check row n878 = true := by decide +kernel
theorem pass879 : check row n879 = true := by decide +kernel

theorem pass881 : check row n881 = true :=
  (check_join 14819281767203100625 (check_join 14644270585883789041 pass875 pass876) (check_join 14968885536205288801 pass878 pass879))

end Proof.SquareEnds
