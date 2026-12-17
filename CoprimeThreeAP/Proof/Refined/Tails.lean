import CoprimeThreeAP.Proof.Refined.Arch

/-! Quantitative consequences of comparing both endpoints. -/

open Real
namespace Proof.Refined

def Priced (n : ℕ) (x y : Split) : Prop :=
  x.score ≤ arch n y.val + 2.020 + 3/4 * log 2

variable {n : ℕ} {x y : Split}

structure Tall (n : ℕ) (x y : Split) : Prop where
  low : 2^75 ≤ n
  cap : n^20 < 2^1690
  eqn : x.val + y.val = 2*n
  le : x.val ≤ n
  small : Priced n x y
  large : Priced n y x

lemma bottom (h : 2^78 ≤ n) : 78 * log 2 ≤ log n := by
  simpa only [Nat.cast_ofNat] using bits h

lemma ceiling (p : 0 < n) (h : n^20 < 2^1690) : 20 * log n < 1690 * log 2 := by
  have hl := log_lt_log (by positivity) (show (n:ℝ)^20 < 2^1690 by exact_mod_cast h)
  rw [log_pow, log_pow] at hl
  push_cast at hl
  exact hl

lemma base_lt (hn : 0 < n) (cap : n^20 < 2^1690) (p : Priced n x y)
    (v : y.val ≤ 2*n) : x.base < 2^84 := by
  have hx := log_le_log (show 0 < (x.base:ℝ) by exact_mod_cast x.base_pos)
    (show (x.base:ℝ) ≤ x.val by
      exact_mod_cast Nat.le_mul_of_pos_left x.base (pow_pos x.oa.pos 4))
  have hw := log_le_log (show 0 < (x.base:ℝ) by exact_mod_cast x.base_pos)
    (show (x.base:ℝ) ≤ x.wt by exact_mod_cast x.le_wt)
  unfold Priced Split.score at p
  apply bit_bound
  push_cast
  linarith only [hx,hw,p,arch_coarse hn v,ceiling hn cap,log_two_gt_d9]

lemma base_mid {j : ℕ} (hj : 77 ≤ j) (hn : 0 < n) (cap : n < 2^j) (p : Priced n x y)
    (v : y.val ≤ 2*n) : x.base < 2^j := by
  have hx := log_le_log (show 0 < (x.base:ℝ) by exact_mod_cast x.base_pos)
    (show (x.base:ℝ) ≤ x.val by
      exact_mod_cast Nat.le_mul_of_pos_left x.base (pow_pos x.oa.pos 4))
  have hw := log_le_log (show 0 < (x.base:ℝ) by exact_mod_cast x.base_pos)
    (show (x.base:ℝ) ≤ x.wt by exact_mod_cast x.le_wt)
  unfold Priced Split.score at p
  have hn' := log_lt_log (show 0 < (n:ℝ) by exact_mod_cast hn)
    (show (n:ℝ) < 2^j by exact_mod_cast cap)
  rw [log_pow] at hn'
  apply bit_bound
  have jpos := mul_le_mul_of_nonneg_right (show (77:ℝ) ≤ j by exact_mod_cast hj)
    (log_nonneg (by norm_num : (1:ℝ) ≤ 2))
  linarith only [hx,hw,p,arch_coarse hn v,hn',jpos,log_two_gt_d9]

namespace Tall

lemma high (h : Tall n x y) : n ≤ y.val := by have := h.le; have := h.eqn; omega
lemma pos (h : Tall n x y) : 0 < n := by have := h.low; omega

lemma low_log (h : Tall n x y) : 75 * log 2 ≤ log n := by
  simpa using bits h.low

lemma control (h : Tall n x y) :
    0.04638*log n + 0.0212*log y.wt ≤ (163/128+3/4)*log 2 + 2.020 := by
  have hy := log_le_log (show 0 < (n:ℝ) by exact_mod_cast h.pos)
    (show (n:ℝ) ≤ y.val by exact_mod_cast h.high)
  have e := h.large
  unfold Priced Split.score at e
  have z := arch_mid h.pos h.le
  unfold mid at z
  linarith only [hy,e,z]

lemma weight_lt (h : Tall n x y) : y.wt < 2^69 := by
  apply bit_bound
  push_cast
  linarith only [h.control,h.low_log,log_two_gt_d9]

lemma weight81 (h : Tall n x y) (hl : 2^81 ≤ n) : y.wt < 2^56 := by
  have l := bits hl
  push_cast at l
  apply bit_bound
  push_cast
  linarith only [h.control,l,log_two_gt_d9]

lemma weight78 (h : Tall n x y) (hl : 2^78 ≤ n) : y.wt < 2^63 := by
  have l := bits hl
  push_cast at l
  apply bit_bound
  push_cast
  linarith only [h.control,l,log_two_gt_d9]

lemma weight77 (h : Tall n x y) (hl : 2^77 ≤ n) : y.wt < 2^65 := by
  have l := bits hl
  push_cast at l
  apply bit_bound
  push_cast
  linarith only [h.control,l,log_two_gt_d9]

lemma weight76 (h : Tall n x y) (hl : 2^76 ≤ n) : y.wt < 2^67 := by
  have l := bits hl
  push_cast at l
  apply bit_bound
  push_cast
  linarith only [h.control,l,log_two_gt_d9]

lemma half (h : Tall n x y) (big : 2^45 ≤ y.wt) : n < 2*x.val := by
  by_contra! e
  have d := h.eqn
  have pn := h.pos
  have q : (3/2)*(n:ℝ) ≤ y.val := by
    have a : 3*n ≤ 2*y.val := by omega
    linarith only [show (3:ℝ)*n ≤ 2*y.val by exact_mod_cast a]
  have hy := log_le_log (by positivity) q
  rw [log_mul (by norm_num) (by positivity), log_div (by norm_num) (by norm_num)] at hy
  have hw := bits big
  push_cast at hw
  have p := h.large
  unfold Priced Split.score at p
  linarith only [p, arch_half pn e, hy, hw, h.low_log, log_two_gt_d9,
    log_two_lt_d9, log_three_lt_d9]

private lemma product (h : Tall n x y) (e : n < 2*x.val) :
    3*log n ≤ log x.val + 2*log y.val := by
  have pn := h.pos
  have eq : (x.val:ℝ)+y.val = 2*n := by exact_mod_cast h.eqn
  have en : (n:ℝ) ≤ 2*x.val := by exact_mod_cast e.le
  have ex : (x.val:ℝ) ≤ n := by exact_mod_cast h.le
  have non : 0 ≤ 3*(n:ℝ)*x.val - (x.val:ℝ)^2 - (n:ℝ)^2 := by
    nlinarith only [mul_le_mul_of_nonneg_left en (Nat.cast_nonneg n),
      mul_le_mul_of_nonneg_right ex (Nat.cast_nonneg x.val)]
  have g : (n:ℝ)^3 ≤ (x.val:ℝ)*y.val^2 := by
    rw [show (y.val:ℝ) = 2*n - x.val by linarith only [eq]]
    linear_combination mul_nonneg (sub_nonneg.mpr ex) non
  have h₀ := log_le_log (by positivity) g
  have px := x.pos
  have py := y.pos
  rw [log_pow, log_mul (by positivity) (by positivity), log_pow] at h₀
  push_cast at h₀
  exact h₀

lemma joint (h : Tall n x y) (big : 2^45 ≤ y.wt) :
    x.wt * y.wt^2 < 2^207 := by
  have a := h.small
  have b := h.large
  unfold Priced Split.score at a b
  have c := arch_pair h.pos h.eqn
  have d := arch_mid h.pos h.le
  unfold mid at c d
  have px := x.wt_pos
  have py := y.wt_pos
  apply bit_bound
  rw [Nat.cast_mul, Nat.cast_pow, log_mul (by positivity) (by positivity), log_pow]
  push_cast
  linarith only [h.product (h.half big), a, b, c, d, h.low_log, log_two_gt_d9]

end Tall
end Proof.Refined
