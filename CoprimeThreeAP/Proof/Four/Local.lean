/- Local estimates for odd centers. The order threshold is chosen at each prime. -/
import CoprimeThreeAP.Proof.Comparison

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Progression
open Fiber
noncomputable section

structure Data (U V n B : ℕ) : Prop where
  up : 0<U
  vp : 0<V
  np : 0<n
  bp : 0<B
  eqn : U+V=2*n
  cop : U.Coprime V
  ou : ¬ 2 ∣ U
  ov : ¬ 2 ∣ V
  onum : ¬ 2 ∣ n
  fu : Full 4 U
  fv : Full 4 V
  fn : Full 4 n
  fb : Full 5 B
  dv : B ∣ n

variable {U V n B : ℕ}
def ord (p : Nat.Primes) (a : ℕ) : ℝ := a.factorization p.val
def gain (n B : ℕ) (p : Nat.Primes) := 0.54638*ord p n + 0.02112*ord p B
def loss (p : Nat.Primes) : ℝ := if p.val=2 then 1 else 0

lemma of_nat (p : Nat.Primes) {t : ℕ} (ht : 0<t) :
    JExact (t : PadicAlgCl p.val) (ord p t) (ord p t-1) := by
  rw [ord,Nat.factorization_def _ p.property]
  exact JExact.natCast ht.ne'

lemma pays (p : Nat.Primes) {t : ℕ} (ht : 0<t) (f : Full 4 t) :
    four.Pays (t : PadicAlgCl p.val) (ord p t) 0 := by
  have h := of_nat p ht
  refine ⟨Nat.cast_nonneg _,h,?_⟩
  by_cases d : p.val ∣ t
  · have l : 4 ≤ ord p t := by unfold ord;exact_mod_cast f _ p.property d
    apply h.mono
    rw [d_four];linarith
  · have l : ord p t=0 := by simp [ord,Nat.factorization_eq_zero_of_not_dvd d]
    exact ((JBound.natCast _).exact h.val).mono (by simp [l])

lemma zero_min (up : 0 < U) (vp : 0 < V) (cop : U.Coprime V) (p : Nat.Primes) :
    min (ord p U) (ord p V) = 0 := by
  unfold ord
  rw [← Nat.cast_min]
  change (((U.factorization ⊓ V.factorization : ℕ →₀ ℕ) p.val : ℕ) : ℝ) = 0
  rw [← Nat.factorization_gcd up.ne' vp.ne',cop.gcd_eq_one]
  simp

lemma pad (h : Data U V n B) (p : Nat.Primes) {a b : PadicAlgCl p.val}
    (ha : a^2 = U) (hb : b^2 = -(V : PadicAlgCl p.val)) : Shape.square.padMin a b = 0 := by
  have x := (of_nat p h.up).val
  have y := (of_nat p h.vp).neg.val
  rw [← ha] at x
  rw [← hb] at y
  rw [Shape.padMin,(x.of_pow (by decide)).padVal,(y.of_pow (by decide)).padVal,
    min_div_div_right (Nat.cast_nonneg _),zero_min h.up h.vp h.cop p,zero_div,mul_zero]

lemma local_odd (h : Data U V n B) (p : Nat.Primes) (o : p.val ≠ 2) :
    ∃ M j, four.Valid M j ∧ four.Input M j (U:PadicAlgCl p.val) (-V)
      (gain n B p) := by
  have t : JExact ((U:PadicAlgCl p.val) - (-(V:PadicAlgCl p.val))) (ord p n) (ord p n-1) := by
    have k := of_nat p (show 0<2*n by have := h.np;omega)
    have z : ord p (2*n) = ord p n := by
      unfold ord
      rw [Nat.factorization_mul (by decide) h.np.ne',Finsupp.add_apply,
        Nat.prime_two.factorization,Finsupp.single_eq_of_ne o,zero_add]
    rw [z] at k
    rwa [sub_neg_eq_add,← Nat.cast_add,h.eqn]
  have uv := zero_min h.up h.vp h.cop p
  have x := pays p h.up h.fu
  have y := (pays p h.vp h.fv).neg
  by_cases b : p.val ∣ B
  · have le : ord p B ≤ ord p n := Nat.cast_le.mpr
      (((Nat.factorization_le_iff_dvd h.bp.ne' h.np.ne').mpr h.dv) p.val)
    have m : 5 ≤ ord p B := by unfold ord;exact_mod_cast h.fb _ p.property b
    exact ⟨_,_,valid_four_five,.mk x y uv t (.inr (m.trans le)) le_rfl (by unfold gain;linarith)⟩
  · have m : ord p n = 0 ∨ 4 ≤ ord p n := by
      by_cases hn : p.val ∣ n
      · exact .inr (by unfold ord;exact_mod_cast h.fn _ p.property hn)
      · exact .inl (by simp [ord,Nat.factorization_eq_zero_of_not_dvd hn])
    exact ⟨_,_,valid_four,.mk x y uv t m le_rfl
      (by simp [gain,ord,Nat.factorization_eq_zero_of_not_dvd b])⟩

lemma local_two (h : Data U V n B) (p : Nat.Primes) (hp : p.val=2)
    {r : PadicAlgCl p.val} (hr : r^2 = U / (-V : PadicAlgCl p.val)) :
    Shape.square.Local p four.q r (-1) := by
  have unit {a : ℕ} (ha : 0<a) (oa : ¬ 2 ∣ a) :
      JExact (a:PadicAlgCl p.val) 0 (0-0) := by
    have e : ord p a = 0 := by simp [ord,hp,Nat.factorization_eq_zero_of_not_dvd oa]
    have k := (JBound.natCast a).exact (of_nat p ha).val
    simpa only [e,sub_zero] using k
  have ratio := (unit h.up h.ou).div_loss (unit h.vp h.ov).neg
  rw [← hr] at ratio
  have v : VExact p.val ((2:ℕ):PadicAlgCl p.val) 1 := by
    simpa [hp] using (VExact.prime (p:=p.val) Nat.prime_two)
  have w := ratio.of_pow v
  have exact0 : JExact r 0 (0-1) := by simpa using w
  exact Shape.Local.inactive exact0 (by norm_num)
    (by norm_num [Shape.vd,Shape.wild,Shape.n,hp])

theorem at_prime (h : Data U V n B) (p : Nat.Primes)
    {r : PadicAlgCl p.val} (hr : r^2 = U / (-V : PadicAlgCl p.val)) :
    ∃ a b, Shape.square.Local p four.q r a ∧ Shape.square.Local p four.q (-r) b ∧
      2*(gain n B p - loss p) ≤ a+b := by
  by_cases hp : p.val=2
  · have bo : ¬ 2 ∣ B := fun t => h.onum (t.trans h.dv)
    refine ⟨_,_,local_two h p hp hr,local_two h p hp (by rw [neg_sq];exact hr),?_⟩
    norm_num [gain,ord,loss,hp,Nat.factorization_eq_zero_of_not_dvd h.onum,
      Nat.factorization_eq_zero_of_not_dvd bo]
  obtain ⟨M,j,valid,inp⟩ := local_odd h p hp
  have k := Input.gain (r:=r) valid inp hr
  simpa only [s,mate,loss,Fiber.loss,Shape.vd,Shape.wild,Shape.n,ite_false,ite_true,
    reduceCtorEq,not_false_eq_true,false_and,add_zero] using k

end
end Proof.Progression
