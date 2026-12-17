/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass958 : check (solve catalog) t958 = true := by decide +kernel
theorem pass961 : check (solve catalog) t961 = true := by decide +kernel
theorem pass965 : check (solve catalog) t965 = true := by decide +kernel
theorem pass968 : check (solve catalog) t968 = true := by decide +kernel
theorem pass973 : check (solve catalog) t973 = true := by decide +kernel
theorem pass976 : check (solve catalog) t976 = true := by decide +kernel
theorem pass980 : check (solve catalog) t980 = true := by decide +kernel
theorem pass983 : check (solve catalog) t983 = true := by decide +kernel
theorem pass989 : check (solve catalog) t989 = true := by decide +kernel
theorem pass992 : check (solve catalog) t992 = true := by decide +kernel
theorem pass996 : check (solve catalog) t996 = true := by decide +kernel
theorem pass999 : check (solve catalog) t999 = true := by decide +kernel
theorem pass1004 : check (solve catalog) t1004 = true := by decide +kernel
theorem pass1007 : check (solve catalog) t1007 = true := by decide +kernel
theorem pass1011 : check (solve catalog) t1011 = true := by decide +kernel
theorem pass1014 : check (solve catalog) t1014 = true := by decide +kernel

theorem range15 : check (solve catalog) t1018 = true :=
  (check_join 128565 (check_join 56475 (check_join 23887 (check_join 10595 pass958 pass961) (check_join 14834 pass965 pass968)) (check_join 32262 (check_join 17854 pass973 pass976) (check_join 19564 pass980 pass983))) (check_join 65080 (check_join 30809 (check_join 15871 pass989 pass992) (check_join 17369 pass996 pass999)) (check_join 28298 (check_join 13686 pass1004 pass1007) (check_join 19208 pass1011 pass1014))))

end Proof.Five.Sieve
