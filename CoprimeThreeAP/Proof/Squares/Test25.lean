/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass653 : check row n653 = true := by decide +kernel
theorem pass654 : check row n654 = true := by decide +kernel
theorem pass656 : check row n656 = true := by decide +kernel
theorem pass657 : check row n657 = true := by decide +kernel

theorem pass659 : check row n659 = true :=
  (check_join 3391216421280773761 (check_join 3338422399581750625 pass653 pass654) (check_join 3448473694430209201 pass656 pass657))

end Proof.SquareEnds
