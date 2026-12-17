import CoprimeThreeAP.Proof.Even.Elimination
import CoprimeThreeAP.Proof.Even.Checked

namespace Proof

/-- Primitive four-full progressions cannot have an even center, at any height. -/
theorem NoEvenCenterFourFull :
    ∀ k : ℕ, 4 ≤ k → ∀ n d : ℕ, 2 ∣ n → ¬ Spec.IsPrimitive3AP k n d := by
  intro k hk n d e h
  exact EvenCenter.exclude (@EvenCenter.pairs) (weakenAP h hk) e

end Proof
