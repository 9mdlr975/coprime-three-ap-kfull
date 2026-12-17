import CoprimeThreeAP.Proof.Refined.Compare

/-! Quantitative endpoint restrictions for the upper range. -/

open Real
namespace Proof.Refined
noncomputable section

def arch (n x : ℕ) := log (√(↑(2*n : ℕ) : ℝ) + √(x : ℝ))
def mid (n : ℕ) := (163/128)*log 2 + log n/2

lemma bits {x k : ℕ} (h : 2^k ≤ x) : (k:ℝ) * log 2 ≤ log x := by
  rw [← log_pow]
  exact log_le_log (by positivity) (by exact_mod_cast h)

lemma bit_bound {x k : ℕ} (h : log x < (k:ℝ) * log 2) : x < 2^k :=
  lt_of_not_ge (fun e => h.not_ge (bits e))

private lemma lowCost : log (√2+1) ≤ (163/128)*log 2 := by
  have e : √2 ≤ (2.415:ℝ) - 1 := (Real.sqrt_le_iff).mpr ⟨by norm_num, by norm_num⟩
  have h := log_le_log (by positivity : (0:ℝ)<(√2+1)^128)
    (show (√2+1 : ℝ)^128 ≤ 2^163 by
      exact (pow_le_pow_left₀ (by positivity) (by linarith : (√2+1 : ℝ) ≤ 2.415) _).trans
        (by norm_num))
  rw [log_pow, log_pow] at h
  push_cast at h
  linarith

variable {n x y : ℕ}

private lemma sqrt_double (n : ℕ) :
    √(↑(2*n : ℕ) : ℝ) = √2 * √(n:ℝ) := by
  rw [Nat.cast_mul, Nat.cast_ofNat, sqrt_mul (by norm_num)]

lemma arch_low (p : 0 < n) : log n/2 ≤ arch n x := by
  rw [← log_sqrt (Nat.cast_nonneg _)]
  apply log_le_log (by positivity)
  apply le_add_of_le_of_nonneg _ (sqrt_nonneg _)
  exact sqrt_le_sqrt (by exact_mod_cast (show n ≤ 2*n by omega))

lemma arch_coarse (p : 0 < n) (hx : x ≤ 2*n) :
    arch n x ≤ log n/2 + 1.5*log 2 := by
  have h : arch n x ≤ log (2*√(↑(2*n : ℕ) : ℝ)) := by
    apply log_le_log (by positivity)
    rw [two_mul (√(↑(2*n : ℕ) : ℝ))]
    exact add_le_add le_rfl (sqrt_le_sqrt (show (x:ℝ) ≤ ↑(2*n:ℕ) by exact_mod_cast hx))
  rw [log_mul (by norm_num : (2:ℝ)≠0) (by positivity), log_sqrt (by positivity),
    Nat.cast_mul, Nat.cast_ofNat, log_mul (by norm_num) (by positivity)] at h
  linarith

lemma arch_mid (p : 0 < n) (hx : x ≤ n) : arch n x ≤ mid n := by
  have h : arch n x ≤ log ((√2+1)*√(n:ℝ)) := by
    unfold arch
    apply log_le_log (by positivity)
    rw [sqrt_double, add_mul, one_mul]
    exact add_le_add le_rfl (sqrt_le_sqrt (by exact_mod_cast hx))
  rw [log_mul (by positivity) (by positivity), log_sqrt (by positivity)] at h
  exact h.trans (add_le_add lowCost le_rfl)

lemma arch_pair (p : 0 < n) (e : x+y = 2*n) :
    arch n x + arch n y ≤ 2*mid n := by
  have e' : (x : ℝ) + y = 2*n := by exact_mod_cast e
  have h : √(x:ℝ) + √(y:ℝ) ≤ 2 * √(n:ℝ) := by
    rw [← sq_le_sq₀ (by positivity) (by positivity)]
    linarith only [e', sq_nonneg (√(x:ℝ)-√(y:ℝ)), sq_sqrt (Nat.cast_nonneg x),
      sq_sqrt (Nat.cast_nonneg y), sq_sqrt (Nat.cast_nonneg n)]
  have r : arch n x + arch n y ≤ log (((√2+1)*√(n:ℝ))^2) := by
    unfold arch
    rw [← log_mul (by positivity) (by positivity), sqrt_double]
    apply log_le_log (by positivity)
    let a := √2*√(n:ℝ) + √(x:ℝ)
    let b := √2*√(n:ℝ) + √(y:ℝ)
    have av : (a+b)/2 ≤ (√2+1)*√(n:ℝ) := by unfold a b; linarith
    have pos : 0 ≤ (a+b)/2 := by unfold a b; positivity
    exact le_trans (show a*b ≤ ((a+b)/2)^2 by nlinarith [sq_nonneg (a-b)])
      (pow_le_pow_left₀ pos av 2)
  rw [log_pow, log_mul (by positivity) (by positivity), log_sqrt (by positivity),
    Nat.cast_ofNat] at r
  unfold mid
  linarith only [r, lowCost]

lemma arch_half (p : 0 < n) (hx : 2*x ≤ n) :
    arch n x ≤ log n/2 + log 3 - log 2/2 := by
  have h : arch n x ≤ log (3*√((n:ℝ)/2)) := by
    unfold arch
    apply log_le_log (by positivity)
    have a : √(↑(2*n : ℕ) : ℝ) = 2 * √((n:ℝ)/2) := by
      rw [← sq_eq_sq₀ (by positivity) (by positivity), mul_pow,
        sq_sqrt (by positivity), sq_sqrt (by positivity), Nat.cast_mul, Nat.cast_ofNat]
      ring
    have b : √(x:ℝ) ≤ √((n:ℝ)/2) := by
      apply sqrt_le_sqrt
      linarith only [show 2*(x:ℝ) ≤ n by exact_mod_cast hx]
    linarith only [a,b]
  rw [log_mul (by positivity) (by positivity), log_sqrt (by positivity),
    log_div (by positivity) (by norm_num)] at h
  linarith only [h]

end
end Proof.Refined
