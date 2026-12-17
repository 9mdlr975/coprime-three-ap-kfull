/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1791 : check (solve catalog) t1791 = true := by decide +kernel
theorem pass1794 : check (solve catalog) t1794 = true := by decide +kernel
theorem pass1798 : check (solve catalog) t1798 = true := by decide +kernel
theorem pass1801 : check (solve catalog) t1801 = true := by decide +kernel
theorem pass1806 : check (solve catalog) t1806 = true := by decide +kernel
theorem pass1809 : check (solve catalog) t1809 = true := by decide +kernel
theorem pass1813 : check (solve catalog) t1813 = true := by decide +kernel
theorem pass1816 : check (solve catalog) t1816 = true := by decide +kernel
theorem pass1822 : check (solve catalog) t1822 = true := by decide +kernel
theorem pass1825 : check (solve catalog) t1825 = true := by decide +kernel
theorem pass1829 : check (solve catalog) t1829 = true := by decide +kernel
theorem pass1832 : check (solve catalog) t1832 = true := by decide +kernel
theorem pass1837 : check (solve catalog) t1837 = true := by decide +kernel
theorem pass1840 : check (solve catalog) t1840 = true := by decide +kernel
theorem pass1844 : check (solve catalog) t1844 = true := by decide +kernel
theorem pass1847 : check (solve catalog) t1847 = true := by decide +kernel

theorem range28 : check (solve catalog) t1851 = true :=
  (check_join 125470 (check_join 50728 (check_join 27419 (check_join 13534 pass1791 pass1794) (check_join 9974 pass1798 pass1801)) (check_join 35904 (check_join 14080 pass1806 pass1809) (check_join 19790 pass1813 pass1816))) (check_join 65318 (check_join 31469 (check_join 12893 pass1822 pass1825) (check_join 17607 pass1829 pass1832)) (check_join 30828 (check_join 18132 pass1837 pass1840) (check_join 13720 pass1844 pass1847))))

end Proof.Five.Sieve
