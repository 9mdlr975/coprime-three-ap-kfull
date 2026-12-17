/- Adapted from the public OpenAI Lean library, Apache-2.0,
   OAI/NumberTheory/Beal/Cyclic/{BridgeBounds,Bridge}.lean.
   Allow a separate frame for each member of the local average. -/
module
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.LocalEstimate
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.SpectralBound.Inequality
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.BridgeBounds
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.Bridge
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.BridgeCyclicFrame
import Mathlib.FieldTheory.Galois.GaloisClosure

noncomputable section
namespace OAI.NumberTheory.Beal.Cyclic
open Bridge Spectral Weighted NumberField OAI.NumberTheory.Transcendence.Arith
open Real Filter Topology
open scoped ComplexConjugate Matrix BigOperators
attribute [local instance] Bridge.qbar_alg Bridge.qbar_algClosure

/-- A marked square with a two-element envelope for each input separately.
As long as the logarithm of each frame size is absorbed in the budget,
the correction is just the determinant contribution. -/
public theorem separate_square {ι : Type} [Fintype ι] [Nonempty ι]
    (w : Qbar) (a b : ι → Qbar) (q A : ℝ) (g : Nat.Primes → ℝ)
    (hw : Shape.square.Root w)
    (env : ∀ i, ∃ R : Finset Qbar, R.card ≤ 2 ∧ inverseStable w R ∧
      (∀ r ∈ R, r ≠ 0 ∧ r ≠ 1 ∧ r ≠ -1) ∧ a i / b i ∈ R)
    (hq : 1 < q) (hcost : log 2 + budget q ≤ 0) (hg : g.HasFiniteSupport)
    (hA : ∀ i (σ : Qbar →+* ℂ),
      log (‖σ (a i)‖ ^ ((2:ℝ)/Shape.square.n) + ‖σ (b i)‖ ^ ((2:ℝ)/Shape.square.n)) ≤ A)
    (hl : ∀ (p : Nat.Primes) (σ : Qbar →+* PadicAlgCl p.val),
      ∃ d : ι → ℝ,
        (∀ i, Shape.square.Local p q (σ (a i) / σ (b i)) (d i) ∧
          Shape.square.padMin (σ (a i)) (σ (b i)) ≤ 0) ∧
        Fintype.card ι * g p ≤
          ∑ i, (d i + Shape.square.padMin (σ (a i)) (σ (b i))))
    (hcap : 9 ≤ A) : primeSum g ≤ A + Shape.square.delta := by
  choose z hz using fun i => IsAlgClosed.exists_pow_nat_eq (a i / b i) Shape.square.n_pos
  obtain ⟨K, _, _, _, f, hf⟩ := exists_field
    ((((Set.finite_range a).union (Set.finite_range b)).union (Set.finite_range z)).insert w)
  obtain ⟨w', rfl⟩ := hf (Set.mem_insert _ _)
  choose a' ha using fun i => hf (show a i ∈ _ from .inr (.inl (.inl ⟨i,rfl⟩)))
  choose b' hb using fun i => hf (show b i ∈ _ from .inr (.inl (.inr ⟨i,rfl⟩)))
  choose z' he using fun i => hf (show z i ∈ _ from .inr (.inr ⟨i,rfl⟩))
  have hw' : Shape.square.Root w' := f.injective (by simpa [Shape.Root] using hw)
  have := totally_complex hw'
  have hz' (i) : z' i ^ Shape.square.n = a' i / b' i :=
    f.injective (by rw [map_pow, he, hz, map_div₀, ha, hb])
  have hi (v : FinPlace K) :
      ∃ d : ι → ℝ,
        (∀ i, Shape.square.Local v.resPrime q (v.embedding (a' i) / v.embedding (b' i)) (d i) ∧
          content Shape.square (a' i) (b' i) v ≤ 0) ∧
        Fintype.card ι * g v.resPrime ≤
          ∑ i, (d i + content Shape.square (a' i) (b' i) v) := by
    obtain ⟨σ,hσ⟩ := Emb.exists_comp_eq f v.embedding
    unfold content
    rw [← hσ]
    simpa only [RingHom.comp_apply, ha, hb] using hl v.resPrime σ
  choose d hd hd' using hi
  let costs (i : ι) := payment Shape.square (a' i) (b' i) (fun v => d v i)
  have single (i : ι) : JetBounds (costs i) (A + Shape.square.delta) := by
    obtain ⟨R, card, stable, avoid, mem⟩ := env i
    have mh : f (a' i / b' i) ∈ R := by rwa [map_div₀, ha, hb]
    obtain ⟨L, hL, hf'⟩ := cyclic_framed .square f R w' hw' stable avoid
    have hfz := hf' (z' i) (by rw [hz']; exact mh)
    have reg : a' i / b' i ≠ 0 ∧ a' i / b' i ≠ 1 ∧ a' i / b' i ≠ -1 := by
      obtain ⟨h₀,h₁,h₂⟩ := avoid _ mh
      exact ⟨fun h => h₀ (by rw [h,map_zero]), fun h => h₁ (by rw [h,map_one]),
        fun h => h₂ (by rw [h,map_neg,map_one])⟩
    have bound := single_bound @Spectral.inequality localBridge hq hw' (hz' i) reg hfz
      (A := A) (by
        intro σ
        obtain ⟨τ, rfl⟩ := Emb.exists_comp_eq f σ
        simpa only [RingHom.comp_apply, ha, hb] using hA i τ)
      (d := fun v => d v i) (fun v => hd v i) HasPrimeSum.zero.fin
      (by rw [HasPrimeSum.zero.eq, add_zero]; exact hcap)
    have l : L ≤ 2 := hL.trans (by
      have r : (R.card : ℝ) ≤ 2 := by exact_mod_cast card
      norm_num [Shape.n]
      linarith)
    have bnd := (add_le_add_left (log_le_log hfz.1 l) (budget q)).trans hcost
    rw [max_eq_left bnd, add_zero] at bound
    exact bound
  apply combine single (total_primes K hg)
  intro v
  simp only [costs, payment, ← Finset.sum_mul, ← mul_assoc]
  exact mul_le_mul_of_nonneg_right (hd' v) (lp_pos v).le

end OAI.NumberTheory.Beal.Cyclic
