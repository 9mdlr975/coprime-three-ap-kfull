/- Score comparison from the public OpenAI Lean library,
   OAI/NumberTheory/Beal/Cyclic/FiberNumbers.lean, Apache-2.0,
   evaluated with both normalized parameters equal to one. -/
module
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers

namespace OAI.NumberTheory.Beal.Cyclic.Fiber
open Real Shape

public lemma max_depth :
    2 * 0.6046 ≤ score four.q (square.weightLog true) 1 1 +
      score four.q (square.weightLog false) 1 1 := by
  exact scores (t := 1.62018) (x := 1) (by norm_num [q])
    (by norm_num [weightLog]) squareWeight (by norm_num) (by norm_num [q]) (by norm_num [q])

end OAI.NumberTheory.Beal.Cyclic.Fiber
