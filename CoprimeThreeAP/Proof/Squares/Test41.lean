/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass781 : check row n781 = true := by decide +kernel
theorem pass782 : check row n782 = true := by decide +kernel
theorem pass784 : check row n784 = true := by decide +kernel
theorem pass785 : check row n785 = true := by decide +kernel

theorem pass787 : check row n787 = true :=
  (check_join 8398356988709788321 (check_join 8289065076366175201 pass781 pass782) (check_join 8503685873496216001 pass784 pass785))

end Proof.SquareEnds
