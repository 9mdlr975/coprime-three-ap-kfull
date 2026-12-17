/- Check a disjoint subtree of the candidate centers. -/
import CoprimeThreeAP.Proof.Squares.Centers
import CoprimeThreeAP.Proof.Squares.Sieve

set_option Elab.async false
namespace Proof.SquareEnds
open Five.Sieve (check check_join)

theorem pass255 : check row n255 = true := by decide +kernel
theorem pass256 : check row n256 = true := by decide +kernel
theorem pass258 : check row n258 = true := by decide +kernel
theorem pass259 : check row n259 = true := by decide +kernel
theorem pass262 : check row n262 = true := by decide +kernel
theorem pass263 : check row n263 = true := by decide +kernel
theorem pass265 : check row n265 = true := by decide +kernel
theorem pass266 : check row n266 = true := by decide +kernel
theorem pass270 : check row n270 = true := by decide +kernel
theorem pass271 : check row n271 = true := by decide +kernel
theorem pass273 : check row n273 = true := by decide +kernel
theorem pass274 : check row n274 = true := by decide +kernel
theorem pass277 : check row n277 = true := by decide +kernel
theorem pass278 : check row n278 = true := by decide +kernel
theorem pass280 : check row n280 = true := by decide +kernel
theorem pass281 : check row n281 = true := by decide +kernel

theorem pass285 : check row n285 = true :=
  (check_join 36912907474637041 (check_join 31944470451085921 (check_join 29531006816666161 (check_join 28640174171914561 pass255 pass256) (check_join 30850115325556081 pass258 pass259)) (check_join 34341192980985361 (check_join 32943384384765625 pass262 pass263) (check_join 35647375226265625 pass265 pass266))) (check_join 42141822937578125 (check_join 39402218637006241 (check_join 38025048750015625 pass270 pass271) (check_join 40811117711253125 pass273 pass274)) (check_join 45052508077689121 (check_join 43731392303311441 pass277 pass278) (check_join 46555277891091841 pass280 pass281))))

end Proof.SquareEnds
