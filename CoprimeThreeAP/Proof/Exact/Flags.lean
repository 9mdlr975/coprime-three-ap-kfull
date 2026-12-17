import CoprimeThreeAP.Proof.Exact.Derivative
import CoprimeThreeAP.Proof.Exact.Orders
import CoprimeThreeAP.Proof.Refined.Compare

/-! At every prime dividing the additional weight use the full derivative
precision. At all other primes use the order-dependent payment. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Exact
open Refined Residual
open Progression (ord)

noncomputable section

variable {U V e : ℕ} {t : Split}

def gain (t : Split) (e : ℕ) (p : Nat.Primes) :=
  0.54638 * ord p (t.val*e) + 0.0212 * ord p (weight t e)

def cost (t : Split) (e : ℕ) :=
  0.54638 * log (↑(t.val*e : ℕ) : ℝ) + 0.0212 * log (weight t e)

lemma total (t : Split) (e : ℕ) : HasPrimeSum (gain t e) (cost t e) :=
  ((HasPrimeSum.factorization (t.val*e)).const_mul _).add
    ((HasPrimeSum.factorization (weight t e)).const_mul _)

private theorem flags (r : Reduced t e) (h : Progression.Data U V (t.val*e) 1) :
    Five.Flags U V (fun p => gain t e p - Progression.loss p) := by
  intro p q eq
  by_cases s : p.val ∣ bonus t.b t.c t.d
  · obtain ⟨hp,gt,dvd,le⟩ := special r p.property s
    obtain ⟨a,b,ha,hb,ab⟩ := amplified h hp gt dvd eq
    refine ⟨a,b,ha,hb,?_⟩
    have l : 7 * ord p (weight t e) ≤ 19*ord p (t.val*e) := by
      unfold ord
      exact_mod_cast le
    have u : 0 ≤ ord p (t.val*e) := Nat.cast_nonneg _
    simp only [gain,Progression.loss,ite_eq_right hp]
    linarith only [l,ab,u]
  have w : ord p (weight t e) = ord p (t.wt*e^2) := by
    have wp := mul_pos t.wt_pos (pow_pos r.odd.pos 2)
    simp [weight,ord,Nat.factorization_mul wp.ne' (bonus_pos t.b t.c t.d).ne',
      Nat.factorization_eq_zero_of_not_dvd s]
  have k : gain t e p = Residual.gain t e p := by unfold gain Residual.gain; rw [w]
  change Five.PairGain p q (gain t e p - Progression.loss p)
  rw [k]
  exact centered_flags (rate r) (zero_two r) h p eq

theorem sharp (r : Reduced t e) (h : Progression.Data U V (t.val*e) 1)
    (big : 9 ≤ log 2 + log (↑(t.val*e : ℕ) : ℝ)/2) :
    cost t e ≤ log 2 + log (↑(t.val*e : ℕ) : ℝ)/2 + 2.020 := by
  have sum := (total t e).sub HasPrimeSum.two
  have b := Five.compare h.up h.vp h.cop sum (flags r h) big
    (Progression.top h.up h.vp h.np h.eqn)
  linarith only [b]

end
end Proof.Exact
