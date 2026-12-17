/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Gauss/ConstantTensors.lean
   Local imports and proof subset for the cyclic height estimates. -/
module
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Gauss.Core
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Gauss.MeanFormula
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Gauss.Extend
import CoprimeThreeAP.Proof.OAI.NumberTheory.ExtendedRiemannHypothesis.Price.Global

/-!
## A Gauss system satisfying product formula on constant tensors
-/

set_option autoImplicit false
namespace OAI.NumberTheory.Beal.Gauss

public theorem exists_core {A K : Type} [Field K] [NumberField K]
    [Field A] [CharZero A] [IsAlgClosed A] [Algebra.IsAlgebraic ℚ A]
    (i : K →+* A) : ∃ S : System i, Core S := by
  obtain ⟨H,h⟩ := OAI.NumberTheory.ExtendedRiemannHypothesis.ColdPrice.exists_pf A
  obtain ⟨B,_,_,a,e⟩ := exists_extending A
  exact core_of_prices h e i

end OAI.NumberTheory.Beal.Gauss
