import CoprimeThreeAP.Proof.Five.Local

/-! At an odd prime, taking square roots of units preserves integral
precision. The same applies to a difference of nearby square roots if
the sum is a unit. -/
namespace Proof.Exact
open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open Shape Spectral

variable {p : ℕ} [Fact p.Prime] {x z w : PadicAlgCl p} {m : ℝ}

lemma two (hp : p ≠ 2) : VExact p (2 : PadicAlgCl p) 0 := by
  simpa [hp] using VExact.two (p := p)

lemma root (hp : p ≠ 2) (h : JExact (z^2) 0 0) : JExact z 0 0 := by
  have u : VExact p ((2:ℕ) : PadicAlgCl p) 0 := by exact_mod_cast two hp
  have e : JExact (z^2) 0 (0-0) := by simpa using h
  simpa using e.of_pow u

lemma lift (hp : p ≠ 2) (hm : 0 < m) (hx : JExact x 0 0)
    (prec : JBound (z^2-x^2) m m) (near : VBound p (z-x) m) :
    JBound (z-x) m m := by
  have x2 : JExact (x^2) 0 0 := by simpa [sq] using hx.mul hx
  have z2 := x2.add_of_lt prec hm
  rw [add_sub_cancel, min_eq_left hm.le] at z2
  have hz := root hp z2
  have sum := (two hp).mul hx.val
  rw [add_zero] at sum
  have unit : VExact p (z+x) 0 := by
    rw [show z+x = 2*x+(z-x) by ring]
    exact sum.add_of_lt near hm
  have d := (hz.bound.add hx.bound).exact unit
  have f := prec.div d
  rw [sq_sub_sq, mul_div_cancel_left₀ _ unit.ne] at f
  simpa using f

lemma integral_row (hp : p ≠ 2) (hw : square.Root w) (hz : JExact z 0 0)
    (F : Flag) : JBound (F.pivot (square.row w z)) 0 0 := by
  have jw : JBound w 0 0 := by simpa [vd,wild,Shape.n,hp] using hw.jet.bound
  have prod : JBound (w*z) 0 0 := by simpa using jw.mul hz.bound
  rw [Flag.pivot, row_zero, row_one, show square.vel w = w by simp [vel,Shape.e]]
  have a : JBound ((1-z)*(F.β 1 : PadicAlgCl p)) 0 0 := by
    simpa using (JExact.one.bound.sub hz.bound).mul (JBound.intCast (F.β 1))
  have b : JBound ((w+w*z)*(F.β 0 : PadicAlgCl p)) 0 0 := by
    simpa using (jw.add prod).mul (JBound.intCast (F.β 0))
  exact a.sub b

lemma det_integral (hp : p ≠ 2) (hw : square.Root w) : JBound (square.det w) 0 0 := by
  have e : JBound w 0 0 := by simpa [vd,wild,Shape.n,hp] using hw.jet.bound
  simpa [det,vel,Shape.e] using e.add e

lemma target_unit {b : Bool} (hp : p ≠ 2) (h : x^square.n = ε b) : JExact x 0 0 := by
  apply root hp
  change JExact (x^square.n) 0 0
  rw [h]
  exact exact_eps _ _

end Proof.Exact
