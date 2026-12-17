import CoprimeThreeAP.Proof.Refined.Geometry
import CoprimeThreeAP.Proof.Upper.Exclusion
import CoprimeThreeAP.Proof.Upper.Forms

/-! Apply the height estimates in magnitude order, then choose the
lighter weight for the periodic search. The larger ranges are needed
only when both the coefficient and this weight are small. -/

namespace Proof.Upper
open Refined

private structure Ranges (n r v : ℕ) : Prop where
  a : 2^81 ≤ n → wide r v = true
  b : 2^78 ≤ n → medium r v = true
  c : 2^77 ≤ n → short r v = true
  d : 2^76 ≤ n → narrow r v = true

private lemma bands {n r z v : ℕ} {x y : Split} (f : Form n r z) (h : Tall n x y)
    (hv : v ≤ y.wt) : Ranges n r v := by
  constructor
  · intro l
    have a := hv.trans_lt (h.weight81 l)
    rw [wide,Bool.and_eq_true,Nat.beq_eq,Nat.ble_eq,low_eq]
    exact ⟨f.top l,by omega⟩
  · intro l
    have a := hv.trans_lt (h.weight78 l)
    rw [medium,Bool.and_eq_true,Nat.ble_eq,Nat.ble_eq,low_eq]
    exact ⟨f.large l,by omega⟩
  · intro l
    have a := hv.trans_lt (h.weight77 l)
    rw [short,Bool.and_eq_true,Nat.ble_eq,Nat.ble_eq,low_eq]
    exact ⟨f.middle l,by omega⟩
  · intro l
    have a := hv.trans_lt (h.weight76 l)
    rw [narrow,Bool.and_eq_true,Nat.ble_eq,Nat.ble_eq,low_eq]
    exact ⟨f.lower l,by omega⟩

private theorem ranges {n r : ℕ} {x y : Split} (hn : 0 < n)
    (cap : n^20 < 2^1690) (e : x.val+y.val = 2*n) (p : Priced n x y)
    (a : Ranges n r y.wt) :
    x.base < 2^(maxBase r y.wt) ∧ x.val < 2^(top r y.wt) ∧ y.val < 2^(top r y.wt) := by
  have ceiling : n < 2^85 := by
    by_contra! ge
    exact cap.not_ge ((by decide +kernel : 2^1690 ≤ ((2:ℕ)^85)^20).trans
      (Nat.pow_le_pow_left ge _))
  unfold maxBase top
  cases w : wide r y.wt with
  | true =>
    change x.base < 2^84 ∧ x.val < 2^86 ∧ y.val < 2^86
    exact ⟨base_lt hn cap p (by omega),by omega,by omega⟩
  | false =>
    have c81 : n < 2^81 := lt_of_not_ge (fun k => Bool.false_ne_true (w.symm.trans (a.a k)))
    cases m : medium r y.wt with
    | true =>
      change x.base < 2^81 ∧ x.val < 2^82 ∧ y.val < 2^82
      exact ⟨base_mid (by decide) hn c81 p (by omega),by omega,by omega⟩
    | false =>
      have c78 : n < 2^78 := lt_of_not_ge (fun k => Bool.false_ne_true (m.symm.trans (a.b k)))
      cases s : short r y.wt with
      | true =>
        change x.base < 2^78 ∧ x.val < 2^79 ∧ y.val < 2^79
        exact ⟨base_mid (by decide) hn c78 p (by omega),by omega,by omega⟩
      | false =>
        have c77 : n < 2^77 := lt_of_not_ge (fun k => Bool.false_ne_true (s.symm.trans (a.c k)))
        have u := base_mid (by decide : 77 ≤ 77) hn c77 p (by omega)
        cases q : narrow r y.wt with
        | true =>
          change x.base < 2^77 ∧ x.val < 2^78 ∧ y.val < 2^78
          exact ⟨u,by omega,by omega⟩
        | false =>
          have c76 : n < 2^76 := lt_of_not_ge (fun k => Bool.false_ne_true (q.symm.trans (a.d k)))
          change x.base < 2^77 ∧ x.val < 2^77 ∧ y.val < 2^77
          exact ⟨u,by omega,by omega⟩

theorem orient {n z r : ℕ} {x y : Split} (h : Tall n x y) (co : x.val.Coprime y.val)
    (sx : Squarefree (x.b*x.c*x.d)) (sy : Squarefree (y.b*y.c*y.d))
    (ns : ¬ (IsSquare x.val ∧ IsSquare y.val)) (f : Form n r z) :
    Pair x y r z ∨ Pair y x r z := by
  have sum := h.eqn
  have lo := h.low
  have mid := h.high
  have eq : x.val+y.val = 2*r^5*z^4 := by rw [sum,f.eqn,mul_assoc]
  rcases le_total y.wt x.wt with w|w
  · left
    obtain ⟨a,b,c⟩ := ranges h.pos h.cap sum h.small (bands f h le_rfl)
    refine ⟨f.coeff,sx,sy,eq,by omega,co,ns,f.odd,w,a,h.weight_lt,h.joint,b,c,?_⟩
    intro g
    have t := h.half g
    omega
  · right
    obtain ⟨a,b,c⟩ := ranges h.pos h.cap ((add_comm ..).trans sum) h.large (bands f h w)
    refine ⟨f.coeff,sy,sx,(add_comm ..).trans eq,by omega,co.symm,(fun t => ns t.symm),f.odd,w,a,
      lt_of_le_of_lt w h.weight_lt,?_,b,c,fun _ => by omega⟩
    intro g
    calc
      y.wt*x.wt^2 = x.wt*y.wt*x.wt := by ring
      _ ≤ x.wt*y.wt*y.wt := Nat.mul_le_mul_left _ w
      _ = x.wt*y.wt^2 := by ring
      _ < 2^207 := h.joint (g.trans w)

theorem bound (ok : Verified) (f : Valid catalog) {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d) :
    n < 2^75 := by
  by_contra! hi
  have o := fun e => NoEvenCenterFourFull 4 le_rfl n d e h
  obtain ⟨r,z,hr⟩ := forms h o hi
  obtain ⟨x,y,t,co,sx,sy,ns⟩ := high_pair h hi
  rcases orient t co sx sy ns hr with p|p
  · exact p.exclude ok f
  · exact p.exclude ok f

end Proof.Upper
