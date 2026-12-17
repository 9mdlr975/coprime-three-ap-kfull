import CoprimeThreeAP.Proof.Five.Catalog
import CoprimeThreeAP.Proof.Five.Products

/-! Convert the two finite checks to the primitive sum theorem. There is no
assumption about how the tables were generated or the quality of the masks. -/

namespace Proof.Five.Sieve

theorem remove {k t : ℕ} (hk : k ≤ 62) (odd : Odd t) :
    Nat.div (2^k*t) ((2^k*t).gcd (2^62)) = t := by
  have E : (2:ℕ)^62 = 2^k * 2^(62-k) := by rw [← pow_add, Nat.add_sub_of_le hk]
  rw [E, Nat.gcd_mul_left, ((Nat.coprime_two_right.mpr odd).pow_right (62-k)).gcd_eq_one,
    mul_one]
  exact Nat.mul_div_cancel_left _ (by positivity)

def Complete : Prop :=
  Six.Each (fun l => Six.all (enrolled catalog) l = true) raw

lemma covered (cov : Complete) {x : ℕ} (hx : x ∈ values (2^62)) :
    enrolled catalog x = true := by
  rw [expand] at hx
  obtain ⟨l, hl, mem⟩ := List.mem_flatten.mp hx
  exact Six.every (Six.each cov l hl) x mem

lemma hits (cov : Complete) {z : ℕ} (hz : Spec.IsOddKFull 5 z) (lt : z < 2^62) (he : 2 ∣ z) :
    ok z = true ∧ evenBits.testBit ((z/2) % width) = true := by
  obtain ⟨k,t,rfl,odd,mem⟩ := generate hz lt
  have hk : k < 62 := (Nat.pow_lt_pow_iff_right (by decide : 1 < 2)).mp
    (lt_of_le_of_lt (Nat.le_mul_of_pos_right _ odd.pos) lt)
  obtain ⟨_, _, a, h⟩ := enrolled_iff.mp (covered cov mem)
  constructor
  · change allowed (Nat.div (2^k*t) ((2^k*t).gcd (2^62))) = true
    rwa [remove hk.le odd]
  cases k with
  | zero =>
    rw [pow_zero, one_mul] at he
    rw [Nat.odd_iff] at odd
    omega
  | succ j =>
    rw [pow_succ', mul_assoc] at lt ⊢
    rw [Nat.mul_div_cancel_left _ (by decide)]
    exact traced h (by omega) (by omega)

def Clear : Prop := check (solve catalog) catalog = true

lemma passed (cov : Complete) (hc : Clear) {x y : ℕ}
    (hx : x ∈ values (2^62)) (hy : y ∈ values (2^62))
    (hrow : (row x).testBit (key y) = true) : test x y = true := by
  have px := (enrolled_iff.mp (covered cov hx)).1
  have py := (enrolled_iff.mp (covered cov hy)).1
  have good : visit x catalog 0 (row x) = true :=
    checked (f := solve catalog) (t := catalog) (x := x) (k := key x) hc px
  exact visited (x := x) (y := y) (t := catalog) (off := 0) (m := row x) good py hrow

lemma diff (cov : Complete) (hc : Clear) {x z : ℕ}
    (hx : Spec.IsOddKFull 5 x) (hz : Spec.IsOddKFull 5 z) (co : x.Coprime z)
    (ox : Odd x) (oz : Odd z) (lt : z < 2^62) (le : x ≤ z)
    (hd : Spec.IsOddKFull 5 (z-x)) : False := by
  have mx := odd_generated hx (le.trans_lt lt) ox
  have mz := odd_generated hz lt oz
  obtain ⟨a,b⟩ := hits cov hd (by omega) (by rw [Nat.odd_iff] at ox oz; omega)
  have h := passed cov hc mx mz (mark_sub ox oz le (enrolled_iff.mp (covered cov mz)).2.1 b)
  simp [test, co.gcd_eq_one, a] at h

theorem finite (cov : Complete) (hc : Clear) {x y : ℕ}
    (hx : Spec.IsOddKFull 5 x) (hy : Spec.IsOddKFull 5 y) (hz : Spec.IsOddKFull 5 (x+y))
    (co : x.Coprime y) (lt : x+y < 2^62) : x=1 ∧ y=1 := by
  by_cases ox : Odd x
  · by_cases oy : Odd y
    · have mx := odd_generated hx (by omega) ox
      have my := odd_generated hy (by omega) oy
      obtain ⟨a,b⟩ := hits cov hz lt (by rw [Nat.odd_iff] at ox oy; omega)
      have h := passed cov hc mx my (mark_add ox oy (enrolled_iff.mp (covered cov my)).2.1 b)
      simp [test, co.gcd_eq_one, a, Nat.beq_eq] at h
      exact h.1
    have oz : Odd (x+y) := by rw [Nat.odd_iff] at ox oy ⊢; omega
    exact False.elim (diff cov hc hx hz (Nat.coprime_self_add_right.mpr co)
      ox oz lt (by omega) (by rwa [Nat.add_sub_cancel_left]))
  have oy : Odd y := by
    by_contra h
    rw [Nat.odd_iff] at ox h
    exact Nat.not_coprime_of_dvd_of_dvd (by decide : 1 < 2) (by omega) (by omega) co
  have oz : Odd (x+y) := by rw [Nat.odd_iff] at ox oy ⊢; omega
  exact False.elim (diff cov hc hy hz (Nat.coprime_add_self_right.mpr co.symm)
    oy oz lt (by omega) (by rwa [Nat.add_sub_cancel]))

end Proof.Five.Sieve
