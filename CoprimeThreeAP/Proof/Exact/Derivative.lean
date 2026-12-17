import CoprimeThreeAP.Proof.Exact.Pair
import CoprimeThreeAP.Proof.Four.Range

/-! If p divides the multiplicity m, the coefficient m in the derivative
of p^m restores the unit normally lost when differentiating. -/
open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Exact
open Progression (ord of_nat)

variable {p : Nat.Primes} {k n U V : ℕ}

theorem prime_power (p : Nat.Primes) (hk : 0 < k) (h : p.val ∣ k) :
    JBound ((p.val : PadicAlgCl p.val)^k) k k := by
  have pp : VExact p.val (p.val : PadicAlgCl p.val) 1 := by
    simpa using (VExact.prime (p := p.val) p.property)
  have val : VBound p.val (k : PadicAlgCl p.val) 1 :=
    (of_nat p hk).val.bound.mono (by
      unfold ord
      exact_mod_cast p.property.factorization_pos_of_dvd hk.ne' h)
  refine ⟨by simpa using (pp.pow k).bound, fun j => ?_⟩
  have hpow := (j.proxy pp.bound).pow k
  rw [mul_one] at hpow
  apply (hpow.der_iff le_rfl).mpr
  have c := (val.coe.mul (pp.coe.pow (k-1)).bound).mul ((JBound.natCast p.val).der j)
  rw [PadicComplex.coe_eq,map_natCast] at c
  exact c.mono (by rw [Nat.cast_sub hk, Nat.cast_one]; linarith)

theorem integral_order (p : Nat.Primes) (hn : 0 < n)
    (gt : 0 < n.factorization p.val) (h : p.val ∣ n.factorization p.val) :
    JExact (n : PadicAlgCl p.val) (ord p n) (ord p n) := by
  refine JBound.exact (a := ord p n) ?_ (of_nat p hn).val
  obtain ⟨a,e⟩ := Nat.ordProj_dvd n p.val
  have g := (prime_power p gt h).mul (JBound.natCast (p := p.val) a)
  have eq : (n : PadicAlgCl p.val) =
      (p.val : PadicAlgCl p.val)^(n.factorization p.val) * a := by exact_mod_cast e
  rw [eq]
  simpa [ord] using g

theorem amplified (h : Progression.Data U V n 1) (hp : p.val ≠ 2)
    (gt : 0 < n.factorization p.val) (dvd : p.val ∣ n.factorization p.val)
    {r : PadicAlgCl p.val} (hr : r^2 = U / (-V : PadicAlgCl p.val)) :
    Five.PairGain p r (0.6046 * ord p n) := by
  have z : (U+V).factorization p.val = n.factorization p.val := by
    rw [h.eqn, Nat.factorization_mul (by decide) h.np.ne', Finsupp.add_apply,
      Nat.prime_two.factorization, Finsupp.single_eq_of_ne hp, zero_add]
  have pos := Nat.add_pos_left h.up V
  have pn : p.val ∣ U+V :=
    (p.property.dvd_iff_one_le_factorization pos.ne').mpr (by rw [z]; exact gt)
  have nv : ¬ p.val ∣ V := fun v => Nat.not_coprime_of_dvd_of_dvd p.property.one_lt
    ((Nat.dvd_add_left v).mp pn) v h.cop
  have u := integral_order p pos (by rw [z]; exact gt) (by rw [z]; exact dvd)
  have f : ord p (U+V) = ord p n := by unfold ord; rw [z]
  rw [f,Nat.cast_add] at u
  have v := (Five.unit p h.vp nv).neg
  have t : JExact ((U : PadicAlgCl p.val) - (-V : PadicAlgCl p.val)) (ord p n) (ord p n) := by
    rwa [sub_neg_eq_add]
  have e := t.div v
  rw [sub_div, div_self v.val.ne, ← hr] at e
  refine pair hp (by unfold ord; exact_mod_cast gt) ?_
  simpa using e

end Proof.Exact
