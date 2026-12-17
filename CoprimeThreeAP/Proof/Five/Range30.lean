/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1918 : check (solve catalog) t1918 = true := by decide +kernel
theorem pass1921 : check (solve catalog) t1921 = true := by decide +kernel
theorem pass1925 : check (solve catalog) t1925 = true := by decide +kernel
theorem pass1928 : check (solve catalog) t1928 = true := by decide +kernel
theorem pass1933 : check (solve catalog) t1933 = true := by decide +kernel
theorem pass1936 : check (solve catalog) t1936 = true := by decide +kernel
theorem pass1940 : check (solve catalog) t1940 = true := by decide +kernel
theorem pass1943 : check (solve catalog) t1943 = true := by decide +kernel
theorem pass1949 : check (solve catalog) t1949 = true := by decide +kernel
theorem pass1952 : check (solve catalog) t1952 = true := by decide +kernel
theorem pass1956 : check (solve catalog) t1956 = true := by decide +kernel
theorem pass1959 : check (solve catalog) t1959 = true := by decide +kernel
theorem pass1964 : check (solve catalog) t1964 = true := by decide +kernel
theorem pass1967 : check (solve catalog) t1967 = true := by decide +kernel
theorem pass1971 : check (solve catalog) t1971 = true := by decide +kernel
theorem pass1974 : check (solve catalog) t1974 = true := by decide +kernel

theorem range30 : check (solve catalog) t1978 = true :=
  (check_join 127257 (check_join 71330 (check_join 36574 (check_join 17070 pass1918 pass1921) (check_join 14897 pass1925 pass1928)) (check_join 29154 (check_join 16000 pass1933 pass1936) (check_join 14733 pass1940 pass1943))) (check_join 58323 (check_join 32655 (check_join 15950 pass1949 pass1952) (check_join 12798 pass1956 pass1959)) (check_join 27561 (check_join 12197 pass1964 pass1967) (check_join 19483 pass1971 pass1974))))

end Proof.Five.Sieve
