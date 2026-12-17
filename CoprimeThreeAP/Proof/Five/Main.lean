import CoprimeThreeAP.Proof.Geometry
import CoprimeThreeAP.Proof.Five.Height
import CoprimeThreeAP.Proof.Five.Finite
import CoprimeThreeAP.Proof.Five.Coverage
import CoprimeThreeAP.Proof.Five.Checked

/-! Five-full closure. Both the all-height estimate and the finite part
are proved here with no computational hypothesis. -/

namespace Proof

theorem NoCoprimeSumOddFiveFull : Conditional.NoCoprimeSumOddFiveFull := by
  intro a b _ _ co x y z
  exact Five.Sieve.finite Five.Sieve.covers Five.Sieve.clear x y z co (Five.height x y z co)

theorem NoPrimitive3APFiveFull : Conditional.NoPrimitive3APFiveFull := by
  intro k hk n d
  exact excludeAP (j := 5) (by decide) NoCoprimeSumOddFiveFull hk

end Proof
