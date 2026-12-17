import CoprimeThreeAP.Proof.Five.Two
import CoprimeThreeAP.Proof.Four.Local
import CoprimeThreeAP.Spec.Defs

/-! The local estimate charges at most 7/4 at the prime 2, whether the
even magnitude is a summand or the sum. All other primes pay no tax. -/

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open Fiber
namespace Proof.Five
open Progression (ord of_nat zero_min)
noncomputable section

abbrev Good := Spec.IsOddKFull 5

def tax (p : Nat.Primes) : ℝ := if p.val = 2 then 3/4 else 0
def charge (p : Nat.Primes) : ℝ := if p.val = 2 then 7/4 else 0

lemma nonneg (p : Nat.Primes) : 0 ≤ tax p := by unfold tax; split <;> norm_num

lemma charge_eq (p : Nat.Primes) : charge p = tax p + four.loss p.val := by
  by_cases h : p.val = 2 <;> norm_num [charge, tax, Fiber.loss, s, Shape.vd,
    Shape.wild, Shape.n, h]

variable {U V : ℕ}

lemma regular (h : Good U) (p : Nat.Primes) (ne : p.val ≠ 2) :
    ord p U = 0 ∨ 5 ≤ ord p U := by
  by_cases d : p.val ∣ U
  · have e := (p.property.pow_dvd_iff_le_factorization h.1.ne').mp (h.2 _ p.property ne d)
    exact .inr (by unfold ord; exact_mod_cast e)
  · exact .inl (by simp [ord, Nat.factorization_eq_zero_of_not_dvd d])

lemma pays (h : Good U) (p : Nat.Primes) :
    four.Pays (U : PadicAlgCl p.val) (ord p U) (tax p) := by
  have one := of_nat p h.1
  refine ⟨Nat.cast_nonneg _, one, ?_⟩
  by_cases he : ord p U = 0
  · exact ((JBound.natCast _).exact one.val).mono (by rw [he, zero_div]; linarith [nonneg p])
  apply one.mono
  rw [d_four]
  by_cases h₂ : p.val = 2
  · have hv : 1 ≤ ord p U := by
      unfold ord at *
      exact_mod_cast Nat.one_le_iff_ne_zero.mpr
        (show U.factorization p.val ≠ 0 by exact_mod_cast he)
    simp only [tax, h₂, ite_true]
    linarith
  · linarith [(regular h p h₂).resolve_left he, nonneg p]

lemma unit (p : Nat.Primes) (h : 0 < U) (d : ¬ p.val ∣ U) :
    JExact (U : PadicAlgCl p.val) 0 (0-0) := by
  have e : ord p U = 0 := by simp [ord, Nat.factorization_eq_zero_of_not_dvd d]
  simpa only [e, sub_zero] using (JBound.natCast U).exact (of_nat p h).val

def value (M : ℕ) (p : Nat.Primes) : ℝ := 0.5675 * ord p M - charge p

def PairGain (p : Nat.Primes) (r : PadicAlgCl p.val) (g : ℝ) : Prop :=
  ∃ a b, Direct .square p four.q r a ∧ Direct .square p four.q (-r) b ∧ 2*g ≤ a+b

lemma divide_four {p : Nat.Primes} (hp : p.val = 2) (u : 0 < U)
    (v : 0 < V) (du : ¬ p.val ∣ U) (dv : ¬ p.val ∣ V)
    {r : PadicAlgCl p.val} (hr : r^2 = U / (-V : PadicAlgCl p.val))
    (he : 4 ≤ ord p (U+V)) : PairGain p r (value (U+V) p) := by
  have x : four.Pays (U : PadicAlgCl p.val) 0 0 :=
    ⟨le_rfl, (unit p u du).mono (by norm_num), (unit p u du).mono (by norm_num)⟩
  have y : four.Pays (V : PadicAlgCl p.val) 0 0 :=
    ⟨le_rfl, (unit p v dv).mono (by norm_num), (unit p v dv).mono (by norm_num)⟩
  have h : four.Input 4 0.54638 (U : PadicAlgCl p.val) (-V)
      (0.54638 * ord p (U+V)) := by
    refine .mk x y.neg (min_self 0) (t := ord p (U+V)) ?_ (.inr he) le_rfl (by simp)
    rw [sub_neg_eq_add, ← Nat.cast_add]
    exact of_nat p (by omega)
  by_cases h5 : 5 ≤ ord p (U+V)
  · have h' : four.Input 5 0.5675 (U : PadicAlgCl p.val) (-V)
        (0.5675 * ord p (U+V)) := by
      refine .mk x y.neg (min_self 0) (t := ord p (U+V)) ?_ (.inr h5) le_rfl (by simp)
      rw [sub_neg_eq_add, ← Nat.cast_add]
      exact of_nat p (by omega)
    obtain ⟨a,b,A,B,H⟩ := h'.gain valid_four_five hr
    refine ⟨a,b,A.direct,B.direct,?_⟩
    rw [value, charge_eq]
    linarith only [H, nonneg p]
  obtain ⟨a,b,A,B,H⟩ := h.gain valid_four hr
  refine ⟨a,b,A.direct,B.direct,?_⟩
  rw [value, charge_eq]
  simp only [tax, hp, ite_true] at *
  linarith

/-- For orders two and three the integral Wronskian replaces the ordinary
inactive estimate. For order one the usual unit estimate suffices. -/
lemma dyadic (p : Nat.Primes) (hp : p.val = 2) (u : 0 < U) (v : 0 < V)
    (du : ¬ p.val ∣ U) (dv : ¬ p.val ∣ V)
    {r : PadicAlgCl p.val} (hr : r^2 = U / (-V : PadicAlgCl p.val)) :
    PairGain p r (value (U+V) p) := by
  by_cases he : 4 ≤ ord p (U+V)
  · exact divide_four hp u v du dv hr he
  have hx := unit p u du
  have hy := (unit p v dv).neg
  have ht : VExact p.val ((2:ℕ) : PadicAlgCl p.val) 1 := by
    simpa [hp] using VExact.prime (p := p.val) Nat.prime_two
  by_cases h2 : 2 ≤ ord p (U+V)
  · have close {z : PadicAlgCl p.val} (hz : z^2 = U / (-V : PadicAlgCl p.val)) :
        Direct .square p four.q z 0 := by
      apply zero_at_two hp h2
      have ht' := (of_nat p (show 0 < U+V by omega)).div_loss (hy.mono (by norm_num : (0:ℝ)-1 ≤ 0-0))
      rw [hz, ← div_self hy.val.ne, ← sub_div, sub_neg_eq_add, ← Nat.cast_add]
      simpa only [sub_zero] using ht'
    refine ⟨0, 0, close hr, close (by rw [neg_sq, hr]), ?_⟩
    have h3 : ord p (U+V) ≤ 3 := by
      unfold ord at he ⊢
      exact_mod_cast (show (U+V).factorization p.val ≤ 3 by
        have : ¬4 ≤ (U+V).factorization p.val := by exact_mod_cast he
        omega)
    simp only [value, charge, hp, ite_true]
    linarith
  have bare {z : PadicAlgCl p.val} (hz : z^2 = U / (-V : PadicAlgCl p.val)) :
      Shape.square.Local p four.q z (-1) := by
    have k := hx.div_loss hy
    rw [← hz] at k
    have h : JExact z 0 (0-1) := by simpa using k.of_pow ht
    exact .inactive h (by norm_num)
      (by norm_num [Shape.vd, Shape.wild, Shape.n, hp])
  refine ⟨-1, -1, (bare hr).direct, (bare (by rw [neg_sq, hr])).direct, ?_⟩
  have h1 : ord p (U+V) ≤ 1 := by
    unfold ord at h2 ⊢
    exact_mod_cast (show (U+V).factorization p.val ≤ 1 by
      have : ¬2 ≤ (U+V).factorization p.val := by exact_mod_cast h2
      omega)
  simp only [value, charge, hp, ite_true]
  linarith

theorem gain (u : Good U) (v : Good V) (t : Good (U+V)) (co : U.Coprime V)
    (p : Nat.Primes) {r : PadicAlgCl p.val} (hr : r^2 = U / (-V : PadicAlgCl p.val)) :
    PairGain p r (value (U+V) p) := by
  by_cases d : p.val = 2 ∧ p.val ∣ U+V
  · have du : ¬ p.val ∣ U := fun h =>
      Nat.not_coprime_of_dvd_of_dvd p.property.one_lt h ((Nat.dvd_add_right h).mp d.2) co
    have dv : ¬ p.val ∣ V := fun h =>
      Nat.not_coprime_of_dvd_of_dvd p.property.one_lt ((Nat.dvd_add_left h).mp d.2) h co
    exact dyadic p d.1 u.1 v.1 du dv hr
  have regular' : ord p (U+V) = 0 ∨ 5 ≤ ord p (U+V) := by
    by_cases h : p.val = 2
    · exact .inl (by simp [ord, Nat.factorization_eq_zero_of_not_dvd (fun a => d ⟨h,a⟩)])
    exact regular t p h
  have h : four.Input 5 0.5675 (U : PadicAlgCl p.val) (-V)
      (0.5675 * ord p (U+V) - tax p) := by
    refine .mk (pays u p) (pays v p).neg (zero_min u.1 v.1 co p) ?_ regular' (nonneg p) le_rfl
    rw [sub_neg_eq_add, ← Nat.cast_add]
    exact of_nat p t.1
  obtain ⟨a,b,A,B,H⟩ := h.gain valid_four_five hr
  exact ⟨a,b,A.direct,B.direct,by rw [value, charge_eq, ← sub_sub]; exact H⟩

end
end Proof.Five
