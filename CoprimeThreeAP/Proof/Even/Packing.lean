import CoprimeThreeAP.Proof.Six.Packing

/-! The four exponents suffice by division with remainder after removing four.
All products are generated from odd bases in the same order as the six-full sweep. -/

namespace Proof.FourPower
open Six (grow mem_grow)

def Packed (u : ℕ) : Prop :=
  ∃ k a b c d : ℕ, Odd a ∧ Odd b ∧ Odd c ∧ Odd d ∧
    u = 2^k * a^4 * b^5 * c^6 * d^7

lemma packed_mul {x y : ℕ} (h : Packed x) (g : Packed y) : Packed (x*y) := by
  obtain ⟨k,a,b,c,d,A,B,C,D,rfl⟩ := h
  obtain ⟨l,p,q,r,s,P,Q,R,S,rfl⟩ := g
  exact ⟨k+l, a*p, b*q, c*r, d*s, A.mul P, B.mul Q, C.mul R, D.mul S,
    by rw [pow_add]; ring⟩

lemma packed_pow {p n : ℕ} (hp : Odd p) (hn : 4 ≤ n) : Packed (p^n) := by
  let k := (n-4)/4
  have e : n=4*k+4 ∨ n=4*k+5 ∨ n=4*k+6 ∨ n=4*k+7 := by unfold k; omega
  have o : Odd (1:ℕ) := by decide
  rcases e with r|r|r|r
  · refine ⟨0,p^k*p,1,1,1,hp.pow.mul hp,o,o,o,?_⟩
    rw [r, pow_add, mul_comm 4 k, pow_mul]; ring
  · refine ⟨0,p^k,p,1,1,hp.pow,hp,o,o,?_⟩
    rw [r, pow_add, mul_comm 4 k, pow_mul]; ring
  · refine ⟨0,p^k,1,p,1,hp.pow,o,hp,o,?_⟩
    rw [r, pow_add, mul_comm 4 k, pow_mul]; ring
  · refine ⟨0,p^k,1,1,p,hp.pow,o,o,hp,?_⟩
    rw [r, pow_add, mul_comm 4 k, pow_mul]; ring

lemma left {a b : ℕ} (ab : a.Coprime b) (h : Spec.IsOddKFull 4 (a*b)) :
    Spec.IsOddKFull 4 a := by
  refine ⟨Nat.pos_of_mul_pos_right h.1, ?_⟩
  intro p hp hn pa
  exact ((Nat.Coprime.of_dvd_left pa ab).pow_left _).dvd_of_dvd_mul_right
    (h.2 p hp hn (dvd_mul_of_dvd_left pa _))

theorem packed {n : ℕ} (h : Spec.IsOddKFull 4 n) : Packed n := by
  have o : Odd (1:ℕ) := by decide
  induction n using Nat.recOnPosPrimePosCoprime with
  | zero => exact False.elim ((lt_irrefl 0) h.1)
  | one => exact ⟨0,1,1,1,1,o,o,o,o,rfl⟩
  | prime_pow p k hp hk =>
    by_cases h₂ : p = 2
    · subst p
      exact ⟨k,1,1,1,1,o,o,o,o,by simp⟩
    have hd := h.2 p hp h₂ (dvd_pow_self _ hk.ne')
    exact packed_pow (hp.odd_of_ne_two h₂)
      ((Nat.pow_le_pow_iff_right hp.one_lt).mp (Nat.le_of_dvd h.1 hd))
  | coprime a b _ _ cop ca cb =>
    exact packed_mul (ca (left cop h)) (cb (left cop.symm (by rwa [mul_comm])))

def values (N : ℕ) :=
  grow N 4 (grow N 5 (grow N 6 (grow N 7 [1])))

theorem generate {N z : ℕ} (h : Spec.IsOddKFull 4 z) (lt : z < N) :
    ∃ k t : ℕ, z = 2^k*t ∧ Odd t ∧ t ∈ values N := by
  obtain ⟨k,a,b,c,d,A,B,C,D,rfl⟩ := packed h
  have ha := A.pos
  have hb := B.pos
  have hc := C.pos
  have hd := D.pos
  have o : Odd (1:ℕ) := by decide
  have eq : 2^k*a^4*b^5*c^6*d^7 = 2^k*(1*d^7*c^6*b^5*a^4) := by ring
  refine ⟨k,_,eq,((((o.mul D.pow).mul C.pow).mul B.pow).mul A.pow),?_⟩
  rw [eq] at lt
  have l4 := lt_of_le_of_lt (Nat.le_mul_of_pos_left _ (by positivity : 0<(2:ℕ)^k)) lt
  have l5 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<a^4)) l4
  have l6 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<b^5)) l5
  have l7 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<c^6)) l6
  have q := mem_grow (show 1 ∈ ([1] : List ℕ) by simp) (by decide) (by decide) D l7
  have r := mem_grow q (by positivity) (by decide) C l6
  have s := mem_grow r (by positivity) (by decide) B l5
  exact mem_grow s (by positivity) (by decide) A l4

lemma odd_generated {x N : ℕ} (h : Spec.IsOddKFull 4 x) (lt : x < N) (ox : Odd x) :
    x ∈ values (N) := by
  obtain ⟨k,t,rfl,_,mem⟩ := generate h lt
  cases k with
  | zero => simpa using mem
  | succ k =>
    rw [pow_succ',mul_assoc,Nat.odd_iff] at ox
    omega

end Proof.FourPower
