/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass893 : check row n893 = true := by decide +kernel
theorem pass894 : check row n894 = true := by decide +kernel
theorem pass896 : check row n896 = true := by decide +kernel
theorem pass897 : check row n897 = true := by decide +kernel

theorem pass899 : check row n899 = true :=
  (check_join 16157881978133613601 (check_join 15995392979682694561 pass893 pass894) (check_join 16350384921838368241 pass896 pass897))

end Proof.SquareEnds
