/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass939 : check row n939 = true := by decide +kernel
theorem pass940 : check row n940 = true := by decide +kernel
theorem pass942 : check row n942 = true := by decide +kernel
theorem pass943 : check row n943 = true := by decide +kernel

theorem pass945 : check row n945 = true :=
  (check_join 20775411120630718561 (check_join 20569390778568450625 pass939 pass940) (check_join 20997860486970378001 pass942 pass943))

end Proof.SquareEnds
