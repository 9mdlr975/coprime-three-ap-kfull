import CoprimeThreeAP.Proof.Upper.Periodic
import Mathlib.Data.Nat.ModEq

/-! The reference tables are certified exhaustively on residues. Evaluation
of the resulting masks is just integer multiplication and intersection. -/
namespace Proof.Upper

noncomputable section

def below (f : ℕ → Bool) : ℕ → Bool :=
  Nat.rec true (fun i h => h && f i)

lemma below_of {f : ℕ → Bool} {n : ℕ} (h : below f n = true)
    {j : ℕ} (hj : j < n) : f j = true := by
  induction n with
  | zero => omega
  | succ k ih =>
    have p := Bool.and_eq_true_iff.mp (show (below f k && f k) = true from h)
    rcases Nat.eq_or_lt_of_le (Nat.le_of_lt_succ hj) with e|l
    · exact e ▸ p.2
    exact ih p.1 l

lemma below_succ {f : ℕ → Bool} {n : ℕ} (h : below f n = true) (t : f n = true) :
    below f (n+1) = true := Bool.and_eq_true_iff.mpr ⟨h,t⟩

def takeBit (m i : ℕ) := (Nat.land 1 (Nat.shiftRight m i)).beq 1

def cell (s : Screen) (b i z : ℕ) : Bool :=
  let p := s.p
  let n := Nat.mod (Nat.mul 2 (Nat.pow z 4)) p
  let u := Nat.mod (other b i) p
  takeBit (slice s b (Nat.mod ((n.add p).sub u) p)) i

def goodPanel (s : Screen) (b : ℕ) :=
  below (fun i => below (cell s b i) s.p) s.p

def Certified (s : Screen) := 0 < s.p ∧ below (goodPanel s) s.p = true

def goodExtra (z : ℕ × ℕ) := below (fun t =>
  takeBit z.2 (Nat.mod (Nat.mul 2 (Nat.pow t 4)) z.1)) z.1

def CertifiedExtra (z : ℕ × ℕ) := 0 < z.1 ∧ goodExtra z = true

lemma other_eq (b i : ℕ) : other b i = b*(2*i+1)^4 := by
  rw [two_mul]
  rfl

lemma mod_sub {x y z p : ℕ} (hp : 0 < p) (e : x+y = z) :
    (z%p + p - y%p) % p = x%p := by
  rw [← e, Nat.add_mod]
  have hx := Nat.mod_lt x hp
  have hy := Nat.mod_lt y hp
  by_cases lt : x%p + y%p < p
  · rw [Nat.mod_eq_of_lt lt, show x%p + y%p + p - y%p = x%p + p by omega]
    simp
  rw [Nat.mod_eq_sub_mod (by omega : p ≤ x%p + y%p),
    Nat.mod_eq_of_lt (by omega : x%p + y%p - p < p),
    show x%p + y%p - p + p - y%p = x%p by omega, Nat.mod_mod]

lemma res_mod (p x : ℕ) : x%p ≡ x [MOD p] := Nat.mod_mod _ _

lemma other_mod (b i p : ℕ) : other (b%p) (i%p) % p = other b i % p := by
  rw [other_eq, other_eq]
  exact (res_mod p b).mul ((((res_mod p i).mul_left 2).add_right 1).pow 4)

lemma target_mod (p z : ℕ) : (2*(z%p)^4)%p = (2*z^4)%p :=
  ((res_mod p z).pow 4).mul_left 2

lemma panel_slice (s : Screen) (b x : ℕ) :
    slice s (b % s.p) (x % s.p) = slice s b x := by
  change low s.p &&& (panel s (b%s.p) >>> (s.p*((x%s.p)%s.p))) = _
  have hh : panel s (b%s.p) = panel s b := by
    change low _ &&& (s.data >>> ((s.p*s.p)*((b%s.p)%s.p))) = _
    rw [Nat.mod_mod]
    rfl
  rw [Nat.mod_mod, hh]
  rfl

lemma mark (s : Screen) (ok : Certified s) {b x i z : ℕ}
    (e : x + other b i = 2*z^4) :
    (slice s b x).testBit (i % s.p) = true := by
  have h := below_of (below_of (below_of ok.2 (Nat.mod_lt b ok.1))
    (Nat.mod_lt i ok.1)) (Nat.mod_lt z ok.1)
  change takeBit (slice s (b%s.p)
    (((2*(z%s.p)^4)%s.p + s.p - other (b%s.p) (i%s.p)%s.p)%s.p)) (i%s.p) = true at h
  rw [target_mod, other_mod, mod_sub ok.1 e, panel_slice] at h
  exact (bit ..).mp h

lemma intersect_mark {w b x i z m : ℕ} (e : x + other b i = 2*z^4)
    (hi : i < w) (l : List Screen) (ok : ∀ s ∈ l, Certified s)
    (hm : m.testBit i = true) : (intersect w b x l m).testBit i = true := by
  induction l generalizing m with
  | nil => exact hm
  | cons s l ih =>
    have c := ok s (by simp)
    change (bif m.beq 0 then 0 else intersect w b x l (m &&& strike s w b x)).testBit i = true
    rw [zero_false hm]
    apply ih (fun r hr => ok _ (List.mem_cons_of_mem _ hr))
    rw [Nat.testBit_and, hm, Bool.true_and, strike_bit s c.1 _ _ hi]
    exact mark s c e

lemma extra_ok {n z : ℕ} (e : n = 2*z^4) {l : List (ℕ × ℕ)}
    (ok : ∀ t ∈ l, CertifiedExtra t) : extra n l = true := by
  induction l with
  | nil => rfl
  | cons t l ih =>
    have ht := ok t (by simp)
    have h := below_of ht.2 (Nat.mod_lt z ht.1)
    change takeBit t.2 ((2*(z%t.1)^4)%t.1) = true at h
    rw [target_mod, ← e] at h
    exact Bool.and_eq_true_iff.mpr ⟨h, ih (fun r hr => ok _ (List.mem_cons_of_mem _ hr))⟩

structure Verified : Prop where
  primary : ∀ s ∈ systems, Certified s
  secondary : ∀ t ∈ more, CertifiedExtra t

theorem check_sound (ok : Verified) {b x i z d r : ℕ}
    (hi : i < 2^d) (e : x + other b i = 2*r^5*z^4)
    (co : x.Coprime (other b i)) (large : 2^76 ≤ x + other b i)
    (h : checked r b d x = true) : False := by
  have a : r^3 * (x + other b i) = 2*(r^2*z)^4 := by rw [e]; ring
  have v : r^3*x + other (r^3*b) i = 2*(r^2*z)^4 := by
    rw [← a, other_eq, other_eq]
    ring
  have v' : Nat.mul (Nat.pow r 3) x + other (Nat.mul (Nat.pow r 3) b) i = 2*(r^2*z)^4 := v
  have hh := intersect_mark v' hi systems ok.primary (low_set hi)
  unfold checked at h
  rw [shift_one] at h
  have u := walk_hit (k := Nat.pow r 3) (b := b) (x := x) (start := 0) hi hh h
  rw [zero_add] at u
  let y := other b i
  have j : extra ((Nat.pow r 3).mul (x.add (other b i))) more = true :=
    extra_ok (z := r^2*z) a ok.secondary
  unfold residual at u
  simp only [j, co.gcd_eq_one, shift_one] at u
  have low : x+y ≤ 2^76 - 1 := by simpa [Nat.ble_eq] using u
  exact (show ¬ x+y ≤ 2^76 - 1 by unfold y; omega) low

end
end Proof.Upper
