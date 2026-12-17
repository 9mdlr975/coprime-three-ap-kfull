/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/ScaledModel/ProfileRealization.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Profile.Definitions
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Profile.Band

@[expose] public section
noncomputable section

namespace OAI.NumberTheory.Beal.ScaledModel
open NumberField OAI.NumberTheory.Transcendence.Arith Cone ProbeCalculus Profile

variable {K : Type} [Field K] [NumberField K] {v : FinPlace K} {κ : ℝ} (L : ScaledModel v κ)

/-- The value `x` realizes profile `f` in world `W` across cut `c` at floor zero.
It is typed on the input sector and has a tap at zero. -/
structure RealizesProfile (W : World L.series) (c : Cut) (f : ℝ → ℝ)
    (x : W.Val (fun _ => 𝓞 K)) : Prop where
  typed : W.Typed c.I x
  floor : W.At 0 x
  has : W.Has (L.view c Shape.id 0 f) (fun j ω => L.glob j (x j ω))

end OAI.NumberTheory.Beal.ScaledModel
