import CoprimeThreeAP.Proof.Refined.Weights
import Mathlib.Data.Nat.Squarefree

/-! Separate the prime powers of order at least eight. The four
remaining factors have a squarefree product and avoid the high part. -/

namespace Proof.Residual
open Refined

def support (t : Split) : ℕ := t.a * (t.b*t.c*t.d)

structure Reduced (t : Split) (e : ℕ) : Prop where
  free : Squarefree (support t)
  cop : (support t).Coprime e
  odd : Odd e
  large : Spec.IsKFull 8 e

def Packed (n : ℕ) : Prop := ∃ t e, Reduced t e ∧ n = t.val*e

lemma support_dvd (x : Split) : support x ∣ x.val :=
  mul_dvd_mul (dvd_pow_self _ (by decide : 4 ≠ 0))
    (mul_dvd_mul (mul_dvd_mul (dvd_pow_self _ (by decide : 5 ≠ 0))
      (dvd_pow_self _ (by decide : 6 ≠ 0))) (dvd_pow_self _ (by decide : 7 ≠ 0)))

def times (u v : Split) : Split :=
  ⟨u.a*v.a,u.b*v.b,u.c*v.c,u.d*v.d,u.oa.mul v.oa,u.ob.mul v.ob,
    u.oc.mul v.oc,u.od.mul v.od⟩

private lemma product {a b : ℕ} (f : Spec.IsKFull 8 a) (g : Spec.IsKFull 8 b) :
    Spec.IsKFull 8 (a*b) := by
  refine ⟨mul_pos f.1 g.1, ?_⟩
  intro p hp hd
  rcases hp.dvd_mul.mp hd with h|h
  · exact dvd_mul_of_dvd_left (f.2 _ hp h) _
  · exact dvd_mul_of_dvd_right (g.2 _ hp h) _

private lemma combine {a b : ℕ} (co : a.Coprime b) (f : Packed a) (g : Packed b) :
    Packed (a*b) := by
  obtain ⟨x,e,r,rfl⟩ := f
  obtain ⟨y,l,s,rfl⟩ := g
  have dx : support x ∣ x.val*e := dvd_mul_of_dvd_left (support_dvd x) _
  have dy : support y ∣ y.val*l := dvd_mul_of_dvd_left (support_dvd y) _
  have p := (co.of_dvd_left dx).of_dvd_right dy
  have q := (co.of_dvd_left dx).of_dvd_right (dvd_mul_left l y.val)
  have u := (co.symm.of_dvd_left dy).of_dvd_right (dvd_mul_left e x.val)
  have mul : support (times x y) = support x * support y := by
    unfold support times
    dsimp
    ring
  refine ⟨times x y,e*l,⟨?_,?_,r.odd.mul s.odd,product r.large s.large⟩,?_⟩
  · rw [mul]
    exact (Nat.squarefree_mul p).mpr ⟨r.free,s.free⟩
  · rw [mul]
    exact (r.cop.mul_right q).mul_left (u.mul_right s.cop)
  · simp only [Split.val, Split.base, times]
    ring

private lemma one : Spec.IsKFull 8 1 :=
  ⟨by decide,fun _ hp d => (hp.ne_one (Nat.dvd_one.mp d)).elim⟩

private lemma prime_power {p k : ℕ} (hp : p.Prime) (o : Odd p) (hk : 4 ≤ k) :
    Packed (p^k) := by
  have u : Odd (1:ℕ) := by decide
  have sq := (Nat.squarefree_and_prime_pow_iff_prime.mpr hp).1
  by_cases big : 8 ≤ k
  · have g : Spec.IsKFull 8 (p^k) := by
      refine ⟨pow_pos hp.pos _,?_⟩
      intro r pr d
      have t := (Nat.prime_dvd_prime_iff_eq pr hp).mp (pr.dvd_of_dvd_pow d)
      rw [t]
      exact pow_dvd_pow p big
    refine ⟨⟨1,1,1,1,u,u,u,u⟩,p^k,⟨?_,?_,o.pow,g⟩,?_⟩ <;>
      simp [support, Split.val, Split.base]
  have cases : k = 4 ∨ k = 5 ∨ k = 6 ∨ k = 7 := by omega
  rcases cases with rfl|rfl|rfl|rfl
  · refine ⟨⟨p,1,1,1,o,u,u,u⟩,1,⟨?_,Nat.coprime_one_right _,u,one⟩,?_⟩ <;>
      simp [support, Split.val, Split.base, sq]
  · refine ⟨⟨1,p,1,1,u,o,u,u⟩,1,⟨?_,Nat.coprime_one_right _,u,one⟩,?_⟩ <;>
      simp [support, Split.val, Split.base, sq]
  · refine ⟨⟨1,1,p,1,u,u,o,u⟩,1,⟨?_,Nat.coprime_one_right _,u,one⟩,?_⟩ <;>
      simp [support, Split.val, Split.base, sq]
  · refine ⟨⟨1,1,1,p,u,u,u,o⟩,1,⟨?_,Nat.coprime_one_right _,u,one⟩,?_⟩ <;>
      simp [support, Split.val, Split.base, sq]

private theorem pack {n : ℕ} (h : Spec.IsOddKFull 4 n) (o : Odd n) : Packed n := by
  induction n using Nat.recOnPosPrimePosCoprime with
  | zero => exact False.elim ((lt_irrefl 0) h.1)
  | one =>
    have u : Odd (1:ℕ) := by decide
    exact ⟨⟨1,1,1,1,u,u,u,u⟩,1,⟨by simp [support],Nat.coprime_one_right _,u,one⟩,rfl⟩
  | prime_pow p k hp hk =>
    have d := dvd_pow_self p hk.ne'
    have op := o.of_dvd_nat d
    have ne : p ≠ 2 := by rw [Nat.odd_iff] at op; omega
    have ord := (Nat.pow_le_pow_iff_right hp.one_lt).mp (Nat.le_of_dvd h.1 (h.2 p hp ne d))
    exact prime_power hp op ord
  | coprime a b _ _ co ca cb =>
    exact combine co (ca (FourPower.left co h) (o.of_dvd_nat (dvd_mul_right a b)))
      (cb (FourPower.left co.symm (by rwa [mul_comm])) (o.of_dvd_nat (dvd_mul_left b a)))

theorem represent {n : ℕ} (h : Spec.IsKFull 4 n) (o : ¬2 ∣ n) : Packed n :=
  pack (forgetTwo h) (by rw [Nat.odd_iff]; omega)

end Proof.Residual
