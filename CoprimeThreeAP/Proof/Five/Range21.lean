/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1343 : check (solve catalog) t1343 = true := by decide +kernel
theorem pass1346 : check (solve catalog) t1346 = true := by decide +kernel
theorem pass1350 : check (solve catalog) t1350 = true := by decide +kernel
theorem pass1353 : check (solve catalog) t1353 = true := by decide +kernel
theorem pass1358 : check (solve catalog) t1358 = true := by decide +kernel
theorem pass1361 : check (solve catalog) t1361 = true := by decide +kernel
theorem pass1365 : check (solve catalog) t1365 = true := by decide +kernel
theorem pass1368 : check (solve catalog) t1368 = true := by decide +kernel
theorem pass1374 : check (solve catalog) t1374 = true := by decide +kernel
theorem pass1377 : check (solve catalog) t1377 = true := by decide +kernel
theorem pass1381 : check (solve catalog) t1381 = true := by decide +kernel
theorem pass1384 : check (solve catalog) t1384 = true := by decide +kernel
theorem pass1389 : check (solve catalog) t1389 = true := by decide +kernel
theorem pass1392 : check (solve catalog) t1392 = true := by decide +kernel
theorem pass1396 : check (solve catalog) t1396 = true := by decide +kernel
theorem pass1399 : check (solve catalog) t1399 = true := by decide +kernel

theorem range21 : check (solve catalog) t1403 = true :=
  (check_join 120336 (check_join 66156 (check_join 38739 (check_join 18952 pass1343 pass1346) (check_join 14460 pass1350 pass1353)) (check_join 24783 (check_join 12194 pass1358 pass1361) (check_join 15394 pass1365 pass1368))) (check_join 65870 (check_join 27929 (check_join 13959 pass1374 pass1377) (check_join 21792 pass1381 pass1384)) (check_join 42624 (check_join 22013 pass1389 pass1392) (check_join 14316 pass1396 pass1399))))

end Proof.Five.Sieve
