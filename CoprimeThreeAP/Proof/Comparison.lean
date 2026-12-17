/- The common input to both height arguments, using the public OpenAI cyclic and spectral estimates. -/
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.PrimitiveSum
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.Bridge
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.LocalEstimate
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.SpectralBound.Inequality
import Mathlib.Analysis.Complex.ExponentialBounds

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic

/-- The cyclic comparison with both its global and local hypotheses discharged. -/
theorem Proof.comparison : Global Shape.Local :=
  global_of_spectral @Spectral.inequality localBridge
