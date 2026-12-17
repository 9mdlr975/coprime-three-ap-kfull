import CoprimeThreeAP.Proof.Upper.Primes
import Mathlib.Data.Int.GCD
import Mathlib.Data.Nat.Prime.Basic

/-! The fourth-power test works modulo any divisor of the other endpoint.
At coprime endpoints, cancelling a fourth power is valid even for a
composite modulus and for the unit ideal. -/

namespace Proof.Upper

lemma coprime_coefficient {x y r z : ℕ} (co : x.Coprime y)
    (e : x+y = 2*r^5*z^4) : x.Coprime r := by
  have d : r ∣ x+y := by
    rw [e]
    exact dvd_mul_of_dvd_left (dvd_mul_of_dvd_right (dvd_pow_self _ (by decide)) _) _
  exact (Nat.coprime_self_add_right.mpr co).of_dvd_right d

theorem residue {a b x z m u c : ℕ} (hm : m ≠ 0) (hd : m ∣ x)
    (co : (a^4*b).Coprime x) (e : a^4*b+x = 2*c^5*z^4)
    (ok : powOK m u = true) : takeBit u ((8*c^3*b)%m) = true := by
  have ca : a.Coprime m := (co.of_dvd_right hd).of_dvd_left
    (dvd_mul_of_dvd_left (dvd_pow_self _ (by decide : 4 ≠ 0)) _)
  obtain ⟨r, _, hr⟩ := Nat.exists_mul_mod_eq_of_coprime 1 ca hm
  have i : a*r ≡ 1 [MOD m] := hr
  have q : a^4*b ≡ 2*c^5*z^4 [MOD m] := by
    rw [← e]
    simpa only [add_zero] using (Nat.modEq_zero_iff_dvd.mpr hd).symm.add_left (a^4*b)
  have v : (2*c^2*z*r)^4 ≡ 8*c^3*b [MOD m] := calc
    _ = 2*c^5*z^4*(8*c^3*r^4) := by ring
    _ ≡ a^4*b*(8*c^3*r^4) [MOD m] := q.symm.mul_right _
    _ = (a*r)^4*(8*c^3*b) := by ring
    _ ≡ 1^4*(8*c^3*b) [MOD m] := (i.pow 4).mul_right _
    _ = 8*c^3*b := by simp
  have g := below_of ok (Nat.mod_lt (2*c^2*z*r) (Nat.pos_of_ne_zero hm))
  change takeBit u ((((2*c^2*z*r)%m)^4)%m) = true at g
  rwa [show (((2*c^2*z*r)%m)^4)%m = (8*c^3*b)%m from
    ((res_mod _ _).pow 4).trans v] at g

theorem lock_good {a b x z c : ℕ} (co : (a^4*b).Coprime x)
    (e : a^4*b+x = 2*c^5*z^4) (l : List (ℕ × ℕ)) (ok : ∀ t ∈ l, Good t) :
    (lock c b l).Coprime x := by
  induction l with
  | nil => exact Nat.coprime_one_left _
  | cons t l ih =>
    change (factor c b t * lock c b l).Coprime x
    apply Nat.Coprime.mul_left _ (ih (fun r hr => ok r (List.mem_cons_of_mem _ hr)))
    obtain ⟨p,h⟩ := ok t (by simp)
    by_cases d : t.1 ∣ x
    · have mul : t.1.Coprime (c*b) := Nat.Coprime.mul_right
        ((coprime_coefficient co.symm ((add_comm ..).trans e)).of_dvd_left d)
        ((co.of_dvd_right d).symm.of_dvd_right (dvd_mul_left b (a^4)))
      have nb := p.coprime_iff_not_dvd.mp mul
      have nb' : (c*b%t.1).beq 0 = false :=
        Bool.eq_false_iff.mpr (mt Nat.beq_eq.mp (mt Nat.dvd_of_mod_eq_zero nb))
      have hr := residue p.ne_zero d co e h
      change (bif (!(c*b%t.1).beq 0 && takeBit t.2 ((8*c^3*b)%t.1)) then 1 else t.1).Coprime x
      rw [nb', hr]
      exact Nat.coprime_one_left _
    · unfold factor
      cases (_ && _) <;> first | exact Nat.coprime_one_left _ | exact p.coprime_iff_not_dvd.mpr d

structure Prepared (t : Packet) : Prop where
  width : 2^(top t.r t.wt) ≤ other t.base (2^t.depth)
  wheel : t.wheel = lock t.r t.base primes
  nz : t.divisor ≠ 0
  dvd : t.divisor ∣ t.base
  residues : powOK t.divisor t.mask = true

lemma prepared {t : Packet} (h : ready t = true) : Prepared t := by
  simp only [ready, Bool.and_eq_true, Nat.ble_eq, Nat.beq_eq, Bool.not_eq_true',
    Bool.eq_false_iff, shift_one] at h
  obtain ⟨⟨⟨w,e⟩,ne⟩,d⟩ := h
  exact ⟨w,e,(fun h => ne (Nat.beq_eq.mpr h)),Nat.dvd_of_mod_eq_zero d,t.powers⟩

theorem Prepared.coprime {t : Packet} (h : Prepared t) {a x z : ℕ}
    (co : x.Coprime (a^4*t.base)) (e : x+a^4*t.base = 2*t.r^5*z^4) : t.wheel.Coprime x := by
  rw [h.wheel]
  exact lock_good co.symm ((add_comm ..).trans e) primes primes_good

theorem cop_of {t : Packet} {x d : ℕ} (co : t.wheel.Coprime x) (hd : d ∣ x) :
    cop t d = true := Nat.beq_eq.mpr (co.of_dvd_right hd).gcd_eq_one

end Proof.Upper
