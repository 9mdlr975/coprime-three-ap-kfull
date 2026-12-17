/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass286 : check row n286 = true := by decide +kernel
theorem pass287 : check row n287 = true := by decide +kernel
theorem pass289 : check row n289 = true := by decide +kernel
theorem pass290 : check row n290 = true := by decide +kernel
theorem pass293 : check row n293 = true := by decide +kernel
theorem pass294 : check row n294 = true := by decide +kernel
theorem pass296 : check row n296 = true := by decide +kernel
theorem pass297 : check row n297 = true := by decide +kernel
theorem pass301 : check row n301 = true := by decide +kernel
theorem pass302 : check row n302 = true := by decide +kernel
theorem pass304 : check row n304 = true := by decide +kernel
theorem pass305 : check row n305 = true := by decide +kernel
theorem pass308 : check row n308 = true := by decide +kernel
theorem pass309 : check row n309 = true := by decide +kernel
theorem pass311 : check row n311 = true := by decide +kernel
theorem pass312 : check row n312 = true := by decide +kernel

theorem pass316 : check row n316 = true :=
  (check_join 63033144649200625 (check_join 55503496698423601 (check_join 51721798086003125 (check_join 50046991382998801 pass286 pass287) (check_join 53618685466153921 pass289 pass290)) (check_join 59239276724222401 (check_join 57194854736328125 pass293 pass294) (check_join 61269758799689521 pass296 pass297))) (check_join 71653824975947041 (check_join 67146926866503125 (check_join 65155178838765625 pass301 pass302) (check_join 69164312893405921 pass304 pass305)) (check_join 76171456555749361 (check_join 73779250240936321 pass308 pass309) (check_join 78321306716832481 pass311 pass312))))

end Proof.SquareEnds
