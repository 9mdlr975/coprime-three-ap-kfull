/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/WindowPrice/Existence.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.WindowPrice.ProtocolBounds
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.WindowProtocol.Main
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Gauss.Zoom
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Arith.Place.Padic

set_option autoImplicit false
namespace OAI.NumberTheory.Beal.WindowPrice
open OAI.NumberTheory.Transcendence.Arith

public theorem from_inputs
    [Cone.Costs] [Degree.PenaltyTheory] [UnivBose] [Profiles]
    (g : Gauss.Existence) (h : SensorFormula)
    (K : Type) [Field K] [NumberField K] :
    Nonempty (System K) := by
  have := Algebra.IsAlgebraic.trans ℚ K (AlgebraicClosure K)
  obtain ⟨S, hs⟩ := g (algebraMap K (AlgebraicClosure K))
  obtain ⟨Z⟩ := Gauss.exists_zoom S
  let v : PPlace K 2 := Classical.ofNonempty
  exact exists_system_of_sheet Z v.val (Z.sheet hs h)

end OAI.NumberTheory.Beal.WindowPrice
