/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass65 : check (solve catalog) t65 = true := by decide +kernel
theorem pass68 : check (solve catalog) t68 = true := by decide +kernel
theorem pass72 : check (solve catalog) t72 = true := by decide +kernel
theorem pass75 : check (solve catalog) t75 = true := by decide +kernel
theorem pass80 : check (solve catalog) t80 = true := by decide +kernel
theorem pass83 : check (solve catalog) t83 = true := by decide +kernel
theorem pass87 : check (solve catalog) t87 = true := by decide +kernel
theorem pass90 : check (solve catalog) t90 = true := by decide +kernel
theorem pass96 : check (solve catalog) t96 = true := by decide +kernel
theorem pass99 : check (solve catalog) t99 = true := by decide +kernel
theorem pass103 : check (solve catalog) t103 = true := by decide +kernel
theorem pass106 : check (solve catalog) t106 = true := by decide +kernel
theorem pass111 : check (solve catalog) t111 = true := by decide +kernel
theorem pass114 : check (solve catalog) t114 = true := by decide +kernel
theorem pass118 : check (solve catalog) t118 = true := by decide +kernel
theorem pass121 : check (solve catalog) t121 = true := by decide +kernel

theorem range1 : check (solve catalog) t125 = true :=
  (check_join 127685 (check_join 67025 (check_join 32801 (check_join 14251 pass65 pass68) (check_join 16950 pass72 pass75)) (check_join 27656 (check_join 15157 pass80 pass83) (check_join 15726 pass87 pass90))) (check_join 74524 (check_join 36472 (check_join 17509 pass96 pass99) (check_join 21237 pass103 pass106)) (check_join 31541 (check_join 15272 pass111 pass114) (check_join 19198 pass118 pass121))))

end Proof.Five.Sieve
