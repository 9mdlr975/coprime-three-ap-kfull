import CoprimeThreeAP.Proof.Residual.High
import CoprimeThreeAP.Proof.Exact.Orders
import CoprimeThreeAP.Proof.Residual.Brackets

/-! Turn the checked brackets into membership in the actual finite list. -/
namespace Proof.Residual
open Refined
open Upper (below_of scan_of odd_rep odd_le coeff_eq mass_eq)

variable {t : Split} {e n : ℕ}

lemma Reduced.useful (r : Reduced t e) : keep (t.base*e) t.a = true := by
  obtain ⟨h,a,_⟩ := Nat.squarefree_mul_iff.mp r.free
  obtain ⟨bc,d⟩ := Nat.coprime_mul_iff_right.mp h
  obtain ⟨b,c⟩ := Nat.coprime_mul_iff_right.mp bc
  have ce := r.cop.of_dvd_left (dvd_mul_right t.a (t.b*t.c*t.d))
  have m : t.a.Coprime (t.base*e) :=
    (((b.pow_right 5).mul_right (c.pow_right 6)).mul_right (d.pow_right 7)).mul_right ce
  exact Bool.and_eq_true_iff.mpr ⟨Nat.beq_eq.mpr m.gcd_eq_one, fresh_of a⟩

lemma Reduced.found (r : Reduced t e) (small : t.wt*e^2 < 2^45)
    (ce : e ∈ choices) : ∃ w ∈ windows, fence (t.base*e) (Exact.weight t e) w = true := by
  have pb := t.ob.pos
  have pc := t.oc.pos
  have pd := t.od.pos
  have bound := (Nat.le_mul_of_pos_right t.wt (pow_pos r.odd.pos 2)).trans_lt small
  unfold Split.wt at bound
  have hbc := (Nat.le_mul_of_pos_right (t.b^5*t.c^9) (pow_pos pd 13)).trans_lt bound
  have hb := (Nat.le_mul_of_pos_right (t.b^5) (pow_pos pc 9)).trans_lt hbc
  have hc := (Nat.le_mul_of_pos_left (t.c^9) (pow_pos pb 5)).trans_lt hbc
  have hd := (Nat.le_mul_of_pos_left (t.d^13) (by positivity : 0 < t.b^5*t.c^9)).trans_lt bound
  have ib : t.b/2 < 256 := by
    by_contra! ge
    have := Nat.pow_le_pow_left (by omega : 512 ≤ t.b) 5
    omega
  have ic : t.c/2 < 16 := by
    by_contra! ge
    have := Nat.pow_le_pow_left (by omega : 32 ≤ t.c) 9
    omega
  have id : t.d/2 < 8 := by
    by_contra! ge
    have := Nat.pow_le_pow_left (by omega : 16 ≤ t.d) 13
    omega
  have v := below_of (below_of (all_bounded e ce) id) ic
  unfold grouped at v
  rw [odd_rep t.od,odd_rep t.oc] at v
  have h := scan_of (i := t.b/2) v (by omega) (by omega) (by
    intro i hi
    rw [admissible,Upper.low_eq,Nat.ble_eq,mass_eq]
    change (Upper.oddAt i)^5*t.c^9*t.d^13*e^2 ≤ 2^45-1
    have := (Nat.mul_le_mul_right (e^2) (Nat.mul_le_mul_right (t.d^13)
      (Nat.mul_le_mul_right (t.c^9) (Nat.pow_le_pow_left (odd_le t.ob hi) 5)))).trans_lt small
    omega)
  have cq := r.cop.of_dvd_left (dvd_mul_left (t.b*t.c*t.d) t.a)
  have fq : Squarefree (t.b*t.c*t.d) := (Nat.squarefree_mul_iff.mp r.free).2.2
  have found := Bool.or_eq_true_iff.mp h
  have yes := found.resolve_left (by
    have g : fresh (Nat.mul (Nat.mul t.b t.c) t.d) = true := fresh_of fq
    have k : Nat.gcd (Nat.mul (Nat.mul t.b t.c) t.d) e = 1 := cq.gcd_eq_one
    rw [odd_rep t.ob,g,k]
    decide)
  obtain ⟨w,hw,c⟩ := List.any_eq_true.mp yes
  rw [odd_rep t.ob, coeff_eq, mass_eq] at c
  exact ⟨w,hw,c⟩

lemma value_mono {b i j : ℕ} (h : i ≤ j) : value b i ≤ value b j := by
  change b*(odd i)^4 ≤ b*(odd j)^4
  rw [odd_eq,odd_eq]
  exact Nat.mul_le_mul_left _ (Nat.pow_le_pow_left (by omega) _)

lemma in_window {b W i : ℕ} {t : Window} (ok : fence b W t = true)
    (eq : value b i = n) (lo : 2^64 ≤ n) (hi : n < 2^75) (p : n^116*W^53 < 2^9790)
    (take : keep b (odd i) = true) : n ∈ cells t.base t.span t.first := by
  obtain ⟨m,h⟩ := Bool.and_eq_true_iff.mp ok
  obtain ⟨a,f⟩ := Bool.and_eq_true_iff.mp m
  have left : t.first ≤ i := by
    rcases Bool.or_eq_true_iff.mp f with z|z
    · rw [Nat.beq_eq.mp z]
      exact Nat.zero_le _
    by_contra! lt
    have g : value b (t.first-1) ≤ Upper.low 64 := Nat.ble_eq.mp z
    rw [Upper.low_eq] at g
    have u := value_mono (b := b) (by omega : i ≤ t.first-1)
    omega
  have right : i < t.first+t.span := by
    by_contra! ge
    have k := (value_mono (b := b) ge).trans_eq eq
    rcases Bool.or_eq_true_iff.mp h with h|h
    · have l : Nat.shiftLeft 1 75 ≤ value b (t.first+t.span) := Nat.ble_eq.mp h
      rw [Upper.shift_one] at l
      exact hi.not_ge (l.trans k)
    have l : Nat.shiftLeft 1 9790 ≤ value b (t.first+t.span)^116 * W^53 :=
      Nat.ble_eq.mp h
    have g : n^116*W^53 < Nat.shiftLeft 1 9790 := lt_of_lt_of_eq p (Upper.shift_one 9790).symm
    exact g.not_ge (l.trans (Nat.mul_le_mul_right _ (Nat.pow_le_pow_left k _)))
  rw [Nat.beq_eq.mp a,← eq]
  exact mem_cells left right take

theorem selected (r : Reduced t e) (eq : n = t.val*e) (lo : 2^64 ≤ n)
    (hi : n < 2^75) (p : n^116*(Exact.weight t e)^53 < 2^9790) : n ∈ candidates := by
  obtain ⟨small,smaller⟩ := weight_cap lo p
  have mul := Nat.le_mul_of_pos_right (t.wt*e^2) (Exact.bonus_pos t.b t.c t.d)
  obtain ⟨w,hw,ok⟩ := r.found (mul.trans_lt small) (r.member (mul.trans_lt smaller))
  have a : odd (t.a/2) = t.a := odd_rep t.oa
  have v : value (t.base*e) (t.a/2) = n := by
    change t.base*e*(odd (t.a/2))^4 = n
    rw [a,eq,Split.val]
    ring
  exact List.mem_flatMap.mpr ⟨w,hw,in_window ok v lo hi p (by rw [a]; exact r.useful)⟩

end Proof.Residual
