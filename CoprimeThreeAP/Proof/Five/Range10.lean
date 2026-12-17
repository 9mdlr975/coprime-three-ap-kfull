/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass640 : check (solve catalog) t640 = true := by decide +kernel
theorem pass643 : check (solve catalog) t643 = true := by decide +kernel
theorem pass647 : check (solve catalog) t647 = true := by decide +kernel
theorem pass650 : check (solve catalog) t650 = true := by decide +kernel
theorem pass655 : check (solve catalog) t655 = true := by decide +kernel
theorem pass658 : check (solve catalog) t658 = true := by decide +kernel
theorem pass662 : check (solve catalog) t662 = true := by decide +kernel
theorem pass665 : check (solve catalog) t665 = true := by decide +kernel
theorem pass671 : check (solve catalog) t671 = true := by decide +kernel
theorem pass674 : check (solve catalog) t674 = true := by decide +kernel
theorem pass678 : check (solve catalog) t678 = true := by decide +kernel
theorem pass681 : check (solve catalog) t681 = true := by decide +kernel
theorem pass686 : check (solve catalog) t686 = true := by decide +kernel
theorem pass689 : check (solve catalog) t689 = true := by decide +kernel
theorem pass693 : check (solve catalog) t693 = true := by decide +kernel
theorem pass696 : check (solve catalog) t696 = true := by decide +kernel

theorem range10 : check (solve catalog) t700 = true :=
  (check_join 129031 (check_join 59056 (check_join 28066 (check_join 13341 pass640 pass643) (check_join 15581 pass647 pass650)) (check_join 34419 (check_join 13470 pass655 pass658) (check_join 15835 pass662 pass665))) (check_join 47485 (check_join 24255 (check_join 14591 pass671 pass674) (check_join 15150 pass678 pass681)) (check_join 39860 (check_join 22751 pass686 pass689) (check_join 9708 pass693 pass696))))

end Proof.Five.Sieve
