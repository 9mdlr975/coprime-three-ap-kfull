/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Transcendence/Tensor/Diagonal/HostCodec.lean
   Local imports and proof subset for the cyclic height estimates. -/
module

public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.Host
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.DSLArithmetic
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore

open OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore (R_add R_mul R_of_eq R_trans lt_of_dom v_B v_lit)


/-!
# Host codec bounds

-/

@[expose] public section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Diagonal

namespace Scale

open Codec

set_option exponentiation.threshold 6000

variable (s : Scale) {w : ℕ}

theorem pid_len : s.pidCodec.len = s.L := by simp [pidCodec]

theorem pin_len : s.pinCodec.len ≤ 2*s.L+1 := by
  rw [pinCodec, len_fin, Nat.clog_le_iff_le_pow (by decide)]
  rw [D, N, ← pow_mul, Nat.mul_comm s.L]
  exact Nat.pow_lt_pow_right (by decide) (Nat.lt_succ_self _)

theorem header_len : s.headerCodec.len ≤ 3*s.L+2 := by
  rw [headerCodec, len_prod, len_prod, len_bool, s.pid_len]
  have := s.pin_len
  omega

theorem cables_len : s.cablesCodec.len = s.L*s.n := by simp [cablesCodec, len_pi]

theorem fast_pidCodec : s.pidCodec.Fast w s.L :=
  (fast_word _).mono (by rw [Nat.card_fin])

theorem fast_pinCodec : s.pinCodec.Fast w (s.B (10^8)) := by
  have h := s.pin_len
  rw [pinCodec, len_fin] at h
  exact (fast_fin _).mono (by exact (Nat.le_trans
      (R_mul s true _ _ ⟨0, 1000000, 0, 4⟩ ⟨0, 0, 0, 3⟩
        (R_add s true _ _ ⟨0, 1000000, 0, 3⟩ 3 1
          (R_trans true _ _ _ (h)
            (R_add s true _ _ ⟨0, 1000000, 0, 2⟩ 2 1
              (R_mul s true _ _ ⟨0, 0, 0, 2⟩ ⟨0, 1000000, 0, 1⟩
                (R_of_eq true _ _ (v_lit s 2))
                (R_of_eq true _ _ (v_B s 1000000)))
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 1000000, 0, 1⟩ rfl)))))
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_lit s 3))
            (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 3⟩ ⟨0, 1000000, 0, 1⟩ rfl))))
        (R_of_eq true _ _ (v_lit s 3)))
      (Nat.le_trans
        (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000, 0, 12⟩ ⟨0, 100000000, 0, 1⟩ rfl))
        (R_of_eq false _ _ (v_B s 100000000)))))

theorem fast_headerCodec : s.headerCodec.Fast w (s.B (10^9)) :=
  (s.fast_pidCodec.prod (fast_bool.prod s.fast_pinCodec)).mono (by exact (Nat.le_trans
      (R_add s true _ _ ⟨0, 100000000, 0, 4⟩ 4 1
        (R_add s true _ _ ⟨0, 100000000, 0, 1⟩ 1 3
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_B s 1000000))
            (Nat.le_of_lt (lt_of_dom s ⟨0, 1000000, 0, 1⟩ ⟨0, 100000000, 0, 1⟩ rfl)))
          (R_add s true _ _ ⟨0, 100000000, 0, 2⟩ 2 1
            (R_add s true _ _ ⟨0, 100000000, 0, 1⟩ 1 1
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 100000000, 0, 1⟩ rfl)))
              (R_of_eq true _ _ (v_B s 100000000)))
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 1))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 100000000, 0, 1⟩ rfl)))))
        (R_trans true _ _ _
          (R_of_eq true _ _ (v_lit s 1))
          (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 100000000, 0, 1⟩ rfl))))
      (Nat.le_trans
        (Nat.le_of_lt (lt_of_dom s ⟨0, 100000000, 0, 5⟩ ⟨0, 1000000000, 0, 1⟩ rfl))
        (R_of_eq false _ _ (v_B s 1000000000)))))

theorem fast_cablesCodec : s.cablesCodec.Fast w (s.B (peak+10^8)) :=
  (Fast.pi fun _ => fast_word _).mono (by simp only [Nat.card_fin]; exact (Nat.le_trans
      (R_mul s true _ _ ⟨0, 1000000, 0, 1⟩ ⟨0, (Nat.pow 10 1000), 0, 2⟩
        (R_of_eq true _ _ (v_B s 1000000))
        (R_add s true _ _ ⟨0, (Nat.pow 10 1000), 0, 1⟩ 1 1
          (R_of_eq true _ _
            (v_B s (Nat.pow 10 1000)))
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_lit s 1))
            (Nat.le_of_lt
              (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 1000), 0, 1⟩ rfl)))))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨0, (Nat.add (Nat.pow 10 1000) 1000000), 0, 2⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)), 0, 1⟩ rfl))
        (R_of_eq false _ _
          (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)))))))

theorem fast_invocCodec : s.invocCodec.Fast w (s.B (peak+10^9)) :=
  (s.fast_headerCodec.prod s.fast_cablesCodec).mono (by exact (Nat.le_trans
      (R_add s true _ _ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)), 0, 2⟩ 2 1
        (R_add s true _ _ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)), 0, 1⟩ 1 1
          (R_trans true _ _ _
            (R_of_eq true _ _ (v_B s 1000000000))
            (Nat.le_of_lt
              (lt_of_dom s ⟨0, 1000000000, 0, 1⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)), 0, 1⟩ rfl)))
          (R_of_eq true _ _
            (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)))))
        (R_trans true _ _ _
          (R_of_eq true _ _ (v_lit s 1))
          (Nat.le_of_lt
            (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)), 0, 1⟩ rfl))))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 8)), 0, 3⟩ ⟨0, (Nat.add (Nat.pow 10 1000) (Nat.pow 10 9)), 0, 1⟩ rfl))
        (R_of_eq false _ _
          (v_B s (Nat.add (Nat.pow 10 1000) (Nat.pow 10 9)))))))

theorem easy_neighbor {σ : Type} {S : Signals σ} {k : ℕ} {p : σ → s.pid}
    (h : s.pidCodec.Easy w S k p) (i : Fin s.L) :
    s.pidCodec.Easy w S (k+1) (fun x => s.neighbor (p x) i) := by
  intro j
  change Fin s.L at j
  exact (h j).map (fun b => if j = i then !b else b)

end Scale

end OAI.NumberTheory.Transcendence.Tensor.Diagonal
