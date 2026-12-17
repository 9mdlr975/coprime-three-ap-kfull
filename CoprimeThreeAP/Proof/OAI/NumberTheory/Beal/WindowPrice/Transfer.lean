/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/WindowPrice/Transfer.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.WindowPrice.TestPrice

/-!
# A method for transferring price inequalities
-/

namespace OAI.NumberTheory.Beal.WindowPrice.TestPrice

variable {K : Type} [Field K] {b : TestPrice K}
variable {ι : Sort*} {c : ι → TestPrice K}

/-- Helper with a uniform explicit initial telescope. -/
public theorem transferLE (ht : Transfer b c) (f g : TestPrice K → ℝ)
    (hf : Aff f) (hg : Aff g) :
    (∀ i, f (c i) ≤ g (c i)) → f b ≤ g b := ht.le hf hg

public theorem transferEq (ht : Transfer b c) (f g : TestPrice K → ℝ)
    (hf : Aff f) (hg : Aff g) :
    (∀ i, f (c i) = g (c i)) → f b = g b := ht.eq hf hg

end OAI.NumberTheory.Beal.WindowPrice.TestPrice
