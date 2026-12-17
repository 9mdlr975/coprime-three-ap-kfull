/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1854 : check (solve catalog) t1854 = true := by decide +kernel
theorem pass1857 : check (solve catalog) t1857 = true := by decide +kernel
theorem pass1861 : check (solve catalog) t1861 = true := by decide +kernel
theorem pass1864 : check (solve catalog) t1864 = true := by decide +kernel
theorem pass1869 : check (solve catalog) t1869 = true := by decide +kernel
theorem pass1872 : check (solve catalog) t1872 = true := by decide +kernel
theorem pass1876 : check (solve catalog) t1876 = true := by decide +kernel
theorem pass1879 : check (solve catalog) t1879 = true := by decide +kernel
theorem pass1885 : check (solve catalog) t1885 = true := by decide +kernel
theorem pass1888 : check (solve catalog) t1888 = true := by decide +kernel
theorem pass1892 : check (solve catalog) t1892 = true := by decide +kernel
theorem pass1895 : check (solve catalog) t1895 = true := by decide +kernel
theorem pass1900 : check (solve catalog) t1900 = true := by decide +kernel
theorem pass1903 : check (solve catalog) t1903 = true := by decide +kernel
theorem pass1907 : check (solve catalog) t1907 = true := by decide +kernel
theorem pass1910 : check (solve catalog) t1910 = true := by decide +kernel

theorem range29 : check (solve catalog) t1914 = true :=
  (check_join 133246 (check_join 60432 (check_join 29057 (check_join 15653 pass1854 pass1857) (check_join 15814 pass1861 pass1864)) (check_join 33427 (check_join 13930 pass1869 pass1872) (check_join 20013 pass1876 pass1879))) (check_join 52357 (check_join 26952 (check_join 12072 pass1885 pass1888) (check_join 10164 pass1892 pass1895)) (check_join 29570 (check_join 12265 pass1900 pass1903) (check_join 17790 pass1907 pass1910))))

end Proof.Five.Sieve
