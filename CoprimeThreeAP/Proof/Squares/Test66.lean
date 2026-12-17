/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass978 : check row n978 = true := by decide +kernel
theorem pass979 : check row n979 = true := by decide +kernel
theorem pass981 : check row n981 = true := by decide +kernel
theorem pass982 : check row n982 = true := by decide +kernel

theorem pass984 : check row n984 = true :=
  (check_join 25315896540897459121 (check_join 25076911312683300625 pass978 pass979) (check_join 25562337411037050625 pass981 pass982))

end Proof.SquareEnds
