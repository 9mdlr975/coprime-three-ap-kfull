/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass994 : check row n994 = true := by decide +kernel
theorem pass995 : check row n995 = true := by decide +kernel
theorem pass997 : check row n997 = true := by decide +kernel
theorem pass998 : check row n998 = true := by decide +kernel

theorem pass1000 : check row n1000 = true :=
  (check_join 27289807489836043441 (check_join 27024965780734748401 pass994 pass995) (check_join 27550506115575475201 pass997 pass998))

end Proof.SquareEnds
