/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass851 : check row n851 = true := by decide +kernel
theorem pass852 : check row n852 = true := by decide +kernel
theorem pass854 : check row n854 = true := by decide +kernel
theorem pass855 : check row n855 = true := by decide +kernel

theorem pass857 : check row n857 = true :=
  (check_join 12940139423480199841 (check_join 12785496108395701681 pass851 pass852) (check_join 13075294647345780721 pass854 pass855))

end Proof.SquareEnds
