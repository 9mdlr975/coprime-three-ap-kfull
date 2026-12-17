/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Transcendence/Arith/Place/RelativeLemmas.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Arith.Place.Approx
public import Mathlib.RingTheory.Norm.Transitivity
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Arith.Place.Product
import Mathlib.RingTheory.DedekindDomain.Different

/-! # Basic facts on places in extensions -/

@[expose] public section
noncomputable section

open NumberField Function Filter Topology
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L M : Type*} [Field K] [NumberField K]
  [Field L] [NumberField L] [Field M] [NumberField M]

namespace Place

variable {i : K →+* L} {j : L →+* M} {v : Place K} {w : Place L} {u : Place M}

/-- Fibre over a place. -/
abbrev Above (i : K →+* L) (v : Place K) := {w // comap i w = v}

instance (i : K →+* L) (v : Place K) : Fintype (Above i v) :=
  (finite_comap i v).fintype
instance (i : K →+* L) (v : Place K) : Nonempty (Above i v) := by
  obtain ⟨w, hw⟩ := comap_surjective i v
  exact ⟨w, hw⟩

lemma sum_weight_above (i : K →+* L) (v : Place K) :
    ∑ w : Above i v, w.val.weight = v.weight := by
  rw [← finsum_eq_sum_of_fintype, finsum_subtype_eq_finsum_cond]
  simp only [finsum_eq_if]
  exact sum_weight_comap i v

end Place

section norm
variable (F : Type*) [NontriviallyNormedField F] [CompleteSpace F]
    {E : Type*} [NormedField E] [NormedAlgebra F E] [FiniteDimensional F E]

end norm

namespace Place

variable {i : K →+* L} {v : Place K} {w : Place L}

end Place

namespace FinPlace

open Place

variable (v : FinPlace K)

variable {v} {w : FinPlace L} {i : K →+* L}

omit [NumberField K] [NumberField L] in
lemma over (h : w.comap i = v) : (fin w).comap i = fin v := congrArg fin h

end FinPlace

namespace Place

variable [Algebra K L] (g : Gal(L/K)) (w : Place L)

end Place

namespace FinPlace

abbrev Above (i : K →+* L) (v : FinPlace K) := {w // comap i w = v}

open Place

variable (i : K →+* L) (v : FinPlace K)

def aboveEquiv : Above i v ≃ Place.Above i (fin v) :=
  Equiv.ofBijective (fun w => ⟨fin w.val, over w.property⟩)
    ⟨fun _ _ h => Subtype.ext (Place.fin.inj (congrArg Subtype.val h)), by
      rintro ⟨_ | z, h⟩
      · cases h
      · exact ⟨⟨z, Place.fin.inj h⟩, rfl⟩⟩

instance : Fintype (Above i v) := Fintype.ofEquiv _ (aboveEquiv i v).symm
instance : Nonempty (Above i v) := ⟨(aboveEquiv i v).symm (Classical.arbitrary _)⟩

variable [Algebra K L] (g : Gal(L/K)) (w : FinPlace L)

end FinPlace

end OAI.NumberTheory.Transcendence.Arith
