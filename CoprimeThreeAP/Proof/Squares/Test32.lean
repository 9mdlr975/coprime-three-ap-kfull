/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass708 : check row n708 = true := by decide +kernel
theorem pass709 : check row n709 = true := by decide +kernel
theorem pass711 : check row n711 = true := by decide +kernel
theorem pass712 : check row n712 = true := by decide +kernel

theorem pass714 : check row n714 = true :=
  (check_join 5173906375645818001 (check_join 5104825499166715921 pass708 pass709) (check_join 5250702594325027921 pass711 pass712))

end Proof.SquareEnds
