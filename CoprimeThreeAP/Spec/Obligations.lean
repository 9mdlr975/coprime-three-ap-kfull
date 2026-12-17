import CoprimeThreeAP.Spec.Headlines
import Mathlib.Data.Nat.Prime.Basic

namespace Spec

private theorem isOddKFull_one (k : Nat) : IsOddKFull k 1 := by
  refine ⟨Nat.zero_lt_one, fun p hp _ hdiv => ?_⟩
  exact absurd (Nat.dvd_one.mp hdiv) hp.ne_one

private theorem isOddKFull_two (k : Nat) : IsOddKFull k 2 := by
  refine ⟨by decide, fun p hp hne2 hdiv => ?_⟩
  have hle : p ≤ 2 := Nat.le_of_dvd (by decide) hdiv
  exact absurd (Nat.le_antisymm hle hp.two_le) hne2

private theorem not_two_dvd_pow85_succ : ¬ (2 ∣ 2 ^ 85 + 1) := by
  intro hdiv
  have hpow : 2 ∣ 2 ^ 85 := dvd_pow_self 2 (by decide)
  have h1 : 2 ∣ 1 := (Nat.dvd_add_right hpow).mp hdiv
  have hle : 2 ≤ 1 := Nat.le_of_dvd Nat.zero_lt_one h1
  exact absurd hle (by decide)

namespace NoCoprimeSumOddSixFull

theorem O1 :
    ∃ a b : Nat,
      0 < a ∧ 0 < b ∧ Nat.Coprime a b ∧
        IsOddKFull 6 a ∧ IsOddKFull 6 b ∧ IsOddKFull 6 (a + b) :=
  ⟨1, 1, Nat.zero_lt_one, Nat.zero_lt_one, Nat.coprime_one_left 1,
    isOddKFull_one 6, isOddKFull_one 6, isOddKFull_two 6⟩

theorem O2 : Nonempty Nat ∧ Nonempty Nat :=
  ⟨⟨1⟩, ⟨1⟩⟩

end NoCoprimeSumOddSixFull

namespace NoPrimitive3APSixFull

theorem O1 : ∃ k _n _d : Nat, 6 ≤ k :=
  ⟨6, 2, 1, Nat.le_refl 6⟩

theorem O2 : Nonempty Nat ∧ Nonempty Nat ∧ Nonempty Nat :=
  ⟨⟨6⟩, ⟨2⟩, ⟨1⟩⟩

end NoPrimitive3APSixFull

namespace FourFullReductionToFiniteBox

theorem O1 :
    ∃ k n d : Nat,
      4 ≤ k ∧ 0 < d ∧ d < n ∧ Nat.Coprime n d ∧ ¬ OddCenterFourFullBox n d := by
  refine ⟨4, 2 ^ 85 + 1, 2, Nat.le_refl 4, by decide, ?_, ?_, ?_⟩
  · have h2le : 2 ≤ 2 ^ 85 := by decide
    exact Nat.lt_succ_of_le h2le
  · exact (Nat.prime_two.coprime_iff_not_dvd.mpr not_two_dvd_pow85_succ).symm
  · rintro ⟨_, _, ⟨h2, _⟩ | ⟨_, hlt, _⟩⟩
    · exact not_two_dvd_pow85_succ h2
    · exact Nat.not_lt.mpr (Nat.le_succ (2 ^ 85)) hlt

theorem O2 : Nonempty Nat ∧ Nonempty Nat ∧ Nonempty Nat :=
  ⟨⟨4⟩, ⟨2 ^ 85 + 1⟩, ⟨2⟩⟩

end FourFullReductionToFiniteBox

end Spec
