import CoprimeThreeAP.Proof.Complete.Engine
import CoprimeThreeAP.Proof.Residual.Counts

/-! A check over one interval visits exactly the same fourth-power
indices as the list construction. The join lemma requires consecutive
ranges. -/

noncomputable section
namespace Proof.Complete
open Residual (keep odd cells Window candidates windows)

def test (t : Table) (b i : ℕ) :=
  let a := odd i
  !(keep b a) || row t (Nat.mul b (Nat.pow a 4))

def run (t : Table) (b : ℕ) : ℕ → ℕ → Bool :=
  Nat.rec (fun _ => true) (fun _ next i => test t b i && next (i.add 1))

def Cleared (t : Table) (w : Window) : Prop := run t w.base w.span w.first = true

lemma append {t : Table} {b k m i : ℕ}
    (left : run t b k i = true) (right : run t b m (i+k) = true) :
    run t b (k+m) i = true := by
  induction k generalizing i with
  | zero => simpa only [Nat.zero_add,Nat.add_zero] using right
  | succ k ih =>
    rw [Nat.succ_add]
    change (test t b i && run t b k (i+1)) = true at left
    obtain ⟨x,y⟩ := Bool.and_eq_true_iff.mp left
    exact Bool.and_eq_true_iff.mpr ⟨x, ih y (by rwa [show i+1+k = i+k.succ by omega])⟩

private lemma cell_check {t : Table} {x b k i : ℕ}
    (ok : run t b k i = true) (m : x ∈ cells b k i) : row t x = true := by
  induction k generalizing i with
  | zero => exact False.elim (List.not_mem_nil m)
  | succ k ih =>
    change (test t b i && run t b k (i+1)) = true at ok
    obtain ⟨u,v⟩ := Bool.and_eq_true_iff.mp ok
    change x ∈ (bif keep b (odd i) then b*(odd i)^4 :: cells b k (i+1)
      else cells b k (i+1)) at m
    cases g : keep b (odd i) with
    | false => rw [g] at m; exact ih v m
    | true =>
      rw [g] at m
      rcases List.mem_cons.mp m with e|e
      · rw [e]
        simp only [test,g,Bool.not_true,Bool.false_or] at u
        exact u
      exact ih v e

def Survey (t : Table) : Prop := ∀ w ∈ windows, Cleared t w

theorem Survey.checked {t : Table} (s : Survey t) {n : ℕ} (h : n ∈ candidates) :
    row t n = true := by
  obtain ⟨w,hw,m⟩ := List.mem_flatMap.mp h
  exact cell_check (s w hw) m

end Proof.Complete
