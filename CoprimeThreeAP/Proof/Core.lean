import CoprimeThreeAP.Proof.Geometry
import CoprimeThreeAP.Proof.Six.Height
import CoprimeThreeAP.Proof.Six.Finite
import CoprimeThreeAP.Proof.Four.Range

/-! Six-full results and the reduction to a finite box. Only the last statement takes a scan hypothesis. -/

namespace Proof

theorem NoCoprimeSumOddSixFull : Spec.NoCoprimeSumOddSixFull := by
  intro a b _ _ co x y z
  exact Six.finite x y z co (Six.height x y z co)

theorem NoPrimitive3APSixFull : Spec.NoPrimitive3APSixFull := by
  intro k hk n d
  exact excludeAP (j := 6) (by decide) NoCoprimeSumOddSixFull hk

theorem insideBox {k n d : ℕ} (hk : 4 ≤ k) (h : Spec.IsPrimitive3AP k n d) :
    Spec.OddCenterFourFullBox n d := by
  obtain ⟨hd, hn, cop, x, y, z⟩ := weakenAP h hk
  have e : n-d+(n+d) = 2*n := by omega
  have w := (Progression.window x.1 z.1 y.1 e (center_coprime cop hn)
    (orders x) (orders z) (orders y)).1
  refine ⟨hd, hn, ?_⟩
  unfold Progression.Window at w
  split at w
  · exact .inl ⟨by assumption, w⟩
  · refine .inr ⟨by assumption, ?_, fun B hB dv => w B hB.1 dv (orders hB)⟩
    have one := w 1 (by decide) (one_dvd _) (fun _ hp dv => hp.ne_one (Nat.dvd_one.mp dv) |>.elim)
    rw [one_pow, mul_one] at one
    by_contra! high
    have lo : 2^1690 ≤ (2^85)^20 := by decide +kernel
    exact one.not_ge (lo.trans (Nat.pow_le_pow_left high _))

theorem FourFullReductionToFiniteBox : Spec.FourFullReductionToFiniteBox := by
  intro k hk n d _ _ _ outside h
  exact outside (insideBox hk h)

theorem NoPrimitive3APFourFullFromScan : Conditional.NoPrimitive3APFourFullFromScan := by
  intro scan k hk n d h
  exact FourFullReductionToFiniteBox k hk n d h.1 h.2.1 h.2.2.1
    (fun box => scan n d (weakenAP h hk) box) h

end Proof
