/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass773 : check row n773 = true := by decide +kernel
theorem pass774 : check row n774 = true := by decide +kernel
theorem pass776 : check row n776 = true := by decide +kernel
theorem pass777 : check row n777 = true := by decide +kernel

theorem pass779 : check row n779 = true :=
  (check_join 7967582454788990881 (check_join 7879172430840022321 pass773 pass774) (check_join 8068839112258303681 pass776 pass777))

end Proof.SquareEnds
