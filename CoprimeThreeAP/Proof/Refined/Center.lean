import CoprimeThreeAP.Proof.Refined.Tails

/-! Use the multiplicity-sensitive weight at the center, including cases
where the fifth, sixth and seventh power factors have a common prime. -/

open Real
namespace Proof.Refined

lemma Split.base_le (x : Split) : x.base ≤ x.val :=
  Nat.le_mul_of_pos_left x.base (pow_pos x.oa.pos 4)

lemma Split.weight_le (x : Split) : x.wt ≤ x.val^2 := by
  have pb := x.ob.pos
  have pc := x.oc.pos
  have pd := x.od.pos
  apply le_trans _ (Nat.pow_le_pow_left x.base_le 2)
  unfold wt base
  rw [mul_pow, mul_pow, ← pow_mul, ← pow_mul, ← pow_mul]
  gcongr <;> norm_num

lemma Split.gap (x : Split) : x.base = 1 ∨ 3^5 ≤ x.base := by
  have h := x.ob
  have k := x.oc
  have l := x.od
  rw [Nat.odd_iff] at h k l
  have b := x.ob.pos
  have c := x.oc.pos
  have d := x.od.pos
  unfold base
  by_cases hb : x.b = 1
  · by_cases hc : x.c = 1
    · by_cases hd : x.d = 1
      · left; simp [hb,hc,hd]
      right
      apply le_trans _ (Nat.le_mul_of_pos_left _ (by positivity : 0 < x.b^5*x.c^6))
      exact le_trans (by decide : 3^5 ≤ 3^7) (Nat.pow_le_pow_left (by omega) 7)
    right
    apply le_trans _ (Nat.le_mul_of_pos_right _ (pow_pos d 7))
    apply le_trans _ (Nat.le_mul_of_pos_left _ (pow_pos b 5))
    exact le_trans (by decide : 3^5 ≤ 3^6) (Nat.pow_le_pow_left (by omega) 6)
  right
  apply le_trans _ (Nat.le_mul_of_pos_right _ (pow_pos d 7))
  apply le_trans _ (Nat.le_mul_of_pos_right _ (pow_pos c 6))
  exact Nat.pow_le_pow_left (by omega) 5

theorem key {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (w : Split) (eq : w.val = n) :
    116*log n + 53*log w.wt < 9790*log 2 := by
  subst n
  have pn := w.pos
  have pw := w.wt_pos
  by_cases big : 9 ≤ log 2 + log w.val / 2
  · have co := endpoints h (by decide)
    obtain ⟨hd,lt,cop,u,f,v⟩ := h
    have e : w.val-d + (w.val+d) = 2*w.val := by omega
    have ⟨ou,ov⟩ := Progression.parity u.1 v.1 (orders u) (orders v)
      (center_coprime cop lt) e
    have o := w.odd
    rw [Nat.odd_iff] at o
    have data : Progression.Data (w.val-d) (w.val+d) w.val 1 :=
      ⟨u.1, v.1, pn, by decide, e, co, ou, ov, by omega, orders u,
        orders v, orders f, fun _ hp dv => (hp.ne_one (Nat.dvd_one.mp dv)).elim, one_dvd _⟩
    have t := center w data big
    unfold Split.score at t
    linarith only [t, log_two_gt_d9, log_natCast_nonneg w.wt]
  · have a := log_le_log (show (0:ℝ) < w.wt by positivity)
      (show (w.wt : ℝ) ≤ (w.val : ℝ)^2 by exact_mod_cast w.weight_le)
    rw [log_pow] at a
    push_cast at a
    linarith only [a, big, log_two_gt_d9]

theorem weighted_strong {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (w : Split) (eq : w.val = n) : n^116*w.wt^53 < 2^9790 := by
  have pn := h.2.2.2.2.1.1
  have pw := w.wt_pos
  apply bit_bound
  rw [Nat.cast_mul, Nat.cast_pow, Nat.cast_pow, log_mul (by positivity) (by positivity),
    log_pow, log_pow]
  push_cast
  exact key h w eq

theorem weighted {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (w : Split) (eq : w.val = n) : n^20*w.wt^9 < 2^1688 := by
  have pn := h.2.2.2.2.1.1
  have pw := w.wt_pos
  apply bit_bound
  rw [Nat.cast_mul, Nat.cast_pow, Nat.cast_pow, log_mul (by positivity) (by positivity),
    log_pow, log_pow]
  push_cast
  linarith only [key h w eq, log_natCast_nonneg w.wt, log_two_gt_d9]

theorem pure {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (o : ¬ 2 ∣ n) (hi : 2^81 ≤ n) : ∃ z : ℕ, Odd z ∧ n = z^4 := by
  obtain ⟨w,eq⟩ := Split.represent h.2.2.2.2.1 o
  refine ⟨w.a,w.oa,?_⟩
  rcases w.gap with g|g
  · rw [← eq, Split.val, g, mul_one]
  have le : 2^1688 ≤ ((2:ℕ)^81)^20*(3^5)^9 := by decide +kernel
  exact False.elim ((weighted h w eq).not_ge (le.trans
    (Nat.mul_le_mul (Nat.pow_le_pow_left hi _) (Nat.pow_le_pow_left (g.trans w.le_wt) _))))

/-- The only coefficients possible in the upper interval. -/
theorem forms {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (o : ¬ 2 ∣ n) (hi : 2^78 ≤ n) :
    ∃ r z : ℕ, (r = 1 ∨ r = 3 ∨ r = 5) ∧ Odd z ∧ n = r^5*z^4 ∧
      (2^81 ≤ n → r = 1) := by
  by_cases top : 2^81 ≤ n
  · obtain ⟨z,oz,e⟩ := pure h o top
    exact ⟨1,z,.inl rfl,oz,by simpa using e,fun _ => rfl⟩
  obtain ⟨w,e⟩ := Split.represent h.2.2.2.2.1 o
  have small : w.wt < 2^14 := by
    apply bit_bound
    push_cast
    linarith only [key h w e,bottom hi]
  have b := w.ob
  have c := w.oc
  have d' := w.od
  rw [Nat.odd_iff] at b c d'
  have pb := w.ob.pos
  have pc := w.oc.pos
  have pd := w.od.pos
  unfold Split.wt at small
  have hbc := (Nat.le_mul_of_pos_right (w.b^5*w.c^9) (pow_pos pd 13)).trans_lt small
  have hb := (Nat.le_mul_of_pos_right (w.b^5) (pow_pos pc 9)).trans_lt hbc
  have hc := (Nat.le_mul_of_pos_left (w.c^9) (pow_pos pb 5)).trans_lt hbc
  have hd := (Nat.le_mul_of_pos_left (w.d^13) (by positivity : 0<w.b^5*w.c^9)).trans_lt small
  have cu : w.c = 1 := by
    by_contra ne
    have := Nat.pow_le_pow_left (by omega : 3 ≤ w.c) 9
    omega
  have du : w.d = 1 := by
    by_contra ne
    have := Nat.pow_le_pow_left (by omega : 3 ≤ w.d) 13
    omega
  have bu : w.b < 7 := by
    by_contra! ge
    have := Nat.pow_le_pow_left ge 5
    omega
  refine ⟨w.b,w.a,by omega,w.oa,?_,fun high => (top high).elim⟩
  rw [← e, Split.val, Split.base, cu, du]
  ring

end Proof.Refined
