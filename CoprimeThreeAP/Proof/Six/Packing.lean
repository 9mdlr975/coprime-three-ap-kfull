/- Six-full packing argument. The factors need not be squarefree. -/
import CoprimeThreeAP.Spec.Defs
import Mathlib.Data.Nat.Factorization.Induction
import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity

set_option autoImplicit false
namespace Proof.Six

abbrev Good := Spec.IsOddKFull 6

def Packed (x : ℕ) : Prop :=
  ∃ k a b c d e f : ℕ, Odd a ∧ Odd b ∧ Odd c ∧ Odd d ∧ Odd e ∧ Odd f ∧
    x=2^k*a^6*b^7*c^8*d^9*e^10*f^11

lemma close {x y : ℕ} (a : Packed x) (b : Packed y) : Packed (x*y) := by
  obtain ⟨k,a,b1,c,d,e,f,A,B,C,D,E,F,rfl⟩ := a
  obtain ⟨l,p,q,r,s,t,u,P,Q,R,S,T,U,rfl⟩ := b
  exact ⟨k+l,a*p,b1*q,c*r,d*s,e*t,f*u,A.mul P,B.mul Q,C.mul R,D.mul S,E.mul T,F.mul U,
    by rw [pow_add];ring⟩

lemma factor {p n : ℕ} (hp : Odd p) (hi : 6≤n) : Packed (p^n) := by
  let k := (n-6)/6
  have t : n=6*k+6 ∨ n=6*k+7 ∨ n=6*k+8 ∨ n=6*k+9 ∨ n=6*k+10 ∨ n=6*k+11 := by
    unfold k; omega
  have o : Odd (1:ℕ) := by decide
  rcases t with h|h|h|h|h|h
  · refine ⟨0,p^k*p,1,1,1,1,1,hp.pow.mul hp,o,o,o,o,o,?_⟩
    rw [h,pow_add,mul_comm 6 k,pow_mul];ring
  · refine ⟨0,p^k,p,1,1,1,1,hp.pow,hp,o,o,o,o,?_⟩
    rw [h,pow_add,mul_comm 6 k,pow_mul];ring
  · refine ⟨0,p^k,1,p,1,1,1,hp.pow,o,hp,o,o,o,?_⟩
    rw [h,pow_add,mul_comm 6 k,pow_mul];ring
  · refine ⟨0,p^k,1,1,p,1,1,hp.pow,o,o,hp,o,o,?_⟩
    rw [h,pow_add,mul_comm 6 k,pow_mul];ring
  · refine ⟨0,p^k,1,1,1,p,1,hp.pow,o,o,o,hp,o,?_⟩
    rw [h,pow_add,mul_comm 6 k,pow_mul];ring
  · refine ⟨0,p^k,1,1,1,1,p,hp.pow,o,o,o,o,hp,?_⟩
    rw [h,pow_add,mul_comm 6 k,pow_mul];ring

lemma splits {a b : ℕ} (ab : a.Coprime b) (h : Good (a*b)) : Good a := by
  refine ⟨Nat.pos_of_mul_pos_right h.1,?_⟩
  intro p hp hn pa
  exact ((Nat.Coprime.of_dvd_left pa ab).pow_left _).dvd_of_dvd_mul_right
    (h.2 p hp hn (dvd_mul_of_dvd_left pa _))

theorem coverage (n : ℕ) (hn : Good n) : Packed n := by
  have o : Odd (1:ℕ) := by decide
  induction n using Nat.recOnPosPrimePosCoprime with
  | zero => exact False.elim ((lt_irrefl 0) hn.1)
  | one => exact ⟨0,1,1,1,1,1,1,o,o,o,o,o,o,rfl⟩
  | prime_pow p k hp hk =>
    by_cases h2 : p=2
    · subst p
      exact ⟨k,1,1,1,1,1,1,o,o,o,o,o,o,by simp⟩
    have h := hn.2 p hp h2 (dvd_pow_self _ hk.ne')
    exact factor (hp.odd_of_ne_two h2) ((Nat.pow_le_pow_iff_right hp.one_lt).mp (Nat.le_of_dvd hn.1 h))
  | coprime a b _ _ cop ca cb =>
    exact close (ca (splits cop hn)) (cb (splits cop.symm (by rwa [mul_comm])))

def sweep (N m e : ℕ) : ℕ → ℕ → List ℕ
  | 0, _ => []
  | k+1, i =>
    let z := m * (2*i+1)^e
    if z < N then z :: sweep N m e k (i+1) else []

lemma mem_sweep {N m e k j i : ℕ} (l : i ≤ j) (h : j < i+k)
    (ok : m * (2*j+1)^e < N) :
    m * (2*j+1)^e ∈ sweep N m e k i := by
  induction k generalizing i with
  | zero => omega
  | succ k ih =>
    have lo : m*(2*i+1)^e < N :=
      lt_of_le_of_lt (Nat.mul_le_mul_left _ (Nat.pow_le_pow_left (by omega : 2*i+1 ≤ 2*j+1) _)) ok
    simp only [sweep,lo,ite_true,List.mem_cons]
    rcases l.eq_or_lt with rfl|lt
    · exact Or.inl rfl
    · exact Or.inr (ih (by omega) (by omega))

def grow (N e : ℕ) (l : List ℕ) : List ℕ :=
  l.flatMap fun m => sweep N m e N 0

lemma mem_grow {N m e a : ℕ} {l : List ℕ} (mem : m ∈ l) (mp : 0<m)
    (ep : 1 ≤ e) (ha : Odd a) (lt : m*a^e<N) : m*a^e ∈ grow N e l := by
  obtain ⟨j,rfl⟩ := ha
  have hj : j < N := by
    have h : 2*j+1 ≤ m*(2*j+1)^e := by
      apply le_trans _ (Nat.le_mul_of_pos_left _ mp)
      simpa only [pow_one] using Nat.pow_le_pow_right (by omega : 0<2*j+1) ep
    omega
  exact List.mem_flatMap.mpr ⟨m,mem,mem_sweep (Nat.zero_le j) (by omega) lt⟩

def values (N : ℕ) :=
  grow N 6 (grow N 7 (grow N 8 (grow N 9 (grow N 10 (grow N 11 [1])))))

theorem generate {N z : ℕ} (hz : Good z) (lt : z<N) :
    ∃ k t : ℕ, z = 2^k*t ∧ Odd t ∧ t ∈ values N := by
  obtain ⟨k,a,b,c,d,e,f,A,B,C,D,E,F,rfl⟩ := coverage z hz
  have Ha := A.pos
  have Hb := B.pos
  have Hc := C.pos
  have Hd := D.pos
  have He := E.pos
  have Hf := F.pos
  have o : Odd (1:ℕ) := by decide
  have eq : 2^k*a^6*b^7*c^8*d^9*e^10*f^11 = 2^k*(1*f^11*e^10*d^9*c^8*b^7*a^6) := by ring
  refine ⟨k,_,eq,((((((o.mul F.pow).mul E.pow).mul D.pow).mul C.pow).mul B.pow).mul A.pow),?_⟩
  rw [eq] at lt
  have l6 := lt_of_le_of_lt (Nat.le_mul_of_pos_left _ (by positivity : 0<(2:ℕ)^k)) lt
  have l7 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<a^6)) l6
  have l8 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<b^7)) l7
  have l9 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<c^8)) l8
  have l10 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<d^9)) l9
  have l11 := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<e^10)) l10
  have q := mem_grow (show 1 ∈ ([1] : List ℕ) by simp) (by decide) (by decide) F l11
  have r := mem_grow q (by positivity) (by decide) E l10
  have s := mem_grow r (by positivity) (by decide) D l9
  have t := mem_grow s (by positivity) (by decide) C l8
  have u := mem_grow t (by positivity) (by decide) B l7
  exact mem_grow u (by positivity) (by decide) A l6

lemma odd_generated {x : ℕ} (hx : Good x) (lt : x<2^57) (ox : Odd x) :
    x ∈ values (2^57) := by
  obtain ⟨k,t,rfl,_,mem⟩ := generate hx lt
  cases k with
  | zero => simpa using mem
  | succ k =>
    rw [pow_succ',mul_assoc,Nat.odd_iff] at ox
    omega

lemma remove {k t : ℕ} (hk : k ≤ 57) (odd : Odd t) :
    Nat.div (2^k*t) ((2^k*t).gcd (2^57)) = t := by
  have E : (2:ℕ)^57 = 2^k * 2^(57-k) := by rw [← pow_add,Nat.add_sub_of_le hk]
  rw [E,Nat.gcd_mul_left,((Nat.coprime_two_right.mpr odd).pow_right (57-k)).gcd_eq_one,mul_one]
  exact Nat.mul_div_cancel_left _ (by positivity)

end Proof.Six
