/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1407 : check (solve catalog) t1407 = true := by decide +kernel
theorem pass1410 : check (solve catalog) t1410 = true := by decide +kernel
theorem pass1414 : check (solve catalog) t1414 = true := by decide +kernel
theorem pass1417 : check (solve catalog) t1417 = true := by decide +kernel
theorem pass1422 : check (solve catalog) t1422 = true := by decide +kernel
theorem pass1425 : check (solve catalog) t1425 = true := by decide +kernel
theorem pass1429 : check (solve catalog) t1429 = true := by decide +kernel
theorem pass1432 : check (solve catalog) t1432 = true := by decide +kernel
theorem pass1438 : check (solve catalog) t1438 = true := by decide +kernel
theorem pass1441 : check (solve catalog) t1441 = true := by decide +kernel
theorem pass1445 : check (solve catalog) t1445 = true := by decide +kernel
theorem pass1448 : check (solve catalog) t1448 = true := by decide +kernel
theorem pass1453 : check (solve catalog) t1453 = true := by decide +kernel
theorem pass1456 : check (solve catalog) t1456 = true := by decide +kernel
theorem pass1460 : check (solve catalog) t1460 = true := by decide +kernel
theorem pass1463 : check (solve catalog) t1463 = true := by decide +kernel

theorem range22 : check (solve catalog) t1467 = true :=
  (check_join 118836 (check_join 65502 (check_join 32258 (check_join 16207 pass1407 pass1410) (check_join 14072 pass1414 pass1417)) (check_join 24855 (check_join 13838 pass1422 pass1425) (check_join 12518 pass1429 pass1432))) (check_join 73589 (check_join 35120 (check_join 19888 pass1438 pass1441) (check_join 15462 pass1445 pass1448)) (check_join 36526 (check_join 19484 pass1453 pass1456) (check_join 11340 pass1460 pass1463))))

end Proof.Five.Sieve
