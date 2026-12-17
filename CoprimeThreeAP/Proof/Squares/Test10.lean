/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass413 : check row n413 = true := by decide +kernel
theorem pass414 : check row n414 = true := by decide +kernel
theorem pass416 : check row n416 = true := by decide +kernel
theorem pass417 : check row n417 = true := by decide +kernel
theorem pass420 : check row n420 = true := by decide +kernel
theorem pass421 : check row n421 = true := by decide +kernel
theorem pass423 : check row n423 = true := by decide +kernel
theorem pass424 : check row n424 = true := by decide +kernel

theorem pass427 : check row n427 = true :=
  (check_join 319400771959269841 (check_join 304824357818962081 (check_join 297559476472515625 pass413 pass414) (check_join 311943125962278721 pass416 pass417)) (check_join 334493813156068801 (check_join 326772610861758961 pass420 pass421) (check_join 340768640282874241 pass423 pass424)))

end Proof.SquareEnds
