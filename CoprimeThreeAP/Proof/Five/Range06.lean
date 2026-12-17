/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass384 : check (solve catalog) t384 = true := by decide +kernel
theorem pass387 : check (solve catalog) t387 = true := by decide +kernel
theorem pass391 : check (solve catalog) t391 = true := by decide +kernel
theorem pass394 : check (solve catalog) t394 = true := by decide +kernel
theorem pass399 : check (solve catalog) t399 = true := by decide +kernel
theorem pass402 : check (solve catalog) t402 = true := by decide +kernel
theorem pass406 : check (solve catalog) t406 = true := by decide +kernel
theorem pass409 : check (solve catalog) t409 = true := by decide +kernel
theorem pass415 : check (solve catalog) t415 = true := by decide +kernel
theorem pass418 : check (solve catalog) t418 = true := by decide +kernel
theorem pass422 : check (solve catalog) t422 = true := by decide +kernel
theorem pass425 : check (solve catalog) t425 = true := by decide +kernel
theorem pass430 : check (solve catalog) t430 = true := by decide +kernel
theorem pass433 : check (solve catalog) t433 = true := by decide +kernel
theorem pass437 : check (solve catalog) t437 = true := by decide +kernel
theorem pass440 : check (solve catalog) t440 = true := by decide +kernel

theorem range6 : check (solve catalog) t444 = true :=
  (check_join 141878 (check_join 66531 (check_join 35543 (check_join 19688 pass384 pass387) (check_join 14088 pass391 pass394)) (check_join 37185 (check_join 17933 pass399 pass402) (check_join 19594 pass406 pass409))) (check_join 74088 (check_join 37916 (check_join 19548 pass415 pass418) (check_join 21503 pass422 pass425)) (check_join 41631 (check_join 18117 pass430 pass433) (check_join 18380 pass437 pass440))))

end Proof.Five.Sieve
