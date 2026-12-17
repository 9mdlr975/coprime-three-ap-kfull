/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass382 : check row n382 = true := by decide +kernel
theorem pass383 : check row n383 = true := by decide +kernel
theorem pass385 : check row n385 = true := by decide +kernel
theorem pass386 : check row n386 = true := by decide +kernel
theorem pass389 : check row n389 = true := by decide +kernel
theorem pass390 : check row n390 = true := by decide +kernel
theorem pass392 : check row n392 = true := by decide +kernel
theorem pass393 : check row n393 = true := by decide +kernel

theorem pass396 : check row n396 = true :=
  (check_join 214989951433267921 (check_join 204947004151711441 (check_join 199153008056640625 pass382 pass383) (check_join 209609782199528881 pass385 pass386)) (check_join 226558377870657121 (check_join 220635872260907041 pass389 pass390) (check_join 232260581804455681 pass392 pass393)))

end Proof.SquareEnds
