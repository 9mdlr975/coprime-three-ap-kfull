/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass129 : check (solve catalog) t129 = true := by decide +kernel
theorem pass132 : check (solve catalog) t132 = true := by decide +kernel
theorem pass136 : check (solve catalog) t136 = true := by decide +kernel
theorem pass139 : check (solve catalog) t139 = true := by decide +kernel
theorem pass144 : check (solve catalog) t144 = true := by decide +kernel
theorem pass147 : check (solve catalog) t147 = true := by decide +kernel
theorem pass151 : check (solve catalog) t151 = true := by decide +kernel
theorem pass154 : check (solve catalog) t154 = true := by decide +kernel
theorem pass160 : check (solve catalog) t160 = true := by decide +kernel
theorem pass163 : check (solve catalog) t163 = true := by decide +kernel
theorem pass167 : check (solve catalog) t167 = true := by decide +kernel
theorem pass170 : check (solve catalog) t170 = true := by decide +kernel
theorem pass175 : check (solve catalog) t175 = true := by decide +kernel
theorem pass178 : check (solve catalog) t178 = true := by decide +kernel
theorem pass182 : check (solve catalog) t182 = true := by decide +kernel
theorem pass185 : check (solve catalog) t185 = true := by decide +kernel

theorem range2 : check (solve catalog) t189 = true :=
  (check_join 136362 (check_join 64392 (check_join 29024 (check_join 9121 pass129 pass132) (check_join 15428 pass136 pass139)) (check_join 34782 (check_join 11125 pass144 pass147) (check_join 17671 pass151 pass154))) (check_join 61977 (check_join 30055 (check_join 14589 pass160 pass163) (check_join 14322 pass167 pass170)) (check_join 34738 (check_join 16229 pass175 pass178) (check_join 14929 pass182 pass185))))

end Proof.Five.Sieve
