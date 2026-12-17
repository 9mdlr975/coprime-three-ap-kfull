/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass660 : check row n660 = true := by decide +kernel
theorem pass661 : check row n661 = true := by decide +kernel
theorem pass663 : check row n663 = true := by decide +kernel
theorem pass664 : check row n664 = true := by decide +kernel

theorem pass666 : check row n666 = true :=
  (check_join 3617960706068625361 (check_join 3562535545397400625 pass660 pass661) (check_join 3668662252543800625 pass663 pass664))

end Proof.SquareEnds
