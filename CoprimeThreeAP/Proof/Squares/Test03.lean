/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass221 : check row n221 = true := by decide +kernel
theorem pass222 : check row n222 = true := by decide +kernel
theorem pass224 : check row n224 = true := by decide +kernel
theorem pass225 : check row n225 = true := by decide +kernel
theorem pass228 : check row n228 = true := by decide +kernel
theorem pass229 : check row n229 = true := by decide +kernel
theorem pass231 : check row n231 = true := by decide +kernel
theorem pass232 : check row n232 = true := by decide +kernel
theorem pass236 : check row n236 = true := by decide +kernel
theorem pass237 : check row n237 = true := by decide +kernel
theorem pass239 : check row n239 = true := by decide +kernel
theorem pass240 : check row n240 = true := by decide +kernel
theorem pass243 : check row n243 = true := by decide +kernel
theorem pass244 : check row n244 = true := by decide +kernel
theorem pass246 : check row n246 = true := by decide +kernel
theorem pass247 : check row n247 = true := by decide +kernel

theorem pass251 : check row n251 = true :=
  (check_join 20358445623150625 (check_join 17133888738183361 (check_join 15718341236550481 (check_join 15033851488503125 pass221 pass222) (check_join 16426277734531681 pass224 pass225)) (check_join 18591957623724241 (check_join 17765431033350625 pass228 pass229) (check_join 19526161154353681 pass231 pass232))) (check_join 23741438069639761 (check_join 21933323219976493 (check_join 21076768116916801 pass236 pass237) (check_join 22806895723069441 pass239 pass240)) (check_join 25534403993804161 (check_join 24767527997850625 pass243 pass244) (check_join 26684516574389521 pass246 pass247))))

end Proof.SquareEnds
