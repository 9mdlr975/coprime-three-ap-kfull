/- Every filter and every pair is justified in the kernel. -/
import CoprimeThreeAP.Proof.Six.Rows0
import CoprimeThreeAP.Proof.Six.Rows1
import CoprimeThreeAP.Proof.Six.Rows2
import CoprimeThreeAP.Proof.Six.Rows3
import CoprimeThreeAP.Proof.Six.Packing

set_option autoImplicit false
namespace Proof.Six

theorem passed : Pass chunks :=
  ⟨row0, row1, row2, row3, row4, row5, row6, row7, row8, row9, row10, row11, row12, row13, row14, row15, row16, row17, row18, trivial⟩

theorem expansion : values (2^57) = chunks.flatten := by decide +kernel

lemma each {l : List (List ℕ)} {P : List ℕ → Prop} (h : Each P l) :
    ∀ r ∈ l, P r := by
  induction l with
  | nil => simp
  | cons v vs ih =>
    have q : P v ∧ Each P vs := h
    exact List.forall_mem_cons.mpr ⟨q.1,ih q.2⟩

lemma every {l : List ℕ} {f : ℕ → Bool} (h : all f l = true) :
    ∀ x ∈ l, f x = true := by
  induction l with
  | nil => simp
  | cons v vs ih =>
    have q := Bool.and_eq_true_iff.mp (show (f v && all f vs) = true from h)
    exact List.forall_mem_cons.mpr ⟨q.1,ih q.2⟩

lemma symm (x y : ℕ) : test x y = test y x := by
  unfold test
  change (!_ || ((((x.beq 1) && (y.beq 1)) || !(goodCheck (x+y))) &&
    !(goodCheck (y-x)) && !(goodCheck (x-y)))) = _
  rw [Nat.gcd_comm x y,Nat.add_comm x y,Bool.and_comm (x.beq 1),Bool.and_assoc,Bool.and_comm
    (!(goodCheck (y-x))) (!(goodCheck (x-y))), ← Bool.and_assoc]
  rfl

lemma pass_complete {l : List (List ℕ)} (h : Pass l) :
    ∀ x ∈ l.flatten, ∀ y ∈ l.flatten, test x y = true := by
  induction l with
  | nil => simp
  | cons v vs ih =>
    have q : Each (fun r => batch v r = true) (v::vs) ∧ Pass vs := h
    have use (x : ℕ) (hx : x ∈ v) (y : ℕ) (hy : y ∈ (v::vs).flatten) : test x y = true := by
      obtain ⟨r,hr,u⟩ := List.mem_flatten.mp hy
      exact every (every (each q.1 r hr) x hx) y u
    intro x hx y hy
    by_cases tx : x ∈ v
    · exact use x tx y hy
    by_cases ty : y ∈ v
    · rw [symm];exact use y ty x hx
    exact ih q.2 x (by simpa [tx] using hx) y (by simpa [ty] using hy)

lemma hit {x : ℕ} (g : Good x) (lt : x<2^57) : goodCheck x = true := by
  obtain ⟨k,t,rfl,o,mem⟩ := generate g lt
  have hk : k < 57 := (Nat.pow_lt_pow_iff_right (by decide : 1<2)).mp
    (lt_of_le_of_lt (Nat.le_mul_of_pos_right _ o.pos) lt)
  rw [expansion] at mem
  obtain ⟨r,hr,u⟩ := List.mem_flatten.mp mem
  refine Bool.and_eq_true_iff.mpr ⟨Nat.ble_eq.mpr (by omega),?_⟩
  change allowed (Nat.div (2^k*t) ((2^k*t).gcd (2^57))) = true
  rw [remove hk.le o]
  exact every (each covers r hr) _ u

lemma passed_all : ∀ x ∈ values (2^57), ∀ y ∈ values (2^57), test x y = true :=
  by rw [expansion];exact pass_complete passed

lemma diff {r s : ℕ} (u : r ∈ values (2^57)) (v : s ∈ values (2^57))
    (cp : r.Coprime s) (it : goodCheck (s-r) = true) : False := by
  have row := passed_all r u s v
  simp [test,cp.gcd_eq_one,it] at row

theorem finite {x y : ℕ} (hx : Good x) (hy : Good y) (hz : Good (x+y))
    (co : x.Coprime y) (lt : x+y<2^57) : x=1 ∧ y=1 := by
  by_cases ox : Odd x
  · have mx := odd_generated hx (by omega : x<2^57) ox
    by_cases oy : Odd y
    · have my := odd_generated hy (by omega : y<2^57) oy
      have row := passed_all x mx y my
      have iz := hit hz lt
      simp [test,co.gcd_eq_one,iz,Nat.beq_eq] at row
      exact row.1.1
    · have oz : Odd (x+y) := by rw [Nat.odd_iff] at ox oy ⊢; omega
      have mz := odd_generated hz lt oz
      apply False.elim (diff mx mz (Nat.coprime_self_add_right.mpr co) ?_)
      rw [Nat.add_sub_cancel_left]
      exact hit hy (by omega)
  · have oy : Odd y := by
      by_contra h
      rw [Nat.odd_iff] at ox h
      exact Nat.not_coprime_of_dvd_of_dvd (by decide : 1<2) (by omega) (by omega) co
    have oz : Odd (x+y) := by rw [Nat.odd_iff] at ox oy ⊢; omega
    have my := odd_generated hy (by omega : y<2^57) oy
    apply False.elim (diff my (odd_generated hz lt oz) (Nat.coprime_add_self_right.mpr co.symm) ?_)
    rw [Nat.add_sub_cancel]
    exact hit hx (by omega)

end Proof.Six
