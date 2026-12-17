/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Cut.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cone.Sector

@[expose] public section
namespace OAI.NumberTheory.Beal
open Cone

/-- A reading has input type `I`, and is asked for across `J`. -/
@[ext] structure Cut where
  I : Sector
  J : Sector
  le : J ≤ I

@[simps] def Cut.full (I : Sector) : Cut := ⟨I,I,le_rfl⟩

end OAI.NumberTheory.Beal
