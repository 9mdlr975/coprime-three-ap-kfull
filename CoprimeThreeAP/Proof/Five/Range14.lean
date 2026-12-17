/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass895 : check (solve catalog) t895 = true := by decide +kernel
theorem pass898 : check (solve catalog) t898 = true := by decide +kernel
theorem pass902 : check (solve catalog) t902 = true := by decide +kernel
theorem pass905 : check (solve catalog) t905 = true := by decide +kernel
theorem pass910 : check (solve catalog) t910 = true := by decide +kernel
theorem pass913 : check (solve catalog) t913 = true := by decide +kernel
theorem pass917 : check (solve catalog) t917 = true := by decide +kernel
theorem pass920 : check (solve catalog) t920 = true := by decide +kernel
theorem pass926 : check (solve catalog) t926 = true := by decide +kernel
theorem pass929 : check (solve catalog) t929 = true := by decide +kernel
theorem pass933 : check (solve catalog) t933 = true := by decide +kernel
theorem pass936 : check (solve catalog) t936 = true := by decide +kernel
theorem pass941 : check (solve catalog) t941 = true := by decide +kernel
theorem pass944 : check (solve catalog) t944 = true := by decide +kernel
theorem pass948 : check (solve catalog) t948 = true := by decide +kernel
theorem pass951 : check (solve catalog) t951 = true := by decide +kernel

theorem range14 : check (solve catalog) t955 = true :=
  (check_join 143742 (check_join 68798 (check_join 38584 (check_join 18938 pass895 pass898) (check_join 13314 pass902 pass905)) (check_join 38631 (check_join 17492 pass910 pass913) (check_join 15465 pass917 pass920))) (check_join 51326 (check_join 21802 (check_join 12244 pass926 pass929) (check_join 12557 pass933 pass936)) (check_join 28197 (check_join 14367 pass941 pass944) (check_join 16487 pass948 pass951))))

end Proof.Five.Sieve
