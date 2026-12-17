/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass971 : check row n971 = true := by decide +kernel
theorem pass972 : check row n972 = true := by decide +kernel
theorem pass974 : check row n974 = true := by decide +kernel
theorem pass975 : check row n975 = true := by decide +kernel

theorem pass977 : check row n977 = true :=
  (check_join 24359002403094712081 (check_join 24137850505894765201 pass971 pass972) (check_join 24576085246403052961 pass974 pass975))

end Proof.SquareEnds
