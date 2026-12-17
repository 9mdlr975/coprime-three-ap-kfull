import CoprimeThreeAP.Proof.Exact.Target
import CoprimeThreeAP.Proof.Exact.Scores

/-! Use the two target signs at full precision. -/
open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Exact
open Shape Fiber

variable {p : Nat.Primes} {m : ℝ} {r : PadicAlgCl p.val}

lemma pair (hp : p.val ≠ 2) (hm : 0 < m) (h : JExact (r^2-1) m m) :
    Five.PairGain p r (0.6046*m) := by
  have ht := two hp
  have s : 2 * (0.6046*m) ≤ contribution true m + contribution false m := by
    unfold contribution
    linarith only [mul_le_mul_of_nonneg_left max_depth hm.le]
  rcases (h.mono (by linarith : m-1 ≤ m)).peel_sq_one ht hm (by linarith)
    with ⟨e,_⟩|⟨e,_⟩
  · rw [sub_zero] at e
    have k := lift hp hm (x := 1) (z := r) JExact.one (by simpa using h.bound) e.val.bound
    refine ⟨_,_,deep hp hm true (by simpa [ε] using k),
      deep hp hm false (r := -r) ?_,s⟩
    rw [show -r-ε false = -(r-1) by simp [ε]; ring]
    exact k.neg
  · rw [sub_zero] at e
    have near : VBound p.val (r-(-1)) m := by simpa using e.val.bound
    have k := lift hp hm (x := -1) (z := r) JExact.one.neg (by simpa using h.bound) near
    refine ⟨_,_,deep hp hm false (r := r) k,deep hp hm true (r := -r) ?_,?_⟩
    · rw [show -r-ε true = -(r-(-1)) by simp [ε]; ring]
      exact k.neg
    rw [add_comm]
    exact s

end Proof.Exact
