/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Calibration/Calibrate.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.WindowPrice.System
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.Calibrated
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cone.Costs
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Bose
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Profile.Rules
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.JetBounds.JetLaws
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.TreeSelect
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.MoveCosts
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.PolarProof
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.Sweep
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.Taper
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Width.Result
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Segre
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Degree.Segre

set_option autoImplicit false

namespace OAI.NumberTheory.Beal.Calibration

public theorem calibrate {K : Type} [Field K] [NumberField K] [IsGalois ℚ K]
    [Cone.Costs] [Bose] [Profiles] [JetAPI K]
    (s : Spectral.Input K) (P : WindowPrice.System K) : Calibrated s P.C := by
  have : Degree.SegreTheory := Degree.segreTheory
  exact Tree.calibrate s P.C
    (Width.of_saturated P (fun Z h => Segre.saturated P Z h))
    (sweepUpper K P) (movesAPI s) (polar s P) (taper P s)

end OAI.NumberTheory.Beal.Calibration
