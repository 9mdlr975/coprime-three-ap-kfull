/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass829 : check row n829 = true := by decide +kernel
theorem pass830 : check row n830 = true := by decide +kernel
theorem pass832 : check row n832 = true := by decide +kernel
theorem pass833 : check row n833 = true := by decide +kernel

theorem pass835 : check row n835 = true :=
  (check_join 11270519780868189361 (check_join 11112630067464646561 pass829 pass830) (check_join 11398665837290550625 pass832 pass833))

end Proof.SquareEnds
