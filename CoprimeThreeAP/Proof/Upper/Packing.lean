import CoprimeThreeAP.Proof.Residual.Parts

/-! For an endpoint, assign the residue of each prime order modulo four
to just one of the fifth, sixth and seventh powers. The fourth-power
factor may still share primes with these factors. -/

namespace Proof.Upper
open Refined
open Residual (times)

def Normal (n : ℕ) : Prop := ∃ t : Split, t.val = n ∧ Squarefree (t.b*t.c*t.d)

private theorem prime (p k : ℕ) (hp : p.Prime) (op : Odd p) (hk : 4 ≤ k) :
    Normal (p^k) := by
  let j := (k-4)/4
  have h : k = 4*j+4 ∨ k = 4*j+5 ∨ k = 4*j+6 ∨ k = 4*j+7 := by unfold j; omega
  have a : Odd (1:ℕ) := by decide
  have sq := (Nat.squarefree_and_prime_pow_iff_prime.mpr hp).1
  rcases h with v|v|v|v
  · refine ⟨⟨p^j*p,1,1,1,op.pow.mul op,a,a,a⟩,?_,by simp⟩
    rw [v,pow_add,mul_comm 4 j,pow_mul]
    simp [Split.val,Split.base,mul_pow]
  · refine ⟨⟨p^j,p,1,1,op.pow,op,a,a⟩,?_,by simpa using sq⟩
    rw [v,pow_add,mul_comm 4 j,pow_mul]
    simp [Split.val,Split.base]
  · refine ⟨⟨p^j,1,p,1,op.pow,a,op,a⟩,?_,by simpa using sq⟩
    rw [v,pow_add,mul_comm 4 j,pow_mul]
    simp [Split.val,Split.base]
  · refine ⟨⟨p^j,1,1,p,op.pow,a,a,op⟩,?_,by simpa using sq⟩
    rw [v,pow_add,mul_comm 4 j,pow_mul]
    simp [Split.val,Split.base]

private lemma factors (x : Split) : x.b*x.c*x.d ∣ x.val :=
  dvd_trans (dvd_mul_left _ _) (Residual.support_dvd x)

private lemma mul {n m : ℕ} (h : n.Coprime m) (a : Normal n) (b : Normal m) :
    Normal (n*m) := by
  obtain ⟨x,rfl,u⟩ := a
  obtain ⟨y,rfl,v⟩ := b
  have co := (h.of_dvd_left (factors x)).of_dvd_right (factors y)
  refine ⟨times x y,?_,?_⟩
  · simp only [Split.val,Split.base,times]
    ring
  have s := (Nat.squarefree_mul co).mpr ⟨u,v⟩
  rw [show (times x y).b*(times x y).c*(times x y).d =
    x.b*x.c*x.d*(y.b*y.c*y.d) by simp only [times]; ring]
  exact s

private theorem exists_normal {n : ℕ} (h : Spec.IsOddKFull 4 n) (o : Odd n) : Normal n := by
  induction n using Nat.recOnPosPrimePosCoprime with
  | zero => exact False.elim ((lt_irrefl 0) h.1)
  | one =>
    have a : Odd (1:ℕ) := by decide
    exact ⟨⟨1,1,1,1,a,a,a,a⟩,rfl,by simp⟩
  | prime_pow p k hp hk =>
    have d := dvd_pow_self p hk.ne'
    have op := o.of_dvd_nat d
    have ne : p ≠ 2 := by rw [Nat.odd_iff] at op; omega
    exact prime p k hp op
      ((Nat.pow_le_pow_iff_right hp.one_lt).mp (Nat.le_of_dvd h.1 (h.2 p hp ne d)))
  | coprime a b _ _ co ca cb =>
    exact mul co (ca (FourPower.left co h) (o.of_dvd_nat (dvd_mul_right a b)))
      (cb (FourPower.left co.symm (by rwa [mul_comm])) (o.of_dvd_nat (dvd_mul_left b a)))

theorem normal {n : ℕ} (h : Spec.IsKFull 4 n) (o : ¬2 ∣ n) : Normal n :=
  exists_normal (forgetTwo h) (by rw [Nat.odd_iff]; omega)

end Proof.Upper
