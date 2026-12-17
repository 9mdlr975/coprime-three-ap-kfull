/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass638 : check row n638 = true := by decide +kernel
theorem pass639 : check row n639 = true := by decide +kernel
theorem pass641 : check row n641 = true := by decide +kernel
theorem pass642 : check row n642 = true := by decide +kernel
theorem pass645 : check row n645 = true := by decide +kernel
theorem pass646 : check row n646 = true := by decide +kernel
theorem pass648 : check row n648 = true := by decide +kernel
theorem pass649 : check row n649 = true := by decide +kernel

theorem pass652 : check row n652 = true :=
  (check_join 3083637936642450625 (check_join 2982474596294094001 (check_join 2928869974304893921 pass638 pass639) (check_join 3037975797926958001 pass641 pass642)) (check_join 3181322738811911521 (check_join 3129812893210653841 pass645 pass646) (check_join 3239570264250390625 pass648 pass649)))

end Proof.SquareEnds
