import CoprimeThreeAP.Proof.Even.Height
import CoprimeThreeAP.Proof.Even.Coverage

/-! A sum of two allowed endpoints cannot be twice an even center. -/

namespace Proof.EvenCenter
open FourPower

private lemma strip {t : ℕ} (h : Spec.IsKFull 4 (16*t)) : Spec.IsOddKFull 4 t := by
  refine ⟨by have := h.1; omega, ?_⟩
  intro p hp hn hd
  have hc : p.Coprime 2 :=
    hp.coprime_iff_not_dvd.mpr (mt (Nat.prime_dvd_prime_iff_eq hp Nat.prime_two).mp hn)
  have h16 : (p^4).Coprime 16 := (hc.pow_left 4).pow_right 4
  exact h16.dvd_of_dvd_mul_left (h.2 _ hp (dvd_mul_of_dvd_right hd _))

private lemma detected {n : ℕ} (h : Spec.IsKFull 4 n) (he : 2 ∣ n) (hn : n < 2^56) :
    hit (2*n) = true := by
  obtain ⟨t, rfl⟩ : 16 ∣ n := h.2 2 Nat.prime_two he
  obtain ⟨k,s,hk,o,hs⟩ := generate (strip h) (by omega : t < 2^57)
  have ht : t < 2^52 := by omega
  have m : s < 2^52 := (Nat.le_mul_of_pos_left s (by positivity : 0 < 2^k)).trans_lt
    (by rwa [← hk])
  have h₁ : k < 52 := (Nat.pow_lt_pow_iff_right (by decide : 1 < 2)).mp
    ((Nat.le_mul_of_pos_right _ o.pos).trans_lt (by rwa [← hk]))
  have h₂ : 2 * (16*t) = 2^(k+5) * s := by rw [hk, pow_add]; ring
  rw [h₂]
  change allowed (Nat.div (2^(k+5)*s) ((2^(k+5)*s).gcd (2^57))) = true
  rw [Six.remove (by omega) o]
  have h₃ := (Bool.and_eq_true_iff.mp (covered hs)).2
  exact (Bool.or_eq_true_iff.mp h₃).resolve_left (by rw [Nat.ble_eq]; omega)

def ClassesClear : Prop :=
  ∀ {a b : ℕ}, a < 32 → b < 32 → a % 2 = 1 → a+b = 32 →
    Compatible (bucket a) (bucket b)

theorem exclude (hc : ClassesClear) {n d : ℕ}
    (h : Spec.IsPrimitive3AP 4 n d) (e : 2 ∣ n) : False := by
  have hn := height h e
  have co := endpoints h (by decide)
  obtain ⟨hd, lt, cop, u, w, v⟩ := h
  have od : ¬ 2 ∣ d := fun t => Nat.not_coprime_of_dvd_of_dvd (by decide : 1 < 2) e t cop
  have sum : n-d + (n+d) = 2*n := by omega
  have div : 16 ∣ n := w.2 _ Nat.prime_two e
  have ox : Odd (n-d) := by rw [Nat.odd_iff]; omega
  have oy : Odd (n+d) := by rw [Nat.odd_iff]; omega
  have mx := odd_generated (forgetTwo u) (by omega : n-d < 2^57) ox
  have my := odd_generated (forgetTwo v) (by omega : n+d < 2^57) oy
  have a := (Bool.and_eq_true_iff.mp (covered mx)).1
  have b := (Bool.and_eq_true_iff.mp (covered my)).1
  have C := hc (Nat.mod_lt (n-d) (by decide : 0 < 32)) (Nat.mod_lt (n+d) (by decide))
    (by omega) (by omega)
  have r := C _ _ _ _ a b
  change (!(Nat.gcd (n-d) (n+d)).beq 1 ||
    (!hit (n-d + (n+d)) || Nat.ble (2^57) (n-d + (n+d)))) = true at r
  rw [sum, co.gcd_eq_one, detected w e hn] at r
  have neq : ¬ 2^57 ≤ 2*n := by omega
  exact neq (by simpa [Nat.ble_eq] using r)

end Proof.EvenCenter
