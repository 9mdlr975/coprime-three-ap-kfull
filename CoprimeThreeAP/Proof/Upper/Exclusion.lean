import CoprimeThreeAP.Proof.Upper.Traversal
import CoprimeThreeAP.Proof.Upper.Lookup
import CoprimeThreeAP.Proof.Residual.Screen

/-! Eliminate a possible high progression using a lighter endpoint from
the certified catalog. The order of the two weights determines the roles. -/

namespace Proof.Upper
open Refined

structure Pair (x y : Split) (r z : ℕ) : Prop where
  small : Small r
  sx : Squarefree (x.b*x.c*x.d)
  sy : Squarefree (y.b*y.c*y.d)
  eqn : x.val + y.val = 2*r^5*z^4
  high : 2^76 ≤ x.val+y.val
  coprime : x.val.Coprime y.val
  nonsquare : ¬ (IsSquare x.val ∧ IsSquare y.val)
  odd : Odd z
  order : y.wt ≤ x.wt
  cap : x.base < 2^(maxBase r y.wt)
  wt : y.wt < 2^69
  joint : 2^45 ≤ y.wt → x.wt*y.wt^2 < 2^207
  upper : x.val < 2^(top r y.wt)
  width : y.val < 2^(top r y.wt)
  lower : 2^45 ≤ y.wt → 2^74 ≤ x.val

namespace Pair
variable {x y : Split} {r z : ℕ} (p : Pair x y r z)
include p

private lemma fit {t : Packet} (h : Prepared t) (hr : t.r = r)
    (b : t.base = y.base) (w : t.wt = y.wt) : Fit t x := by
  have sr : Small t.r := hr.symm ▸ p.small
  have e : x.val+y.val = 2*t.r^5*z^4 := by rw [hr]; exact p.eqn
  have cx := coprime_coefficient p.coprime e
  have cy := coprime_coefficient p.coprime.symm ((add_comm ..).trans e)
  refine ⟨p.sx, ?_, by rw [hr,w]; exact p.cap, w.symm ▸ p.order, by rw [w]; exact p.joint,
    ?_, ?_, ?_, ?_, by rw [hr,w]; exact p.upper, by rw [w]; exact p.lower⟩
  · apply central_of sr
    have c : x.val.Coprime (t.r^5*z^4) :=
      (Nat.coprime_self_add_right.mpr p.coprime).of_dvd_right (by rw [e,mul_assoc]; exact dvd_mul_left (t.r^5*z^4) 2)
    have u : 0 < t.r^5*z^4 := mul_pos (pow_pos sr.pos _) (pow_pos p.odd.pos _)
    obtain ⟨v,dv⟩ := Residual.middle (x := y) (y := x) u c (by rw [add_comm,e,mul_assoc])
    refine ⟨v,?_⟩
    rw [b,mul_comm x.base]
    exact dvd_trans (dvd_mul_of_dvd_left (dvd_pow_self _ (by decide : 5 ≠ 0)) _) dv
  · exact h.coprime (a := y.a) (z := z) (by rw [b]; exact p.coprime)
      (by rw [b]; exact e)
  · apply index_eq x.ob x.oc x.od
    · exact cx.of_dvd_left (dvd_mul_of_dvd_right (dvd_mul_of_dvd_left
        (dvd_mul_of_dvd_left (dvd_pow_self _ (by decide : 5 ≠ 0)) _) _) _)
    · exact cx.of_dvd_left (dvd_mul_of_dvd_right (dvd_mul_of_dvd_left
        (dvd_mul_of_dvd_right (dvd_pow_self _ (by decide : 6 ≠ 0)) _) _) _)
    · exact cx.of_dvd_left (dvd_mul_of_dvd_right
        (dvd_mul_of_dvd_right (dvd_pow_self _ (by decide : 7 ≠ 0)) _) _)
    · rw [b]
      exact base_residue sr x.oa y.oa p.odd
        (cx.of_dvd_left (dvd_mul_of_dvd_left (dvd_pow_self _ (by decide : 4 ≠ 0)) _))
        (cy.of_dvd_left (dvd_mul_of_dvd_left (dvd_pow_self _ (by decide : 4 ≠ 0)) _)) e
  · have d : t.divisor ∣ y.val := dvd_mul_of_dvd_right (b ▸ h.dvd) _
    exact residue h.nz d p.coprime e h.residues
  · intro hb hd sq
    apply p.nonsquare
    constructor
    · refine ⟨x.a^2*x.c^3, ?_⟩
      rw [Split.val, Split.base, hb, hd]
      ring
    · refine ⟨y.a^2*t.root, ?_⟩
      rw [Split.val, ← b, sq]
      ring

private lemma contradiction {t : Packet} (ok : Verified)
    (good : Complete t) (hr : t.r = r) (b : t.base = y.base) (w : t.wt = y.wt) : False := by
  have h := prepared good.1
  have k := (p.fit h hr b w).reaches good.2
  have e : other t.base (y.a/2) = y.val := by
    rw [other_eq, ← odd_eq, odd_rep y.oa, b, mul_comm]
    rfl
  have hi : y.a/2 < 2^t.depth := by
    by_contra! lo
    have g : other t.base (2^t.depth) ≤ other t.base (y.a/2) := by
      rw [other_eq, other_eq]
      exact Nat.mul_le_mul_left _ (Nat.pow_le_pow_left (by omega) _)
    have m := (h.width.trans g).trans_eq e
    rw [hr,w] at m
    exact p.width.not_ge m
  exact check_sound (b := t.base) (r := t.r) (x := x.val) (z := z) ok hi
    (by rw [e,hr]; exact p.eqn) (by rw [e]; exact p.coprime)
    (by rw [e]; exact p.high) k

theorem exclude (ok : Verified) (f : Valid catalog) : False := by
  have cy := coprime_coefficient p.coprime.symm ((add_comm ..).trans p.eqn)
  have c : y.base.Coprime r := cy.of_dvd_left (dvd_mul_left _ _)
  obtain ⟨hr,b,w⟩ := entry_eq p.small y.ob y.oc y.od p.sy c p.wt
  exact p.contradiction ok (valid_find _ f) hr b w

end Pair
end Proof.Upper
