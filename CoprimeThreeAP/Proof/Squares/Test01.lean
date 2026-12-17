/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass127 : check row n127 = true := by decide +kernel
theorem pass128 : check row n128 = true := by decide +kernel
theorem pass130 : check row n130 = true := by decide +kernel
theorem pass131 : check row n131 = true := by decide +kernel
theorem pass134 : check row n134 = true := by decide +kernel
theorem pass135 : check row n135 = true := by decide +kernel
theorem pass137 : check row n137 = true := by decide +kernel
theorem pass138 : check row n138 = true := by decide +kernel
theorem pass142 : check row n142 = true := by decide +kernel
theorem pass143 : check row n143 = true := by decide +kernel
theorem pass145 : check row n145 = true := by decide +kernel
theorem pass146 : check row n146 = true := by decide +kernel
theorem pass149 : check row n149 = true := by decide +kernel
theorem pass150 : check row n150 = true := by decide +kernel
theorem pass152 : check row n152 = true := by decide +kernel
theorem pass153 : check row n153 = true := by decide +kernel
theorem pass158 : check row n158 = true := by decide +kernel
theorem pass159 : check row n159 = true := by decide +kernel
theorem pass161 : check row n161 = true := by decide +kernel
theorem pass162 : check row n162 = true := by decide +kernel
theorem pass165 : check row n165 = true := by decide +kernel
theorem pass166 : check row n166 = true := by decide +kernel
theorem pass168 : check row n168 = true := by decide +kernel
theorem pass169 : check row n169 = true := by decide +kernel
theorem pass173 : check row n173 = true := by decide +kernel
theorem pass174 : check row n174 = true := by decide +kernel
theorem pass176 : check row n176 = true := by decide +kernel
theorem pass177 : check row n177 = true := by decide +kernel
theorem pass180 : check row n180 = true := by decide +kernel
theorem pass181 : check row n181 = true := by decide +kernel
theorem pass183 : check row n183 = true := by decide +kernel
theorem pass184 : check row n184 = true := by decide +kernel

theorem pass189 : check row n189 = true :=
  (check_join 2853854632233361 (check_join 1687178709228961 (check_join 1271829866679137 (check_join 1115752830753125 (check_join 1047475165407841 pass127 pass128) (check_join 1186469116315921 pass130 pass131)) (check_join 1503975656265625 (check_join 1378497666015625 pass134 pass135) (check_join 1593224064453125 pass137 pass138))) (check_join 2185927923067213 (check_join 1940671631328125 (check_join 1808243034480481 pass142 pass143) (check_join 2059995109834561 pass145 pass146)) (check_join 2480164401960001 (check_join 2331788986537201 pass149 pass150) (check_join 2637862440015625 pass152 pass153)))) (check_join 4459956978753125 (check_join 3590775636532561 (check_join 3233819407955761 (check_join 3032841585280081 pass158 pass159) (check_join 3386988340630817 pass161 pass162)) (check_join 3960498171735121 (check_join 3772240618007761 pass165 pass166) (check_join 4205627427954481 pass168 pass169))) (check_join 5555081093826277 (check_join 5007604736328125 (check_join 4729842306274801 pass173 pass174) (check_join 5271840488568481 pass176 pass177)) (check_join 6164969697017041 (check_join 5827058026258561 pass180 pass181) (check_join 6501627015003125 pass183 pass184)))))

end Proof.SquareEnds
