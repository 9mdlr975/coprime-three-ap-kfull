/- Parity and height reduction, with a direct even-center comparison. -/
import CoprimeThreeAP.Proof.Four.Bridge

set_option autoImplicit false
open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Progression
open Fiber
variable {U V n B : ℕ}

lemma top (a : 0 < U) (b : 0 < V) (np : 0 < n) (eqn : U + V = 2*n) :
    log (√U + √V) ≤ log 2 + log n/2 := by
  have r : (0:ℝ)<n := by exact_mod_cast np
  have m : (U:ℝ)+V=2*n := by exact_mod_cast eqn
  rw [← log_sqrt r.le,← log_mul (by norm_num : (2:ℝ)≠0) (by positivity)]
  apply log_le_log (by positivity)
  rw [← sq_le_sq₀ (by positivity) (by positivity)]
  linarith only [m,sq_nonneg (√U-√V),sq_sqrt (Nat.cast_nonneg U),
    sq_sqrt (Nat.cast_nonneg V),sq_sqrt r.le]

theorem restricted (h : Data U V n B) : n^20 * B^9 < 2^1690 := by
  have c : log B ≤ log n := log_le_log (by exact_mod_cast h.bp)
    (by exact_mod_cast Nat.le_of_dvd h.np h.dv)
  have p := h.np
  have q := h.bp
  have key : 20*log n + 9*log B < 1690*log 2 := by
    by_cases big : 9 ≤ log 2+log n/2
    · linarith only [estimate h big (top h.up h.vp h.np h.eqn),Real.log_two_gt_d9,Real.log_natCast_nonneg B]
    · linarith only [c,big,Real.log_two_gt_d9]
  have a : (n:ℝ)^20*(B:ℝ)^9 < 2^1690 := by
    apply (Real.log_lt_log_iff (by positivity) (by positivity)).mp
    rw [log_mul (by positivity) (by positivity),log_pow,log_pow,log_pow]
    push_cast
    exact key
  exact_mod_cast a

def Window (n : ℕ) : Prop :=
  if 2 ∣ n then n<2^73 else ∀ B : ℕ, 0<B → B ∣ n → Full 5 B → n^20*B^9<2^1690

lemma div16 {a : ℕ} (ap : 0<a) (fa : Full 4 a) (d : 2 ∣ a) : 16 ∣ a :=
  (Nat.prime_two.pow_dvd_iff_le_factorization ap.ne').mpr (fa 2 Nat.prime_two d)

lemma parity (u : 0<U) (v : 0<V) (fu : Full 4 U) (fv : Full 4 V)
    (con : n.Coprime U) (e : U+V=2*n) : ¬ 2 ∣ U ∧ ¬ 2 ∣ V := by
  have a : ¬ 2 ∣ U := by
    intro h
    have hu := div16 u fu h
    have hv := div16 v fv (by omega)
    exact Nat.not_coprime_of_dvd_of_dvd (by decide : 1<2) (by omega) h con
  exact ⟨a,by omega⟩

lemma fourth_twice (pn : 0<n) (f : Full 4 n) (even : 2 ∣ n) : Full 4 (2*n) := by
  intro p hp d
  have dn : p ∣ n := (hp.dvd_mul.mp d).elim
    (fun r => ((Nat.prime_dvd_prime_iff_eq hp Nat.prime_two).mp r).symm ▸ even) id
  rw [Nat.factorization_mul (by decide) pn.ne',Finsupp.add_apply]
  exact le_trans (f _ hp dn) (Nat.le_add_left _ _)


/-- With an even center every order in the sum is either zero or at least four.
Use a single signed pair and zero tax at every prime. -/
lemma even_bound (u : 0 < U) (v : 0 < V) (p : 0 < n) (e : U + V = 2*n)
    (cv : U.Coprime V) (fu : Full 4 U) (fv : Full 4 V) (ft : Full 4 (2*n)) :
    n < 2^73 := by
  by_contra! ge
  have l : 73 * log 2 ≤ log n := by
    have h := log_le_log (by positivity) (show (2:ℝ)^73 ≤ n by exact_mod_cast ge)
    rw [log_pow] at h
    simpa using h
  have big : 9 ≤ log 2 + log n / 2 := by linarith only [l, log_two_gt_d9]
  have fam : four.Family (fun _ : Unit => (U : Qbar)) (fun _ => -(V : Qbar)) := by
    refine ⟨fun _ => by exact_mod_cast u.ne', fun _ => neg_ne_zero.mpr (by exact_mod_cast v.ne'),
      fun _ => ?_, by simp, by simp⟩
    intro eq
    have h : (↑(U+V) : Qbar) = 0 := by rw [Nat.cast_add, eq, neg_add_cancel]
    exact (show U + V ≠ 0 by omega) (by exact_mod_cast h)
  have cap (σ : Qbar →+* ℂ) (_ : Unit) :
      four.arch (σ U) (σ (-(V : Qbar))) ≤ log 2 + log n / 2 := by
    simpa [arch, d_four, sqrt_eq_rpow, show (2:ℝ) / 4 = 1 / 2 by norm_num] using top u v p e
  have inp (q : Nat.Primes) : four.Input 4 0.54638 (U : PadicAlgCl q.val) (-V)
      (0.54638 * ord q (2*n)) := by
    refine .mk (pays q u fu) (pays q v fv).neg (zero_min u v cv q)
      (t := ord q (2*n)) ?_ ?_ le_rfl (by simp)
    · rw [sub_neg_eq_add, ← Nat.cast_add, e]
      exact of_nat q (by omega)
    · by_cases h : q.val ∣ 2*n
      · exact .inr (by unfold ord; exact_mod_cast ft _ q.property h)
      · exact .inl (by simp [ord, Nat.factorization_eq_zero_of_not_dvd h])
  have h := bound Proof.comparison valid_four fam
    ((HasPrimeSum.factorization (2*n)).const_mul 0.54638) big cap (by
      intro q σ
      rw [map_natCast, map_neg, map_natCast]
      exact ⟨fun _ => _, fun _ => inp q, by simp [ord]⟩)
  rw [Fintype.card_unit, Nat.cast_mul, Nat.cast_ofNat, log_mul (by norm_num) (by positivity)] at h
  linarith only [h, expense_four, l, log_two_gt_d9]

theorem window (u : 0<U) (v : 0<V) (p : 0<n) (e : U+V=2*n)
    (con : n.Coprime U) (fu : Full 4 U) (fv : Full 4 V) (fn : Full 4 n) :
    Window n ∧ ¬ 2 ∣ U ∧ ¬ 2 ∣ V := by
  have ⟨ou,ov⟩ := parity u v fu fv con e
  have cu : U.Coprime (2*n) :=
    (Nat.coprime_two_right.mpr (by rw [Nat.odd_iff];omega)).mul_right con.symm
  have cv : U.Coprime V := Nat.coprime_self_add_right.mp (e.symm ▸ cu)
  refine ⟨?_,ou,ov⟩
  by_cases even : 2 ∣ n
  · simp only [Window,even,ite_true]
    exact even_bound u v p e cv fu fv (fourth_twice p fn even)
  · simp only [Window,even,ite_false]
    exact fun B bp dv fb => restricted ⟨u,v,p,bp,e,cv,ou,ov,even,fu,fv,fn,fb,dv⟩


end Proof.Progression
