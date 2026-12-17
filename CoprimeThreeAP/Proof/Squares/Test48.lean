/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass836 : check row n836 = true := by decide +kernel
theorem pass837 : check row n837 = true := by decide +kernel
theorem pass839 : check row n839 = true := by decide +kernel
theorem pass840 : check row n840 = true := by decide +kernel

theorem pass842 : check row n842 = true :=
  (check_join 11792886222427994401 (check_join 11645469444530800321 pass836 pass837) (check_join 11944948774620403441 pass839 pass840))

end Proof.SquareEnds
