/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass491 : check row n491 = true := by decide +kernel
theorem pass492 : check row n492 = true := by decide +kernel
theorem pass494 : check row n494 = true := by decide +kernel
theorem pass495 : check row n495 = true := by decide +kernel
theorem pass498 : check row n498 = true := by decide +kernel
theorem pass499 : check row n499 = true := by decide +kernel
theorem pass501 : check row n501 = true := by decide +kernel
theorem pass502 : check row n502 = true := by decide +kernel

theorem pass505 : check row n505 = true :=
  (check_join 774839289640692721 (check_join 741138963058506961 (check_join 725900116589193841 pass491 pass492) (check_join 759493845774492481 pass494 pass495)) (check_join 809244264558842401 (check_join 792114042482236321 pass498 pass499) (check_join 827528474865618241 pass501 pass502)))

end Proof.SquareEnds
