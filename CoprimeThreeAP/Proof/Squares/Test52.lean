/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass867 : check row n867 = true := by decide +kernel
theorem pass868 : check row n868 = true := by decide +kernel
theorem pass870 : check row n870 = true := by decide +kernel
theorem pass871 : check row n871 = true := by decide +kernel

theorem pass873 : check row n873 = true :=
  (check_join 14154356280943649761 (check_join 13974302831587178161 pass867 pass868) (check_join 14317514533741990561 pass870 pass871))

end Proof.SquareEnds
