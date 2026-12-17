/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1025 : check (solve catalog) t1025 = true := by decide +kernel
theorem pass1028 : check (solve catalog) t1028 = true := by decide +kernel
theorem pass1032 : check (solve catalog) t1032 = true := by decide +kernel
theorem pass1035 : check (solve catalog) t1035 = true := by decide +kernel
theorem pass1040 : check (solve catalog) t1040 = true := by decide +kernel
theorem pass1043 : check (solve catalog) t1043 = true := by decide +kernel
theorem pass1047 : check (solve catalog) t1047 = true := by decide +kernel
theorem pass1050 : check (solve catalog) t1050 = true := by decide +kernel
theorem pass1056 : check (solve catalog) t1056 = true := by decide +kernel
theorem pass1059 : check (solve catalog) t1059 = true := by decide +kernel
theorem pass1063 : check (solve catalog) t1063 = true := by decide +kernel
theorem pass1066 : check (solve catalog) t1066 = true := by decide +kernel
theorem pass1071 : check (solve catalog) t1071 = true := by decide +kernel
theorem pass1074 : check (solve catalog) t1074 = true := by decide +kernel
theorem pass1078 : check (solve catalog) t1078 = true := by decide +kernel
theorem pass1081 : check (solve catalog) t1081 = true := by decide +kernel

theorem range16 : check (solve catalog) t1085 = true :=
  (check_join 144724 (check_join 68270 (check_join 32428 (check_join 13539 pass1025 pass1028) (check_join 16273 pass1032 pass1035)) (check_join 39477 (check_join 20099 pass1040 pass1043) (check_join 19041 pass1047 pass1050))) (check_join 74770 (check_join 34663 (check_join 16549 pass1056 pass1059) (check_join 20242 pass1063 pass1066)) (check_join 29253 (check_join 16503 pass1071 pass1074) (check_join 16866 pass1078 pass1081))))

end Proof.Five.Sieve
