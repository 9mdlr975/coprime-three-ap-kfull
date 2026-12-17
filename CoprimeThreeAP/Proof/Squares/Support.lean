import CoprimeThreeAP.Proof.Even.Packing
import CoprimeThreeAP.Proof.Geometry
import Mathlib.NumberTheory.LegendreSymbol.Basic
import Mathlib.Data.ZMod.Basic

/-! The center of a primitive progression between squares has no prime
divisor congruent to 3 modulo 4. Keep this condition on every factor. -/

namespace Proof.SquareEnds

def wheel : ℕ := 3*7*11*19*23*31*43*47*59*67*71

def suitable (m : ℕ) := (Nat.mod m 4).beq 1 && (Nat.gcd m wheel).beq 1

def SplitPrimes (n : ℕ) := ∀ p : ℕ, p.Prime → p ∣ n → p%4 = 1

lemma split_center {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (o : ¬ 2 ∣ n) (sx : IsSquare (n-d)) (sy : IsSquare (n+d)) : SplitPrimes n := by
  intro p hp hd
  have : Fact p.Prime := ⟨hp⟩
  obtain ⟨x,hx⟩ := sx
  obtain ⟨y,hy⟩ := sy
  have eq : x^2 + y^2 = 2*n := by rw [sq, sq, ← hx, ← hy]; have := h.2.1; omega
  have hn : ¬ p ∣ x := by
    intro he
    exact Nat.not_coprime_of_dvd_of_dvd hp.one_lt hd
      (show p ∣ n-d by rw [hx]; exact dvd_mul_of_dvd_left he _)
      (center_coprime h.2.2.1 h.2.1)
  have nx : (x : ZMod p) ≠ 0 := mt (ZMod.natCast_eq_zero_iff x p).mp hn
  have he : (x : ZMod p)^2 + (y : ZMod p)^2 = 0 := by
    rw [← Nat.cast_pow, ← Nat.cast_pow, ← Nat.cast_add, eq]
    exact (ZMod.natCast_eq_zero_iff _ _).mpr (dvd_mul_of_dvd_right hd _)
  have ng := ZMod.mod_four_ne_three_of_sq_eq_neg_sq nx (eq_neg_of_add_eq_zero_left he)
  have odd := hp.odd_of_ne_two (fun e => o (e ▸ hd))
  rw [Nat.odd_iff] at odd
  omega

lemma good_divisor {n m : ℕ} (hn : 0 < n) (pr : SplitPrimes n) (d : m ∣ n) :
    suitable m = true := by
  have hh : m%4 = 1 := by
    induction m using Nat.recOnMul with
    | zero => simp [hn.ne'] at d
    | one => rfl
    | prime p hp => exact pr p hp d
    | mul x y ax ay =>
      rw [Nat.mul_mod, ax (dvd_trans (dvd_mul_right x y) d),
        ay (dvd_trans (dvd_mul_left y x) d)]
  have cop (p : ℕ) (hp : p.Prime) (e : p%4 = 3) : m.Coprime p := by
    refine (hp.coprime_iff_not_dvd.mpr ?_).symm
    intro dd
    have := pr p hp (dd.trans d)
    omega
  have h : m.Coprime wheel := by
    unfold wheel
    repeat' first | apply Nat.Coprime.mul_right | exact cop _ (by decide) (by decide)
  simp [suitable, show Nat.mod m 4 = 1 from hh, h.gcd_eq_one]

private lemma left_full {x y : ℕ} (co : x.Coprime y) (full : Spec.IsKFull 2 (x*y)) :
    Spec.IsKFull 2 x := by
  refine ⟨Nat.pos_of_mul_pos_right full.1, ?_⟩
  intro p h hd
  exact ((Nat.Coprime.of_dvd_left hd co).pow_left _).dvd_of_dvd_mul_right
    (full.2 _ h (dvd_mul_of_dvd_left hd _))

private lemma packing_root {x : ℕ} (h : Spec.IsKFull 2 x) :
    ∃ a b : ℕ, x = a^2 * b^3 := by
  induction x using Nat.recOnPosPrimePosCoprime with
  | zero => exact False.elim ((lt_irrefl 0) h.1)
  | one => exact ⟨1,1,rfl⟩
  | prime_pow p k hp hk =>
    have hd := h.2 p hp (dvd_pow_self _ hk.ne')
    have h2 := (Nat.pow_le_pow_iff_right hp.one_lt).mp (Nat.le_of_dvd h.1 hd)
    let a := (k-2)/2
    rcases (show k = a*2+2 ∨ k = a*2+3 by unfold a; omega) with r|r
    · exact ⟨p^a*p, 1, by rw [r, pow_add, pow_mul]; ring⟩
    · exact ⟨p^a, p, by rw [r, pow_add, pow_mul]⟩
  | coprime a b _ _ co ia ib =>
    obtain ⟨x,y,e⟩ := ia (left_full co h)
    obtain ⟨z,w,f⟩ := ib (left_full co.symm (by rwa [mul_comm]))
    exact ⟨x*z,y*w,by rw [e,f]; ring⟩

theorem end_packed {x : ℕ} (h : Spec.IsKFull 4 x) (o : Odd x) (s : IsSquare x) :
    ∃ a b : ℕ, Odd a ∧ Odd b ∧ x = a^4 * b^6 := by
  obtain ⟨y,e⟩ := s
  rw [← sq] at e
  have hh : Spec.IsKFull 2 y := by
    refine ⟨by have := h.1; by_contra! hy; simp [Nat.eq_zero_of_le_zero hy] at e; omega, ?_⟩
    intro p hp hd
    have hr := h.2 p hp (by rw [e]; exact dvd_pow hd (by decide))
    have hz : y ≠ 0 := by intro hy; rw [hy] at e; have := h.1; norm_num at e; omega
    have t := (hp.pow_dvd_iff_le_factorization h.1.ne').mp hr
    rw [e, Nat.factorization_pow, Finsupp.smul_apply, smul_eq_mul] at t
    exact (hp.pow_dvd_iff_le_factorization hz).mpr (by omega)
  obtain ⟨a,b,rfl⟩ := packing_root hh
  have eq : x = a^4*b^6 := by rw [e]; ring
  refine ⟨a,b,o.of_dvd_nat ?_,o.of_dvd_nat ?_,eq⟩
  · rw [eq]; exact dvd_mul_of_dvd_left (dvd_pow_self _ (by decide)) _
  · rw [eq]; exact dvd_mul_of_dvd_right (dvd_pow_self _ (by decide)) _

lemma center_packed {n : ℕ} (h : Spec.IsKFull 4 n) (o : ¬ 2 ∣ n) :
    ∃ a b c d : ℕ, Odd a ∧ Odd b ∧ Odd c ∧ Odd d ∧
      n = a^4 * (b^5*c^6*d^7) ∧ Spec.IsKFull 5 (b^5*c^6*d^7) := by
  obtain ⟨k,a,b,c,d,oa,ob,oc,od,e⟩ := FourPower.packed (forgetTwo h)
  have eq : k = 0 := by
    by_contra ne
    apply o
    rw [e]
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (dvd_mul_of_dvd_left
      (dvd_mul_of_dvd_left (dvd_pow_self _ ne) _) _) _) _
  have bp := ob.pos
  have cp := oc.pos
  have dp := od.pos
  refine ⟨a,b,c,d,oa,ob,oc,od,by rw [e,eq]; ring, by positivity, ?_⟩
  intro p hp hd
  rcases hp.dvd_mul.mp hd with hbc|hd'
  · rcases hp.dvd_mul.mp hbc with hb|hc
    · exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_left
        (pow_dvd_pow_of_dvd (hp.dvd_of_dvd_pow hb) _) _) _
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_right
      ((pow_dvd_pow_of_dvd (hp.dvd_of_dvd_pow hc) 5).trans (pow_dvd_pow c (by decide))) _) _
  exact dvd_mul_of_dvd_right ((pow_dvd_pow_of_dvd
    (hp.dvd_of_dvd_pow hd') 5).trans (pow_dvd_pow d (by decide))) _

end Proof.SquareEnds
