/- Adapted from the public OpenAI Lean library, Apache-2.0,
   OAI/NumberTheory/Beal/Cyclic/{FiberGlobal,FiberNumbers}.lean.
   The choice of order and price now lies inside the prime quantifier. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberNumbers
import all CoprimeThreeAP.Proof.OAI.NumberTheory.Beal.Cyclic.FiberGlobal

noncomputable section
namespace OAI.NumberTheory.Beal.Cyclic.Fiber
open Real Shape

public lemma valid_four_five_tight : four.Valid 5 0.56758 := by
  constructor
  · norm_num [minM]
  · norm_num [cap]
  · simp only [unitGain, q, s, same, weightLog, ↓reduceIte]
    exact scores (t := 1.587450) (x := 1) (by norm_num) (by norm_num) squareWeight
      (by norm_num) (by norm_num) (by norm_num)

public lemma valid_four_six : four.Valid 6 0.5789 := by
  constructor
  · norm_num [minM]
  · norm_num [cap]
  · simp only [unitGain, q, s, same, weightLog, ↓reduceIte]
    exact scores (t := 1.59752) (x := 1) (by norm_num) (by norm_num) squareWeight
      (by norm_num) (by norm_num) (by norm_num)

public lemma valid_four_seven : four.Valid 7 0.5858 := by
  constructor
  · norm_num [minM]
  · norm_num [cap]
  · simp only [unitGain, q, s, same, weightLog, ↓reduceIte]
    exact scores (t := 1.60356) (x := 1) (by norm_num) (by norm_num) squareWeight
      (by norm_num) (by norm_num) (by norm_num)

variable {F : Fiber} {ι : Type} {X Y : ι → Qbar}

/-- Sum local gains, changing the threshold without changing the marked points. -/
public theorem adaptive [Fintype ι] [Nonempty ι]
    (global : Global Shape.Local) (fam : F.Family X Y)
    {A G : ℝ} {g : Nat.Primes → ℝ} (sum : HasPrimeSum g G)
    (big : 9 ≤ A)
    (atInfinity : ∀ (σ : Qbar →+* ℂ) i, F.arch (σ (X i)) (σ (Y i)) ≤ A)
    (atFinite : ∀ (p : Nat.Primes) (σ : Qbar →+* PadicAlgCl p.val),
      ∃ M j, F.Valid M j ∧ ∃ u : ι → ℝ, (∀ i, F.Input M j (σ (X i)) (σ (Y i)) (u i)) ∧
        Fintype.card ι * g p ≤ ∑ i, u i) :
    G ≤ A + F.expense (Fintype.card ι) := by
  let t (i : ι) := (roots F (X i) (Y i)).some
  let a (i : ι × Bool) := (t i.1).a i.2
  let b (i : ι × Bool) := (t i.1).b i.2
  obtain ⟨w,hw⟩ := F.s.exists_root Qbar
  obtain ⟨R,mem,card,avoid,stable⟩ := envelope fam w
  have ab (i : ι × Bool) : a i / b i ∈ R := by
    apply mem i.1
    unfold a b
    rw [div_pow, Roots.ha, Roots.hb]
  have net := sum.sub F.sum_loss
  rw [expense, ← add_assoc, ← add_assoc, ← sub_le_iff_le_add, ← net.eq]
  refine (global F.s w R a b F.q A _ _ hw stable avoid ab F.one_lt_q
    net.fin HasPrimeSum.zero.fin ?_ ?_ (by rwa [HasPrimeSum.zero.eq, add_zero])).trans ?_
  · intro i σ
    unfold a b
    rw [arch_pow, arch_pow, ← map_pow, ← map_pow, Roots.ha, Roots.hb]
    exact atInfinity σ i.1
  · intro p σ
    obtain ⟨M,j,h,u,inp,ge⟩ := atFinite p σ
    choose f loc total using fun i => localPair h p σ (t i) (inp i)
    refine ⟨fun i => f i.1 i.2,
      fun i => ⟨(loc _ _).1, (loc _ _).2.le⟩, ?_⟩
    have e (i : ι × Bool) : F.s.padMin (σ (a i)) (σ (b i)) = 0 := (loc _ _).2
    simp only [e, add_zero, Fintype.card_prod, Fintype.card_bool]
    rw [Fintype.sum_prod_type]
    refine le_trans ?_ (Finset.sum_le_sum (fun i _ => total i))
    rw [← Finset.mul_sum, Finset.sum_sub_distrib, Finset.sum_const, Finset.card_univ, nsmul_eq_mul]
    push_cast
    linarith only [ge]
  · have n_pos := F.s.n_pos
    have c_pos : 0 < R.card := Finset.card_pos.mpr ⟨_,ab (Classical.ofNonempty)⟩
    gcongr
    rw [d, div_le_iff₀ (by norm_num : (0:ℝ)<2)]
    have le : (R.card : ℝ) ≤ 2 * (Fintype.card ι * F.k : ℝ) := by exact_mod_cast card
    linarith only [mul_le_mul_of_nonneg_left le (Nat.cast_nonneg F.s.n)]

end OAI.NumberTheory.Beal.Cyclic.Fiber
