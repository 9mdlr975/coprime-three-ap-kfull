/- Uses the score comparison from the public OpenAI Lean library,
   OAI/NumberTheory/Beal/Cyclic/FiberNumbers.lean, Apache-2.0. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers

namespace OAI.NumberTheory.Beal.Cyclic.Fiber
open Real Shape

public lemma valid_four_eight : four.Valid 8 0.58878 := by
  constructor
  · norm_num [minM]
  · norm_num [cap]
  · simp only [unitGain, q, s, same, weightLog, ↓reduceIte]
    exact scores (t := 1.6074) (x := 1) (by norm_num) (by norm_num) squareWeight
      (by norm_num) (by norm_num) (by norm_num)

end OAI.NumberTheory.Beal.Cyclic.Fiber
