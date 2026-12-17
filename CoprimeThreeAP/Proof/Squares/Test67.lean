/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass987 : check row n987 = true := by decide +kernel
theorem pass988 : check row n988 = true := by decide +kernel
theorem pass990 : check row n990 = true := by decide +kernel
theorem pass991 : check row n991 = true := by decide +kernel

theorem pass993 : check row n993 = true :=
  (check_join 26277212970074507281 (check_join 26031445236776365681 pass987 pass988) (check_join 26542462363493677441 pass990 pass991))

end Proof.SquareEnds
