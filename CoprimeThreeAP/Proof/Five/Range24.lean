/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1536 : check (solve catalog) t1536 = true := by decide +kernel
theorem pass1539 : check (solve catalog) t1539 = true := by decide +kernel
theorem pass1543 : check (solve catalog) t1543 = true := by decide +kernel
theorem pass1546 : check (solve catalog) t1546 = true := by decide +kernel
theorem pass1551 : check (solve catalog) t1551 = true := by decide +kernel
theorem pass1554 : check (solve catalog) t1554 = true := by decide +kernel
theorem pass1558 : check (solve catalog) t1558 = true := by decide +kernel
theorem pass1561 : check (solve catalog) t1561 = true := by decide +kernel
theorem pass1567 : check (solve catalog) t1567 = true := by decide +kernel
theorem pass1570 : check (solve catalog) t1570 = true := by decide +kernel
theorem pass1574 : check (solve catalog) t1574 = true := by decide +kernel
theorem pass1577 : check (solve catalog) t1577 = true := by decide +kernel
theorem pass1582 : check (solve catalog) t1582 = true := by decide +kernel
theorem pass1585 : check (solve catalog) t1585 = true := by decide +kernel
theorem pass1589 : check (solve catalog) t1589 = true := by decide +kernel
theorem pass1592 : check (solve catalog) t1592 = true := by decide +kernel

theorem range24 : check (solve catalog) t1596 = true :=
  (check_join 130848 (check_join 67519 (check_join 34060 (check_join 16028 pass1536 pass1539) (check_join 16859 pass1543 pass1546)) (check_join 31282 (check_join 13830 pass1551 pass1554) (check_join 17783 pass1558 pass1561))) (check_join 67507 (check_join 36587 (check_join 20351 pass1567 pass1570) (check_join 17375 pass1574 pass1577)) (check_join 26587 (check_join 14290 pass1582 pass1585) (check_join 15936 pass1589 pass1592))))

end Proof.Five.Sieve
