/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass513 : check (solve catalog) t513 = true := by decide +kernel
theorem pass516 : check (solve catalog) t516 = true := by decide +kernel
theorem pass520 : check (solve catalog) t520 = true := by decide +kernel
theorem pass523 : check (solve catalog) t523 = true := by decide +kernel
theorem pass528 : check (solve catalog) t528 = true := by decide +kernel
theorem pass531 : check (solve catalog) t531 = true := by decide +kernel
theorem pass535 : check (solve catalog) t535 = true := by decide +kernel
theorem pass538 : check (solve catalog) t538 = true := by decide +kernel
theorem pass544 : check (solve catalog) t544 = true := by decide +kernel
theorem pass547 : check (solve catalog) t547 = true := by decide +kernel
theorem pass551 : check (solve catalog) t551 = true := by decide +kernel
theorem pass554 : check (solve catalog) t554 = true := by decide +kernel
theorem pass559 : check (solve catalog) t559 = true := by decide +kernel
theorem pass562 : check (solve catalog) t562 = true := by decide +kernel
theorem pass566 : check (solve catalog) t566 = true := by decide +kernel
theorem pass569 : check (solve catalog) t569 = true := by decide +kernel

theorem range8 : check (solve catalog) t573 = true :=
  (check_join 137271 (check_join 67332 (check_join 29589 (check_join 12839 pass513 pass516) (check_join 15746 pass520 pass523)) (check_join 29685 (check_join 13999 pass528 pass531) (check_join 21177 pass535 pass538))) (check_join 59908 (check_join 28750 (check_join 14881 pass544 pass547) (check_join 17272 pass551 pass554)) (check_join 34026 (check_join 13890 pass559 pass562) (check_join 12979 pass566 pass569))))

end Proof.Five.Sieve
