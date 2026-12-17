import CoprimeThreeAP.Spec.Conditional
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.PrimitiveSum

/-! Elementary conversions shared by the finite-box and odd-full sum arguments. -/

open OAI.NumberTheory.Beal

namespace Proof

variable {j k n d : ℕ}

lemma weaken (h : Spec.IsKFull k n) (hj : j ≤ k) : Spec.IsKFull j n :=
  ⟨h.1, fun p hp hd => (pow_dvd_pow p hj).trans (h.2 p hp hd)⟩

lemma weakenAP (h : Spec.IsPrimitive3AP k n d) (hj : j ≤ k) :
    Spec.IsPrimitive3AP j n d := by
  obtain ⟨hd, hn, cop, x, y, z⟩ := h
  exact ⟨hd, hn, cop, weaken x hj, weaken y hj, weaken z hj⟩

lemma orders (h : Spec.IsKFull k n) : Full k n :=
  fun p hp hd => (hp.pow_dvd_iff_le_factorization h.1.ne').mp (h.2 p hp hd)

lemma forgetTwo (h : Spec.IsKFull k n) : Spec.IsOddKFull k n :=
  ⟨h.1, fun p hp _ hd => h.2 p hp hd⟩

lemma twice (h : Spec.IsOddKFull k n) : Spec.IsOddKFull k (2*n) := by
  refine ⟨Nat.mul_pos (by decide) h.1, ?_⟩
  intro p hp h₂ hd
  have hn : p ∣ n := (hp.dvd_mul.mp hd).resolve_left
    (mt (Nat.prime_dvd_prime_iff_eq hp Nat.prime_two).mp h₂)
  exact dvd_mul_of_dvd_right (h.2 p hp h₂ hn) 2

lemma center_coprime (cop : n.Coprime d) (hn : d < n) : n.Coprime (n-d) := by
  apply Nat.coprime_of_dvd
  intro p hp dn dr
  have u : p ∣ d := (Nat.dvd_add_iff_right dr).mpr (by rwa [Nat.sub_add_cancel hn.le])
  exact Nat.not_coprime_of_dvd_of_dvd hp.one_lt dn u cop

/-- A common divisor of the endpoints can only divide two. If both were even,
their sum would be a multiple of four, contrary to primitivity. -/
lemma endpoints (h : Spec.IsPrimitive3AP k n d) (hk : 2 ≤ k) : (n-d).Coprime (n+d) := by
  obtain ⟨_, hn, cop, x, _, z⟩ := h
  have hc := center_coprime cop hn
  have e : n-d+(n+d) = 2*n := by omega
  have odd : ¬ 2 ∣ n-d := by
    intro hu
    have hv : 2 ∣ n+d := by omega
    have hu' : 4 ∣ n-d := (weaken x hk).2 2 Nat.prime_two hu
    have hv' : 4 ∣ n+d := (weaken z hk).2 2 Nat.prime_two hv
    exact Nat.not_coprime_of_dvd_of_dvd (by decide : 1<2) (by omega) hu hc
  have cu : (n-d).Coprime (2*n) :=
    (Nat.coprime_two_right.mpr (by rw [Nat.odd_iff]; omega)).mul_right hc.symm
  exact Nat.coprime_self_add_right.mp (e.symm ▸ cu)

theorem excludeAP (hj : 2 ≤ j)
    (collapse : ∀ a b : ℕ, 0 < a → 0 < b → a.Coprime b →
      Spec.IsOddKFull j a → Spec.IsOddKFull j b → Spec.IsOddKFull j (a+b) → a = 1 ∧ b = 1)
    (hk : j ≤ k) (h : Spec.IsPrimitive3AP k n d) : False := by
  have co := endpoints h (hj.trans hk)
  obtain ⟨hd, hn, _, x, y, z⟩ := weakenAP h hk
  have e : n-d+(n+d) = 2*n := by omega
  have ht : Spec.IsOddKFull j (n-d+(n+d)) := by rw [e]; exact twice (forgetTwo y)
  obtain ⟨_, he⟩ := collapse _ _ x.1 z.1 co (forgetTwo x) (forgetTwo z) ht
  omega

end Proof
