import CoprimeThreeAP.Proof.Four.Range
import CoprimeThreeAP.Proof.Refined.Weights

/-! The same threshold selection applies at the center and at either endpoint.
For an endpoint use the positive difference of the other two magnitudes. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Refined
open Fiber
open Progression (ord of_nat zero_min)

variable {U V n : ℕ}

private lemma pays (x : ℕ) (f : Spec.IsOddKFull 4 x) (p : Nat.Primes) :
    four.Pays (x : PadicAlgCl p.val) (ord p x) (Five.tax p) := by
  have one := of_nat p f.1
  refine ⟨Nat.cast_nonneg _, one, ?_⟩
  by_cases h : p.val ∣ x
  · apply one.mono
    rw [d_four]
    by_cases h₂ : p.val = 2
    · have hv : 1 ≤ ord p x := by
        unfold ord
        exact_mod_cast p.property.factorization_pos_of_dvd f.1.ne' h
      simp only [Five.tax, h₂, ite_true]
      linarith
    · have hv : 4 ≤ ord p x := by
        unfold ord
        exact_mod_cast (p.property.pow_dvd_iff_le_factorization f.1.ne').mp
          (f.2 _ p.property h₂ h)
      linarith only [hv, Five.nonneg p]
  have e : ord p x = 0 := by simp [ord, Nat.factorization_eq_zero_of_not_dvd h]
  exact ((JBound.natCast _).exact one.val).mono (by rw [e,zero_div]; linarith [Five.nonneg p])

def Payment (n : ℕ) (g : Nat.Primes → ℝ) : Prop :=
  ∀ p, ∃ M j, four.Valid M j ∧ (ord p n = 0 ∨ M ≤ ord p n) ∧ g p ≤ j * ord p n

theorem balance {g : Nat.Primes → ℝ} {G : ℝ} (hn : 0 < n)
    (sum : HasPrimeSum g G) (rate : Payment n g)
    (u : Spec.IsOddKFull 4 U) (v : Spec.IsOddKFull 4 V)
    (co : U.Coprime V) (e : n + V = U) {A : ℝ}
    (hA : 9 ≤ A) (cap : log (√U + √V) ≤ A) :
    G ≤ A + 2.020 + 3/4 * log 2 := by
  have fam : four.Family (fun _ : Unit => (U : Qbar)) (fun _ => (V : Qbar)) := by
    have ne : U ≠ V := by omega
    exact ⟨fun _ => by exact_mod_cast u.1.ne', fun _ => by exact_mod_cast v.1.ne',
      fun _ => by exact_mod_cast ne, by simp, by simp⟩
  have tax : HasPrimeSum Five.tax (3/4 * log 2) := HasPrimeSum.single Nat.prime_two _
  have b := adaptive Proof.comparison fam (sum.sub tax) hA (by
    intro σ i
    simpa [arch, d_four, sqrt_eq_rpow, show (2:ℝ)/4 = 1/2 by norm_num] using cap) (by
    intro p σ
    rw [map_natCast, map_natCast]
    obtain ⟨M,j,hj,order,le⟩ := rate p
    refine ⟨M,j,hj,fun _ => g p - Five.tax p,fun _ => ?_,by simp⟩
    refine .mk (pays U u p) (pays V v p) (zero_min u.1 v.1 co p)
      ?_ order (Five.nonneg p) (sub_le_sub_right le _)
    rw [← e, Nat.cast_add, add_sub_cancel_right]
    exact of_nat p hn)
  rw [Fintype.card_unit] at b
  linarith only [b,expense_four]

theorem difference (t : Split) (u : Spec.IsOddKFull 4 U) (v : Spec.IsOddKFull 4 V)
    (co : U.Coprime V) (e : t.val + V = U) {A : ℝ}
    (hA : 9 ≤ A) (cap : log (√U + √V) ≤ A) :
    t.score ≤ A + 2.020 + 3/4 * log 2 :=
  balance t.pos t.total t.rate u v co e hA cap

lemma centered_flags {g : Nat.Primes → ℝ} (rates : Payment n g)
    (two : ∀ p : Nat.Primes, p.val = 2 → g p = 0) (h : Progression.Data U V n 1) :
    Five.Flags U V (fun p => g p - Progression.loss p) := by
  intro p r hr
  by_cases hp : p.val = 2
  · have a := Progression.local_two h p hp hr
    have b := Progression.local_two h p hp (r := -r) (by rwa [neg_sq])
    exact ⟨-1,-1,a.direct,b.direct,by simp [two p hp, Progression.loss, hp]; norm_num⟩
  obtain ⟨M,j,hj,order,le⟩ := rates p
  have t : JExact ((U : PadicAlgCl p.val) - (-(V : PadicAlgCl p.val)))
      (ord p n) (ord p n - 1) := by
    have k := of_nat p (show 0 < 2*n by have := h.np; omega)
    have z : ord p (2*n) = ord p n := by
      unfold ord
      rw [Nat.factorization_mul (by decide) h.np.ne', Finsupp.add_apply,
        Nat.prime_two.factorization, Finsupp.single_eq_of_ne hp, zero_add]
    rw [z] at k
    rwa [sub_neg_eq_add, ← Nat.cast_add, h.eqn]
  have f : four.Input M j (U : PadicAlgCl p.val) (-V) (g p) :=
    .mk (Progression.pays p h.up h.fu) (Progression.pays p h.vp h.fv).neg
      (zero_min h.up h.vp h.cop p) t order le_rfl (by rwa [sub_zero])
  obtain ⟨a,b,A,B,H⟩ := f.gain hj hr
  refine ⟨a,b,A.direct,B.direct,?_⟩
  simpa [Progression.loss, Fiber.loss, s, Shape.vd, Shape.wild, Shape.n, hp] using H

/-- Apply the same signed comparisons to any price certified at each prime. -/
theorem center_bound {g : Nat.Primes → ℝ} {G : ℝ} (sum : HasPrimeSum g G)
    (rates : Payment n g) (two : ∀ p : Nat.Primes, p.val = 2 → g p = 0)
    (h : Progression.Data U V n 1) (large : 9 ≤ log 2 + log n / 2) :
    G ≤ log 2 + log n / 2 + 2.020 := by
  have total := sum.sub HasPrimeSum.two
  have bound := Five.compare h.up h.vp h.cop total (centered_flags rates two h) large
    (Progression.top h.up h.vp h.np h.eqn)
  linarith only [bound]

theorem center (w : Split) (h : Progression.Data U V w.val 1)
    (large : 9 ≤ log 2 + log w.val / 2) :
    w.score ≤ log 2 + log w.val / 2 + 2.020 :=
  center_bound w.total w.rate w.at_two h large

end Proof.Refined
