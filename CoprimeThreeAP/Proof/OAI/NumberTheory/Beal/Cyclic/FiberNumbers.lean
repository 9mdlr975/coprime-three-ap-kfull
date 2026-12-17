/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Cyclic/FiberNumbers.lean
   The numerical proofs below use explicit power comparisons. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberGlobal
import Mathlib.Analysis.Complex.ExponentialBounds

public section
noncomputable section

namespace OAI.NumberTheory.Beal.Cyclic.Fiber
open Real Shape

lemma d_four : four.d = 4 := by simp [d, k, s, n]; norm_num
lemma d_six : six.d = 6 := by simp [d, k, s, n]; norm_num

private lemma log_compare {a b u v : ℕ} (ha : 0 < a) (h : a ^ u ≤ b ^ v) :
    (u : ℝ) * log a ≤ v * log b := by
  rw [← log_pow, ← log_pow]
  exact log_le_log (by positivity) (by exact_mod_cast h)

private lemma log_eight : log 8 = 3 * log 2 := by
  rw [show (8 : ℝ) = 2^3 by norm_num, log_pow]
  norm_num

private lemma log_four : log 4 = 2 * log 2 := by
  rw [show (4 : ℝ) = 2^2 by norm_num, log_pow]
  norm_num

lemma expense_four : four.expense 1 ≤ 2.020 := by
  have h₁ := log_compare (by decide) (show 21^599 ≤ 2^2631 by decide +kernel)
  have h₂ := log_compare (by decide) (show 2^3397 ≤ 13^918 by decide +kernel)
  norm_num at h₁ h₂
  simp [expense, s, delta, e, d_four, budget, q, totalLoss]
  rw [show (21:ℝ)/8 - 1 = 13/8 by norm_num, log_sqrt (by norm_num),
    log_div (by norm_num) (by norm_num), log_div (by norm_num) (by norm_num),
    log_eight, log_four]
  rw [max_def]
  split <;> linarith only [h₁, h₂, log_two_lt_d9, log_two_gt_d9]

lemma expense_six : six.expense 1 ≤ 3.002 := by
  have h₁ := log_compare (by decide) (show 31^131 ≤ 2^649 by decide +kernel)
  have h₂ := log_compare (by decide) (show 2^864 ≤ 23^191 by decide +kernel)
  norm_num at h₁ h₂
  have h₆ : log 6 = log 2 + log 3 := by
    convert log_mul (by norm_num : (2 : ℝ) ≠ 0) (by norm_num : (3 : ℝ) ≠ 0) using 2
    norm_num
  simp [expense, s, delta, e, d_six, budget, q, totalLoss]
  rw [show (31:ℝ)/8 - 1 = 23/8 by norm_num, log_sqrt (by norm_num),
    show (4 : ℝ) - 1 = 3 by norm_num, log_div (by norm_num) (by norm_num),
    log_div (by norm_num) (by norm_num), log_eight, h₆, max_def]
  split <;> linarith only [h₁, h₂, log_two_lt_d9, log_two_gt_d9, log_three_lt_d9]

/-- Lower bound for a negative fractional power from a rational certificate. -/
private lemma invRoot {x z : ℝ} {r : ℕ} (hr : 0 < (r : ℝ)) (hx : 0 < x)
    (hz : 0 < z) (h : z^r * x ≤ 1) : z ≤ exp (-(log x / r)) := by
  have hh := log_le_log (by positivity) h
  rw [log_mul (by positivity) hx.ne', log_pow, log_one] at hh
  rw [← log_le_log_iff hz (exp_pos _), log_exp, ← neg_div, le_div_iff₀ hr]
  linarith only [hh]

/-- Combine two flag weights using one lower bound for the common radical. -/
private lemma scores {q a b u j x y t : ℝ} (hq : 1 < q) (hx : x ≤ exp (-a / 2))
    (hy : y ≤ exp (-b / 2)) (hxy : 0 ≤ x+y) (ht : t^2 ≤ q * (u * (2*1-u)))
    (hl : j * (q-1) ≤ (x+y)*t - 2) :
    2*j ≤ score q a 1 u + score q b 1 u := by
  have hs : t ≤ √q * √(u * (2*1-u)) := by
    rw [← sqrt_mul (by linarith : 0 ≤ q)]
    exact le_sqrt_of_sq_le ht
  have hm := mul_le_mul_of_nonneg_right (add_le_add hx hy) (show 0 ≤ √q * √(u * (2*1-u)) by positivity)
  have hp := mul_le_mul_of_nonneg_left hs hxy
  unfold score
  rw [← add_div, le_div_iff₀ (sub_pos.mpr hq)]
  linear_combination 2 * hm + 2 * hp + 2 * hl

private lemma squareWeight : (0.840896 : ℝ) ≤ exp (-(log 2 / 2) / 2) := by
  rw [show -(log 2 / 2) / 2 = -(log 2 / (↑(4 : ℕ) : ℝ)) by push_cast; ring]
  exact invRoot (by norm_num) (by norm_num) (by norm_num) (by norm_num)

lemma valid_four : four.Valid 4 0.54638 := by
  constructor
  · norm_num [minM]
  · norm_num [cap]
  · simp only [unitGain, q, s, same, weightLog, ↓reduceIte]
    exact scores (t := 1.568737) (x := 1) (by norm_num) (by norm_num) squareWeight
      (by norm_num) (by norm_num) (by norm_num)

lemma valid_four_five : four.Valid 5 0.5675 := by
  constructor
  · norm_num [minM]
  · norm_num [cap]
  · simp only [unitGain, q, s, same, weightLog, ↓reduceIte]
    exact scores (t := 1.587450) (x := 1) (by norm_num) (by norm_num) squareWeight
      (by norm_num) (by norm_num) (by norm_num)

lemma valid_six_full : six.Valid 6 0.4504 := by
  have hx : (0.964678 : ℝ) ≤ exp (-(log (4/3) / 4) / 2) := by
    rw [show -(log (4/3) / 4) / 2 = -(log (4/3) / (↑(8 : ℕ) : ℝ)) by push_cast; ring]
    exact invRoot (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  have hy : (0.732997 : ℝ) ≤ exp (-(log 12 / 4) / 2) := by
    rw [show -(log 12 / 4) / 2 = -(log 12 / (↑(8 : ℕ) : ℝ)) by push_cast; ring]
    exact invRoot (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  constructor
  · norm_num [minM]
  · norm_num [cap]
  · simp only [unitGain, q, s, same, weightLog]
    exact scores (t := 1.940969) (by norm_num) hx hy (by norm_num) (by norm_num) (by norm_num)

end OAI.NumberTheory.Beal.Cyclic.Fiber
