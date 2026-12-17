/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Sensor/TapRead.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Sensor.Multiplexing
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.ProbeCalculus.Definitions

/-! Interpretation of bare taps. -/

@[expose] public section
noncomputable section

set_option autoImplicit false

namespace OAI.NumberTheory.Beal.WindowPrice.TapList

open ProbeCalculus Cone

variable {ι : Type} {u : Ultrafilter ι} (L : Series u) {X : Type} [Finite X] [Nonempty X]
  (A : Env X)

/-- Joint reading of all taps. -/
def read (t : TapList X) : Read L (fun _ => A) :=
  (t.map (fun b => Read.tap (up b.h) (fun _ => b.f))).sup

@[simp] theorem read_zero : (0 : TapList X).read L A = ⊥ := by simp [read]

@[simp] theorem read_ask {Y : Type} (f : X → Y) (h : ℝ) :
    (ask f h).read L A = Read.tap (up h) (fun _ => f) := by simp [read, ask]

@[simp] theorem read_add (s t : TapList X) :
    (s + t).read L A = s.read L A ⊔ t.read L A := by simp [read]

end OAI.NumberTheory.Beal.WindowPrice.TapList
