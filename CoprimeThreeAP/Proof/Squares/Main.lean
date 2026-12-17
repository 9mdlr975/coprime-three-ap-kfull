import CoprimeThreeAP.Proof.Even.Main
import CoprimeThreeAP.Proof.Squares.Elimination
import CoprimeThreeAP.Proof.Squares.Checked

namespace Proof

/-- At least one endpoint in any remaining progression must be nonsquare. -/
theorem NoSquareEndpointsFourFull {k n d : ℕ} (hk : 4 ≤ k)
    (h : Spec.IsPrimitive3AP k n d) :
    ¬ (IsSquare (n-d) ∧ IsSquare (n+d)) := by
  rintro ⟨sx,sy⟩
  exact SquareEnds.exclude SquareEnds.cleared (weakenAP h hk)
    (fun e => NoEvenCenterFourFull k hk n d e h) sx sy

end Proof
