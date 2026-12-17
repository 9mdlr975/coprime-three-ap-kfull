/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Bose/Existence.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Bose.Gauss
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cone.Costs
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Bose.Zoom
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Bose.Universality

set_option autoImplicit false

public section
namespace OAI.NumberTheory.Beal

open LocalModel.BoseImpl

theorem bose [Cone.Costs] : Bose where
  laws := boseLaws
  tends_μ L I hb _ hf := tends_μ I L hb hf
  tends_seed_loss := tends_seed_loss

theorem univBose [Cone.Costs] : UnivBose := universality

end OAI.NumberTheory.Beal
