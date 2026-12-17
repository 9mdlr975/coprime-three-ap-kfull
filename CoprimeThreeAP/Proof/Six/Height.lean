/- Choose an odd target of size at least half the sum, charging only 2. -/
import CoprimeThreeAP.Proof.Comparison
import CoprimeThreeAP.Proof.Six.Packing

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Six
open Fiber
noncomputable section

def cost (p : Nat.Primes) : ℝ := if p.val=2 then 5/6 else 0

lemma cost_nonneg (p : Nat.Primes) : 0 ≤ cost p := by unfold cost;split <;> norm_num

def ord (p : Nat.Primes) (n : ℕ) : ℝ := n.factorization p.val

lemma order {n : ℕ} (g : Good n) (p : Nat.Primes) (hn : ¬ 2 ∣ n ∨ p.val ≠ 2) :
    ord p n = 0 ∨ 6 ≤ ord p n := by
  by_cases h : p.val ∣ n
  · have h2 : p.val ≠ 2 := hn.elim (fun e h2 => e (h2 ▸ h)) id
    have := (p.property.pow_dvd_iff_le_factorization g.1.ne').mp (g.2 _ p.property h2 h)
    exact .inr (by unfold ord; exact_mod_cast this)
  · exact .inl (by simp [ord,Nat.factorization_eq_zero_of_not_dvd h])

lemma pays {n : ℕ} (g : Good n) {a : ℤ} (abs : a.natAbs = n) (p : Nat.Primes) :
    six.Pays (a : PadicAlgCl p.val) (ord p n) (cost p) := by
  have ne : a ≠ 0 := by have := g.1;omega
  have standard : JExact (a : PadicAlgCl p.val) (ord p n) (ord p n - 1) := by
    rw [ord,Nat.factorization_def _ p.property,← abs]
    exact .intCast ne
  refine ⟨Nat.cast_nonneg _,standard,?_⟩
  by_cases zero : ord p n = 0
  · have e := (JBound.intCast a).exact standard.val
    exact e.mono (by rw [zero,zero_div];linarith [cost_nonneg p])
  apply standard.mono
  rw [d_six]
  by_cases h : p.val=2
  · have one : (1:ℝ) ≤ ord p n := by
      unfold ord at *
      exact_mod_cast (Nat.one_le_iff_ne_zero.mpr (show n.factorization p.val ≠ 0 by exact_mod_cast zero))
    simp only [cost,h,ite_true]; linarith
  · linarith [(order g p (.inr h)).resolve_left zero, cost_nonneg p]

lemma combined {T U V : ℕ} (h : PrimitiveSum T U V) (t : Good T) (u : Good U)
    (v : Good V) (odd : ¬ 2 ∣ T) (X Y : ℤ) (x : X.natAbs=U) (y : Y.natAbs=V)
    (e : X-Y=T) (p : Nat.Primes) :
    six.Input 6 0.4504 (X : PadicAlgCl p.val) Y (0.4504*ord p T - cost p) := by
  refine .mk (pays u x p) (pays v y p) ?_ ?_ (order t p (.inl odd)) (cost_nonneg p) le_rfl
  · unfold ord
    rw [← Nat.cast_min]
    change (((U.factorization ⊓ V.factorization : ℕ →₀ ℕ) p.val : ℕ) : ℝ) = 0
    rw [← Nat.factorization_gcd u.1.ne' v.1.ne',h.bc.gcd_eq_one]
    simp
  · rw [← Int.cast_sub,e,Int.cast_natCast,ord,Nat.factorization_def _ p.property]
    exact .natCast t.1.ne'

lemma signed_sum {T U V : ℕ} (h : PrimitiveSum T U V) (t : Good T) (u : Good U)
    (v : Good V) (odd : ¬ 2 ∣ T) {A : ℝ} (large : 9 ≤ A)
    (upper : log ((U:ℝ)^(2/six.d)+(V:ℝ)^(2/six.d)) ≤ A) :
    0.4504*log T - 5/6*log 2 ≤ A + 3.002 := by
  obtain ⟨X,Y,x,y,e⟩ : ∃ X Y : ℤ, X.natAbs=U ∧ Y.natAbs=V ∧ X-Y=T := by
    rcases h.eqn with E|E|E
    · exact ⟨U,-(V:ℤ),by omega⟩
    · exact ⟨U,V,by omega⟩
    · exact ⟨-(U:ℤ),-(V:ℤ),by omega⟩
  have H : six.Family (fun _ : Unit => (X : Qbar)) (fun _ => (Y : Qbar)) := by
    have nx : X ≠ 0 := by have := u.1;omega
    have ny : Y ≠ 0 := by have := v.1;omega
    have ne : X ≠ Y := by have := t.1;omega
    exact ⟨fun _ => by exact_mod_cast nx,fun _ => by exact_mod_cast ny,
      fun _ => by exact_mod_cast ne, by simp, by simp⟩
  have est := Proof.comparison
  have tax : HasPrimeSum cost (5/6*log 2) := by
    unfold cost
    simpa using HasPrimeSum.single Nat.prime_two (5/6)
  refine le_trans (bound est valid_six_full H (((HasPrimeSum.factorization T).const_mul 0.4504).sub tax)
    large ?_ ?_) (by simpa using add_le_add_right expense_six A)
  · intro σ _
    have eq (z : ℤ) : ‖σ z‖ = z.natAbs := by simp
    rwa [arch,eq,eq,x,y]
  · intro p σ
    rw [map_intCast,map_intCast]
    exact ⟨fun _ => _,fun _ => combined h t u v odd X Y x y e p,by simp [ord]⟩

lemma cutoff {T U V M : ℕ} (h : PrimitiveSum T U V) (t : Good T) (u : Good U)
    (v : Good V) (odd : ¬ 2 ∣ T) (up : U ≤ M) (vp : V ≤ M) (low : M ≤ 2*T) :
    M < 2^57 := by
  by_contra! ge
  have m : (0:ℝ)<M := by exact_mod_cast (show 0<M by omega)
  have tr : (0:ℝ)<T := by exact_mod_cast t.1
  have lr := log_le_log m (show (M:ℝ) ≤ 2*T by exact_mod_cast low)
  rw [log_mul (by norm_num) tr.ne'] at lr
  have lM : 57*log 2 ≤ log M := by
    have := log_le_log (by positivity) (show (2:ℝ)^57 ≤ M by exact_mod_cast ge)
    rw [log_pow] at this
    simpa using this
  have L : 9 ≤ log 2 + 1/3*log M := by linarith [Real.log_two_gt_d9]
  have Q : log ((U:ℝ)^(2/six.d)+(V:ℝ)^(2/six.d)) ≤ log 2 + 1/3*log M := by
    have a := u.1
    have b := v.1
    rw [d_six,show (2:ℝ)/6 = 1/3 by norm_num,← Real.log_rpow m,← Real.log_mul
      (by norm_num : (2:ℝ)≠0) (by positivity),two_mul]
    apply Real.log_le_log (by positivity)
    gcongr
  linarith only [lr, lM, signed_sum h t u v odd L Q, Real.log_two_gt_d9]

theorem height {a b : ℕ} (x : Good a) (y : Good b) (z : Good (a+b)) (c : a.Coprime b) :
    a+b < 2^57 := by
  have h : PrimitiveSum (a+b) a b :=
    ⟨z.1,x.1,y.1,Nat.coprime_self_add_left.mpr c.symm,c,Nat.coprime_add_self_left.mpr c,.inl rfl⟩
  by_cases o : 2 ∣ a+b
  · have u : ¬2 ∣ a := by
      intro d
      exact Nat.not_coprime_of_dvd_of_dvd (by decide : 1<2) d (by omega) c
    have v : ¬2 ∣ b := by omega
    rcases le_total a b with t|t
    · exact cutoff h.cab y z x v le_rfl (by omega) (by omega)
    · exact cutoff h.bac x z y u le_rfl (by omega) (by omega)
  · exact cutoff h z x y o (by omega) (by omega) (by omega)

end
end Proof.Six
