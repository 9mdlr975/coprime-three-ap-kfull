/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass349 : check row n349 = true := by decide +kernel
theorem pass350 : check row n350 = true := by decide +kernel
theorem pass352 : check row n352 = true := by decide +kernel
theorem pass353 : check row n353 = true := by decide +kernel
theorem pass356 : check row n356 = true := by decide +kernel
theorem pass357 : check row n357 = true := by decide +kernel
theorem pass359 : check row n359 = true := by decide +kernel
theorem pass360 : check row n360 = true := by decide +kernel
theorem pass364 : check row n364 = true := by decide +kernel
theorem pass365 : check row n365 = true := by decide +kernel
theorem pass367 : check row n367 = true := by decide +kernel
theorem pass368 : check row n368 = true := by decide +kernel
theorem pass371 : check row n371 = true := by decide +kernel
theorem pass372 : check row n372 = true := by decide +kernel
theorem pass374 : check row n374 = true := by decide +kernel
theorem pass375 : check row n375 = true := by decide +kernel

theorem pass379 : check row n379 = true :=
  (check_join 158252946562578125 (check_join 142613094214137121 (check_join 135019914779214721 (check_join 131560013079600625 pass349 pass350) (check_join 139007787238425361 pass352 pass353)) (check_join 150194302408503125 (check_join 146048865063886801 pass356 pass357) (check_join 154597779238156081 pass359 pass360))) (check_join 175818803876085841 (check_join 166529613680320801 (check_join 162867066860262241 pass364 pass365) (check_join 171328959256950625 pass367 pass368)) (check_join 185777482667612641 (check_join 180676589333154721 pass371 pass372) (check_join 190255805771400625 pass374 pass375))))

end Proof.SquareEnds
