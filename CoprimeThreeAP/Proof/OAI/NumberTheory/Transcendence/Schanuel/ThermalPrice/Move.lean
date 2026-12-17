/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Transcendence/Schanuel/ThermalPrice/Move.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Defs

@[expose] public section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

/-- Cold price (nat log), default 0 -/
def ice {X : Type} (v : Profile) (L : Layout Plane X) (x : X → ℂ) : ℝ :=
  Real.log (v.ρ L x)

namespace Move

end Move

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
