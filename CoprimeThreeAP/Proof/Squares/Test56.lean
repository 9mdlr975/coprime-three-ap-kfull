/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass900 : check row n900 = true := by decide +kernel
theorem pass901 : check row n901 = true := by decide +kernel
theorem pass903 : check row n903 = true := by decide +kernel
theorem pass904 : check row n904 = true := by decide +kernel

theorem pass906 : check row n906 = true :=
  (check_join 16874946331814197201 (check_join 16686175735224521761 pass900 pass901) (check_join 17052573033909206641 pass903 pass904))

end Proof.SquareEnds
