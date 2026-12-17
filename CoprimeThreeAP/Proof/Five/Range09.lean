/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass576 : check (solve catalog) t576 = true := by decide +kernel
theorem pass579 : check (solve catalog) t579 = true := by decide +kernel
theorem pass583 : check (solve catalog) t583 = true := by decide +kernel
theorem pass586 : check (solve catalog) t586 = true := by decide +kernel
theorem pass591 : check (solve catalog) t591 = true := by decide +kernel
theorem pass594 : check (solve catalog) t594 = true := by decide +kernel
theorem pass598 : check (solve catalog) t598 = true := by decide +kernel
theorem pass601 : check (solve catalog) t601 = true := by decide +kernel
theorem pass607 : check (solve catalog) t607 = true := by decide +kernel
theorem pass610 : check (solve catalog) t610 = true := by decide +kernel
theorem pass614 : check (solve catalog) t614 = true := by decide +kernel
theorem pass617 : check (solve catalog) t617 = true := by decide +kernel
theorem pass622 : check (solve catalog) t622 = true := by decide +kernel
theorem pass625 : check (solve catalog) t625 = true := by decide +kernel
theorem pass629 : check (solve catalog) t629 = true := by decide +kernel
theorem pass632 : check (solve catalog) t632 = true := by decide +kernel

theorem range9 : check (solve catalog) t636 = true :=
  (check_join 140741 (check_join 73249 (check_join 30176 (check_join 16328 pass576 pass579) (check_join 22133 pass583 pass586)) (check_join 36726 (check_join 18734 pass591 pass594) (check_join 13650 pass598 pass601))) (check_join 63727 (check_join 25461 (check_join 15221 pass607 pass610) (check_join 18177 pass614 pass617)) (check_join 37732 (check_join 18230 pass622 pass625) (check_join 16339 pass629 pass632))))

end Proof.Five.Sieve
