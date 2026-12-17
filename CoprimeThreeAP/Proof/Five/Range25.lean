/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1599 : check (solve catalog) t1599 = true := by decide +kernel
theorem pass1602 : check (solve catalog) t1602 = true := by decide +kernel
theorem pass1606 : check (solve catalog) t1606 = true := by decide +kernel
theorem pass1609 : check (solve catalog) t1609 = true := by decide +kernel
theorem pass1614 : check (solve catalog) t1614 = true := by decide +kernel
theorem pass1617 : check (solve catalog) t1617 = true := by decide +kernel
theorem pass1621 : check (solve catalog) t1621 = true := by decide +kernel
theorem pass1624 : check (solve catalog) t1624 = true := by decide +kernel
theorem pass1630 : check (solve catalog) t1630 = true := by decide +kernel
theorem pass1633 : check (solve catalog) t1633 = true := by decide +kernel
theorem pass1637 : check (solve catalog) t1637 = true := by decide +kernel
theorem pass1640 : check (solve catalog) t1640 = true := by decide +kernel
theorem pass1645 : check (solve catalog) t1645 = true := by decide +kernel
theorem pass1648 : check (solve catalog) t1648 = true := by decide +kernel
theorem pass1652 : check (solve catalog) t1652 = true := by decide +kernel
theorem pass1655 : check (solve catalog) t1655 = true := by decide +kernel

theorem range25 : check (solve catalog) t1659 = true :=
  (check_join 129611 (check_join 60493 (check_join 33834 (check_join 18505 pass1599 pass1602) (check_join 12739 pass1606 pass1609)) (check_join 33271 (check_join 19383 pass1614 pass1617) (check_join 20274 pass1621 pass1624))) (check_join 70198 (check_join 39298 (check_join 14892 pass1630 pass1633) (check_join 17086 pass1637 pass1640)) (check_join 32652 (check_join 14392 pass1645 pass1648) (check_join 22399 pass1652 pass1655))))

end Proof.Five.Sieve
