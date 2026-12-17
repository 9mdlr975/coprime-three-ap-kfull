/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/ABC/Witt/Eval.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.ABC.Witt.Vec
public import Mathlib.Algebra.Order.Archimedean.Real.Basic
public import Mathlib.Data.Finsupp.Weight
public import Mathlib.Algebra.MvPolynomial.Equiv
public import Mathlib.RingTheory.MvPolynomial.Basic

/-!
# Evaluation and composition on Witt variables

The basic method of proving polynomial identities is mapping to
another coefficient ring, in particular a polynomial ring. For example,
to simplify `g (waeval (...) f)`:
* apply `algHom_waeval` (or `ringHom_waeval`),
* push the resulting `W.map g` through Witt operations with `map_mul`
  etc.,
* simplify on `wx` and on `W.map C`.

We use `[simp]` for elementary formulas such as `map_waeval_wx`,
but not for composition formulas like `algHom_waeval`.
-/

public section
namespace OAI.NumberTheory.ABC.Witt
open MvPolynomial

variable {p s : ℕ} {σ τ R A B : Type*}
variable [CommRing R] [CommRing A] [CommRing B]

/-! ## Basic evaluation -/

section
variable [Algebra R A]

end

variable [Fact p.Prime]

/-! ## Mapping Witt vectors -/

namespace W

@[simp] theorem map_teich {F : Type*} [FunLike F R A] [RingHomClass F R A]
    (f : F) (x : R) :
    map (p := p) (s := s) f (teich x) = teich (f x) := by
  ext j; simp only [slot_map, slot_teich]; split
  · rfl
  · exact map_zero _

end W

/-! ## Composing with evaluation -/

/-! ## Translations -/

/-! ## Evaluating a Witt ring polynomial -/

end OAI.NumberTheory.ABC.Witt
