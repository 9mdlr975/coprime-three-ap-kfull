/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/ExtendedRiemannHypothesis/Price/Height/Close.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.ExtendedRiemannHypothesis.Price.Height.Spec
import CoprimeThreeAP.Proof.OAI.NumberTheory.ExtendedRiemannHypothesis.Price.HeightProfile
import CoprimeThreeAP.Proof.OAI.NumberTheory.ExtendedRiemannHypothesis.Price.Height.Obstruction
import CoprimeThreeAP.Proof.OAI.NumberTheory.ExtendedRiemannHypothesis.Price.TensorHeight

/-!
# Height input (unconditional)

Apply the height obstruction to obtain a cold price satisfying the height inequality.
-/

namespace OAI.NumberTheory.ExtendedRiemannHypothesis.Price.Height

open OAI.NumberTheory.Transcendence.Schanuel

public theorem exists_price : HeightInput := by
  intro K _ h
  obtain ⟨H, ho, ht⟩ := exists_of_heightObstruction heightObstruction K h
  exact ⟨H, archOnly_height ho, ht⟩

end OAI.NumberTheory.ExtendedRiemannHypothesis.Price.Height
