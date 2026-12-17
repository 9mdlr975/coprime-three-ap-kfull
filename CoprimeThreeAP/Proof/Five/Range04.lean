/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass257 : check (solve catalog) t257 = true := by decide +kernel
theorem pass260 : check (solve catalog) t260 = true := by decide +kernel
theorem pass264 : check (solve catalog) t264 = true := by decide +kernel
theorem pass267 : check (solve catalog) t267 = true := by decide +kernel
theorem pass272 : check (solve catalog) t272 = true := by decide +kernel
theorem pass275 : check (solve catalog) t275 = true := by decide +kernel
theorem pass279 : check (solve catalog) t279 = true := by decide +kernel
theorem pass282 : check (solve catalog) t282 = true := by decide +kernel
theorem pass288 : check (solve catalog) t288 = true := by decide +kernel
theorem pass291 : check (solve catalog) t291 = true := by decide +kernel
theorem pass295 : check (solve catalog) t295 = true := by decide +kernel
theorem pass298 : check (solve catalog) t298 = true := by decide +kernel
theorem pass303 : check (solve catalog) t303 = true := by decide +kernel
theorem pass306 : check (solve catalog) t306 = true := by decide +kernel
theorem pass310 : check (solve catalog) t310 = true := by decide +kernel
theorem pass313 : check (solve catalog) t313 = true := by decide +kernel

theorem range4 : check (solve catalog) t317 = true :=
  (check_join 126459 (check_join 64475 (check_join 24195 (check_join 10466 pass257 pass260) (check_join 25503 pass264 pass267)) (check_join 30059 (check_join 11396 pass272 pass275) (check_join 16719 pass279 pass282))) (check_join 62807 (check_join 32398 (check_join 16487 pass288 pass291) (check_join 13344 pass295 pass298)) (check_join 36656 (check_join 18899 pass303 pass306) (check_join 14020 pass310 pass313))))

end Proof.Five.Sieve
