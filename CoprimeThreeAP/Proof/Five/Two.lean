/- The pivot selection follows the public OpenAI Lean library,
   OAI/NumberTheory/Beal/Cyclic/LocalInactive.lean, Apache-2.0.
   At 2 keep the term (1-z²)·D(w) intact in the Wronskian. -/
module

public import CoprimeThreeAP.Proof.Five.Witness
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.LocalInactive
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Jets.Peel

noncomputable section
namespace Proof.Five
open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open Spectral Shape

variable {p : ℕ} [Fact p.Prime] {w z : PadicAlgCl p}

/-- The two derivative errors cancel to integral precision. The main terms
are 2 w D(z) and (1-z²) D(w), both integral even though D(w) can lose one. -/
private lemma integral_cross (hp : p = 2) (hw : Shape.square.Root w)
    (hz : JExact z 0 (-1)) (hu : VBound p (z^2-1) 1) (j : Jet p) :
    VBound p (Shape.square.row w z 0 * j.D (Shape.square.row w z 1) -
      Shape.square.row w z 1 * j.D (Shape.square.row w z 0)) 0 := by
  rw [row_zero, row_one, show Shape.square.vel w = w by simp [vel, Shape.e]]
  have hx := Jet.Proxy.one.sub (j.proxy hz.val.bound)
  have hw' := j.proxy hw.padicUnit.bound
  have hmul := hw'.mul (j.proxy hz.val.bound)
  rw [add_zero] at hmul
  have hy := hw'.add hmul
  have herr := (hx.val.coe.mul hy.err).sub (hy.val.coe.mul hx.err)
  rw [add_zero] at herr
  have hd := hw.val_det.coe.bound.mul (hz.der j)
  have he := hu.coe.mul (hw.jet.der j)
  have hv : Shape.square.vd p = 1 := by simp [vd, wild, Shape.n, hp]
  rw [hv, add_neg_cancel] at hd he
  apply (herr.add (hd.sub he)).congr
  simp only [det, vel, Shape.e, Nat.cast_zero, add_zero,
    PadicComplex.coe_eq, map_sub, map_one, map_mul, map_add, map_pow]
  ring

/-- At the unit branch a zero gain follows without a determinant loss. -/
private lemma unit_flag {q : ℝ} (hq : 1 < q) (hp : p = 2)
    (hw : Shape.square.Root w) (hz : JExact z 0 (-1))
    (hne : z ^ Shape.square.n ≠ 1) (hu : VBound p (z^2-1) 1) :
    Shape.square.Witness hq w z 0 := by
  obtain ⟨b, blo, bhi, hx, hy, he⟩ := row_depth hw hz.val hne
  have hd : 0 - 2*(b - min 0 0) ≤ (0 : ℝ) := by linarith
  have h (j : Jet p) := (integral_cross hp hw hz hu j).mono
    (show 2*b + (0 - 2*(b - min 0 0)) ≤ 0 by simp)
  rcases he with he | he
  · let F := bare !![1, 0; 0, 1] (by simp [Matrix.det_fin_two])
    have hx' : F.pivot (Shape.square.row w z) = Shape.square.row w z 0 := by
      simp [F, bare, Flag.pivot, Flag.β]
    have hc : F.cross (Shape.square.row w z) = Shape.square.row w z 1 := by
      simp [F, bare, Flag.cross, Flag.α]
    have he' : VExact p (F.pivot (Shape.square.row w z)) b := by rwa [hx']
    apply Witness.zero hq (corr_eq hz.val he' (by rwa [hc])) bhi F he'.ne hd
    rw [Flag.slope, hc, hx']
    exact JBound.of_wronskian he hy hd h
  · let F := bare !![0, 1; -1, 0] (by simp [Matrix.det_fin_two])
    have hy' : F.pivot (Shape.square.row w z) = Shape.square.row w z 1 := by
      simp [F, bare, Flag.pivot, Flag.β]
    have hc : F.cross (Shape.square.row w z) = -(Shape.square.row w z 0) := by
      simp [F, bare, Flag.cross, Flag.α]
    have he' : VExact p (F.pivot (Shape.square.row w z)) b := by rwa [hy']
    apply Witness.zero hq (corr_eq hz.val he' (by rw [hc]; exact hx.neg)) bhi F he'.ne hd
    rw [Flag.slope, hc, hy', neg_div]
    exact (JBound.of_wronskian he hx hd (fun j => by simpa using (h j).neg)).neg

/-- When 4 divides the sum both signs yield a flag of gain zero. -/
public theorem zero_at_two {P : Nat.Primes} (hp : P.val = 2) {r : PadicAlgCl P.val}
    {m q : ℝ} (hm : 2 ≤ m) (h : JExact (r^2 - 1) m (m-1)) :
    Direct .square P q r 0 := by
  intro hq w z hw hz _ hne _
  have ht : VExact P.val (2 : PadicAlgCl P.val) 1 := by
    simpa [hp] using VExact.two (p := P.val)
  have near : JBound (r-1) 1 0 := by
    rcases h.peel_sq_one ht (by linarith) (by linarith) with e | e
    · exact e.1.bound.mono (by linarith) (by linarith)
    · exact e.2.bound.mono le_rfl (by norm_num)
  have unit : JExact r 0 (0-0) := by
    have hr : VExact P.val r 0 := by
      simpa using VExact.one.add_of_lt near.val (by norm_num : (0:ℝ) < 1)
    have h' := (near.mono (by norm_num : (0:ℝ) ≤ 1) le_rfl).add JExact.one.bound
    rw [sub_add_cancel] at h'
    simpa using h'.exact hr
  change z^2 = r at hz
  rw [← hz] at unit near hne
  have he : VExact P.val ((2:ℕ) : PadicAlgCl P.val) 1 := by exact_mod_cast ht
  have jz : JExact z 0 (-1) := by simpa using unit.of_pow he
  exact unit_flag hq hp hw jz hne near.val

end Proof.Five
