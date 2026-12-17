/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass192 : check (solve catalog) t192 = true := by decide +kernel
theorem pass195 : check (solve catalog) t195 = true := by decide +kernel
theorem pass199 : check (solve catalog) t199 = true := by decide +kernel
theorem pass202 : check (solve catalog) t202 = true := by decide +kernel
theorem pass207 : check (solve catalog) t207 = true := by decide +kernel
theorem pass210 : check (solve catalog) t210 = true := by decide +kernel
theorem pass214 : check (solve catalog) t214 = true := by decide +kernel
theorem pass217 : check (solve catalog) t217 = true := by decide +kernel
theorem pass223 : check (solve catalog) t223 = true := by decide +kernel
theorem pass226 : check (solve catalog) t226 = true := by decide +kernel
theorem pass230 : check (solve catalog) t230 = true := by decide +kernel
theorem pass233 : check (solve catalog) t233 = true := by decide +kernel
theorem pass238 : check (solve catalog) t238 = true := by decide +kernel
theorem pass241 : check (solve catalog) t241 = true := by decide +kernel
theorem pass245 : check (solve catalog) t245 = true := by decide +kernel
theorem pass248 : check (solve catalog) t248 = true := by decide +kernel

theorem range3 : check (solve catalog) t252 = true :=
  (check_join 140001 (check_join 72935 (check_join 44816 (check_join 22067 pass192 pass195) (check_join 12242 pass199 pass202)) (check_join 33541 (check_join 15807 pass207 pass210) (check_join 16860 pass214 pass217))) (check_join 55124 (check_join 27655 (check_join 13403 pass223 pass226) (check_join 15478 pass230 pass233)) (check_join 38832 (check_join 18795 pass238 pass241) (check_join 16757 pass245 pass248))))

end Proof.Five.Sieve
