import CoprimeThreeAP.Proof.Five.Height

/-! At order m ≥ 5 at two, use the full depths m-3 and m-2 of the
two signs. A common scale would discard the extra unit on the second sign. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.EvenCenter
open Fiber Shape

noncomputable section

def first (m : ℝ) := 2 + score four.q 0 (m-3) (m-4)
def second (m : ℝ) := 1 + score four.q (log 2 / 2) (m-2) (m-3)

private lemma weight : (0.840896 : ℝ) ≤ exp (-(log 2 / 2) / 2) := by
  rw [← log_le_log_iff (by norm_num) (exp_pos _), log_exp]
  have h := log_le_log (by norm_num : (0 : ℝ) < 0.840896^4 * 2)
    (by norm_num : (0.840896 : ℝ)^4 * 2 ≤ 1)
  rw [log_mul (by norm_num) (by norm_num), log_pow, log_one] at h
  push_cast at h
  linarith

lemma two_scores {m : ℝ} (hm : 5 ≤ m) :
    2 * (0.54638 * m - 0.212) ≤ first m + second m := by
  have q0 : 1.62 ≤ √four.q := le_sqrt_of_sq_le (by norm_num [q])
  have lo : 1.362 ≤ exp (-(log 2 / 2) / 2) * √four.q :=
    le_trans (by norm_num : (1.362:ℝ) ≤ 0.840896 * 1.62)
      (mul_le_mul weight q0 (by norm_num) (by positivity))
  have a : (m-3) - 0.268 ≤ √((m-4)*(2*(m-3)-(m-4))) :=
    le_sqrt_of_sq_le (by nlinarith)
  have b : (m-2) - 0.172 ≤ √((m-3)*(2*(m-2)-(m-3))) :=
    le_sqrt_of_sq_le (by nlinarith)
  have ha := mul_le_mul q0 a (by linarith) (by positivity)
  have hb := mul_le_mul lo b (by linarith) (by positivity)
  unfold first second score
  rw [neg_zero, zero_div, exp_zero, one_mul]
  rw [show four.q = 21/8 by rfl] at ha hb ⊢
  rw [show (21:ℝ)/8 - 1 = 13/8 by norm_num]
  linarith only [ha, hb, hm]

variable {p : Nat.Primes} {r : PadicAlgCl p.val} {m : ℝ}

private lemma near_pos (hp : p.val = 2) (hm : 5 ≤ m)
    (h : JExact (r-1) (m-1) (m-1-1)) :
    Shape.square.Local p four.q r (first m) := by
  refine .active true (m-3) (m-4) (m := m-1) h.bound ?_ ?_ ?_ ?_ ?_ ?_
  all_goals norm_num [first, depth, vf, vd, wild, Shape.n, hp, weightLog] <;> linarith

private lemma near_neg (hp : p.val = 2) (hm : 5 ≤ m)
    (h : JExact (r+1) (m-1) (m-1-1)) :
    Shape.square.Local p four.q r (second m) := by
  have h' : JBound (r - ε false) (m-1) (m-1-1) := by simpa [ε] using h.bound
  refine .active false (m-2) (m-3) h' ?_ ?_ ?_ ?_ ?_ ?_
  all_goals norm_num [second, depth, vf, vd, wild, Shape.n, hp, weightLog] <;> linarith

theorem sharp_two (hp : p.val = 2) (hm : 5 ≤ m)
    (h : JExact (r^2 - 1) m (m-1)) :
    Five.PairGain p r (0.54638*m - 0.212) := by
  have ht : VExact p.val (2 : PadicAlgCl p.val) 1 := by
    simpa [hp] using VExact.two (p := p.val)
  rcases h.peel_sq_one ht (by linarith) (by linarith) with ⟨e,_⟩ | ⟨e,_⟩
  · refine ⟨_,_,(near_pos hp hm e).direct,(near_neg hp hm ?_).direct,two_scores hm⟩
    rw [show -r+1 = -(r-1) by ring]
    exact e.neg
  · refine ⟨_,_,(near_neg hp hm e).direct,(near_pos hp hm ?_).direct,?_⟩
    · rw [show -r-1 = -(r+1) by ring]
      exact e.neg
    · rw [add_comm]; exact two_scores hm

end
end Proof.EvenCenter
