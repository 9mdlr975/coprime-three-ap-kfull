import Mathlib.Data.Nat.Basic

/-! Integer factors reflecting higher precision at the three possible
self-divisible exponents among orders five through seven. -/

namespace Proof.Exact

def bonus (b c d : ℕ) :=
  (if 5 ∣ b then 5^8 else 1) * (if 3 ∣ c then 3^7 else 1) *
  (if 7 ∣ d then 7^6 else 1)

lemma bonus_pos (b c d : ℕ) : 0 < bonus b c d := by
  unfold bonus
  split_ifs <;> decide

end Proof.Exact
