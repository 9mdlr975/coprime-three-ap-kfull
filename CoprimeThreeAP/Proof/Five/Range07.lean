/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass447 : check (solve catalog) t447 = true := by decide +kernel
theorem pass450 : check (solve catalog) t450 = true := by decide +kernel
theorem pass454 : check (solve catalog) t454 = true := by decide +kernel
theorem pass457 : check (solve catalog) t457 = true := by decide +kernel
theorem pass462 : check (solve catalog) t462 = true := by decide +kernel
theorem pass465 : check (solve catalog) t465 = true := by decide +kernel
theorem pass469 : check (solve catalog) t469 = true := by decide +kernel
theorem pass472 : check (solve catalog) t472 = true := by decide +kernel
theorem pass478 : check (solve catalog) t478 = true := by decide +kernel
theorem pass481 : check (solve catalog) t481 = true := by decide +kernel
theorem pass485 : check (solve catalog) t485 = true := by decide +kernel
theorem pass488 : check (solve catalog) t488 = true := by decide +kernel
theorem pass493 : check (solve catalog) t493 = true := by decide +kernel
theorem pass496 : check (solve catalog) t496 = true := by decide +kernel
theorem pass500 : check (solve catalog) t500 = true := by decide +kernel
theorem pass503 : check (solve catalog) t503 = true := by decide +kernel

theorem range7 : check (solve catalog) t507 = true :=
  (check_join 132189 (check_join 69095 (check_join 33048 (check_join 18969 pass447 pass450) (check_join 21762 pass454 pass457)) (check_join 31808 (check_join 17234 pass462 pass465) (check_join 15225 pass469 pass472))) (check_join 77927 (check_join 37877 (check_join 16763 pass478 pass481) (check_join 23957 pass485 pass488)) (check_join 38600 (check_join 19823 pass493 pass496) (check_join 15801 pass500 pass503))))

end Proof.Five.Sieve
