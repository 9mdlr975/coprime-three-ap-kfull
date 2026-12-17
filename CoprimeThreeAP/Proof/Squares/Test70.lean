/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass1009 : check row n1009 = true := by decide +kernel
theorem pass1010 : check row n1010 = true := by decide +kernel
theorem pass1012 : check row n1012 = true := by decide +kernel
theorem pass1013 : check row n1013 = true := by decide +kernel

theorem pass1015 : check row n1015 = true :=
  (check_join 29460045928786043041 (check_join 29166838107642200641 pass1009 pass1010) (check_join 29691050533673361121 pass1012 pass1013))

end Proof.SquareEnds
