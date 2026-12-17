/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass924 : check row n924 = true := by decide +kernel
theorem pass925 : check row n925 = true := by decide +kernel
theorem pass927 : check row n927 = true := by decide +kernel
theorem pass928 : check row n928 = true := by decide +kernel

theorem pass930 : check row n930 = true :=
  (check_join 19132775033773467361 (check_join 18939111604832099521 pass924 pass925) (check_join 19313931709425898801 pass927 pass928))

end Proof.SquareEnds
