/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1470 : check (solve catalog) t1470 = true := by decide +kernel
theorem pass1473 : check (solve catalog) t1473 = true := by decide +kernel
theorem pass1477 : check (solve catalog) t1477 = true := by decide +kernel
theorem pass1480 : check (solve catalog) t1480 = true := by decide +kernel
theorem pass1485 : check (solve catalog) t1485 = true := by decide +kernel
theorem pass1488 : check (solve catalog) t1488 = true := by decide +kernel
theorem pass1492 : check (solve catalog) t1492 = true := by decide +kernel
theorem pass1495 : check (solve catalog) t1495 = true := by decide +kernel
theorem pass1501 : check (solve catalog) t1501 = true := by decide +kernel
theorem pass1504 : check (solve catalog) t1504 = true := by decide +kernel
theorem pass1508 : check (solve catalog) t1508 = true := by decide +kernel
theorem pass1511 : check (solve catalog) t1511 = true := by decide +kernel
theorem pass1516 : check (solve catalog) t1516 = true := by decide +kernel
theorem pass1519 : check (solve catalog) t1519 = true := by decide +kernel
theorem pass1523 : check (solve catalog) t1523 = true := by decide +kernel
theorem pass1526 : check (solve catalog) t1526 = true := by decide +kernel

theorem range23 : check (solve catalog) t1530 = true :=
  (check_join 134583 (check_join 65092 (check_join 30672 (check_join 14563 pass1470 pass1473) (check_join 21326 pass1477 pass1480)) (check_join 38524 (check_join 18381 pass1485 pass1488) (check_join 13896 pass1492 pass1495))) (check_join 70267 (check_join 33530 (check_join 14855 pass1501 pass1504) (check_join 17994 pass1508 pass1511)) (check_join 33037 (check_join 12990 pass1516 pass1519) (check_join 11836 pass1523 pass1526))))

end Proof.Five.Sieve
