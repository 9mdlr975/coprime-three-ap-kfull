/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass963 : check row n963 = true := by decide +kernel
theorem pass964 : check row n964 = true := by decide +kernel
theorem pass966 : check row n966 = true := by decide +kernel
theorem pass967 : check row n967 = true := by decide +kernel

theorem pass969 : check row n969 = true :=
  (check_join 23434883352264827041 (check_join 23182619909011889041 pass963 pass964) (check_join 23651192479779190561 pass966 pass967))

end Proof.SquareEnds
