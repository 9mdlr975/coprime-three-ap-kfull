/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1663 : check (solve catalog) t1663 = true := by decide +kernel
theorem pass1666 : check (solve catalog) t1666 = true := by decide +kernel
theorem pass1670 : check (solve catalog) t1670 = true := by decide +kernel
theorem pass1673 : check (solve catalog) t1673 = true := by decide +kernel
theorem pass1678 : check (solve catalog) t1678 = true := by decide +kernel
theorem pass1681 : check (solve catalog) t1681 = true := by decide +kernel
theorem pass1685 : check (solve catalog) t1685 = true := by decide +kernel
theorem pass1688 : check (solve catalog) t1688 = true := by decide +kernel
theorem pass1694 : check (solve catalog) t1694 = true := by decide +kernel
theorem pass1697 : check (solve catalog) t1697 = true := by decide +kernel
theorem pass1701 : check (solve catalog) t1701 = true := by decide +kernel
theorem pass1704 : check (solve catalog) t1704 = true := by decide +kernel
theorem pass1709 : check (solve catalog) t1709 = true := by decide +kernel
theorem pass1712 : check (solve catalog) t1712 = true := by decide +kernel
theorem pass1716 : check (solve catalog) t1716 = true := by decide +kernel
theorem pass1719 : check (solve catalog) t1719 = true := by decide +kernel

theorem range26 : check (solve catalog) t1723 = true :=
  (check_join 132160 (check_join 61299 (check_join 30035 (check_join 13991 pass1663 pass1666) (check_join 12055 pass1670 pass1673)) (check_join 38505 (check_join 15826 pass1678 pass1681) (check_join 15496 pass1685 pass1688))) (check_join 64320 (check_join 31347 (check_join 16028 pass1694 pass1697) (check_join 20081 pass1701 pass1704)) (check_join 34936 (check_join 12800 pass1709 pass1712) (check_join 16877 pass1716 pass1719))))

end Proof.Five.Sieve
