/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1152 : check (solve catalog) t1152 = true := by decide +kernel
theorem pass1155 : check (solve catalog) t1155 = true := by decide +kernel
theorem pass1159 : check (solve catalog) t1159 = true := by decide +kernel
theorem pass1162 : check (solve catalog) t1162 = true := by decide +kernel
theorem pass1167 : check (solve catalog) t1167 = true := by decide +kernel
theorem pass1170 : check (solve catalog) t1170 = true := by decide +kernel
theorem pass1174 : check (solve catalog) t1174 = true := by decide +kernel
theorem pass1177 : check (solve catalog) t1177 = true := by decide +kernel
theorem pass1183 : check (solve catalog) t1183 = true := by decide +kernel
theorem pass1186 : check (solve catalog) t1186 = true := by decide +kernel
theorem pass1190 : check (solve catalog) t1190 = true := by decide +kernel
theorem pass1193 : check (solve catalog) t1193 = true := by decide +kernel
theorem pass1198 : check (solve catalog) t1198 = true := by decide +kernel
theorem pass1201 : check (solve catalog) t1201 = true := by decide +kernel
theorem pass1205 : check (solve catalog) t1205 = true := by decide +kernel
theorem pass1208 : check (solve catalog) t1208 = true := by decide +kernel

theorem range18 : check (solve catalog) t1212 = true :=
  (check_join 140324 (check_join 67298 (check_join 27451 (check_join 15460 pass1152 pass1155) (check_join 16184 pass1159 pass1162)) (check_join 35945 (check_join 16724 pass1167 pass1170) (check_join 19586 pass1174 pass1177))) (check_join 64699 (check_join 29890 (check_join 17242 pass1183 pass1186) (check_join 16159 pass1190 pass1193)) (check_join 33916 (check_join 15417 pass1198 pass1201) (check_join 13106 pass1205 pass1208))))

end Proof.Five.Sieve
