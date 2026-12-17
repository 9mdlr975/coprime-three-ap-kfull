/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass318 : check row n318 = true := by decide +kernel
theorem pass319 : check row n319 = true := by decide +kernel
theorem pass321 : check row n321 = true := by decide +kernel
theorem pass322 : check row n322 = true := by decide +kernel
theorem pass325 : check row n325 = true := by decide +kernel
theorem pass326 : check row n326 = true := by decide +kernel
theorem pass328 : check row n328 = true := by decide +kernel
theorem pass329 : check row n329 = true := by decide +kernel
theorem pass333 : check row n333 = true := by decide +kernel
theorem pass334 : check row n334 = true := by decide +kernel
theorem pass336 : check row n336 = true := by decide +kernel
theorem pass337 : check row n337 = true := by decide +kernel
theorem pass340 : check row n340 = true := by decide +kernel
theorem pass341 : check row n341 = true := by decide +kernel
theorem pass343 : check row n343 = true := by decide +kernel
theorem pass344 : check row n344 = true := by decide +kernel

theorem pass348 : check row n348 = true :=
  (check_join 102023648681328125 (check_join 90426673099098961 (check_join 85763915726043361 (check_join 83383520942678401 pass318 pass319) (check_join 87704633556401761 pass321 pass322)) (check_join 95885853013139281 (check_join 93467913201300625 pass325 pass326) (check_join 99003732018828125 pass328 pass329))) (check_join 114548137832252881 (check_join 107882769138765625 (check_join 104533469290282321 pass333 pass334) (check_join 111003587581096081 pass336 pass337)) (check_join 120954546034610401 (check_join 117363167387452561 pass340 pass341) (check_join 124521630170250625 pass343 pass344))))

end Proof.SquareEnds
