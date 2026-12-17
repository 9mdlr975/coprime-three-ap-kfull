/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/Calibration/Fee.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.MarkerBounds
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Rate.Pair

open OAI.NumberTheory.Beal.Rate.Ladder (Fits)

public section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Beal.Calibration.State

open WindowPrice Spectral
open Real NumberField Filter

variable {K : Type} [Field K] [NumberField K] (s : Input K)

theorem eventually_old_fee :
    ∀ᶠ g : Rate in atTop, ∀ {q : ℕ} {A : Type} [Fintype A] [Nonempty A]
      (S : State s q A) {ε : ℝ}, S.Regular g ε → ε ≤ 1 →
        S.κ * S.oldMarks.fee / S.denom ≤ g.r (-10000000) := by
  filter_upwards [Rate.big_n (Fintype.card (Letter s.m)),
    Rate.big_r (OAI.NumberTheory.ABC.logRootDiscriminant K), Rate.big_r (theta s.band)] with
    g hcard hdisc htheta q A _ _ S ε hr hε
  refine hr.fee_old_le.trans ?_
  exact (Fits.le
      (Fits.mul
        (Fits.inter (Fits.above (Fits.zero g) S.h_nonneg) (Fits.below (Fits.home g (12000) rfl) hr.h_le))
        (Fits.mul
          (Fits.inter (Fits.natNN g _)
            (Fits.below (Fits.viaN (k := 1) (Fits.home g (1) rfl)) (Rate.Ladder.Helper.nToLe _ _ hcard)))
          (Fits.mul
            (Fits.mul (Fits.lit g 2) (Fits.div (Fits.lit g 3) (Fits.exp (Fits.home g (49000) rfl))))
            (Fits.max (Fits.zero g)
              (Fits.add
                (Fits.home g (510000) rfl)
                (Fits.add
                  (Fits.add
                    (Fits.div (Fits.below (Fits.home g (1) rfl) hdisc) (Fits.lit g 2))
                    (Fits.below (Fits.home g (1) rfl) htheta))
                  (Fits.below (Fits.one g) hε)))))))
      (Fits.home g (-10000000) rfl) rfl)

theorem eventually_fee [IsGalois ℚ K] :
    ∀ᶠ g : Rate in atTop, ∀ {q : ℕ} {A : Type} [Fintype A] [Nonempty A]
      (S : State s q A) {ε : ℝ}, S.Regular g ε → ε ≤ 1 →
        S.κ * S.marks.fee / S.denom ≤
          4 * Module.finrank ℚ K * s.band.width *
            (S.width + (OAI.NumberTheory.ABC.logRootDiscriminant K / 2 + theta s.band + ε)) +
            g.r (-9000000) := by
  filter_upwards [eventually_old_fee s, Rate.big_n (Module.finrank ℚ K),
    Rate.small s.band.pos, Rate.big_r (OAI.NumberTheory.ABC.logRootDiscriminant K), Rate.big_r (theta s.band)] with
    g hold hrank hlo hdisc htheta q A _ _ S ε hr hε
  rw [marks, map_add, mul_add, add_div]
  refine (add_le_add (hold S hr hε) hr.fee_new_le).trans ?_
  have err : g.r (-10000000) +
      Module.finrank ℚ K *
        (2 * ((S.P.angle.leaf s.band).width - 2 * s.band.width) *
          (S.width + (OAI.NumberTheory.ABC.logRootDiscriminant K / 2 + theta s.band + ε))) ≤
      g.r (-9000000) := by
    exact (Fits.le
        (Fits.add
          (Fits.home g (-10000000) rfl)
          (Fits.mul
            (Fits.inter (Fits.natNN g _)
              (Fits.below (Fits.viaN (k := 1) (Fits.home g (1) rfl)) (Rate.Ladder.Helper.nToLe _ _ hrank)))
            (Fits.mul
              (Fits.mul (Fits.lit g 2)
                (Fits.inter
                  (Fits.above (Fits.zero g) (S.P.angle.leaf_width_sub s.band).1)
                  (Fits.below
                    (Fits.div
                      (Fits.mul (Fits.lit g 6)
                        (Fits.inter
                          (Fits.below (Fits.home g (-1000000000) rfl) (hr.eta).le)
                          (Fits.above (Fits.home g (-1000000000) rfl) (hr.eta).ge)))
                      (Fits.above (Fits.home g (-1) rfl) hlo))
                    (S.P.angle.leaf_width_sub s.band).2)))
              (Fits.add
                (Fits.below (Fits.home g (510000) rfl) hr.avg_width_le)
                (Fits.add
                  (Fits.add
                    (Fits.div (Fits.below (Fits.home g (1) rfl) hdisc) (Fits.lit g 2))
                    (Fits.below (Fits.home g (1) rfl) htheta))
                  (Fits.below (Fits.one g) hε))))))
        (Fits.home g (-9000000) rfl) rfl)
  linear_combination err

end OAI.NumberTheory.Beal.Calibration.State
