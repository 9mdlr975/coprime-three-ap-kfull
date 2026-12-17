/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass2 : check (solve catalog) t2 = true := by decide +kernel
theorem pass5 : check (solve catalog) t5 = true := by decide +kernel
theorem pass9 : check (solve catalog) t9 = true := by decide +kernel
theorem pass12 : check (solve catalog) t12 = true := by decide +kernel
theorem pass17 : check (solve catalog) t17 = true := by decide +kernel
theorem pass20 : check (solve catalog) t20 = true := by decide +kernel
theorem pass24 : check (solve catalog) t24 = true := by decide +kernel
theorem pass27 : check (solve catalog) t27 = true := by decide +kernel
theorem pass33 : check (solve catalog) t33 = true := by decide +kernel
theorem pass36 : check (solve catalog) t36 = true := by decide +kernel
theorem pass40 : check (solve catalog) t40 = true := by decide +kernel
theorem pass43 : check (solve catalog) t43 = true := by decide +kernel
theorem pass48 : check (solve catalog) t48 = true := by decide +kernel
theorem pass51 : check (solve catalog) t51 = true := by decide +kernel
theorem pass55 : check (solve catalog) t55 = true := by decide +kernel
theorem pass58 : check (solve catalog) t58 = true := by decide +kernel

theorem range0 : check (solve catalog) t62 = true :=
  (check_join 106181 (check_join 53780 (check_join 26201 (check_join 10240 pass2 pass5) (check_join 9498 pass9 pass12)) (check_join 24824 (check_join 11788 pass17 pass20) (check_join 13972 pass24 pass27))) (check_join 72087 (check_join 37392 (check_join 14049 pass33 pass36) (check_join 22824 pass40 pass43)) (check_join 29940 (check_join 11536 pass48 pass51) (check_join 10266 pass55 pass58))))

end Proof.Five.Sieve
