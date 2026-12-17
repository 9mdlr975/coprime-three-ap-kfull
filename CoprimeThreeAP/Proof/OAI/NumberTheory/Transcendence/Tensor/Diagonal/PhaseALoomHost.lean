/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Transcendence/Tensor/Diagonal/PhaseALoomHost.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.PhaseASpeed
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.PhaseABus
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.HostCodec
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.DSLArithmetic
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore

open OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore (L_N L_add L_lit_hi L_lit_lo L_pow R_add R_mul R_of_eq R_trans R_two le_of_zeros lt_of_dom two_lt v_B v_lit)


/-!
# Local descriptions after wiring the kits

Small kits give fast looms (no knowledge of the internal construction
of the kits needed). We check local operations on bits:

* Any function of O(1) tile records can be done by table lookup.
* Headers are longer; the preamble test is a conjunction over positions.
* For linkage across a cable we also check the correct neighboring pid.
  It's fine to try all *axes*, not all *slots*. The raw slot index doesn't
  actually have to be extracted.
* Arithmetic on clipping parameters only needs modest bit budgets.

-/

@[expose] public section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Diagonal

namespace Bus

variable {s : Scale}

/-- The required Kit size bounds. -/
structure Small (B : Bus s) : Prop where
  dim : Nat.card B.D ≤ s.B 1
  rows : Nat.card B.kit.R ≤ 2^(s.B 200)
  charge (r : B.kit.R) (d : B.D) : |B.kit.charge r d| ≤ 2^(s.B 1)
  slope (d : B.D) : |B.gate.slope d| ≤ 1
  limit (d : B.D) : |B.gate.limit d| ≤ s.D

variable {B : Bus s}

open Codec

set_option exponentiation.threshold 6000

abbrev recordCodec (B : Bus s) : Codec B.Record :=
  s.headerCodec.prod (tiny _)

namespace Small

theorem tile_len (h : B.Small) : (tiny B.kit.R).len ≤ s.B 200 := by
  rw [len_tiny, Nat.clog_le_iff_le_pow (by decide)]
  exact h.rows

theorem narrow (h : B.Small) : (tiny B.kit.R).len ≤ max 4 (s.mesoWidth) :=
  le_trans (by exact (Nat.le_trans
      (R_trans true _ _ _ (h.tile_len) (R_of_eq true _ _ (v_B s 200)))
      (Nat.le_trans
        (Nat.le_of_lt (lt_of_dom s ⟨0, 200, 0, 1⟩ ⟨0, 1000, 0, 1⟩ rfl))
        (R_of_eq false _ _ (v_B s 1000))))) (le_max_right _ (s.mesoWidth))

variable {σ : Type} {S : Signals σ}

theorem preamble (h : B.Small) {r : σ → B.Record} (hr : B.recordCodec.Easy (s.mesoWidth) S 0 r) :
    Test (s.mesoWidth) S (s.B (10^9)) (fun x => B.Preamble (r x)) := by
  have first (a) : Bit (s.mesoWidth) S 0 (fun x => s.headerBit (r x).1 a) := hr.fst _
  let check (a) := (hr.snd.gate_test h.narrow (fun t => B.kit.terminal t = some (s.early a))).imp
    ((hr.snd.gate h.narrow B.kit.bit).eq (first a))
  have hl : s.headerLen ≤ 3*s.L+2 := s.header_len
  exact (Test.all check).mono (by
    rw [Nat.card_fin, Nat.mul_zero]
    exact (Nat.le_trans
        (R_mul s true _ _ ⟨0, 1000000, 0, 4⟩ ⟨0, 0, 0, 5⟩
          (R_trans true _ _ _ (hl)
            (R_add s true _ _ ⟨0, 1000000, 0, 3⟩ 3 1
              (R_mul s true _ _ ⟨0, 0, 0, 3⟩ ⟨0, 1000000, 0, 1⟩
                (R_of_eq true _ _ (v_lit s 3))
                (R_of_eq true _ _ (v_B s 1000000)))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 2))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000, 0, 1⟩ rfl)))))
          (R_add s true _ _ ⟨0, 0, 0, 4⟩ 4 1
            (R_add s true _ _ ⟨0, 0, 0, 3⟩ 3 1
              (R_add s true _ _ ⟨0, 0, 0, 1⟩ 1 2
                (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 1
                  (R_of_eq true _ _ (v_lit s 0))
                  (R_of_eq true _ _ (v_lit s 1)))
                (R_add s true _ _ ⟨0, 0, 0, 1⟩ 1 1
                  (R_add s true _ _ ⟨0, 0, 0, 1⟩ 1 0
                    (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 1
                      (R_of_eq true _ _ (v_lit s 0))
                      (R_of_eq true _ _ (v_lit s 1)))
                    (R_of_eq true _ _ (v_lit s 0)))
                  (R_of_eq true _ _ (v_lit s 1))))
              (R_of_eq true _ _ (v_lit s 1)))
            (R_of_eq true _ _ (v_lit s 1))))
        (Nat.le_trans
          (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000, 0, 20⟩ ⟨0, 1000000000, 0, 1⟩ rfl))
          (R_of_eq false _ _ (v_B s 1000000000)))))

theorem link (h : B.Small) {d d' : σ → Dart B.Record}
    (hd : (B.recordCodec.prod port).Easy (s.mesoWidth) S 0 d)
    (hd' : (B.recordCodec.prod port).Easy (s.mesoWidth) S 0 d') :
    Test (s.mesoWidth) S (s.B (10^10)) (fun x => B.Linked (d x) (d' x)) := by
  have tiles := (hd.fst.snd.prod hd.snd).prod (hd'.fst.snd.prod hd'.snd)
  have hr := hd.fst.fst
  have hr' := hd'.fst.fst
  have gate (p : Dart B.kit.R × Dart B.kit.R → Prop) :
      Test (s.mesoWidth) S 1 (fun x => p (B.forget (d x), B.forget (d' x))) :=
    (tiles.gate_test (by
      apply le_trans _ (le_max_right _ _)
      simp only [len_prod, len_port]
      change (tiny B.kit.R).len + 2 + ((tiny B.kit.R).len + 2) ≤ (s.mesoWidth)
      exact (Nat.le_trans
          (R_add s true _ _ ⟨0, 200, 0, 2⟩ 2 2
            (R_add s true _ _ ⟨0, 200, 0, 1⟩ 1 1
              (R_trans true _ _ _ (h.tile_len) (R_of_eq true _ _ (v_B s 200)))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 2))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 200, 0, 1⟩ rfl))))
            (R_add s true _ _ ⟨0, 200, 0, 1⟩ 1 1
              (R_trans true _ _ _ (h.tile_len) (R_of_eq true _ _ (v_B s 200)))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 2))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 200, 0, 1⟩ rfl)))))
          (Nat.le_trans
            (Nat.le_of_lt (lt_of_dom s ⟨0, 200, 0, 4⟩ ⟨0, 1000, 0, 1⟩ rfl))
            (R_of_eq false _ _ (v_B s 1000))))) p).mono (by simp)
  have outer (i) :=
    (gate (fun a => B.Bridge a.1 a.2 i)).and
      ((hr'.fst.eq (s.easy_neighbor hr.fst i)).and (hr'.snd.snd.eq hr.snd.snd))
  have inner := (gate (fun a => B.Internal a.1 a.2)).and (hr'.eq hr)
  exact (inner.or (Test.ex outer)).mono (by
    rw [Nat.card_fin]
    exact (Nat.le_trans
        (R_add s true _ _ ⟨0, 2000000, 0, 14⟩ 14 1
          (R_add s true _ _ ⟨0, 2000000, 0, 1⟩ 1 13
            (R_trans true _ _ _
              (R_add s true _ _ ⟨0, 1000000, 0, 9⟩ 9 1
                (R_add s true _ _ ⟨0, 1000000, 0, 1⟩ 1 8
                  (R_trans true _ _ _
                    (R_of_eq true _ _ (v_lit s 1))
                    (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl)))
                  (R_mul s true _ _ ⟨0, 1000000, 0, 4⟩ ⟨0, 0, 0, 2⟩
                    (R_trans true _ _ _ (s.header_len)
                      (R_add s true _ _ ⟨0, 1000000, 0, 3⟩ 3 1
                        (R_mul s true _ _ ⟨0, 0, 0, 3⟩ ⟨0, 1000000, 0, 1⟩
                          (R_of_eq true _ _ (v_lit s 3))
                          (R_of_eq true _ _ (v_B s 1000000)))
                        (R_trans true _ _ _
                          (R_of_eq true _ _ (v_lit s 2))
                          (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000, 0, 1⟩ rfl)))))
                    (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 2
                      (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 0
                        (R_of_eq true _ _ (v_lit s 0))
                        (R_of_eq true _ _ (v_lit s 0)))
                      (R_of_eq true _ _ (v_lit s 2)))))
                (R_trans true _ _ _
                  (R_of_eq true _ _ (v_lit s 1))
                  (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000, 0, 10⟩ ⟨0, 2000000, 0, 1⟩ rfl)))
            (R_mul s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 1000000, 0, 13⟩
              (R_of_eq true _ _ (v_B s 1000000))
              (R_add s true _ _ ⟨0, 1000000, 0, 12⟩ 12 1
                (R_add s true _ _ ⟨0, 1000000, 0, 11⟩ 11 1
                  (R_add s true _ _ ⟨0, 1000000, 0, 1⟩ 1 10
                    (R_trans true _ _ _
                      (R_of_eq true _ _ (v_lit s 1))
                      (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl)))
                    (R_add s true _ _ ⟨0, 1000000, 0, 9⟩ 9 1
                      (R_add s true _ _ ⟨0, 1000000, 0, 3⟩ 3 6
                        (R_mul s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 3⟩
                          (R_trans true _ _ _ (s.pid_len.le) (R_of_eq true _ _ (v_B s 1000000)))
                          (R_add s true _ _ ⟨0, 0, 0, 1⟩ 1 2
                            (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 1
                              (R_of_eq true _ _ (v_lit s 0))
                              (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 1
                                (R_of_eq true _ _ (v_lit s 0))
                                (R_of_eq true _ _ (v_lit s 1))))
                            (R_of_eq true _ _ (v_lit s 2))))
                        (R_mul s true _ _ ⟨0, 1000000, 0, 3⟩ ⟨0, 0, 0, 2⟩
                          (R_trans true _ _ _ (s.pin_len)
                            (R_add s true _ _ ⟨0, 1000000, 0, 2⟩ 2 1
                              (R_mul s true _ _ ⟨0, 0, 0, 2⟩ ⟨0, 1000000, 0, 1⟩
                                (R_of_eq true _ _ (v_lit s 2))
                                (R_of_eq true _ _ (v_B s 1000000)))
                              (R_trans true _ _ _
                                (R_of_eq true _ _ (v_lit s 1))
                                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl)))))
                          (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 2
                            (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 0
                              (R_of_eq true _ _ (v_lit s 0))
                              (R_of_eq true _ _ (v_lit s 0)))
                            (R_of_eq true _ _ (v_lit s 2)))))
                      (R_trans true _ _ _
                        (R_of_eq true _ _ (v_lit s 1))
                        (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl)))))
                  (R_trans true _ _ _
                    (R_of_eq true _ _ (v_lit s 1))
                    (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))
                (R_trans true _ _ _
                  (R_of_eq true _ _ (v_lit s 1))
                  (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))))
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_lit s 1))
            (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 2000000, 0, 1⟩ rfl))))
        (Nat.le_trans
          (Nat.le_of_lt (lt_of_dom s ⟨0, 2000000, 0, 15⟩ ⟨0, 10000000000, 0, 1⟩ rfl))
          (R_of_eq false _ _ (v_B s 10000000000)))))

theorem test (h : B.Small) :
    Test (s.mesoWidth) B.recordCodec.env.src (s.loomBudget) B.loom.test := by
  have hr : B.recordCodec.env.Easy (s.mesoWidth) B.recordCodec.env.src 0 id := .id _
  exact ((h.preamble hr.self).and
    (Test.all fun i => h.link (hr.self.prod (.const i)) (hr.nbr i))).mono (by
      rw [Nat.card_fin]; exact (Nat.le_trans
          (R_add s true _ _ ⟨0, 10000000000, 0, 9⟩ 9 1
            (R_add s true _ _ ⟨0, 10000000000, 0, 1⟩ 1 8
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_B s 1000000000))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000000, 0, 1⟩ ⟨0, 10000000000, 0, 1⟩ rfl)))
              (R_mul s true _ _ ⟨0, 0, 0, 4⟩ ⟨0, 10000000000, 0, 2⟩
                (R_of_eq true _ _ (v_lit s 4))
                (R_add s true _ _ ⟨0, 10000000000, 0, 1⟩ 1 1
                  (R_of_eq true _ _ (v_B s 10000000000))
                  (R_trans true _ _ _
                    (R_of_eq true _ _ (v_lit s 1))
                    (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 10000000000, 0, 1⟩ rfl))))))
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 1))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 10000000000, 0, 1⟩ rfl))))
          (Nat.le_trans
            (Nat.le_of_lt (lt_of_dom s ⟨0, 10000000000, 0, 10⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl))
            (R_of_eq false _ _ (v_B s (Nat.pow 10 20))))))

theorem pin_bound (i : s.Pin) : (i.val : ℤ).natAbs ≤ s.D := by
  simpa using Nat.le_of_lt_succ i.isLt

theorem step_bound (h : B.Small) (i : s.Pin) (d : B.D) :
    (B.gate.slope d * s.shift i).natAbs ≤ s.D := by
  rw [Int.natAbs_mul, Scale.shift, Int.natAbs_neg]
  have h₁ : (B.gate.slope d).natAbs ≤ 1 := by
    apply Int.ofNat_le.mp; simpa using h.slope d
  exact (Nat.mul_le_mul h₁ (pin_bound i)).trans_eq (Nat.one_mul _)

theorem offset_bound (h : B.Small) (i : s.Pin) (d : B.D) :
    (B.offset i d).natAbs ≤ s.D + s.D := by
  have h₂ : (B.gate.limit d).natAbs ≤ s.D := by
    apply Int.ofNat_le.mp; simpa using h.limit d
  exact (Int.natAbs_sub_le ..).trans (Nat.add_le_add (h.step_bound i d) h₂)

theorem charge_tile (h : B.Small) (t : B.kit.R) (d : B.D) :
    (B.kit.charge t d).natAbs ≤ 2^(s.B 1) := by
  have : ((B.kit.charge t d).natAbs : ℤ) ≤ ((2^(s.B 1) : ℕ) : ℤ) := by
    simpa using h.charge t d
  exact Int.ofNat_le.mp this

theorem exp_bound (h : B.Small) (r : B.Record) :
    (B.loom.exp r).natAbs ≤ 2^(s.B (10^9)) := by
  have hs : (B.bonus s.shift r).natAbs ≤ s.D := by
    rw [bonus]
    split
    · rw [Scale.shift, Int.natAbs_neg]
      exact pin_bound _
    · exact Nat.zero_le _
  exact (Int.natAbs_add_le ..).trans
    ((Nat.add_le_add hs (h.charge_tile ..)).trans (by exact (Nat.le_trans
        (R_trans true _ _ _
          (L_add _ _ _
            (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
              (R_of_eq true _ _ (L_N s))
              (R_of_eq true _ _ (v_lit s 2)))
            (R_trans true _ _ _
              (L_pow s true _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1, 0, 1⟩ (L_lit_hi s 2 1 rfl) (R_of_eq true _ _ (v_B s 1)))
              (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1, 0, 1⟩ ⟨0, 1000000, 0, 2⟩ rfl)))))
          (R_two true _ _
            (R_add s true _ _ ⟨0, 1000000, 0, 2⟩ 2 1 (Nat.le_refl _)
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))))
        (Nat.le_trans
          (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1000000, 0, 3⟩ ⟨0, 1000000000, 0, 1⟩ rfl)))
          (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1000000000, 0, 1⟩ (L_lit_lo s 2 1 rfl)
            (R_of_eq false _ _ (v_B s 1000000000)))))))

theorem charge_bound (h : B.Small) (r : B.Record) (d : B.D) :
    (B.loom.charge r d).natAbs ≤ 2^(s.B (10^9)) := by
  have hs : (B.bonus B.offset r d).natAbs ≤ s.D+s.D := by
    rw [bonus]
    split
    · exact h.offset_bound ..
    · exact Nat.zero_le _
  exact (Int.natAbs_add_le ..).trans
    ((Nat.add_le_add (h.charge_tile ..) hs).trans (by exact (Nat.le_trans
        (R_trans true _ _ _
          (L_add _ _ _
            (R_trans true _ _ _
              (L_pow s true _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1, 0, 1⟩ (L_lit_hi s 2 1 rfl) (R_of_eq true _ _ (v_B s 1)))
              (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1, 0, 1⟩ ⟨0, 1000000, 0, 3⟩ rfl))))
            (R_trans true _ _ _
              (L_add _ _ _
                (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
                  (R_of_eq true _ _ (L_N s))
                  (R_of_eq true _ _ (v_lit s 2)))
                (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
                  (R_of_eq true _ _ (L_N s))
                  (R_of_eq true _ _ (v_lit s 2))))
              (R_two true _ _
                (R_add s true _ _ ⟨0, 1000000, 0, 2⟩ 2 1 (Nat.le_refl _)
                  (R_trans true _ _ _
                    (R_of_eq true _ _ (v_lit s 1))
                    (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl)))))))
          (R_two true _ _
            (R_add s true _ _ ⟨0, 1000000, 0, 3⟩ 3 1 (Nat.le_refl _)
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))))
        (Nat.le_trans
          (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1000000, 0, 4⟩ ⟨0, 1000000000, 0, 1⟩ rfl)))
          (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1000000000, 0, 1⟩ (L_lit_lo s 2 1 rfl)
            (R_of_eq false _ _ (v_B s 1000000000)))))))

theorem fast (h : B.Small) : B.loom.Fast B.recordCodec := by
  let src := B.recordCodec.src
  have r : B.recordCodec.Easy (s.mesoWidth) src 0 id := .id _
  have mark : Bit (s.mesoWidth) src 1 (fun t => B.marked t.2) :=
    (r.snd.gate h.narrow B.marked).mono (by rw [Nat.mul_zero])
  have anchor : Test (s.mesoWidth) src (s.B (10^9)) (fun t => B.marked t.2 ∧ t.1.1 = s.origin) :=
    (mark.test.and (r.fst.fst.eq_const s.origin)).mono (by
      rw [s.pid_len]
      exact (Nat.le_trans
          (R_add s true _ _ ⟨0, 1000000, 0, 3⟩ 3 1
            (R_add s true _ _ ⟨0, 1000000, 0, 1⟩ 1 2
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl)))
              (R_mul s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
                (R_of_eq true _ _ (v_B s 1000000))
                (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 2
                  (R_of_eq true _ _ (v_lit s 0))
                  (R_of_eq true _ _ (v_lit s 2)))))
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 1))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))
          (Nat.le_trans
            (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000, 0, 4⟩ ⟨0, 1000000000, 0, 1⟩ rfl))
            (R_of_eq false _ _ (v_B s 1000000000)))))
  have shift : Digits (s.mesoWidth) src (s.B (10^10)) (fun t => s.shift t.1.2.2) :=
    (r.fst.snd.snd.fin_val.cast.neg (s.B (10^9))
      (fun _ => (pin_bound _).trans (by exact (Nat.le_trans
          (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
            (R_of_eq true _ _ (L_N s))
            (R_of_eq true _ _ (v_lit s 2)))
          (Nat.le_trans
            (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1000000, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl)))
            (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1000000000, 0, 1⟩ (L_lit_lo s 2 1 rfl)
              (R_of_eq false _ _ (v_B s 1000000000)))))))).mono (by exact (Nat.le_trans
          (R_mul s true _ _ ⟨0, 1000000000, 0, 2⟩ ⟨0, 0, 0, 3⟩
            (R_add s true _ _ ⟨0, 1000000000, 0, 1⟩ 1 1
              (R_of_eq true _ _ (v_B s 1000000000))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 2))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl))))
            (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 3
              (R_of_eq true _ _ (v_lit s 0))
              (R_of_eq true _ _ (v_lit s 3))))
          (Nat.le_trans
            (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000000, 0, 6⟩ ⟨0, 10000000000, 0, 1⟩ rfl))
            (R_of_eq false _ _ (v_B s 10000000000)))))
  have offset (d : B.D) : Digits (s.mesoWidth) src (s.B (10^12)) (fun t => B.offset t.1.2.2 d) := by
    have a : Digits (s.mesoWidth) src 0 (fun _ => B.gate.slope d) := .const _
    have b : Digits (s.mesoWidth) src 0 (fun _ => B.gate.limit d) := .const _
    have c := a.mul shift (s.B (10^9)) (fun _ => (h.step_bound _ d).trans (by exact (Nat.le_trans
        (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
          (R_of_eq true _ _ (L_N s))
          (R_of_eq true _ _ (v_lit s 2)))
        (Nat.le_trans
          (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1000000, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl)))
          (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1000000000, 0, 1⟩ (L_lit_lo s 2 1 rfl)
            (R_of_eq false _ _ (v_B s 1000000000)))))))
    exact (c.sub b (s.B (10^9)) (fun _ => (h.offset_bound _ d).trans (by exact (Nat.le_trans
        (R_trans true _ _ _
          (L_add _ _ _
            (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
              (R_of_eq true _ _ (L_N s))
              (R_of_eq true _ _ (v_lit s 2)))
            (L_pow s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, 0, 0, 2⟩
              (R_of_eq true _ _ (L_N s))
              (R_of_eq true _ _ (v_lit s 2))))
          (R_two true _ _
            (R_add s true _ _ ⟨0, 1000000, 0, 2⟩ 2 1 (Nat.le_refl _)
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl))))))
        (Nat.le_trans
          (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1000000, 0, 3⟩ ⟨0, 1000000000, 0, 1⟩ rfl)))
          (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1000000000, 0, 1⟩ (L_lit_lo s 2 1 rfl)
            (R_of_eq false _ _ (v_B s 1000000000)))))))).mono
      (by exact (Nat.le_trans
          (R_mul s true _ _ ⟨0, 1000000000, 0, 2⟩ ⟨0, 11000000000, 0, 5⟩
            (R_add s true _ _ ⟨0, 1000000000, 0, 1⟩ 1 1
              (R_of_eq true _ _ (v_B s 1000000000))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 2))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl))))
            (R_add s true _ _ ⟨0, 11000000000, 0, 4⟩ 4 1
              (R_add s true _ _ ⟨0, 11000000000, 0, 4⟩ 4 0
                (R_mul s true _ _ ⟨0, 1000000000, 0, 2⟩ ⟨0, 10000000000, 0, 2⟩
                  (R_add s true _ _ ⟨0, 1000000000, 0, 1⟩ 1 1
                    (R_of_eq true _ _ (v_B s 1000000000))
                    (R_trans true _ _ _
                      (R_of_eq true _ _ (v_lit s 2))
                      (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl))))
                  (R_add s true _ _ ⟨0, 10000000000, 0, 1⟩ 1 1
                    (R_add s true _ _ ⟨0, 10000000000, 0, 0⟩ 0 1
                      (R_trans true _ _ _
                        (R_of_eq true _ _ (v_lit s 0))
                        (le_of_zeros s ⟨0, 0, 0, 0⟩ ⟨0, 10000000000, 0, 0⟩))
                      (R_of_eq true _ _ (v_B s 10000000000)))
                    (R_trans true _ _ _
                      (R_mul s true _ _ ⟨0, 0, 0, 3⟩ ⟨0, 1000000000, 0, 2⟩
                        (R_of_eq true _ _ (v_lit s 3))
                        (R_add s true _ _ ⟨0, 1000000000, 0, 1⟩ 1 1
                          (R_of_eq true _ _ (v_B s 1000000000))
                          (R_trans true _ _ _
                            (R_of_eq true _ _ (v_lit s 2))
                            (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl)))))
                      (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000000, 0, 6⟩ ⟨0, 10000000000, 0, 1⟩ rfl)))))
                (R_trans true _ _ _
                  (R_of_eq true _ _ (v_lit s 0))
                  (le_of_zeros s ⟨0, 0, 0, 0⟩ ⟨0, 11000000000, 0, 0⟩)))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 3))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 3⟩ ⟨0, 11000000000, 0, 1⟩ rfl)))))
          (Nat.le_trans
            (Nat.le_of_lt (lt_of_dom s ⟨0, 12000000000, 0, 10⟩ ⟨0, 1000000000000, 0, 1⟩ rfl))
            (R_of_eq false _ _ (v_B s 1000000000000)))))
  have zero : Digits (s.mesoWidth) src 0 (fun _ => 0) := .const _
  have tile (d : B.D) : Digits (s.mesoWidth) src 1 (fun t => B.kit.charge t.2 d) :=
    (r.snd.gate_digits h.narrow (fun v => B.kit.charge v d)).mono (by rw [Nat.mul_zero])
  have le : 2^(s.B (10^9)) ≤ 2^(s.loomBudget) := by exact (Nat.le_trans
      (L_pow s true _ _ ⟨0, 0, 0, 1⟩ ⟨0, 1000000000, 0, 1⟩ (L_lit_hi s 2 1 rfl)
        (R_of_eq true _ _ (v_B s 1000000000)))
      (Nat.le_trans
        (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 1000000000, 0, 1⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl)))
        (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ (L_lit_lo s 2 1 rfl)
          (R_of_eq false _ _ (v_B s (Nat.pow 10 20))))))
  refine {
    dim := h.dim
    row_fast := (s.fast_headerCodec.prod (fast_short h.narrow)).mono
      (by exact (Nat.le_trans
          (R_add s true _ _ ⟨0, 1000000000, 0, 2⟩ 2 1
            (R_add s true _ _ ⟨0, 1000000000, 0, 1⟩ 1 1
              (R_of_eq true _ _ (v_B s 1000000000))
              (R_trans true _ _ _
                (R_add s true _ _ ⟨0, 200, 0, 1⟩ 1 1
                  (R_trans true _ _ _ (h.tile_len) (R_of_eq true _ _ (v_B s 200)))
                  (R_trans true _ _ _
                    (R_of_eq true _ _ (v_lit s 1))
                    (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 200, 0, 1⟩ rfl))))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 200, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl))))
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 1))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000000, 0, 1⟩ rfl))))
          (Nat.le_trans
            (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000000, 0, 3⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl))
            (R_of_eq false _ _ (v_B s (Nat.pow 10 20))))))
    test := h.test
    mark := mark.mono (s.B_pos _)
    label := (r.fst.fst.prod r.fst.snd.fst).mono (Nat.zero_le _)
    weight := (r.snd.gate_digits h.narrow B.kit.wt).mono (by rw [Nat.mul_zero]; exact (Nat.le_trans
        (R_add s true _ _ ⟨0, 0, 0, 0⟩ 0 1 (R_of_eq true _ _ (v_lit s 0)) (R_of_eq true _ _ (v_lit s 1)))
        (Nat.le_trans
          (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl))
          (R_of_eq false _ _ (v_B s (Nat.pow 10 20))))))
    exp := ((Digits.ite anchor shift zero).add (tile B.gate.τ) (s.B (10^9)) h.exp_bound).mono (by exact (Nat.le_trans
        (R_mul s true _ _ ⟨0, 1000000000, 0, 2⟩ ⟨0, 10000000000, 0, 5⟩
          (R_add s true _ _ ⟨0, 1000000000, 0, 1⟩ 1 1
            (R_of_eq true _ _ (v_B s 1000000000))
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 2))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl))))
          (R_add s true _ _ ⟨0, 10000000000, 0, 4⟩ 4 1
            (R_add s true _ _ ⟨0, 10000000000, 0, 3⟩ 3 1
              (R_add s true _ _ ⟨0, 10000000000, 0, 2⟩ 2 1
                (R_add s true _ _ ⟨0, 10000000000, 0, 2⟩ 2 0
                  (R_add s true _ _ ⟨0, 10000000000, 0, 1⟩ 1 1
                    (R_trans true _ _ _
                      (R_of_eq true _ _ (v_B s 1000000000))
                      (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000000, 0, 1⟩ ⟨0, 10000000000, 0, 1⟩ rfl)))
                    (R_of_eq true _ _ (v_B s 10000000000)))
                  (R_trans true _ _ _
                    (R_of_eq true _ _ (v_lit s 0))
                    (le_of_zeros s ⟨0, 0, 0, 0⟩ ⟨0, 10000000000, 0, 0⟩)))
                (R_trans true _ _ _
                  (R_of_eq true _ _ (v_lit s 1))
                  (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 10000000000, 0, 1⟩ rfl))))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 10000000000, 0, 1⟩ rfl))))
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 2))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 10000000000, 0, 1⟩ rfl)))))
        (Nat.le_trans
          (Nat.le_of_lt (lt_of_dom s ⟨0, 11000000000, 0, 10⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl))
          (R_of_eq false _ _ (v_B s (Nat.pow 10 20))))))
    exp_small := fun t => (h.exp_bound t).trans le
    charge := fun d => ?_
    charge_small := fun t d => (h.charge_bound t d).trans le
  }
  have bonus : Digits (s.mesoWidth) src ((s.B (10^9))+(s.B (10^12))+0+1) (fun t => B.bonus B.offset t d) :=
    (Digits.ite anchor (offset d) zero).congr (by intro t; rw [Bus.bonus]; split <;> rfl)
  exact ((tile d).add bonus (s.B (10^9)) (fun t => h.charge_bound t d)).mono (by exact (Nat.le_trans
      (R_mul s true _ _ ⟨0, 1000000000, 0, 2⟩ ⟨0, 1000000000000, 0, 5⟩
        (R_add s true _ _ ⟨0, 1000000000, 0, 1⟩ 1 1
          (R_of_eq true _ _ (v_B s 1000000000))
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_lit s 2))
            (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000000, 0, 1⟩ rfl))))
        (R_add s true _ _ ⟨0, 1000000000000, 0, 4⟩ 4 1
          (R_add s true _ _ ⟨0, 1000000000000, 0, 1⟩ 1 3
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 1))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000000000, 0, 1⟩ rfl)))
            (R_add s true _ _ ⟨0, 1000000000000, 0, 2⟩ 2 1
              (R_add s true _ _ ⟨0, 1000000000000, 0, 2⟩ 2 0
                (R_add s true _ _ ⟨0, 1000000000000, 0, 1⟩ 1 1
                  (R_trans true _ _ _
                    (R_of_eq true _ _ (v_B s 1000000000))
                    (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000000, 0, 1⟩ ⟨0, 1000000000000, 0, 1⟩ rfl)))
                  (R_of_eq true _ _ (v_B s 1000000000000)))
                (R_trans true _ _ _
                  (R_of_eq true _ _ (v_lit s 0))
                  (le_of_zeros s ⟨0, 0, 0, 0⟩ ⟨0, 1000000000000, 0, 0⟩)))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000000000, 0, 1⟩ rfl)))))
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_lit s 2))
            (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 1000000000000, 0, 1⟩ rfl)))))
      (Nat.le_trans
        (Nat.le_of_lt (lt_of_dom s ⟨0, 1001000000000, 0, 10⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl))
        (R_of_eq false _ _ (v_B s (Nat.pow 10 20))))))

end Small
end Bus

end OAI.NumberTheory.Transcendence.Tensor.Diagonal
