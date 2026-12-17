/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass908 : check row n908 = true := by decide +kernel
theorem pass909 : check row n909 = true := by decide +kernel
theorem pass911 : check row n911 = true := by decide +kernel
theorem pass912 : check row n912 = true := by decide +kernel

theorem pass914 : check row n914 = true :=
  (check_join 17606917249335553441 (check_join 17416342755183218401 pass908 pass909) (check_join 17794667400867505201 pass911 pass912))

end Proof.SquareEnds
