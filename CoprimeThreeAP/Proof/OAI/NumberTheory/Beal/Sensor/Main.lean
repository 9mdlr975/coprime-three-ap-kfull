/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Sensor/Main.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Sensor.Formula
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cone.Costs
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Profile.Rules

import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Sensor.FormulaLimit
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Sensor.Account
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Sensor.Send

/-! Main theorem on sensor costs. -/

set_option autoImplicit false

namespace OAI.NumberTheory.Beal.WindowPrice

public theorem sensorFormula [Cone.Costs] [Bose] [Profiles] : SensorFormula := by
  intro K _ _ X _ _ A J D _ _ N P
  refine ⟨Mux.formula_limit ?_, P.bounded⟩
  exact fun R => R.bracket_of_cost R.cost_full

end OAI.NumberTheory.Beal.WindowPrice
