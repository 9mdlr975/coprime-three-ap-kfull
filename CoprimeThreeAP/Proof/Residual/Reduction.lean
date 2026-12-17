import CoprimeThreeAP.Proof.Residual.Endpoints
import CoprimeThreeAP.Proof.Residual.Tally
import CoprimeThreeAP.Proof.Core

/-! A finite residual search for four-full progressions. The list length
counts entries and is a bound on the number of possible centers. -/

namespace Proof
open Residual

structure ReducedFourFullBox (n d : ℕ) : Prop where
  original : Spec.OddCenterFourFullBox n d
  coprime : n.Coprime d
  odd : ¬ 2 ∣ n
  step : 2 ∣ d
  lower : 2^64 ≤ n
  upper : n < 2^75
  center : n ∈ candidates
  order : ∃ p : ℕ, p.Prime ∧ n.factorization p = 4
  nonsquare : ¬ (IsSquare (n-d) ∧ IsSquare (n+d))
  right : ¬ Spec.IsKFull 6 (n+d)
  high : 2^74 ≤ n → ¬ Spec.IsKFull 5 (n+d)
  factors : ShapeConditions n d

lemma residual_box {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d) (o : ¬2 ∣ n)
    (lo : 2^64 ≤ n) (hi : n < 2^75) : ReducedFourFullBox n d := by
  have box := insideBox le_rfl h
  refine ⟨box,h.2.2.1,o,?_,lo,hi,list_member h o lo hi,?_,NoSquareEndpointsFourFull le_rfl h,
    right_six h lo,right_five h,shape h o lo (by omega)⟩
  · obtain ⟨_,lt,cop,u,f,v⟩ := h
    have a := (Progression.parity u.1 v.1 (orders u) (orders v)
      (center_coprime cop lt) (by omega)).1
    omega
  · have nr := (box.2.2.resolve_left (fun w => o w.1)).2.2
    have f := h.2.2.2.2.1
    by_contra! missing
    have all : Spec.IsKFull 5 n := by
      refine ⟨f.1,fun p hp dv => (hp.pow_dvd_iff_le_factorization f.1.ne').mpr ?_⟩
      have a := orders f p hp dv
      have b := missing p hp
      omega
    have k := nr n all (dvd_refl n)
    have e : 2^1690 ≤ ((2:ℕ)^64)^20*(2^64)^9 := by decide +kernel
    exact k.not_ge (e.trans (Nat.mul_le_mul (Nat.pow_le_pow_left lo _) (Nat.pow_le_pow_left lo _)))

/-- A scan may use just the candidate centers and the larger odd endpoint.
The other endpoint is determined and the center itself is never re-tested. -/
def ReducedFourFullScan : Prop :=
  ∀ n ∈ candidates, ∀ v : ℕ, n < v → v < 2*n → Odd v → n.Coprime v →
    ¬ (IsSquare (2*n-v) ∧ IsSquare v) →
    Spec.IsKFull 4 v → Spec.IsKFull 4 (2*n-v) → False

end Proof
