/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass30 : check row n30 = true := by decide +kernel
theorem pass37 : check row n37 = true := by decide +kernel
theorem pass44 : check row n44 = true := by decide +kernel
theorem pass52 : check row n52 = true := by decide +kernel
theorem pass59 : check row n59 = true := by decide +kernel
theorem pass69 : check row n69 = true := by decide +kernel
theorem pass72 : check row n72 = true := by decide +kernel
theorem pass75 : check row n75 = true := by decide +kernel
theorem pass80 : check row n80 = true := by decide +kernel
theorem pass83 : check row n83 = true := by decide +kernel
theorem pass87 : check row n87 = true := by decide +kernel
theorem pass90 : check row n90 = true := by decide +kernel
theorem pass96 : check row n96 = true := by decide +kernel
theorem pass99 : check row n99 = true := by decide +kernel
theorem pass103 : check row n103 = true := by decide +kernel
theorem pass106 : check row n106 = true := by decide +kernel
theorem pass111 : check row n111 = true := by decide +kernel
theorem pass114 : check row n114 = true := by decide +kernel
theorem pass116 : check row n116 = true := by decide +kernel
theorem pass117 : check row n117 = true := by decide +kernel
theorem pass119 : check row n119 = true := by decide +kernel
theorem pass120 : check row n120 = true := by decide +kernel

theorem pass126 : check row n126 = true :=
  (check_join 32200233975625 (check_join 1625943765625 pass30 (check_join 9051265703125 (check_join 4195872914689 pass37 pass44) (check_join 17072043939889 pass52 pass59))) (check_join 231804431265625 (check_join 96840734511361 (check_join 57959604909389 pass69 (check_join 74117422810625 pass72 pass75)) (check_join 155802545803921 (check_join 122816065582081 pass80 pass83) (check_join 189246272135761 pass87 pass90))) (check_join 495115981166677 (check_join 348607772023681 (check_join 291784099092721 pass96 pass99) (check_join 423716247128161 pass103 pass106)) (check_join 698538609674161 (check_join 592167354891121 pass111 pass114) (check_join 816189189450625 (check_join 756801475500625 pass116 pass117) (check_join 877814103944021 pass119 pass120))))))

end Proof.SquareEnds
