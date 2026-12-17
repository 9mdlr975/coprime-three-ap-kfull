/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1280 : check (solve catalog) t1280 = true := by decide +kernel
theorem pass1283 : check (solve catalog) t1283 = true := by decide +kernel
theorem pass1287 : check (solve catalog) t1287 = true := by decide +kernel
theorem pass1290 : check (solve catalog) t1290 = true := by decide +kernel
theorem pass1295 : check (solve catalog) t1295 = true := by decide +kernel
theorem pass1298 : check (solve catalog) t1298 = true := by decide +kernel
theorem pass1302 : check (solve catalog) t1302 = true := by decide +kernel
theorem pass1305 : check (solve catalog) t1305 = true := by decide +kernel
theorem pass1311 : check (solve catalog) t1311 = true := by decide +kernel
theorem pass1314 : check (solve catalog) t1314 = true := by decide +kernel
theorem pass1318 : check (solve catalog) t1318 = true := by decide +kernel
theorem pass1321 : check (solve catalog) t1321 = true := by decide +kernel
theorem pass1326 : check (solve catalog) t1326 = true := by decide +kernel
theorem pass1329 : check (solve catalog) t1329 = true := by decide +kernel
theorem pass1333 : check (solve catalog) t1333 = true := by decide +kernel
theorem pass1336 : check (solve catalog) t1336 = true := by decide +kernel

theorem range20 : check (solve catalog) t1340 = true :=
  (check_join 125566 (check_join 60196 (check_join 33469 (check_join 16340 pass1280 pass1283) (check_join 11945 pass1287 pass1290)) (check_join 27341 (check_join 12119 pass1295 pass1298) (check_join 19576 pass1302 pass1305))) (check_join 65355 (check_join 35900 (check_join 14294 pass1311 pass1314) (check_join 17026 pass1318 pass1321)) (check_join 31104 (check_join 14447 pass1326 pass1329) (check_join 15068 pass1333 pass1336))))

end Proof.Five.Sieve
