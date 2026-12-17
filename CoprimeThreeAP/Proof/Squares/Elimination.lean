import CoprimeThreeAP.Proof.Squares.Height
import CoprimeThreeAP.Proof.Squares.CoverEB
import CoprimeThreeAP.Proof.Squares.CoverET
import CoprimeThreeAP.Proof.Squares.CoverCB
import CoprimeThreeAP.Proof.Squares.CoverCT

namespace Proof.SquareEnds
open Five.Sieve (check)

theorem coverage : Coverage := ⟨allEB, allET, allCB, allCT⟩

theorem exclude (hc : check row centers = true) {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (o : ¬ 2 ∣ n) (sx : IsSquare (n-d)) (sy : IsSquare (n+d)) : False := by
  have pr := split_center h o sx sy
  have w (b : ℕ) := height (B := b) h o sx sy
  have cap : n < 2^65 := by
    have one : Spec.IsKFull 5 1 :=
      ⟨by decide, fun _ hp dv => False.elim (hp.ne_one (Nat.dvd_one.mp dv))⟩
    have h₁ := w 1 one (one_dvd _)
    rw [one_pow, mul_one] at h₁
    by_contra! large
    exact h₁.not_ge ((by decide +kernel : 2^1294 ≤ ((2:ℕ)^65)^20).trans
      (Nat.pow_le_pow_left large _))
  obtain ⟨hd,lt,cop,u,f,v⟩ := h
  have a := center_hit coverage f o pr cap w
  have r := lookup (f := row) a hc
  have e : n-d + (n+d) = 2*n := by omega
  have ⟨ou,ov⟩ := Progression.parity u.1 v.1 (orders u) (orders v)
    (center_coprime cop lt) e
  have U := endpoint_hit coverage u (by rw [Nat.odd_iff]; omega) sx (by omega)
  have V := endpoint_hit coverage v (by rw [Nat.odd_iff]; omega) sy (by omega)
  exact no_pair r U V (by omega) (by omega) u.1 (Nat.coprime_self_add_right.mpr cop)

end Proof.SquareEnds
