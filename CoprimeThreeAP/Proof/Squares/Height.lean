import CoprimeThreeAP.Proof.Squares.Frame
import CoprimeThreeAP.Proof.Four.Range
import CoprimeThreeAP.Proof.Geometry

/-! If both endpoints are squares each signed ratio is a rational multiple
of the chosen fourth root of unity. The two signs can be framed separately. -/

open Real OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
namespace Proof.SquareEnds
open Fiber Progression

private lemma determinant : Shape.square.delta = log 2 := by
  simp [Shape.delta, Shape.e]
  rw [show (4:ℝ) = 2^2 by norm_num, sqrt_sq (by norm_num)]

private lemma cheap : log 2 + budget four.q ≤ 0 := by
  have h := expense_four
  rw [expense, d_four, Nat.cast_one, mul_one, totalLoss,
    show four.s = Shape.square from rfl, determinant] at h
  have e : log 4 = 2*log 2 := by rw [show (4:ℝ) = 2^2 by norm_num, log_pow]; norm_num
  linarith only [le_max_right 0 (log 4 + budget four.q), h, e, log_two_gt_d9]

private lemma orbit_two {w z : Qbar} (hw : Shape.square.Root w)
    (good : z ≠ 0 ∧ z ≠ 1 ∧ z ≠ -1)
    (map : ∀ σ : Qbar →+* Qbar, (σ w = w → σ z = z) ∧ (σ w = -w → σ z = -z)) :
    ∃ R : Finset Qbar, R.card ≤ 2 ∧ inverseStable w R ∧
      (∀ r ∈ R, r ≠ 0 ∧ r ≠ 1 ∧ r ≠ -1) ∧ z ∈ R := by
  classical
  refine ⟨{z, (-z)⁻¹}, ?_, ?_, ?_, by simp⟩
  · exact (Finset.card_insert_le ..).trans (by simp)
  · intro r hr σ
    have key (ne : σ w ≠ w) : σ w = -w := by
      have ha := hw.map σ
      simp [Shape.Root, Shape.e] at hw ha
      apply eq_neg_of_add_eq_zero_left
      apply (mul_eq_zero.mp (show (σ w - w) * (σ w + w) = 0 by
        linear_combination ha - hw)).resolve_left (sub_ne_zero.mpr ne)
    have ⟨pos,neg⟩ := map σ
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr ⊢
    rcases hr with rfl|rfl
    · exact ⟨fun h => .inl (pos h), fun h => .inr (by rw [neg (key h)])⟩
    · exact ⟨fun h => .inr (by rw [map_inv₀, map_neg, pos h]),
        fun h => .inl (by rw [map_inv₀, inv_inv, map_neg, neg (key h), neg_neg])⟩
  · intro r hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl|rfl
    · exact good
    simpa [inv_eq_iff_eq_inv, neg_eq_iff_eq_neg, and_comm, and_left_comm] using good

variable {U V n B : ℕ}

theorem estimate (h : Data U V n B) (sx : IsSquare U) (sy : IsSquare V)
    {A : ℝ} (big : 9 ≤ A) (cap : log (√U + √V) ≤ A) :
    0.54638*log n + 0.02112*log B ≤ A + 2 * log 2 := by
  obtain ⟨w,hw⟩ := Shape.square.exists_root Qbar
  obtain ⟨x, hx⟩ := sx
  obtain ⟨y, hy⟩ := sy
  let a := (x : Qbar)
  let b := w * (y : Qbar)
  have ha : a^2 = U := by simp [hx, a, sq]
  have hb : b^2 = -(V : Qbar) := by
    have h₁ : w^2 = -1 := by
      apply eq_neg_of_add_eq_zero_left
      simpa [Shape.Root, Shape.e] using hw
    rw [hy, show b = w * y from rfl, mul_pow, h₁]
    simp [sq]
  obtain ⟨R,_,subset,avoid,_⟩ := Progression.orbit h w
  have env (i : Bool) : ∃ S : Finset Qbar, S.card ≤ 2 ∧ inverseStable w S ∧
      (∀ r ∈ S, r ≠ 0 ∧ r ≠ 1 ∧ r ≠ -1) ∧ branch a i / b ∈ S := by
    have good := avoid _ (subset (branch a i/b) (by rw [div_pow, square ha, hb]))
    apply orbit_two hw good
    intro σ
    constructor <;> intro e <;> cases i <;> simp [branch,a,b,e] <;> simp [div_neg, neg_div]
  have G : HasPrimeSum (fun p => gain n B p-loss p)
      (0.54638*log n + 0.02112*log B-log 2) :=
    (((HasPrimeSum.factorization n).const_mul 0.54638).add
      ((HasPrimeSum.factorization B).const_mul 0.02112)).sub HasPrimeSum.two
  have f := separate_square w (branch a) (fun _ => b) four.q A _ hw env four.one_lt_q
    cheap G.fin (fun i σ => (infinity ha hb i σ).le.trans cap) (finite_input h ha hb) big
  rw [G.eq, determinant] at f
  linarith

theorem weighted (h : Data U V n B) (sx : IsSquare U) (sy : IsSquare V) :
    n^20 * B^9 < 2^1294 := by
  have c : log B ≤ log n := log_le_log (by exact_mod_cast h.bp)
    (by exact_mod_cast Nat.le_of_dvd h.np h.dv)
  have p := h.np
  have t := h.bp
  have key : 20*log n + 9*log B < 1294*log 2 := by
    by_cases big : 9 ≤ log 2 + log n/2
    · linarith only [estimate h sx sy big (top h.up h.vp h.np h.eqn),
        log_two_gt_d9, log_natCast_nonneg B]
    · linarith only [c, big, log_two_gt_d9]
  have a : (n:ℝ)^20 * (B:ℝ)^9 < 2^1294 := by
    apply (log_lt_log_iff (by positivity) (by positivity)).mp
    rw [log_mul (by positivity) (by positivity), log_pow, log_pow, log_pow]
    push_cast
    exact key
  exact_mod_cast a

theorem height {d : ℕ} (h : Spec.IsPrimitive3AP 4 n d) (o : ¬ 2 ∣ n)
    (sx : IsSquare (n-d)) (sy : IsSquare (n+d)) (hb : Spec.IsKFull 5 B) (dv : B ∣ n) :
    n^20 * B^9 < 2^1294 := by
  have co := endpoints h (by decide)
  obtain ⟨_, lt, cop, u, w, v⟩ := h
  have e : n-d + (n+d) = 2*n := by omega
  have ⟨ou,ov⟩ := parity u.1 v.1 (orders u) (orders v) (center_coprime cop lt) e
  exact weighted ⟨u.1,v.1,w.1,hb.1,e,co,ou,ov,o,orders u,orders v,orders w,orders hb,dv⟩ sx sy

end Proof.SquareEnds
