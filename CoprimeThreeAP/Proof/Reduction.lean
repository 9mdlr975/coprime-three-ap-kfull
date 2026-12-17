import CoprimeThreeAP.Proof.Lower.Main
import CoprimeThreeAP.Proof.Upper.Main
import CoprimeThreeAP.Proof.Residual.Reduction

/-! Unconditional bounds and a separate implication from the shorter scan. -/
namespace Proof

theorem FourFullReductionToReducedBox {k n d : ℕ} (hk : 4 ≤ k)
    (h : Spec.IsPrimitive3AP k n d) : ReducedFourFullBox n d :=
  residual_box (weakenAP h hk) (fun e => NoEvenCenterFourFull k hk n d e h)
    (FourFullLower64 hk h) (FourFullHeight75 hk h)

theorem FourFullCenterCandidates :
    ∃ S : List ℕ, S.length = 309203 ∧
      ∀ k n d : ℕ, 4 ≤ k → Spec.IsPrimitive3AP k n d → n ∈ S :=
  ⟨Residual.candidates, Residual.length_eq,
    fun _ _ _ hk h => (FourFullReductionToReducedBox hk h).center⟩

theorem NoPrimitive3APFourFullFromReducedScan (scan : ReducedFourFullScan) :
    Conditional.NoPrimitive3APFourFullUnconditional := by
  intro k hk n d h
  have r := FourFullReductionToReducedBox hk h
  obtain ⟨hd,lt,co,x,_,y⟩ := weakenAP h hk
  have e : 2*n-(n+d) = n-d := by omega
  have a := r.odd
  have b := r.step
  exact scan n r.center (n+d) (by omega) (by omega) (by rw [Nat.odd_iff]; omega)
    (Nat.coprime_self_add_right.mpr co) (by rw [e]; exact r.nonsquare) y (by rwa [e])

end Proof
