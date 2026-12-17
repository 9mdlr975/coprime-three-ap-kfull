/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass703 : check (solve catalog) t703 = true := by decide +kernel
theorem pass706 : check (solve catalog) t706 = true := by decide +kernel
theorem pass710 : check (solve catalog) t710 = true := by decide +kernel
theorem pass713 : check (solve catalog) t713 = true := by decide +kernel
theorem pass718 : check (solve catalog) t718 = true := by decide +kernel
theorem pass721 : check (solve catalog) t721 = true := by decide +kernel
theorem pass725 : check (solve catalog) t725 = true := by decide +kernel
theorem pass728 : check (solve catalog) t728 = true := by decide +kernel
theorem pass734 : check (solve catalog) t734 = true := by decide +kernel
theorem pass737 : check (solve catalog) t737 = true := by decide +kernel
theorem pass741 : check (solve catalog) t741 = true := by decide +kernel
theorem pass744 : check (solve catalog) t744 = true := by decide +kernel
theorem pass749 : check (solve catalog) t749 = true := by decide +kernel
theorem pass752 : check (solve catalog) t752 = true := by decide +kernel
theorem pass756 : check (solve catalog) t756 = true := by decide +kernel
theorem pass759 : check (solve catalog) t759 = true := by decide +kernel

theorem range11 : check (solve catalog) t763 = true :=
  (check_join 126978 (check_join 60042 (check_join 34784 (check_join 14283 pass703 pass706) (check_join 9493 pass710 pass713)) (check_join 27280 (check_join 13623 pass718 pass721) (check_join 25702 pass725 pass728))) (check_join 64242 (check_join 34704 (check_join 16684 pass734 pass737) (check_join 12608 pass741 pass744)) (check_join 29306 (check_join 13826 pass749 pass752) (check_join 13167 pass756 pass759))))

end Proof.Five.Sieve
