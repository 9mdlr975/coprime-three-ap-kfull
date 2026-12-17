# CoprimeThreeAP

Lean 4 formalization by **Chris Heddon** accompanying *An Unconditional Kernel-Verified Proof of A(k) = 2 for k ≥ 4 and Odd-5-Full Coprime Sums in Lean 4*.

A positive integer is **k-full** if every prime divisor occurs with exponent at least k. For **odd-k-full** integers the condition applies only to odd primes. Both definitions include 1.

For every k ≥ 4, the proof rules out a three-term progression (n − d, n, n + d) of k-full positive integers with 0 < d < n and gcd(n, d) = 1. The paper deduces A(k) = A∞(k) = 2 using the infinitely many primitive pairs (1, tᵏ) for t ≥ 2. The proof also shows that if a, b and a + b are odd-5-full and a and b are coprime, then a = b = 1.

## Build and verify

Use [elan](https://github.com/leanprover/elan) and Git. Run these commands from the repository root. The toolchain is Lean **4.34.1**. The Lake manifest pins Mathlib to [`d13f23b7`](https://github.com/leanprover-community/mathlib4/commit/d13f23b723b8a846827a245b89c10fc7d3f11612) and records its transitive dependencies.

```sh
export LEAN_NUM_THREADS=4
lean --version
lake exe cache get
lake build
lake env lean VerifyAxioms.lean
```

The cache command downloads precompiled dependencies. The project itself includes large finite certificates, so allow several hours for a first build. [VerifyAxioms.lean](VerifyAxioms.lean) checks each theorem against its exact named proposition and fails if its transitive axiom set differs from `[propext, Classical.choice, Quot.sound]`. Expect eight output lines.

## Theorems

Import `CoprimeThreeAP` for all eight results. [Spec](CoprimeThreeAP/Spec) contains the definitions and statements. The namespace `Conditional` also contains unconditional statements. Only the fourth row takes a scan hypothesis.

| Lean theorem | Result |
| --- | --- |
| [`Proof.NoCoprimeSumOddSixFull`](CoprimeThreeAP/Proof/Core.lean) | The only odd-6-full coprime sum is 1 + 1 = 2. |
| [`Proof.NoPrimitive3APSixFull`](CoprimeThreeAP/Proof/Core.lean) | No primitive k-full triple for k ≥ 6, by the direct six-full argument. |
| [`Proof.FourFullReductionToFiniteBox`](CoprimeThreeAP/Proof/Core.lean) | Any primitive k-full triple for k ≥ 4 must lie in `Spec.OddCenterFourFullBox`. |
| [`Proof.NoPrimitive3APFourFullFromScan`](CoprimeThreeAP/Proof/Core.lean) | `Spec.FiniteFourFullScan` implies nonexistence for k ≥ 4. |
| [`Proof.NoCoprimeSumOddFiveFull`](CoprimeThreeAP/Proof/Five/Main.lean) | The only odd-5-full coprime sum is 1 + 1 = 2. |
| [`Proof.NoPrimitive3APFiveFull`](CoprimeThreeAP/Proof/Five/Main.lean) | No primitive k-full triple for k ≥ 5. |
| [`Proof.FiniteFourFullScan`](CoprimeThreeAP/Proof/Complete/Main.lean) | Lean proves the finite exclusion, including the checks on 309,203 remaining centers. |
| [`Proof.NoPrimitive3APFourFullUnconditional`](CoprimeThreeAP/Proof/Complete/Main.lean) | No primitive k-full triple for any k ≥ 4, with the scan hypothesis discharged. |

## License and attribution

[Apache-2.0](LICENSE). The height comparison uses 783 files adapted from OpenAI’s [openai/math](https://github.com/openai/math/tree/d8a83e95f2784780115951f4e26343f0de305676). The [NOTICE](NOTICE) and [provenance manifest](APACHE_PROVENANCE.json) identify the 173 pruned subsets, 610 modified files and eight lemmas added in `FiberNumbers.lean`.
