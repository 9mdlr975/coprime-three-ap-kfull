/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1981 : check (solve catalog) t1981 = true := by decide +kernel
theorem pass1984 : check (solve catalog) t1984 = true := by decide +kernel
theorem pass1988 : check (solve catalog) t1988 = true := by decide +kernel
theorem pass1991 : check (solve catalog) t1991 = true := by decide +kernel
theorem pass1996 : check (solve catalog) t1996 = true := by decide +kernel
theorem pass1999 : check (solve catalog) t1999 = true := by decide +kernel
theorem pass2003 : check (solve catalog) t2003 = true := by decide +kernel
theorem pass2006 : check (solve catalog) t2006 = true := by decide +kernel
theorem pass2012 : check (solve catalog) t2012 = true := by decide +kernel
theorem pass2015 : check (solve catalog) t2015 = true := by decide +kernel
theorem pass2019 : check (solve catalog) t2019 = true := by decide +kernel
theorem pass2022 : check (solve catalog) t2022 = true := by decide +kernel
theorem pass2027 : check (solve catalog) t2027 = true := by decide +kernel
theorem pass2030 : check (solve catalog) t2030 = true := by decide +kernel
theorem pass2034 : check (solve catalog) t2034 = true := by decide +kernel
theorem pass2037 : check (solve catalog) t2037 = true := by decide +kernel

theorem range31 : check (solve catalog) t2041 = true :=
  (check_join 124949 (check_join 57427 (check_join 26951 (check_join 14153 pass1981 pass1984) (check_join 14598 pass1988 pass1991)) (check_join 33670 (check_join 12848 pass1996 pass1999) (check_join 18815 pass2003 pass2006))) (check_join 63341 (check_join 34201 (check_join 17241 pass2012 pass2015) (check_join 15382 pass2019 pass2022)) (check_join 28093 (check_join 15634 pass2027 pass2030) (check_join 17252 pass2034 pass2037))))

end Proof.Five.Sieve
