/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass460 : check row n460 = true := by decide +kernel
theorem pass461 : check row n461 = true := by decide +kernel
theorem pass463 : check row n463 = true := by decide +kernel
theorem pass464 : check row n464 = true := by decide +kernel
theorem pass467 : check row n467 = true := by decide +kernel
theorem pass468 : check row n468 = true := by decide +kernel
theorem pass470 : check row n470 = true := by decide +kernel
theorem pass471 : check row n471 = true := by decide +kernel

theorem pass474 : check row n474 = true :=
  (check_join 551641924445068081 (check_join 529004508197495521 (check_join 517796275875390625 pass460 pass461) (check_join 540074895498290161 pass463 pass464)) (check_join 578682079039056721 (check_join 564711021959459761 pass467 pass468) (check_join 591394600424253125 pass470 pass471)))

end Proof.SquareEnds
