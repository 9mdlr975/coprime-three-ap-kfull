/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass797 : check row n797 = true := by decide +kernel
theorem pass798 : check row n798 = true := by decide +kernel
theorem pass800 : check row n800 = true := by decide +kernel
theorem pass801 : check row n801 = true := by decide +kernel

theorem pass803 : check row n803 = true :=
  (check_join 9285125566314460801 (check_join 9135328098673539841 pass797 pass798) (check_join 9398676894239797921 pass800 pass801))

end Proof.SquareEnds
