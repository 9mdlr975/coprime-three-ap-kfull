/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass605 : check row n605 = true := by decide +kernel
theorem pass606 : check row n606 = true := by decide +kernel
theorem pass608 : check row n608 = true := by decide +kernel
theorem pass609 : check row n609 = true := by decide +kernel
theorem pass612 : check row n612 = true := by decide +kernel
theorem pass613 : check row n613 = true := by decide +kernel
theorem pass615 : check row n615 = true := by decide +kernel
theorem pass616 : check row n616 = true := by decide +kernel

theorem pass619 : check row n619 = true :=
  (check_join 2357650386254850625 (check_join 2274069697227568321 (check_join 2237747712408888241 pass605 pass606) (check_join 2314627608169500625 pass608 pass609)) (check_join 2439561101884932481 (check_join 2395419495611346961 pass612 pass613) (check_join 2486313002023511761 pass615 pass616)))

end Proof.SquareEnds
