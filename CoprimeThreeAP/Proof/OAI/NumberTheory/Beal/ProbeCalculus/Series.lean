/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/ProbeCalculus/Series.lean
   Local imports and proof subset for the cyclic height estimates. -/
module
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Asymptotic
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cone.Environment
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cone.PriceModel

public section
noncomputable section

set_option autoImplicit false

namespace OAI.NumberTheory.Beal.ProbeCalculus
open OAI.NumberTheory.Beal.Cone Filter

variable {ι : Type} {u : Ultrafilter ι}

/-- An ultralimit laboratory for the reading calculus. -/
structure Series (u : Ultrafilter ι) where
  lab : ι → PriceModel

end OAI.NumberTheory.Beal.ProbeCalculus
