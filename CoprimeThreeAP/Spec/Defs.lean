import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.GCD.Basic

namespace Spec

/-- A positive natural number `n` is `k`-full if every prime divisor `p ∣ n`
    satisfies `p ^ k ∣ n`. Explicitly allows `n = 1` as `k`-full, matching
    Bajpai-Bennett-Chan. -/
def IsKFull (k n : Nat) : Prop :=
  0 < n ∧ ∀ p : Nat, Nat.Prime p → p ∣ n → p ^ k ∣ n

/-- A positive natural number `n` is odd-`k`-full if every odd prime divisor
    `p ∣ n` (`p ≠ 2`) satisfies `p ^ k ∣ n`, allowing arbitrary powers of `2`
    (and `n = 1`). -/
def IsOddKFull (k n : Nat) : Prop :=
  0 < n ∧ ∀ p : Nat, Nat.Prime p → p ≠ 2 → p ∣ n → p ^ k ∣ n

/-- `(n - d, n, n + d)` is a primitive three-term arithmetic progression of
    positive `k`-full integers with center `n` and common difference `d > 0`. -/
def IsPrimitive3AP (k n d : Nat) : Prop :=
  0 < d ∧ d < n ∧ Nat.Coprime n d ∧
    IsKFull k (n - d) ∧ IsKFull k n ∧ IsKFull k (n + d)

/-- Explicit auditable finite box predicate capturing both branches of the
    all-height reduction A4.1 for primitive 4-full 3-term progressions:
    - Even center: `2 ∣ n ∧ n < 2 ^ 73`, or
    - Odd center: `¬ (2 ∣ n) ∧ n < 2 ^ 85` and every positive 5-full divisor
      `B ∣ n` satisfies `n ^ 20 * B ^ 9 < 2 ^ 1690`.
    Includes `0 < d ∧ d < n` so the box is finite in `(n, d)`. -/
def OddCenterFourFullBox (n d : Nat) : Prop :=
  0 < d ∧ d < n ∧
    ((2 ∣ n ∧ n < 2 ^ 73) ∨
      (¬ (2 ∣ n) ∧ n < 2 ^ 85 ∧
        ∀ B : Nat, IsKFull 5 B → B ∣ n → n ^ 20 * B ^ 9 < 2 ^ 1690))

/-- Finite scan predicate over the explicit box `OddCenterFourFullBox`:
    no primitive three-term arithmetic progression of 4-full positive integers
    lies inside the box. -/
def FiniteFourFullScan : Prop :=
  ∀ n d : Nat, IsPrimitive3AP 4 n d → OddCenterFourFullBox n d → False

end Spec
