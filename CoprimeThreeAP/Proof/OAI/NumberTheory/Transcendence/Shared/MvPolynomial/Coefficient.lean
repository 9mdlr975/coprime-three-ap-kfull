/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Transcendence/Shared/MvPolynomial/Coefficient.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import Mathlib.Algebra.MvPolynomial.CommRing
public import Mathlib.Algebra.MvPolynomial.Eval

/-! # Coefficient extraction in multi-index order -/

namespace MvPolynomial

variable {σ R : Type*} [CommSemiring R]

/-- Extract a coefficient with the exponent before the polynomial. -/
public abbrev coeff (m : σ →₀ ℕ) (p : MvPolynomial σ R) : R :=
  AddMonoidAlgebra.coeff p m

end MvPolynomial
