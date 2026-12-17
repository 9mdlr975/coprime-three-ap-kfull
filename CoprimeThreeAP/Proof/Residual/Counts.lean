import CoprimeThreeAP.Proof.Residual.Windows
import Mathlib.Data.Nat.Squarefree

/-! The sieve takes the gcd with a fixed product. Its implication for a
squarefree number holds for any choice of this product. -/

noncomputable section
namespace Proof.Residual

def fresh (x : ℕ) :=
  let g := Nat.gcd x wheel
  (Nat.gcd (Nat.div x g) g).beq 1

def keep (b x : ℕ) := (Nat.gcd x b).beq 1 && fresh x

lemma fresh_of {x : ℕ} (h : Squarefree x) : fresh x = true := by
  have a : Squarefree (x/x.gcd wheel * x.gcd wheel) := by
    rw [Nat.div_mul_cancel (Nat.gcd_dvd_left _ _)]
    exact h
  exact Nat.beq_eq.mpr (Nat.coprime_of_squarefree_mul a).gcd_eq_one

def odd (i : ℕ) := (i.add i).add 1

lemma odd_eq (i : ℕ) : odd i = 2*i+1 := by rw [two_mul]; rfl

def tally (b : ℕ) : ℕ → ℕ → ℕ :=
  Nat.rec (fun _ => 0) (fun _ next i => Nat.add (bif keep b (odd i) then 1 else 0)
    (next (i.add 1)))

def cells (b : ℕ) : ℕ → ℕ → List ℕ :=
  Nat.rec (fun _ => []) (fun _ next i =>
    let l := next (i.add 1)
    bif keep b (odd i) then (b*(odd i)^4)::l else l)

def candidates : List ℕ := windows.flatMap fun w => cells w.base w.span w.first

lemma cells_length (b k i : ℕ) : (cells b k i).length = tally b k i := by
  induction k generalizing i with
  | zero => rfl
  | succ k ih =>
    change (bif keep b (odd i) then b*(odd i)^4 :: cells b k (i+1) else
      cells b k (i+1)).length = (bif keep b (odd i) then 1 else 0) + tally b k (i+1)
    cases keep b (odd i) <;> simp [ih,add_comm]

lemma mem_cells {b k i j : ℕ} (lo : i ≤ j) (hi : j < i+k)
    (h : keep b (odd j) = true) : b*(odd j)^4 ∈ cells b k i := by
  induction k generalizing i with
  | zero => omega
  | succ k ih =>
    change _ ∈ (bif keep b (odd i) then b*(odd i)^4 :: cells b k (i+1) else cells b k (i+1))
    rcases lo.eq_or_lt with rfl | lt
    · rw [h]
      exact List.mem_cons_self
    have g := ih (i := i+1) (by omega) (by omega)
    cases keep b (odd i)
    · exact g
    exact List.mem_cons_of_mem _ g

lemma tally_add (b a k i : ℕ) : tally b (a+k) i = tally b a i + tally b k (i+a) := by
  induction a generalizing i with
  | zero => simp only [Nat.zero_add,Nat.add_zero,show tally b 0 i = 0 from rfl]
  | succ a ih =>
    rw [Nat.succ_add]
    change (bif keep b (odd i) then 1 else 0) + tally b (a+k) (i+1) =
      (bif keep b (odd i) then 1 else 0) + tally b a (i+1) + tally b k (i+a.succ)
    rw [ih,show i+1+a = i+a.succ by omega,← add_assoc]

lemma sum_join {b a k i u v : ℕ} (p : tally b a i = u) (q : tally b k (i+a) = v) :
    tally b (a+k) i = u+v := by rw [tally_add,p,q]

def Accurate (w : Window) : Prop := tally w.base w.span w.first = w.count

lemma count_eq (l : List Window) (h : ∀ w ∈ l, Accurate w) :
    (l.flatMap fun w => cells w.base w.span w.first).length = (l.map Window.count).sum := by
  induction l with
  | nil => rfl
  | cons w l ih =>
    rw [List.flatMap_cons,List.length_append,cells_length,show tally w.base w.span w.first =
      w.count from h w (by simp),ih (fun t ht => h _ (List.mem_cons_of_mem _ ht)),
      List.map_cons,List.sum_cons]

end Proof.Residual
