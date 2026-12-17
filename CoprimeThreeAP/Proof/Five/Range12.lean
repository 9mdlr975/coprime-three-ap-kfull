/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass768 : check (solve catalog) t768 = true := by decide +kernel
theorem pass771 : check (solve catalog) t771 = true := by decide +kernel
theorem pass775 : check (solve catalog) t775 = true := by decide +kernel
theorem pass778 : check (solve catalog) t778 = true := by decide +kernel
theorem pass783 : check (solve catalog) t783 = true := by decide +kernel
theorem pass786 : check (solve catalog) t786 = true := by decide +kernel
theorem pass790 : check (solve catalog) t790 = true := by decide +kernel
theorem pass793 : check (solve catalog) t793 = true := by decide +kernel
theorem pass799 : check (solve catalog) t799 = true := by decide +kernel
theorem pass802 : check (solve catalog) t802 = true := by decide +kernel
theorem pass806 : check (solve catalog) t806 = true := by decide +kernel
theorem pass809 : check (solve catalog) t809 = true := by decide +kernel
theorem pass814 : check (solve catalog) t814 = true := by decide +kernel
theorem pass817 : check (solve catalog) t817 = true := by decide +kernel
theorem pass821 : check (solve catalog) t821 = true := by decide +kernel
theorem pass824 : check (solve catalog) t824 = true := by decide +kernel

theorem range12 : check (solve catalog) t828 = true :=
  (check_join 118590 (check_join 55913 (check_join 27199 (check_join 12108 pass768 pass771) (check_join 16247 pass775 pass778)) (check_join 27313 (check_join 15257 pass783 pass786) (check_join 15279 pass790 pass793))) (check_join 54013 (check_join 24733 (check_join 12366 pass799 pass802) (check_join 14720 pass806 pass809)) (check_join 31454 (check_join 14314 pass814 pass817) (check_join 22789 pass821 pass824))))

end Proof.Five.Sieve
