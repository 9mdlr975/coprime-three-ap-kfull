/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Beal/SpectralBound/GlobalEstimate.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.SpectralBound.Comparison
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.SpectralBound.TotalCost
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Calibration.Fee
import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Rate.Pair

open OAI.NumberTheory.Beal.Rate.Ladder (Fits)

public section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Beal.SpectralBound

open WindowPrice Spectral Calibration Weighted
open Real NumberField OAI.NumberTheory.Transcendence.Arith Filter
open scoped Classical

variable {K : Type} [Field K] [NumberField K] {s : Input K} (z : Scene s)

private theorem eventually_ready :
    ∀ᶠ g : Rate in atTop, ∀ {q : ℕ} {A : Type} [Fintype A]
      (S : State s q A) {ε : ℝ}, S.Regular g ε →
        ∀ {m : ℕ}, 0 < m → z.M ∣ m → Ready z S m (g.r 500000) := by
  filter_upwards [Rate.big_r z.U, Rate.big_r z.low, Rate.big_r (2 / s.band.lo)] with
    g hU hlow hfar q A _ S ε hr m hm hM
  exact {
    q_pos := by exact (Rate.Ladder.Helper.nOfLt _ _
        (Fits.lt (Fits.lit g 0)
          (Fits.above (Fits.viaN (k := 10000000) (Fits.home g (10000000) rfl)) (Rate.Ladder.Helper.nToLe _ _ hr.q_lo)) rfl))
    m_pos := hm
    dvd := hM
    basal x := (hr.d_bounds x).1
    top x := by exact (Fits.le
        (Fits.mul (Fits.lit g 4)
          (Fits.add
            (Fits.inter
              (Fits.above (Fits.zero g) (hr.d_bounds x).1)
              (Fits.below (Fits.home g (12000) rfl) (hr.d_bounds x).2))
            (Fits.below (Fits.home g (1) rfl) hU)))
        (Fits.inter (Fits.below (Fits.home g (200000) rfl) (hr.top).le) (Fits.above (Fits.home g (200000) rfl) (hr.top).ge)) rfl)
    ceil x := by exact (Fits.le
        (Fits.add
          (Fits.inter
            (Fits.above (Fits.zero g) (hr.d_bounds x).1)
            (Fits.below (Fits.home g (12000) rfl) (hr.d_bounds x).2))
          (Fits.below (Fits.home g (1) rfl) hU))
        (Fits.home g (500000) rfl) rfl)
    len := hr.len
    low_le := by exact (Fits.le
        (Fits.below (Fits.home g (1) rfl) hlow)
        (Fits.inter (Fits.below (Fits.home g (200000) rfl) (hr.top).le) (Fits.above (Fits.home g (200000) rfl) (hr.top).ge)) rfl)
    far_le := by exact (Fits.le
        (Fits.below (Fits.home g (1) rfl) hfar)
        (Fits.inter (Fits.below (Fits.home g (200000) rfl) (hr.top).le) (Fits.above (Fits.home g (200000) rfl) (hr.top).ge)) rfl) }

private theorem eventually_margin (s : Input K) :
    ∀ᶠ g : Rate in atTop, ∀ {q : ℕ} {A : Type} [Fintype A] [Nonempty A]
      (S : State s q A) {ε : ℝ}, S.Regular g ε →
        margin S g ∈ Set.Icc 0 (g.r (-150000)) := by
  filter_upwards [Rate.big_n (Fintype.card (Letter s.m)),
    Rate.big_n (Module.finrank ℚ K)] with g hcard hrank q A _ _ S ε hr
  unfold margin
  constructor
  · exact (Fits.le (Fits.zero g)
      (Fits.add (Fits.mul (Fits.mul (Fits.lit g 6) (Fits.inter (Fits.below (Fits.home g (-1000000000) rfl) (hr.eta).le) (Fits.above (Fits.home g (-1000000000) rfl) (hr.eta).ge))) (Fits.add (Fits.mul (Fits.inter (Fits.natNN g _) (Fits.below (Fits.viaN (k := 1) (Fits.home g (1) rfl)) (Rate.Ladder.Helper.nToLe _ _ hcard))) (Fits.inter (Fits.above (Fits.zero g) S.h_nonneg) (Fits.below (Fits.home g (12000) rfl) hr.h_le))) (Fits.inter (Fits.natNN g _) (Fits.below (Fits.viaN (k := 1) (Fits.home g (1) rfl)) (Rate.Ladder.Helper.nToLe _ _ hrank))))) (Fits.div (Fits.home g (40000) rfl) (Fits.inter (Fits.below (Fits.home g (200000) rfl) (hr.top).le) (Fits.above (Fits.home g (200000) rfl) (hr.top).ge)))) rfl)
  · exact (Fits.le
      (Fits.add
        (Fits.mul
          (Fits.mul (Fits.lit g 6)
            (Fits.inter
              (Fits.below (Fits.home g (-1000000000) rfl) (hr.eta).le)
              (Fits.above (Fits.home g (-1000000000) rfl) (hr.eta).ge)))
          (Fits.add
            (Fits.mul
              (Fits.inter (Fits.natNN g _)
                (Fits.below (Fits.viaN (k := 1) (Fits.home g (1) rfl)) (Rate.Ladder.Helper.nToLe _ _ hcard)))
              (Fits.inter
                (Fits.above (Fits.zero g) S.h_nonneg)
                (Fits.below (Fits.home g (12000) rfl) hr.h_le)))
            (Fits.inter (Fits.natNN g _)
              (Fits.below (Fits.viaN (k := 1) (Fits.home g (1) rfl)) (Rate.Ladder.Helper.nToLe _ _ hrank)))))
        (Fits.div
          (Fits.home g (40000) rfl)
          (Fits.inter
            (Fits.below (Fits.home g (200000) rfl) (hr.top).le)
            (Fits.above (Fits.home g (200000) rfl) (hr.top).ge))))
      (Fits.home g (-150000) rfl) rfl)

/-- Logarithmic resonance range. -/
private def rangeOf (g : Rate) :=
  Echo.primes (g.r 48000) (g.r 71000)

private theorem eventually_disjoint :
    ∀ᶠ g : Rate in atTop, Disjoint z.small (overPrimes K (rangeOf g)) := by
  simp only [Finset.disjoint_left, mem_overPrimes]
  refine z.small.eventually_all.mpr fun v _ => ?_
  filter_upwards [Rate.big_r (log v.resPrime.val)] with g h hv
  have hlo := (Echo.mem_primes.mp hv).1
  exact not_lt.mpr (hlo.trans h) (by exact (Fits.lt (Fits.home g (1) rfl)
      (Fits.inter (Fits.home g (48000) rfl) (Fits.below (Fits.below (Fits.home g (1) rfl) h) hlo)) rfl))

private theorem eventually_clear (hp : PrimeEstimate.Result) :
    ∀ᶠ g : Rate in atTop, Echo.Clear (g.r 48000) (g.r (-1000000)) := by
  obtain ⟨c,hc,h⟩ := Echo.eventually_clear hp
  filter_upwards [(Rate.tendsto_atTop (k := 48000) (by decide)).eventually h,
    Rate.small hc] with g hg hc'
  exact hg _ (by exact (Fits.le
      (Fits.exp
        (Fits.mul (Fits.neg (Fits.above (Fits.home g (-1) rfl) hc')) (Fits.sqrt (Fits.home g (48000) rfl))))
      (Fits.home g (-1000000) rfl) rfl))

private theorem eventually_solvent (hp : PrimeEstimate.Result) (s : Input K) :
    ∀ᶠ g : Rate in atTop, ∀ {q : ℕ} {A : Type} [Fintype A] [Nonempty A]
      (S : State s q A) {ε : ℝ}, g.r (-1) ≤ ε → S.Regular g ε →
        backlog S - ε ≤ ∑ p ∈ rangeOf g, (S.rebate p - margin S g * Echo.depth s.band p) := by
  filter_upwards [eventually_clear hp, eventually_margin s, Rate.both s.band.pos,
    Rate.both s.band.hi_pos, Rate.big_r s.band.len, Rate.both s.band.width_pos] with
    g hc hm hlo hhi hlen hw q A _ _ S ε hε hr
  have hm' := hm S hr
  have hd := hc.sum_depth s.band (w := g.r 71000) (by exact (Fits.le (Fits.home g (48000) rfl) (Fits.home g (71000) rfl) rfl))
  have herr :
      4 * s.band.width * g.r (-1000000) * S.h +
        margin S g * (∑ p ∈ Echo.primes (g.r 48000) (g.r 71000), Echo.depth s.band p) ≤ ε := by
    exact (Fits.le
        (Fits.add
          (Fits.mul
            (Fits.mul
              (Fits.mul (Fits.lit g 4)
                (Fits.inter
                  (Fits.above (Fits.home g (-1) rfl) (hw).1)
                  (Fits.below (Fits.home g (1) rfl) (hw).2)))
              (Fits.home g (-1000000) rfl))
            (Fits.below (Fits.home g (12000) rfl) hr.h_le))
          (Fits.mul
            (Fits.inter (Fits.above (Fits.zero g) (hm').1) (Fits.below (Fits.home g (-150000) rfl) (hm').2))
            (Fits.below
              (Fits.mul (Fits.div (Fits.lit g 2) (Fits.inter (Fits.above (Fits.home g (-1) rfl) (hlo).1) (Fits.below (Fits.home g (1) rfl) (hlo).2))) (Fits.add (Fits.sub (Fits.home g (71000) rfl) (Fits.home g (48000) rfl)) (Fits.home g (-1000000) rfl))) hd)))
        (Fits.above (Fits.home g (-1) rfl) hε) rfl)
  have hr' := hr.sum_rebate hc (w := g.r 71000) (by exact (Fits.le
      (Fits.home g (48000) rfl)
      (Fits.sub (Fits.home g (49000) rfl) (Fits.log (Fits.inter (Fits.above (Fits.home g (-1) rfl) (hhi).1) (Fits.below (Fits.home g (1) rfl) (hhi).2)))) rfl)) (by exact (Fits.le
      (Fits.add
        (Fits.sub
          (Fits.home g (70000) rfl)
          (Fits.log
            (Fits.inter
              (Fits.above (Fits.home g (-1) rfl) (hlo).1)
              (Fits.below (Fits.home g (1) rfl) (hlo).2))))
        (Fits.below (Fits.home g (1) rfl) hlen))
      (Fits.home g (71000) rfl) rfl))
  rw [Finset.sum_sub_distrib, ← Finset.mul_sum, backlog, rangeOf]
  linear_combination hr' + herr

variable [IsGalois ℚ K]

private theorem eventually_balanced (hp : PrimeEstimate.Result) :
    ∀ᶠ g : Rate in atTop, ∀ {q : ℕ} {A : Type} [Fintype A] [Nonempty A]
      (S : State s q A) {ε : ℝ}, ε ∈ Set.Icc (g.r (-1)) 1 → S.Regular g ε →
        Balanced z S g ε := by
  have hchange : ∀ᶠ g : Rate in atTop, ∀ v ∈ z.small, |z.change v| ≤ g.r 1 :=
    z.small.eventually_all.mpr fun v _ => Rate.big_r _
  filter_upwards [State.eventually_old_fee s, State.eventually_fee s,
    eventually_margin s, Rate.both z.low_pos, hchange, eventually_disjoint z,
    eventually_solvent hp s] with g hold hfee hm hlow hc hd hs q A _ _ S ε hε hr
  exact {
    oldFee := (hold S hr hε.2).trans (by exact (Fits.le
        (Fits.home g (-10000000) rfl)
        (Fits.inter (Fits.above (Fits.home g (-1) rfl) (hε).1) (Fits.below (Fits.one g) (hε).2)) rfl))
    fee := (hfee S hr hε.2).trans (by gcongr; exact (Fits.le
        (Fits.home g (-9000000) rfl)
        (Fits.inter (Fits.above (Fits.home g (-1) rfl) (hε).1) (Fits.below (Fits.one g) (hε).2)) rfl))
    low v hv := by exact (Fits.le
        (Fits.sub
          (Fits.mul
            (Fits.inter
              (Fits.above (Fits.zero g) (hm S hr).1)
              (Fits.below (Fits.home g (-150000) rfl) (hm S hr).2))
            (Fits.inter
              (Fits.above (Fits.home g (-1) rfl) (hlow).1)
              (Fits.below (Fits.home g (1) rfl) (hlow).2)))
          (Fits.mul
            (Fits.div
              (Fits.inter
                (Fits.above (Fits.home g (-1) rfl) (hlow).1)
                (Fits.below (Fits.home g (1) rfl) (hlow).2))
              (Fits.inter
                (Fits.below (Fits.home g (200000) rfl) (hr.top).le)
                (Fits.above (Fits.home g (200000) rfl) (hr.top).ge)))
            (Fits.add
              (Fits.abs_back
                (Fits.inter (Fits.abs (Fits.any g _)) (Fits.below (Fits.home g (1) rfl) (hc v hv))))
              (Fits.inter (Fits.above (Fits.home g (-1) rfl) (hε).1) (Fits.below (Fits.one g) (hε).2)))))
        (Fits.inter (Fits.above (Fits.home g (-1) rfl) (hε).1) (Fits.below (Fits.one g) (hε).2)) rfl)
    solvency := ⟨rangeOf g, hd, hs S hε.1 hr⟩ }

theorem bound (hp : PrimeEstimate.Result) {C : TestPrice K}
    (hwarm : Source s C) (hcold : Calibrated s C) : s.Bound := by
  obtain ⟨z,hz⟩ := hwarm
  rw [bound_iff]
  have hlim : Tendsto (fun r : Rate => targetR s + z.penalty * r.r (-500))
      atTop (nhds (targetR s)) := by
    simpa using tendsto_const_nhds (x := targetR s) |>.add
      ((Rate.tendsto_zero (k := -500) (by decide)).const_mul z.penalty)
  apply ge_of_tendsto hlim
  filter_upwards [hcold z.U z.t z.width_lt z.t_lt z.flag_lt z.flag_add_lt
    z.small z.M z.M_pos] with r hr
  obtain ⟨g, ⟨q,A,_,_,S,m,hm,hM,hgood⟩, hε,hrdy,hbal⟩ :=
    (hr.and ((Rate.small (r.r_pos (-500))).and
      ((eventually_ready z).and (eventually_balanced z hp)))).exists
  have hready := hrdy S hgood.toRegular hm hM
  obtain ⟨W,hrecord⟩ := hz S m _ hready
  have h : Settled z S g (r.r (-500)) m C W :=
    ⟨hready, hrecord, hgood, hbal S ⟨hε, by exact (Fits.le (Fits.home r (-500) rfl) (Fits.one r) rfl)⟩ hgood.toRegular⟩
  exact h.bound

end OAI.NumberTheory.Beal.SpectralBound
