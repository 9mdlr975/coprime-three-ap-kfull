import CoprimeThreeAP.Proof.Lower.Elimination
import CoprimeThreeAP.Proof.Lower.Inventory
import CoprimeThreeAP.Proof.Lower.Checked

namespace Proof

/-- Every possible primitive four-full center exceeds the unsigned 64-bit range. -/
theorem FourFullLower64 {k n d : ℕ} (hk : 4 ≤ k) (h : Spec.IsPrimitive3AP k n d) :
    2^64 ≤ n :=
  le_of_not_gt (Lower.small_impossible Lower.listed Lower.all_lines (weakenAP h hk))

end Proof
