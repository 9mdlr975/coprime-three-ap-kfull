/- The determinant identity and pivot argument are adapted from the public
   OpenAI Lean library, OAI/NumberTheory/Beal/Cyclic/LocalEstimate.lean,
   Apache-2.0. The unit case keeps both parameters equal to m. -/
import CoprimeThreeAP.Proof.Exact.Unit

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.Exact
open Shape Spectral Fiber

variable {p : ℕ} [Fact p.Prime] {b : Bool} {m : ℝ} {w x z M : PadicAlgCl p} {F : Flag}

private lemma content (hp : p ≠ 2) (hw : square.Root w) (h : square.TargetRow w x b F M) :
    JExact M 0 0 := by
  have e : F.pivot (square.row w x) = M := by
    rw [Flag.pivot,row_zero,row_one,h.left,h.right]
    linear_combination M * F.det_cast (R := PadicAlgCl p)
  have v := integral_row hp hw (target_unit hp h.pow) F
  rw [e] at v
  apply v.exact
  have g := h.content.jet.val
  simpa [vf,vd,wild,Shape.n,hp] using g

private lemma slope (hp : p ≠ 2) (hw : square.Root w) (h : square.TargetRow w x b F M)
    (hm : 0 < m) (hz : JBound (z-x) m m) :
    VExact p (F.pivot (square.row w z)) 0 ∧
    JBound (F.slope (square.row w z)) m m ∧ square.corr w z = 0 * log p := by
  have hx := target_unit hp h.pow
  have z0 := hx.add_of_lt hz hm
  rw [add_sub_cancel,min_eq_left hm.le] at z0
  have a := content hp hw h
  have err := h.pivot_err hw (hz.mono le_rfl (by linarith : m-1 ≤ m))
  have val := a.val.add_of_lt err.val hm
  rw [add_sub_cancel] at val
  have u := (integral_row hp hw z0 F).exact val
  have s : JBound (F.slope (square.row w z)) m m := by
    rw [Flag.slope, ← mul_div_mul_left _ _ a.val.ne, h.cross_eq]
    simpa using ((det_integral hp hw).mul hz).div (a.mul u)
  have hc : VBound p (F.cross (square.row w z)) 0 := by
    have g := (s.val.mono hm.le).mul val.bound
    rw [Flag.slope,div_mul_cancel₀ _ val.ne, add_zero] at g
    exact g
  exact ⟨val,s,by simpa using corr_eq z0.val val hc⟩

noncomputable def contribution (b : Bool) (m : ℝ) :=
  m * score four.q (square.weightLog b) 1 1

lemma deep {P : Nat.Primes} (hp : P.val ≠ 2) {r : PadicAlgCl P.val}
    (hm : 0 < m) (b : Bool) (h : JBound (r-ε b) m m) :
    Direct .square P four.q r (contribution b m) := by
  intro hq w z hw hz _ one neg
  have ne : z^square.n ≠ ε b := by rw [hz]; cases b <;> assumption
  rw [← hz] at h
  have wt : square.wild P.val = 0 := by simp [wild,Shape.n,hp]
  obtain ⟨x,F,M,f,n⟩ := exists_near_target hw (h.mono le_rfl (by linarith : m-1 ≤ m))
    (by rwa [wt])
  rw [wt,sub_zero] at n
  have a : JBound (z^2-x^2) m m := by
    change JBound (z^square.n-x^square.n) m m
    rwa [f.pow]
  have u := lift hp hm (target_unit hp f.pow) a n.val
  obtain ⟨pv,s,corr⟩ := slope hp hw f hm u
  have cross : F.cross (square.row w z) ≠ 0 := by
    intro e
    have he := f.cross_eq z
    rw [e,mul_zero] at he
    exact (mul_ne_zero hw.val_det.ne (sub_ne_zero.mpr
      (by rintro rfl; exact ne f.pow))) he.symm
  refine Witness.mark hq corr (square.vd_nonneg _) F pv.ne cross
    (by rw [f.penalty]; exact square.weightLog_nonneg _) hm.le le_rfl s ?_ b ?_
  · unfold contribution
    rw [f.penalty, mul_zero,zero_add]
    simpa using (score_scale four.q (square.weightLog b) 1 1 hm.le).symm.le
  simpa using VExact.one.norm_lt h.val hm

end Proof.Exact
