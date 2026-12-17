/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass320 : check (solve catalog) t320 = true := by decide +kernel
theorem pass323 : check (solve catalog) t323 = true := by decide +kernel
theorem pass327 : check (solve catalog) t327 = true := by decide +kernel
theorem pass330 : check (solve catalog) t330 = true := by decide +kernel
theorem pass335 : check (solve catalog) t335 = true := by decide +kernel
theorem pass338 : check (solve catalog) t338 = true := by decide +kernel
theorem pass342 : check (solve catalog) t342 = true := by decide +kernel
theorem pass345 : check (solve catalog) t345 = true := by decide +kernel
theorem pass351 : check (solve catalog) t351 = true := by decide +kernel
theorem pass354 : check (solve catalog) t354 = true := by decide +kernel
theorem pass358 : check (solve catalog) t358 = true := by decide +kernel
theorem pass361 : check (solve catalog) t361 = true := by decide +kernel
theorem pass366 : check (solve catalog) t366 = true := by decide +kernel
theorem pass369 : check (solve catalog) t369 = true := by decide +kernel
theorem pass373 : check (solve catalog) t373 = true := by decide +kernel
theorem pass376 : check (solve catalog) t376 = true := by decide +kernel

theorem range5 : check (solve catalog) t380 = true :=
  (check_join 121537 (check_join 61186 (check_join 32916 (check_join 13556 pass320 pass323) (check_join 13112 pass327 pass330)) (check_join 23913 (check_join 10774 pass335 pass338) (check_join 14545 pass342 pass345))) (check_join 69859 (check_join 37895 (check_join 25030 pass351 pass354) (check_join 16346 pass358 pass361)) (check_join 36561 (check_join 16154 pass366 pass369) (check_join 14264 pass373 pass376))))

end Proof.Five.Sieve
