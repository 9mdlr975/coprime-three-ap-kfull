/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/ProbeCalculus/Shift.lean
   Local imports and proof subset for the cyclic height estimates. -/
module
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.ProbeCalculus.Definitions
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.ProbeCalculus.Definitions

/-!
# Shifting worlds with assignments
-/

public section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Beal.ProbeCalculus.World
open OAI.NumberTheory.Beal.Cone Filter
attribute [local instance] Cone.costs

variable {ι : Type} {u : Ultrafilter ι} {L : Series u} {W : World L}
variable {X : ι → Type} {A : ∀ i, Env (X i)} {x : W.Val X} {s : ι → Plane} {a : Plane}

theorem assigns_shiftSeq_iff (hx : W.Assigns A x) :
    (W.shiftSeq s).Assigns A x ↔ W.AtSeq (-s) x :=
  Internal.World.assigns_shiftSeq_iff hx

theorem assigns_shift_iff (hx : W.Assigns A x) :
    (W.shift a).Assigns A x ↔ W.At (-a) x :=
  assigns_shiftSeq_iff hx

end OAI.NumberTheory.Beal.ProbeCalculus.World
