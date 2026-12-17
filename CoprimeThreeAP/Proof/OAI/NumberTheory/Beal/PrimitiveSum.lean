/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/PrimitiveSum.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import Mathlib.Data.Nat.Factorization.Basic
public import Mathlib.Analysis.SpecialFunctions.Log.Basic

/-! # Shared interface for estimates on primitive sums -/

@[expose] public section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Beal

open Real

structure PrimitiveSum (a b c : ℕ) : Prop where
  a_pos : 0 < a
  b_pos : 0 < b
  c_pos : 0 < c
  ab : a.Coprime b
  bc : b.Coprime c
  ac : a.Coprime c
  eqn : a = b+c ∨ b = a+c ∨ c = a+b

def Full (k n : ℕ) : Prop :=
  ∀ p : ℕ, p.Prime → p ∣ n → k ≤ n.factorization p

variable {a b c k m : ℕ}

namespace PrimitiveSum

lemma bac (h : PrimitiveSum a b c) : PrimitiveSum b a c :=
  ⟨h.b_pos, h.a_pos, h.c_pos, h.ab.symm, h.ac, h.bc, by have := h.eqn; omega⟩

lemma acb (h : PrimitiveSum a b c) : PrimitiveSum a c b :=
  ⟨h.a_pos, h.c_pos, h.b_pos, h.ac, h.bc.symm, h.ab, by have := h.eqn; omega⟩

lemma cab (h : PrimitiveSum a b c) : PrimitiveSum c a b := h.acb.bac

end PrimitiveSum

end OAI.NumberTheory.Beal
