import CoprimeThreeAP.Proof.Six.Packing

/-! The five exponents suffice by division with remainder after removing five.
All products are generated from odd bases in the same order as the six-full sweep. -/

namespace Proof.Five
open Six (grow mem_grow)

def Packed (u : ℕ) : Prop :=
  ∃ k a b c d e : ℕ, Odd a ∧ Odd b ∧ Odd c ∧ Odd d ∧ Odd e ∧
    u = 2^k * a^5 * b^6 * c^7 * d^8 * e^9

lemma packed_mul {x y : ℕ} (h : Packed x) (g : Packed y) : Packed (x*y) := by
  obtain ⟨k,a,b,c,d,e,A,B,C,D,E,rfl⟩ := h
  obtain ⟨l,p,q,r,s,t,P,Q,R,S,T,rfl⟩ := g
  exact ⟨k+l, a*p, b*q, c*r, d*s, e*t, A.mul P, B.mul Q, C.mul R, D.mul S, E.mul T,
    by rw [pow_add]; ring⟩

lemma packed_pow {p n : ℕ} (hp : Odd p) (hn : 5 ≤ n) : Packed (p^n) := by
  let k := (n-5)/5
  have e : n=5*k+5 ∨ n=5*k+6 ∨ n=5*k+7 ∨ n=5*k+8 ∨ n=5*k+9 := by
    unfold k; omega
  have o : Odd (1:ℕ) := by decide
  rcases e with r|r|r|r|r
  · refine ⟨0,p^k*p,1,1,1,1,hp.pow.mul hp,o,o,o,o,?_⟩
    rw [r, pow_add, mul_comm 5 k, pow_mul]; ring
  · refine ⟨0,p^k,p,1,1,1,hp.pow,hp,o,o,o,?_⟩
    rw [r, pow_add, mul_comm 5 k, pow_mul]; ring
  · refine ⟨0,p^k,1,p,1,1,hp.pow,o,hp,o,o,?_⟩
    rw [r, pow_add, mul_comm 5 k, pow_mul]; ring
  · refine ⟨0,p^k,1,1,p,1,hp.pow,o,o,hp,o,?_⟩
    rw [r, pow_add, mul_comm 5 k, pow_mul]; ring
  · refine ⟨0,p^k,1,1,1,p,hp.pow,o,o,o,hp,?_⟩
    rw [r, pow_add, mul_comm 5 k, pow_mul]; ring

lemma left {a b : ℕ} (ab : a.Coprime b) (h : Spec.IsOddKFull 5 (a*b)) :
    Spec.IsOddKFull 5 a := by
  refine ⟨Nat.pos_of_mul_pos_right h.1, ?_⟩
  intro p hp hn pa
  exact ((Nat.Coprime.of_dvd_left pa ab).pow_left _).dvd_of_dvd_mul_right
    (h.2 p hp hn (dvd_mul_of_dvd_left pa _))

theorem packed {n : ℕ} (h : Spec.IsOddKFull 5 n) : Packed n := by
  have o : Odd (1:ℕ) := by decide
  induction n using Nat.recOnPosPrimePosCoprime with
  | zero => exact False.elim ((lt_irrefl 0) h.1)
  | one => exact ⟨0,1,1,1,1,1,o,o,o,o,o,rfl⟩
  | prime_pow p k hp hk =>
    by_cases h₂ : p = 2
    · subst p
      exact ⟨k,1,1,1,1,1,o,o,o,o,o,by simp⟩
    have hd := h.2 p hp h₂ (dvd_pow_self _ hk.ne')
    exact packed_pow (hp.odd_of_ne_two h₂)
      ((Nat.pow_le_pow_iff_right hp.one_lt).mp (Nat.le_of_dvd h.1 hd))
  | coprime a b _ _ cop ca cb =>
    exact packed_mul (ca (left cop h)) (cb (left cop.symm (by rwa [mul_comm])))

def values (N : ℕ) :=
  grow N 5 (grow N 6 (grow N 7 (grow N 8 (grow N 9 [1]))))

theorem generate {N z : ℕ} (h : Spec.IsOddKFull 5 z) (lt : z < N) :
    ∃ k t : ℕ, z = 2^k*t ∧ Odd t ∧ t ∈ values N := by
  obtain ⟨k,a,b,c,d,e,A,B,C,D,E,rfl⟩ := packed h
  have ha := A.pos
  have hb := B.pos
  have hc := C.pos
  have hd := D.pos
  have he := E.pos
  have o : Odd (1:ℕ) := by decide
  have eq : 2^k*a^5*b^6*c^7*d^8*e^9 = 2^k*(1*e^9*d^8*c^7*b^6*a^5) := by ring
  refine ⟨k,_,eq,(((((o.mul E.pow).mul D.pow).mul C.pow).mul B.pow).mul A.pow),?_⟩
  rw [eq] at lt
  have l5 := lt_of_le_of_lt (Nat.le_mul_of_pos_left _ (by positivity : 0<(2:ℕ)^k)) lt
  have l6 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<a^5)) l5
  have l7 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<b^6)) l6
  have l8 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<c^7)) l7
  have l9 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<d^8)) l8
  have q := mem_grow (show 1 ∈ ([1] : List ℕ) by simp) (by decide) (by decide) E l9
  have r := mem_grow q (by positivity) (by decide) D l8
  have s := mem_grow r (by positivity) (by decide) C l7
  have t := mem_grow s (by positivity) (by decide) B l6
  exact mem_grow t (by positivity) (by decide) A l5

lemma odd_generated {x : ℕ} (h : Spec.IsOddKFull 5 x) (lt : x < 2^62) (ox : Odd x) :
    x ∈ values (2^62) := by
  obtain ⟨k,t,rfl,_,mem⟩ := generate h lt
  cases k with
  | zero => simpa using mem
  | succ k =>
    rw [pow_succ',mul_assoc,Nat.odd_iff] at ox
    omega

end Proof.Five
