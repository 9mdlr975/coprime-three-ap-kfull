import CoprimeThreeAP.Spec.Headlines

namespace Conditional

/-- Conditional total nonexistence for `k ≥ 4` (`A(k) = 2` without `abc`):
    combines the kernel-proved all-height reduction with `Spec.FiniteFourFullScan`. -/
def NoPrimitive3APFourFullFromScan : Prop :=
  Spec.FiniteFourFullScan → ∀ k : Nat, 4 ≤ k → ∀ n d : Nat, ¬ Spec.IsPrimitive3AP k n d

/-- Unconditional theorem (`k = 5`, arbitrary powers of `2`):
    no nontrivial coprime sum of three odd-5-full positive integers. -/
def NoCoprimeSumOddFiveFull : Prop :=
  ∀ a b : Nat, 0 < a → 0 < b → Nat.Coprime a b →
    Spec.IsOddKFull 5 a → Spec.IsOddKFull 5 b → Spec.IsOddKFull 5 (a + b) →
    a = 1 ∧ b = 1

/-- Unconditional theorem (`k ≥ 5`, zero external scan):
    no primitive three-term arithmetic progression of `k`-full positive integers. -/
def NoPrimitive3APFiveFull : Prop :=
  ∀ k : Nat, 5 ≤ k → ∀ n d : Nat, ¬ Spec.IsPrimitive3AP k n d

/-- Unconditional theorem (`k ≥ 4`, zero external scan):
    unconditional total nonexistence `A(k) = 2` for all `k ≥ 4` inside Lean. -/
def NoPrimitive3APFourFullUnconditional : Prop :=
  ∀ k : Nat, 4 ≤ k → ∀ n d : Nat, ¬ Spec.IsPrimitive3AP k n d

end Conditional
