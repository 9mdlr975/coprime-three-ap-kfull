/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass589 : check row n589 = true := by decide +kernel
theorem pass590 : check row n590 = true := by decide +kernel
theorem pass592 : check row n592 = true := by decide +kernel
theorem pass593 : check row n593 = true := by decide +kernel
theorem pass596 : check row n596 = true := by decide +kernel
theorem pass597 : check row n597 = true := by decide +kernel
theorem pass599 : check row n599 = true := by decide +kernel
theorem pass600 : check row n600 = true := by decide +kernel

theorem pass603 : check row n603 = true :=
  (check_join 2042664162984900625 (check_join 1973534294908780321 (check_join 1938387821279880961 pass589 pass590) (check_join 2008302856173300625 pass592 pass593)) (check_join 2121588080944200625 (check_join 2075714023654354801 pass596 pass597) (check_join 2161896848437950625 pass599 pass600)))

end Proof.SquareEnds
