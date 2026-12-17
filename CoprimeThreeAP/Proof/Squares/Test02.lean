/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass190 : check row n190 = true := by decide +kernel
theorem pass191 : check row n191 = true := by decide +kernel
theorem pass193 : check row n193 = true := by decide +kernel
theorem pass194 : check row n194 = true := by decide +kernel
theorem pass197 : check row n197 = true := by decide +kernel
theorem pass198 : check row n198 = true := by decide +kernel
theorem pass200 : check row n200 = true := by decide +kernel
theorem pass201 : check row n201 = true := by decide +kernel
theorem pass205 : check row n205 = true := by decide +kernel
theorem pass206 : check row n206 = true := by decide +kernel
theorem pass208 : check row n208 = true := by decide +kernel
theorem pass209 : check row n209 = true := by decide +kernel
theorem pass212 : check row n212 = true := by decide +kernel
theorem pass213 : check row n213 = true := by decide +kernel
theorem pass215 : check row n215 = true := by decide +kernel
theorem pass216 : check row n216 = true := by decide +kernel

theorem pass220 : check row n220 = true :=
  (check_join 10109625388686749 (check_join 8359180116679937 (check_join 7500360921034813 (check_join 7187073541252813 pass190 pass191) (check_join 7917705384657121 pass193 pass194)) (check_join 9107526391756321 (check_join 8725843779450625 pass197 pass198) (check_join 9578820529359601 pass200 pass201))) (check_join 12104206985612641 (check_join 11051057268232081 (check_join 10542707818380721 pass205 pass206) (check_join 11514079097720329 pass208 pass209)) (check_join 13152117321347761 (check_join 12553460182950625 pass212 pass213) (check_join 13812661779252961 pass215 pass216))))

end Proof.SquareEnds
