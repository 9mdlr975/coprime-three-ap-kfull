/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass723 : check row n723 = true := by decide +kernel
theorem pass724 : check row n724 = true := by decide +kernel
theorem pass726 : check row n726 = true := by decide +kernel
theorem pass727 : check row n727 = true := by decide +kernel

theorem pass729 : check row n729 = true :=
  (check_join 5810584537026437281 (check_join 5720224226185950625 pass723 pass724) (check_join 5884787079829444081 pass726 pass727))

end Proof.SquareEnds
