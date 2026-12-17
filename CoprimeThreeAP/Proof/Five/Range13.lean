/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass831 : check (solve catalog) t831 = true := by decide +kernel
theorem pass834 : check (solve catalog) t834 = true := by decide +kernel
theorem pass838 : check (solve catalog) t838 = true := by decide +kernel
theorem pass841 : check (solve catalog) t841 = true := by decide +kernel
theorem pass846 : check (solve catalog) t846 = true := by decide +kernel
theorem pass849 : check (solve catalog) t849 = true := by decide +kernel
theorem pass853 : check (solve catalog) t853 = true := by decide +kernel
theorem pass856 : check (solve catalog) t856 = true := by decide +kernel
theorem pass862 : check (solve catalog) t862 = true := by decide +kernel
theorem pass865 : check (solve catalog) t865 = true := by decide +kernel
theorem pass869 : check (solve catalog) t869 = true := by decide +kernel
theorem pass872 : check (solve catalog) t872 = true := by decide +kernel
theorem pass877 : check (solve catalog) t877 = true := by decide +kernel
theorem pass880 : check (solve catalog) t880 = true := by decide +kernel
theorem pass884 : check (solve catalog) t884 = true := by decide +kernel
theorem pass887 : check (solve catalog) t887 = true := by decide +kernel

theorem range13 : check (solve catalog) t891 = true :=
  (check_join 124753 (check_join 60943 (check_join 33555 (check_join 14132 pass831 pass834) (check_join 13682 pass838 pass841)) (check_join 34454 (check_join 19187 pass846 pass849) (check_join 10276 pass853 pass856))) (check_join 68173 (check_join 37038 (check_join 18775 pass862 pass865) (check_join 13565 pass869 pass872)) (check_join 29659 (check_join 12857 pass877 pass880) (check_join 15244 pass884 pass887))))

end Proof.Five.Sieve
