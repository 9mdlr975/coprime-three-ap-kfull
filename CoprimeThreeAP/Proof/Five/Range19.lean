/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1215 : check (solve catalog) t1215 = true := by decide +kernel
theorem pass1218 : check (solve catalog) t1218 = true := by decide +kernel
theorem pass1222 : check (solve catalog) t1222 = true := by decide +kernel
theorem pass1225 : check (solve catalog) t1225 = true := by decide +kernel
theorem pass1230 : check (solve catalog) t1230 = true := by decide +kernel
theorem pass1233 : check (solve catalog) t1233 = true := by decide +kernel
theorem pass1237 : check (solve catalog) t1237 = true := by decide +kernel
theorem pass1240 : check (solve catalog) t1240 = true := by decide +kernel
theorem pass1246 : check (solve catalog) t1246 = true := by decide +kernel
theorem pass1249 : check (solve catalog) t1249 = true := by decide +kernel
theorem pass1253 : check (solve catalog) t1253 = true := by decide +kernel
theorem pass1256 : check (solve catalog) t1256 = true := by decide +kernel
theorem pass1261 : check (solve catalog) t1261 = true := by decide +kernel
theorem pass1264 : check (solve catalog) t1264 = true := by decide +kernel
theorem pass1268 : check (solve catalog) t1268 = true := by decide +kernel
theorem pass1271 : check (solve catalog) t1271 = true := by decide +kernel

theorem range19 : check (solve catalog) t1275 = true :=
  (check_join 137842 (check_join 64392 (check_join 35274 (check_join 19239 pass1215 pass1218) (check_join 13262 pass1222 pass1225)) (check_join 27660 (check_join 13326 pass1230 pass1233) (check_join 19058 pass1237 pass1240))) (check_join 65272 (check_join 26534 (check_join 13826 pass1246 pass1249) (check_join 21513 pass1253 pass1256)) (check_join 33621 (check_join 17428 pass1261 pass1264) (check_join 12985 pass1268 pass1271))))

end Proof.Five.Sieve
