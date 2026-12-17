import CoprimeThreeAP.Proof.Complete.Sound
import CoprimeThreeAP.Proof.Complete.Coverage
import CoprimeThreeAP.Proof.Complete.Range
import CoprimeThreeAP.Proof.Reduction

/-! Connect the certified integer computations to the reduced scan.
The upper limit on each center in the list is checked separately so
this scan also covers entries that the reduction may never use. -/

namespace Proof.Complete
open Refined
open Residual (Window windows odd odd_eq cells keep candidates)

private def small (w : Window) : Bool :=
  w.span.beq 0 || decide (w.base*(2*(w.first+w.span-1)+1)^4 < 2^75)

set_option maxRecDepth 12000 in
private theorem tested : windows.all small = true := by decide +kernel

private lemma interval {n b i k : ℕ} (h : n ∈ cells b k i) :
    ∃ j < i+k, i ≤ j ∧ n = b*(2*j+1)^4 := by
  induction k generalizing i with
  | zero => exact False.elim (List.not_mem_nil h)
  | succ k ih =>
    change n ∈ (bif keep b (odd i) then b*(odd i)^4 :: cells b k (i+1)
      else cells b k (i+1)) at h
    have step (m : n ∈ cells b k (i+1)) : ∃ j < i+k.succ, i ≤ j ∧ n = b*(2*j+1)^4 := by
      obtain ⟨j,lt,le,e⟩ := ih m
      exact ⟨j,by omega,by omega,e⟩
    cases t : keep b (odd i) with
    | false => rw [t] at h; exact step h
    | true =>
      rw [t] at h
      rcases List.mem_cons.mp h with e|e
      · exact ⟨i,by omega,le_rfl,by rw [e,odd_eq]⟩
      exact step e

theorem center_small {n : ℕ} (h : n ∈ candidates) : n < 2^75 := by
  obtain ⟨w,m,hm⟩ := List.mem_flatMap.mp h
  obtain ⟨j,hj,a,e⟩ := interval hm
  have t := List.all_eq_true.mp tested w m
  unfold small at t
  have k := (Bool.or_eq_true_iff.mp t).resolve_left (by rw [Nat.beq_eq]; omega)
  apply lt_of_le_of_lt _ (of_decide_eq_true k)
  rw [e]
  exact Nat.mul_le_mul_left _ (Nat.pow_le_pow_left (by omega) _)

private theorem has (inv : inventory = true) {x : ℕ}
    (h : Spec.IsKFull 4 x) (o : Odd x) (lt : x < 2^76) :
    present Red.table Blue.table Gold.table x = true := by
  obtain ⟨t,rfl⟩ := Split.represent h (by rw [Nat.odd_iff] at o; omega)
  exact in_tables inv t lt

theorem scan (inv : inventory = true) (red : Survey Red.table)
    (blue : Survey Blue.table) (gold : Survey Gold.table) : ReducedFourFullScan := by
  intro n member v lower upper odd co _ u w
  have small := center_small member
  have v1 := has inv u odd (by omega)
  have xodd : Odd (2*n-v) := by rw [Nat.odd_iff] at odd ⊢; omega
  have x1 := has inv w xodd (by omega)
  have cop : (2*n-v).Coprime n := by
    apply Nat.coprime_of_dvd
    intro p hp px pn
    have dv : p ∣ v := (Nat.dvd_add_left px).mp (by
      rw [Nat.add_sub_of_le upper.le]
      exact dvd_mul_of_dvd_right pn _)
    exact Nat.not_coprime_of_dvd_of_dvd hp.one_lt pn dv co
  exact exclude Red.checked Blue.checked Gold.checked (by omega) cop (by omega)
    x1 v1 (red.checked member) (blue.checked member) (gold.checked member)

end Proof.Complete
