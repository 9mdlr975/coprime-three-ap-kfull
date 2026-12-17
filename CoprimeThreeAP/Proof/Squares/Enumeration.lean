import CoprimeThreeAP.Proof.Squares.Support
import CoprimeThreeAP.Proof.Squares.Sieve
import CoprimeThreeAP.Proof.Squares.Centers

/-! Interval certificate semantics for the endpoint and center catalogs. -/
noncomputable section
namespace Proof.SquareEnds
open Six (grow mem_grow)

def sweep (live keep : Nat → Bool) : Nat → Nat → Bool :=
  Nat.rec (fun _ => true) (fun _ next i => !(live i) || (keep i && next (i.add 1)))

theorem sweep_complete {live keep : Nat → Bool} {N start i : Nat}
    (h : sweep live keep N start = true) (lo : start ≤ i) (hi : i < start+N)
    (ok : ∀ j ≤ i, live j = true) : keep i = true := by
  induction N generalizing start with
  | zero => omega
  | succ N ih =>
    change (!(live start) || (keep start && sweep live keep N (start+1))) = true at h
    rw [ok _ lo, Bool.not_true, Bool.false_or, Bool.and_eq_true] at h
    rcases lo.eq_or_lt with rfl|hne
    · exact h.1
    · exact ih h.2 (by omega) (by omega)

def endpoint (b i : Nat) := (2*i+1)^4 * b^6

def endScan (b : Nat) := sweep (fun i => decide (endpoint b i < 2^66))
  (fun i => filterEnd (endpoint b i))

def endBlock (j : Nat) := endScan 1 1024 (1024*j)

def endTail (j : Nat) := j.beq 0 || endScan (2*j+1) 65536 0

def center (b i : Nat) := (4*i+1)^4 * b

def centerScan (b : Nat) := sweep (fun i => decide ((center b i)^20 * b^9 < 2^1294))
  (fun i => !(suitable (4*i+1)) || has (center b i) centers)

def centerBlock (j : Nat) := centerScan 1 1024 (1024*j)

def centerTail (b : Nat) := b.beq 1 || (!(suitable b) || centerScan b 32768 0)

def bases : List Nat := grow (2^45) 5 (grow (2^45) 6 (grow (2^45) 7 [1]))

structure Coverage : Prop where
  ends : ∀ j ∈ List.range 64, endBlock j = true
  tails : ∀ j ∈ List.range 1024, endTail j = true
  centers : ∀ j ∈ List.range 32, centerBlock j = true
  factors : ∀ b ∈ bases, centerTail b = true

lemma endpoint_hit (c : Coverage) {x : ℕ} (full : Spec.IsKFull 4 x) (o : Odd x)
    (sqx : IsSquare x) (lt : x < 2^66) : filterEnd x = true := by
  obtain ⟨a,b,⟨i,rfl⟩,⟨j,rfl⟩,rfl⟩ := end_packed full o sqx
  have h₁ : 2*i+1 < 2^17 := by
    by_contra! ge
    have h := Nat.pow_le_pow_left ge 4
    have he := Nat.le_mul_of_pos_right ((2*i+1)^4) (by positivity : 0 < (2*j+1)^6)
    omega
  have h₂ : 2*j+1 < 2^11 := by
    by_contra! ge
    have h := Nat.pow_le_pow_left ge 6
    have he := Nat.le_mul_of_pos_left ((2*j+1)^6) (by positivity : 0 < (2*i+1)^4)
    omega
  have live (r) (hr : r ≤ i) : decide (endpoint (2*j+1) r < 2^66) = true := by
    apply decide_eq_true
    exact (Nat.mul_le_mul_right _ (Nat.pow_le_pow_left
      (by omega : 2*r+1 ≤ 2*i+1) 4)).trans_lt lt
  change filterEnd (endpoint (2*j+1) i) = true
  by_cases z : j = 0
  · subst j
    have h := c.ends (i/1024) (List.mem_range.mpr (by omega))
    unfold endBlock endScan at h
    exact sweep_complete (i := i) (keep := fun r => filterEnd (endpoint 1 r)) h (by omega) (by omega) live
  have h := c.tails j (List.mem_range.mpr (by omega))
  have k := (Bool.or_eq_true_iff.mp h).resolve_left (by rwa [Nat.beq_eq])
  unfold endScan at k
  exact sweep_complete (i := i) (keep := fun r => filterEnd (endpoint (2*j+1) r)) k
    (by omega) (by omega) live

private lemma base_mem {b x y z : ℕ} (hx : Odd x) (hy : Odd y) (hz : Odd z)
    (e : b = x^5*y^6*z^7) (lt : b < 2^45) : b ∈ bases := by
  have px := hx.pos
  have py := hy.pos
  have pz := hz.pos
  have e' : b = 1*z^7*y^6*x^5 := by rw [e]; ring
  rw [e'] at lt ⊢
  have l₆ := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<x^5)) lt
  have l₇ := lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (by positivity : 0<y^6)) l₆
  have h₇ := mem_grow (show 1 ∈ ([1] : List ℕ) by simp) (by decide) (by decide) hz l₇
  have h₆ := mem_grow h₇ (by positivity) (by decide) hy l₆
  exact mem_grow h₆ (by positivity) (by decide) hx lt

lemma center_hit (c : Coverage) {n : ℕ} (h : Spec.IsKFull 4 n)
    (o : ¬ 2 ∣ n) (pr : SplitPrimes n) (lt : n < 2^65)
    (w : ∀ b, Spec.IsKFull 5 b → b ∣ n → n^20*b^9 < 2^1294) :
    has n centers = true := by
  obtain ⟨a,x,y,z,_,ox,oy,oz,e,hb⟩ := center_packed h o
  let b := x^5*y^6*z^7
  change n = a^4*b at e
  have db : b ∣ n := by rw [e]; exact dvd_mul_left _ _
  have da : a ∣ n := by rw [e]; exact dvd_mul_of_dvd_left (dvd_pow_self _ (by decide)) _
  have cap := w b hb db
  have pb : 0 < b := hb.1
  have small : b < 2^45 := by
    by_contra! ge
    have hlo := Nat.le_of_dvd h.1 db
    have h₀ : 2^1294 ≤ ((2:ℕ)^45)^20 * (2^45)^9 := by decide +kernel
    exact cap.not_ge (h₀.trans (Nat.mul_le_mul (Nat.pow_le_pow_left (ge.trans hlo) _)
      (Nat.pow_le_pow_left ge _)))
  have bound : a < 2^17 := by
    by_contra! ge
    have hl := Nat.pow_le_pow_left ge 4
    have hm := Nat.le_mul_of_pos_right (a^4) pb
    omega
  have am := good_divisor h.1 pr da
  have bm := good_divisor h.1 pr db
  have eq : a = 4*(a/4)+1 := by
    have m : a % 4 = 1 := Nat.beq_eq.mp (Bool.and_eq_true_iff.mp am).1
    omega
  let i := a/4
  have H : n = center b i := by unfold center; rwa [show 4*i+1 = a from eq.symm]
  have live (r : ℕ) (hr : r ≤ i) : decide ((center b r)^20 * b^9 < 2^1294) = true := by
    apply decide_eq_true
    have step : center b r ≤ n := by
      rw [H]
      exact Nat.mul_le_mul_right b (Nat.pow_le_pow_left (by omega : 4*r+1 ≤ 4*i+1) _)
    exact lt_of_le_of_lt (Nat.mul_le_mul_right (b^9) (Nat.pow_le_pow_left step 20)) cap
  have fin : i < 32768 := by unfold i; omega
  have pass : (!(suitable (4*i+1)) || has (center b i) centers) = true := by
    by_cases one : b = 1
    · have h' := c.centers (i/1024) (List.mem_range.mpr (by omega))
      unfold centerBlock at h'
      rw [← one] at h'
      unfold centerScan at h'
      exact sweep_complete (i := i) h' (by omega) (by omega) live
    have h' := c.factors b (base_mem ox oy oz rfl small)
    unfold centerTail at h'
    rw [bm, Bool.not_true, Bool.false_or] at h'
    have hh := (Bool.or_eq_true_iff.mp h').resolve_left (by rwa [Nat.beq_eq])
    unfold centerScan at hh
    exact sweep_complete (i := i) hh (by omega) (by omega) live
  rw [← H, show 4*i+1 = a from eq.symm, am, Bool.not_true, Bool.false_or] at pass
  exact pass

end Proof.SquareEnds
