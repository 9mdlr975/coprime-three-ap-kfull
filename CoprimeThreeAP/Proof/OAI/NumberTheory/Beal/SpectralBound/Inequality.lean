/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/SpectralBound/Inequality.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Spectral
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.SpectralBound.WarmComparisons
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.SpectralBound.GlobalEstimate
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cone
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Bose.Existence
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Gauss.Existence
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Profile.Existence
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Degree.Penalty
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Sensor.Main
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.WindowPrice.Existence
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.NeutralSubstitution
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.PrimeEstimate.Main
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.JetBounds.LocalJets
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.Calibrate

set_option autoImplicit false
namespace OAI.NumberTheory.Beal.Spectral

public theorem inequality : SpectralInequality := by
  intro K _ _ _ _ s
  have := Cone.costs
  have := bose
  have := univBose
  have := profiles
  have := Degree.penaltyTheory
  obtain ⟨P⟩ := WindowPrice.from_inputs Gauss.existence WindowPrice.sensorFormula K
  have := Jets.jets K
  have h := SpectralBound.source P s (NeutralSubstitution.rule PrimeEstimate.result P s)
  exact SpectralBound.bound PrimeEstimate.result h (Calibration.calibrate s P)

end OAI.NumberTheory.Beal.Spectral
