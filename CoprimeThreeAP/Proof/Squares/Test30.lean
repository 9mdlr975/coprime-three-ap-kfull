/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass691 : check row n691 = true := by decide +kernel
theorem pass692 : check row n692 = true := by decide +kernel
theorem pass694 : check row n694 = true := by decide +kernel
theorem pass695 : check row n695 = true := by decide +kernel

theorem pass697 : check row n697 = true :=
  (check_join 4622861899383073921 (check_join 4548344289801627121 pass691 pass692) (check_join 4695062980261978801 pass694 pass695))

end Proof.SquareEnds
