/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/WindowPrice/CostReduction.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.WindowPrice.Standard

/-!
# Tactic cost comparison

Convert a goal about prices in a zoom lab to one about reading costs.
-/

namespace OAI.NumberTheory.Beal.WindowPrice.Unbill

-- Helpers: a certificate for a subexpression is just an equality.
public section

variable {ι : Type} {u : Ultrafilter ι}
variable {x y : ℝ} {a b : Asymptotic u}

theorem le (h : Asymptotic.const u x = a) (k : Asymptotic.const u y = b) :
    a ≤ b → x ≤ y := by rw [← h, ← k, Asymptotic.const_le]; exact id

theorem eq (h : Asymptotic.const u x = a) (k : Asymptotic.const u y = b) :
    a = b → x = y := by rw [← h, ← k, Asymptotic.const_inj]; exact id

theorem refl (u : Ultrafilter ι) (x : ℝ) : Asymptotic.const u x = Asymptotic.const u x := rfl

theorem zero (u : Ultrafilter ι) : Asymptotic.const u 0 = 0 := map_zero _

theorem add (h : Asymptotic.const u x = a) (k : Asymptotic.const u y = b) :
    Asymptotic.const u (x + y) = a + b := by rw [map_add, h, k]

theorem left (c : ℝ) (h : Asymptotic.const u x = a) :
    Asymptotic.const u (c * x) = c • a := by rw [Asymptotic.const_mul, h]

theorem sum {α : Type*} (s : Finset α) {x : α → ℝ} {a : α → Asymptotic u}
    (h : ∀ i, Asymptotic.const u (x i) = a i) :
    Asymptotic.const u (∑ i ∈ s, x i) = ∑ i ∈ s, a i := by simp only [map_sum, h]

end

end OAI.NumberTheory.Beal.WindowPrice.Unbill
