import CoprimeThreeAP.Proof.Lower.Coverage
import CoprimeThreeAP.Proof.Lower.Checks
import CoprimeThreeAP.Proof.Lower.Sound
import CoprimeThreeAP.Proof.Even.Main

namespace Proof.Lower
open Refined
open Five.Sieve (check)

private lemma access (inv : inventory = true) (rows : check line roster = true)
    {z : ℕ} (full : Spec.IsKFull 4 z) (odd : ¬2 ∣ z) (hi : z < 2^65) :
    covered red blue gold z = true ∧ (z < 2^64 → clean red blue gold z = true) := by
  obtain ⟨x,rfl⟩ := Split.represent full odd
  have a := SquareEnds.lookup (in_roster inv x hi) rows
  obtain ⟨u,v⟩ := Bool.and_eq_true_iff.mp (show
    (covered red blue gold x.val &&
    ((Nat.shiftLeft 1 64).ble x.val || clean red blue gold x.val)) = true from a)
  refine ⟨u, fun h => (Bool.or_eq_true_iff.mp v).resolve_left ?_⟩
  rw [shift_one,Nat.ble_eq]
  exact h.not_ge

theorem small_impossible (inv : inventory = true) (rows : check line roster = true)
    {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d) (lt : n < 2^64) : False := by
  have o := fun e => NoEvenCenterFourFull 4 le_rfl n d e h
  obtain ⟨hd,hn,cop,x,y,z⟩ := h
  have e : n-d+(n+d) = 2*n := by omega
  have co := center_coprime cop hn
  have ⟨ou,ov⟩ := Progression.parity x.1 z.1 (orders x) (orders z) co e
  have X := (access inv rows x ou (by omega)).1
  have Y := (access inv rows y o (by omega)).2 lt
  have Z := (access inv rows z ov (by omega)).1
  exact exclude (by unfold Fits; decide +kernel) (by unfold Fits; decide +kernel) (by unfold Fits; decide +kernel) lt
    (by omega) co.symm (by omega) X Z Y

end Proof.Lower
