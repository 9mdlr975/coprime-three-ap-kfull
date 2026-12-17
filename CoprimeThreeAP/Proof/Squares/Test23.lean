/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass620 : check row n620 = true := by decide +kernel
theorem pass621 : check row n621 = true := by decide +kernel
theorem pass623 : check row n623 = true := by decide +kernel
theorem pass624 : check row n624 = true := by decide +kernel
theorem pass627 : check row n627 = true := by decide +kernel
theorem pass628 : check row n628 = true := by decide +kernel
theorem pass630 : check row n630 = true := by decide +kernel
theorem pass631 : check row n631 = true := by decide +kernel

theorem pass634 : check row n634 = true :=
  (check_join 2698134237653225281 (check_join 2605613646618786241 (check_join 2566406002500390625 pass620 pass621) (check_join 2650520105803323601 pass623 pass624)) (check_join 2794190478101400625 (check_join 2743150179830064481 pass627 pass628) (check_join 2847048542800565041 pass630 pass631)))

end Proof.SquareEnds
