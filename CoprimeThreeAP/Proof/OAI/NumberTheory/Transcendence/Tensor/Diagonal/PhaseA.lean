/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Transcendence/Tensor/Diagonal/PhaseA.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.Final
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.MesoSpec
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.DiskSpec
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.PhaseAWeave
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.PhaseALoomHost
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.HostCodec
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.DSLGrid
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.DSLLogic
import Mathlib.Tactic.NormNum

open OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore (L_N L_add L_lit_hi L_lit_lo L_mul L_pow R_add R_mul R_of_eq R_pow R_trans R_two lt_of_dom two_lt v_B v_N v_lit)


/-!
# First compression on the host

Combine the constructions of this folder to compress the local host
tensors, wire the kits at the specified inputs/cables/pins, and produce
a soup with mesoscopic grouping sparsity.

-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Diagonal

namespace PhaseA

open Classical

variable {s : Scale}

set_option exponentiation.threshold 6000

abbrev p := (10:ℕ)^1300
abbrev z := peak + 10^10

theorem arity_pos (s : Scale) : 0 < s.arity :=
  (Nat.mul_pos s.L_pos s.n_pos).trans_le (Nat.le_add_left ..)

theorem arity_bound (s : Scale) : s.arity ≤ s.B z := by
  exact (Nat.le_trans
      (R_add s true _ _ ⟨0, (Nat.add (Nat.pow 10 1000) 1000000), 0, 1⟩ 1 1
        (R_trans true _ _ _
          (R_trans true _ _ _ (s.header_len)
            (R_add s true _ _ ⟨0, 1000000, 0, 3⟩ 3 1
              (R_mul s true _ _ ⟨0, 0, 0, 3⟩ ⟨0, 1000000, 0, 1⟩
                (R_of_eq true _ _ (v_lit s 3))
                (R_of_eq true _ _ (v_B s 1000000)))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 2))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000, 0, 1⟩ rfl)))))
          (Nat.le_of_lt
            (lt_of_dom s ⟨0, 1000000, 0, 4⟩ ⟨0, (Nat.add (Nat.pow 10 1000) 1000000), 0, 1⟩ rfl)))
        (R_mul s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, (Nat.pow 10 1000), 0, 1⟩
          (R_of_eq true _ _ (v_B s 1000000))
          (R_of_eq true _ _
            (v_B s (Nat.pow 10 1000)))))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨0, (Nat.add (Nat.pow 10 1000) 1000000), 0, 2⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩ rfl))
        (R_of_eq false _ _
          (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10))))))

theorem total (s : Scale) : ∑ _ : s.pid, s.arity ≤ s.N * s.B z := by
  rw [Finset.sum_const, Finset.card_univ, smul_eq_mul,
    show Fintype.card s.pid = s.N by simp [Scale.pid, Scale.N]]
  exact Nat.mul_le_mul_left _ (arity_bound s)

theorem calls (s : Scale) : Fintype.card s.Call ≤ 2^(s.N * s.B z) := by
  have h : Fintype.card s.Wiring ≤ Fintype.card (s.pid → s.Cables) :=
    Fintype.card_le_of_injective _ Subtype.val_injective
  simp only [Scale.pid, Scale.Cables, Fintype.card_fun, Fintype.card_bool, Fintype.card_fin] at h
  rw [Fintype.card_prod, Fintype.card_fin]
  refine (Nat.mul_le_mul_left _ h).trans ?_
  change (s.D+1)*(((2^s.n)^s.L)^s.N) ≤ _
  exact (Nat.le_trans
      (L_mul s true _ _ ⟨1, (Nat.add (Nat.pow 10 1000) 1000000), 0, 1⟩ 1 1
        (R_trans true _ _ _
          (R_trans true _ _ _
            (L_add _ _ _
              (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
                (R_of_eq true _ _ (L_N s))
                (R_of_eq true _ _ (v_lit s 2)))
              (R_trans true _ _ _ (L_lit_hi s 1 0 rfl)
                (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 0, 0, 0⟩ ⟨0, 1000000, 0, 2⟩ rfl)))))
            (R_two true _ _
              (R_add s true _ _ ⟨0, 1000000, 0, 2⟩ 2 1 (Nat.le_refl _)
                (R_trans true _ _ _
                  (R_of_eq true _ _ (v_lit s 1))
                  (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))))
          (Nat.le_of_lt
            (two_lt
              (lt_of_dom s ⟨0, 1000000, 0, 3⟩ ⟨1, (Nat.add (Nat.pow 10 1000) 1000000), 0, 1⟩ rfl))))
        (L_pow s true _ _ ⟨0, (Nat.add (Nat.pow 10 1000) 1000000), 0, 1⟩ ⟨1, 0, 0, 1⟩
          (L_pow s true _ _ ⟨0, (Nat.pow 10 1000), 0, 1⟩ ⟨0, 1000000, 0, 1⟩
            (L_pow s true _ _ ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 1000), 0, 1⟩
              (L_lit_hi s 2 1 rfl)
              (R_of_eq true _ _
                (v_B s (Nat.pow 10 1000))))
            (R_of_eq true _ _ (v_B s 1000000)))
          (R_of_eq true _ _ (v_N s))))
      (Nat.le_trans
        (Nat.le_of_lt
          (two_lt
            (lt_of_dom s ⟨1, (Nat.add (Nat.pow 10 1000) 1000000), 0, 2⟩ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩ rfl)))
        (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩
          (L_lit_lo s 2 1 rfl)
          (R_mul s false _ _ ⟨1, 0, 0, 1⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩
            (R_of_eq false _ _ (v_N s))
            (R_of_eq false _ _
              (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10))))))))

abbrev Comp (slab : Slab s.arity) :=
  Grammar.Compression s z 100 (fun _ : Unit => slab)

variable {slab : Slab s.arity} (c : Comp slab)

abbrev bus : Bus s where
  D := c.D
  kit := c.kit ()
  gate := c.costGate

theorem small : (bus c).Small where
  dim := c.dim
  rows := (c.tiny _).records
  charge := (c.tiny _).charge
  slope := c.slope
  limit := c.limit

theorem bounded : (bus c).Bounded := by
  intro x t ht
  obtain ⟨size,lo,hi⟩ :=
    c.bounds _ (total s) _ _ (s.shift_nonpos t.1.1) t.2 ht
  exact ⟨size.trans (by exact (Nat.le_trans
      (R_mul s true _ _ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩ ⟨0, 1, 0, 1⟩
        (R_mul s true _ _ ⟨1, 0, 0, 1⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩
          (R_of_eq true _ _ (v_N s))
          (R_of_eq true _ _
            (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)))))
        (R_of_eq true _ _ (v_B s 1)))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.add (Nat.pow 10 10) 1)), 0, 1⟩ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 20)), 0, 1⟩ rfl))
        (R_mul s false _ _ ⟨1, 0, 0, 1⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 20)), 0, 1⟩
          (R_of_eq false _ _ (v_N s))
          (R_of_eq false _ _
            (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 20)))))))), lo, hi⟩

def Works (slab : Slab s.arity) (F : Host s) : Prop :=
  ∀ u, slab.value (s.ask u) = F.run u

theorem sum_host {F : Host s} (h : Works slab F) (x : s.Input) :
    F.val x = ∑ a : s.Call, (2 : ℝ) ^ s.shift a.1 *
      ((∏ p, slab.value (s.query x a p) : ℤ) : ℝ) := by
  unfold Works at h
  rw [Fintype.sum_prod_type]
  simp only [Host.val, Host.pinCounts, finsum_eq_sum_of_fintype, Int.cast_sum, Finset.mul_sum,
    Scale.query, h]
  rfl

theorem near [SparseGenus] {F : Host s} (h : Works slab F) (x : s.Input) :
    Near (1/4) (F.val x) ((bus c).loom.val x) := by
  rw [sum_host h x, (bus c).loom_val (bounded c) (bus c).correct,
    show (1/4 : ℝ) = err 2 by norm_num [err]]
  exact Near.sum_budget
    (fun a _ => c.near _ (total s) (s.query x a) _ (s.shift_nonpos a.1))
    (by rw [Finset.card_univ]; exact calls s)
    (by exact (Nat.le_trans
        (R_add s true _ _ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩ 1 1
          (R_mul s true _ _ ⟨1, 0, 0, 1⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩
            (R_of_eq true _ _ (v_N s))
            (R_of_eq true _ _
              (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)))))
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_lit s 2))
            (Nat.le_of_lt
              (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩ rfl))))
        (Nat.le_trans
          (Nat.le_of_lt
            (lt_of_dom s ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 2⟩ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.add (Nat.pow 10 10) 1)), 0, 1⟩ rfl))
          (R_mul s false _ _ ⟨1, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩ ⟨0, 1, 0, 1⟩
            (R_mul s false _ _ ⟨1, 0, 0, 1⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩
              (R_of_eq false _ _ (v_N s))
              (R_of_eq false _ _
                (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)))))
            (R_of_eq false _ _ (v_B s 1))))))

theorem ask_easy (w k : ℕ) :
    (Codec.word (Fin s.arity)).Easy w s.invocCodec.src k s.ask := by
  have hr : s.invocCodec.Easy w s.invocCodec.src k id := .id _
  intro t
  change Bit _ _ _ (fun u => s.ask u t)
  rcases s.terminal_cases t with ⟨a,rfl⟩ | ⟨i,j,rfl⟩
  · simp_rw [s.ask_early]
    exact hr.fst _
  · simp_rw [s.ask_cable]
    exact hr.snd.apply i j

theorem ask_sum (F : Host s) (u : s.Invoc) :
    (∑ v : s.Invoc, if s.ask v = s.ask u then F.run v else 0) = F.run u := by
  simp [s.ask_inj.eq_iff]

theorem host_slab {F : Host s} (h : F.Fast) :
    ∃ a : Slab s.arity, a.Small (s.B p) (s.B 100) ∧ Works a F := by
  obtain ⟨a,hs,hv⟩ := (s.fast_invocCodec.mono (by exact (Nat.le_trans
      (R_of_eq true _ _
        (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 9))))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 9)), 0, 1⟩ ⟨0, (Nat.pow 10 1200), 0, 1⟩ rfl))
        (R_of_eq false _ _
          (v_B s (Nat.pow 10 1200))))))).slab
    (ask_easy _ _) h.digits (fun _ => h.bound ..)
  refine ⟨a, hs.mono (by exact (Nat.le_trans
      (R_pow s true _ 4 ⟨0, (Nat.pow 10 1200), 0, 3⟩
        (R_add s true _ _ ⟨0, (Nat.pow 10 1200), 0, 2⟩ 2 1
          (R_add s true _ _ ⟨0, (Nat.pow 10 1200), 0, 1⟩ 1 1
            (R_trans true _ _ _
              (R_trans true _ _ _ (arity_bound s)
                (R_of_eq true _ _
                  (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)))))
              (Nat.le_of_lt
                (lt_of_dom s ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 10)), 0, 1⟩ ⟨0, (Nat.pow 10 1200), 0, 1⟩ rfl)))
            (R_of_eq true _ _
              (v_B s (Nat.pow 10 1200))))
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_lit s 6))
            (Nat.le_of_lt
              (lt_of_dom s ⟨0, 0, 0, 6⟩ ⟨0, (Nat.pow 10 1200), 0, 1⟩ rfl)))))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨0, (Nat.mul 4 (Nat.pow 10 1200)), 0, 81⟩ ⟨0, (Nat.pow 10 1300), 0, 1⟩ rfl))
        (R_of_eq false _ _
          (v_B s (Nat.pow 10 1300)))))) (by exact (Nat.le_trans
      (R_add s true _ _ ⟨0, 50, 0, 1⟩ 1 1
        (R_of_eq true _ _ (v_B s 50))
        (R_trans true _ _ _
          (R_of_eq true _ _ (v_lit s 10))
          (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 10⟩ ⟨0, 50, 0, 1⟩ rfl))))
      (Nat.le_trans
        (Nat.le_of_lt (lt_of_dom s ⟨0, 50, 0, 2⟩ ⟨0, 100, 0, 1⟩ rfl))
        (R_of_eq false _ _ (v_B s 100))))), fun u => ?_⟩
  rw [hv, finsum_eq_sum_of_fintype]
  exact ask_sum F u

theorem final [SparseGenus] [HasMeso] : CompressionImpliesPhaseA := by
  intro compress
  obtain ⟨T,h⟩ := compress p z 100 le_rfl
  use T
  intro s hs F hf
  obtain ⟨a,small_a,ha⟩ := host_slab hf
  obtain ⟨c⟩ : Nonempty (Comp a) :=
    h s hs _ (fun _ => arity_pos s) (fun _ => small_a)
  obtain ⟨A,sa,fa,v⟩ := Loom.exists_soup ((small c).fast) ((bus c).regular (bus c).correct)
  exact ⟨A,sa,fa,fun x => by rw [v]; exact near c ha x⟩

end PhaseA

public theorem CompressionImpliesPhaseA.assemblyStep [SparseGenus] [HasMeso] :
    CompressionImpliesPhaseA := PhaseA.final

end OAI.NumberTheory.Transcendence.Tensor.Diagonal
