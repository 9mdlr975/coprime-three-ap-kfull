import CoprimeThreeAP.Spec.Defs

namespace Spec

/-- Pure-kernel unconditional theorem (A4.2, `k = 6`, arbitrary powers of `2`):
    the only coprime positive solution to `a + b = c` with `a`, `b`, `a + b` all
    odd-6-full is `a = 1 ∧ b = 1`. -/
def NoCoprimeSumOddSixFull : Prop :=
  ∀ a b : Nat, 0 < a → 0 < b → Nat.Coprime a b →
    IsOddKFull 6 a → IsOddKFull 6 b → IsOddKFull 6 (a + b) → a = 1 ∧ b = 1

/-- Pure-kernel unconditional theorem (A4.2, `k ≥ 6`, without `abc`):
    there exists no primitive three-term arithmetic progression of `k`-full
    positive integers for any `k ≥ 6`. -/
def NoPrimitive3APSixFull : Prop :=
  ∀ k : Nat, 6 ≤ k → ∀ n d : Nat, ¬ IsPrimitive3AP k n d

/-- Pure-kernel all-height reduction theorem (A4.1, `k ≥ 4`, without `abc`):
    for every `k ≥ 4` and every primitive positive progression geometry `(n, d)`
    lying outside `OddCenterFourFullBox`, `(n - d, n, n + d)` is not a primitive
    three-term progression of `k`-full integers.
    Logically equivalent to `∀ k, 4 ≤ k → ∀ n d, IsPrimitive3AP k n d → OddCenterFourFullBox n d`,
    stated contrapositively so the `O1` non-vacuity obligation witnesses a
    genuine primitive progression geometry outside the finite box rather than an
    unsatisfiable 4-full progression. -/
def FourFullReductionToFiniteBox : Prop :=
  ∀ k : Nat, 4 ≤ k → ∀ n d : Nat, 0 < d → d < n → Nat.Coprime n d →
    ¬ OddCenterFourFullBox n d → ¬ IsPrimitive3AP k n d

end Spec
