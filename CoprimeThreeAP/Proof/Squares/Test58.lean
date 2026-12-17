/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass915 : check row n915 = true := by decide +kernel
theorem pass916 : check row n916 = true := by decide +kernel
theorem pass918 : check row n918 = true := by decide +kernel
theorem pass919 : check row n919 = true := by decide +kernel

theorem pass921 : check row n921 = true :=
  (check_join 18366934992105750625 (check_join 18161310936475499521 pass915 pass916) (check_join 18551675859010940881 pass918 pass919))

end Proof.SquareEnds
