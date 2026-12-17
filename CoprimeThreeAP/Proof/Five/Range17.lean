/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1088 : check (solve catalog) t1088 = true := by decide +kernel
theorem pass1091 : check (solve catalog) t1091 = true := by decide +kernel
theorem pass1095 : check (solve catalog) t1095 = true := by decide +kernel
theorem pass1098 : check (solve catalog) t1098 = true := by decide +kernel
theorem pass1103 : check (solve catalog) t1103 = true := by decide +kernel
theorem pass1106 : check (solve catalog) t1106 = true := by decide +kernel
theorem pass1110 : check (solve catalog) t1110 = true := by decide +kernel
theorem pass1113 : check (solve catalog) t1113 = true := by decide +kernel
theorem pass1119 : check (solve catalog) t1119 = true := by decide +kernel
theorem pass1122 : check (solve catalog) t1122 = true := by decide +kernel
theorem pass1126 : check (solve catalog) t1126 = true := by decide +kernel
theorem pass1129 : check (solve catalog) t1129 = true := by decide +kernel
theorem pass1134 : check (solve catalog) t1134 = true := by decide +kernel
theorem pass1137 : check (solve catalog) t1137 = true := by decide +kernel
theorem pass1141 : check (solve catalog) t1141 = true := by decide +kernel
theorem pass1144 : check (solve catalog) t1144 = true := by decide +kernel

theorem range17 : check (solve catalog) t1148 = true :=
  (check_join 135849 (check_join 65877 (check_join 34362 (check_join 20181 pass1088 pass1091) (check_join 16825 pass1095 pass1098)) (check_join 34939 (check_join 16046 pass1103 pass1106) (check_join 17491 pass1110 pass1113))) (check_join 64105 (check_join 27197 (check_join 17469 pass1119 pass1122) (check_join 15713 pass1126 pass1129)) (check_join 32210 (check_join 15293 pass1134 pass1137) (check_join 20837 pass1141 pass1144))))

end Proof.Five.Sieve
