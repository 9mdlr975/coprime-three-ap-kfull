import CoprimeThreeAP.Proof.Refined.Geometry
import CoprimeThreeAP.Proof.Residual.Height
import CoprimeThreeAP.Proof.Residual.Screen

/-! Integer and congruence restrictions for a scan on the shorter list.
The larger endpoint cannot be six-full. Above the 74-bit boundary it
cannot even be five-full. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Residual
open Refined Fiber

variable {k n d m : ℕ}

private theorem constant_rate {j : ℝ} (h : Spec.IsKFull k m)
    (hj : four.Valid k j) :
    Payment m (fun p => j * Progression.ord p m) := by
  intro p
  refine ⟨_,_,hj,?_,le_rfl⟩
  by_cases e : p.val ∣ m
  · right
    unfold Progression.ord
    exact_mod_cast orders h p.val p.property e
  left
  simp [Progression.ord,Nat.factorization_eq_zero_of_not_dvd e]

private theorem high_cost {j : ℝ} (h : Spec.IsPrimitive3AP 4 n d) (lo : 2^64 ≤ n)
    (hj : four.Valid k j) (pj : 0 ≤ j) (q : Spec.IsKFull k (n+d)) :
    j * log n ≤ (163/128)*log 2 + log n/2 + 2.020 + 3/4*log 2 := by
  have co := endpoints h (by decide)
  obtain ⟨hd,lt,_,u,f,_⟩ := h
  have e : n+d+(n-d) = 2*n := by omega
  have cy : (2*n).Coprime (n-d) := by
    rw [← e, Nat.coprime_add_self_left]
    exact co.symm
  have a : 9 ≤ arch n (n-d) := by
    have b := bits lo
    push_cast at b
    linarith only [b,arch_low (x := n-d) f.1,log_two_gt_d9]
  have t := balance q.1 ((HasPrimeSum.factorization (n+d)).const_mul j)
    (constant_rate q hj) (twice (forgetTwo f)) (forgetTwo u) cy e a le_rfl
  have l := log_le_log (show 0 < (n:ℝ) by exact_mod_cast f.1)
    (show (n:ℝ) ≤ ↑(n+d:ℕ) by exact_mod_cast (by omega : n ≤ n+d))
  have b := arch_mid f.1 (Nat.sub_le n d)
  unfold mid at b
  linarith only [mul_le_mul_of_nonneg_left l pj,b,t]

theorem right_six (h : Spec.IsPrimitive3AP 4 n d) (lo : 2^64 ≤ n) :
    ¬ Spec.IsKFull 6 (n+d) := by
  intro q
  have b := bits lo
  push_cast at b
  linarith only [b, high_cost h lo valid_four_six (by norm_num) q, log_two_gt_d9]

theorem right_five (h : Spec.IsPrimitive3AP 4 n d) (lo : 2^74 ≤ n) :
    ¬ Spec.IsKFull 5 (n+d) := by
  intro q
  have b := bits lo
  push_cast at b
  linarith only [b, high_cost h (by omega) valid_four_five_tight (by norm_num) q, log_two_gt_d9]

private theorem coefficient {x y : Split} (hn : 0 < n) (hi : n < 2^78) (h : Priced n x y)
    (v : y.val ≤ 2*n) : x.base < 2^78 := by
  have a := log_le_log (show 0 < (x.base:ℝ) by exact_mod_cast x.base_pos)
    (show (x.base:ℝ) ≤ x.val by exact_mod_cast x.base_le)
  have w := log_le_log (show 0 < (x.base:ℝ) by exact_mod_cast x.base_pos)
    (show (x.base:ℝ) ≤ x.wt by exact_mod_cast x.le_wt)
  have l := log_lt_log (show 0 < (n:ℝ) by exact_mod_cast hn)
    (show (n:ℝ) < 2^78 by exact_mod_cast hi)
  rw [log_pow] at l
  push_cast at l
  unfold Priced Split.score at h
  apply bit_bound
  push_cast
  linarith only [l,a,w,h,arch_coarse hn v,log_two_gt_d9]

def ShapeConditions (n d : ℕ) : Prop :=
  ∃ (x y t : Split) (e : ℕ), x.val = n-d ∧ y.val = n+d ∧ n = t.val*e ∧
    Reduced t e ∧ e ∈ choices ∧ n^116 * (Exact.weight t e)^53 < 2^9790 ∧
    x.base < 2^78 ∧ y.base < 2^78 ∧ y.wt < 2^93 ∧ Congruences x y t e

theorem shape (h : Spec.IsPrimitive3AP 4 n d) (o : ¬ 2 ∣ n) (lo : 2^64 ≤ n) (hi : n < 2^78) :
    ShapeConditions n d := by
  have hn := h.2.2.2.2.1.1
  have hd := h.2.1
  have co := endpoints h (by decide)
  obtain ⟨x,y,ex,ey⟩ := endpoints_split h
  obtain ⟨a,b⟩ := prices h (by omega) ex ey
  obtain ⟨t,e,r,eq⟩ := represent h.2.2.2.2.1 o
  have w := weighted h r eq lo
  have mul := Nat.le_mul_of_pos_right (t.wt*e^2) (Exact.bonus_pos t.b t.c t.d)
  have em := r.member (mul.trans_lt (weight_cap lo w).2)
  refine ⟨x,y,t,e,ex,ey,eq,r,em,w,coefficient hn hi a (by omega),coefficient hn hi b (by omega),
    ?_,congruences r.odd.pos (by rw [ex,ey]; exact co) ?_ ?_⟩
  · have l := log_le_log (show 0 < (n:ℝ) by exact_mod_cast hn)
      (show (n:ℝ) ≤ y.val by exact_mod_cast (by omega : n ≤ y.val))
    have v := arch_mid (x := x.val) hn (by omega)
    have z := bits lo
    push_cast at z
    unfold Priced Split.score at b
    unfold mid at v
    apply bit_bound
    push_cast
    linarith only [l,v,b,z,log_two_gt_d9]
  · rw [ey,← eq]
    exact (Nat.coprime_self_add_right.mpr h.2.2.1).symm
  rw [ex,ey,← eq]
  omega

end Proof.Residual
