/- Adapted from the public OpenAI Lean library, openai-math d8a83e95, Apache-2.0.
   OAI/NumberTheory/Transcendence/Tensor/Diagonal/SeparatorMeso.lean
   Local imports and proof subset for the cyclic height estimates. -/
module
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.MesoSpec
public import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.SeparatorGraded
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.SeparatorFast
import CoprimeThreeAP.Proof.OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore

open OAI.NumberTheory.Transcendence.Tensor.Diagonal.BoundCore (L_B L_add L_lit_hi L_lit_lo L_mul L_pow R_add R_mul R_of_eq R_pow R_trans R_two lt_of_dom two_lt v_B v_T v_lit)


/-!
# Mesoscopic separator

Apply the local separator scheme at an intermediate scale, with a cheap
test. Combined with the bounded-scale scheme this supports two-stage
diagonalization.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Tensor.Diagonal

open Graded

set_option exponentiation.threshold 6000

namespace Separator.Fast
variable [Numeric]

theorem cheap {M Q t : ℕ} (b : Budget)
    (room : 4*M+1 ≤ 2 ^ b.fuel 0)
    (room' : 1024*Q ≤ 2 ^ b.fuel 0)
    (time : t+1 ≤ b.fuel 0) (k) (fuel : b.fuel 34 ≤ k) :
    (alphabet M t).Fast b.w k ∧
    (Codec.fin M).Easy b.w (alphabet M t).src k key ∧
    Diagonal.Test b.w (input M t).env.src k (Separator.Test Q) := by
  have abc := recognize room time
  refine ⟨abc.fast.mono ((b.mono (by decide)).trans fuel), ?_, ?_⟩
  · exact (Codec.Easy.id (alphabet M t)).fst.apply (Fin.last t)
  · let src := (input M t).env.src
    have easy : (input M t).env.Easy b.w src (b.fuel 9) id := .id _

    have recInput := (Numeric.fin b M (by omega)).prod abc
    have len := recInput.fast.len_le
    have short := ((Numeric.fin b 4 four).mono (by decide : 1 ≤ 9)).fast.len_le
    have info : Info ⟨b, src⟩ 9 (input M t) id :=
      ⟨⟨len, easy.self⟩, fun i => ⟨len, (easy.nbr i).fst⟩, fun i => ⟨short, (easy.nbr i).snd⟩⟩
    exact (test info room' (Nat.le_of_lt time)).test.mono fuel

variable (s : Scale)

abbrev base := (10:ℕ)^24

def budget : Budget where
  w := s.mesoWidth
  fuel n := s.B (base * 32^n)
  big n := by
    have : base ≤ base * 32^n :=
      Nat.le_mul_of_pos_right _ (Nat.pow_pos (by decide))
    exact (show 4096 ≤ s.B base by exact (Nat.le_trans
        (R_of_eq true _ _ (v_lit s 4096))
        (Nat.le_trans
          (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 4096⟩ ⟨0, (Nat.pow 10 24), 0, 1⟩ rfl))
          (R_of_eq false _ _ (v_B s (Nat.pow 10 24)))))).trans (s.B_mono this)
  pow n := by rw [pow_succ (32:ℕ), ←s.B_mul, mul_assoc]

omit [Numeric] in
theorem fuel_low : (budget s).fuel 0 = s.B base := by
  change s.B (base * 32^0) = _
  rw [pow_zero, mul_one]

abbrev Q := s.B (10^902)
abbrev depth := (10^905) * s.T

theorem meso : Nonempty (MesoScheme s) := by
  have ha : 2*s.mesoShrink ≤ Q s := by exact (Nat.le_trans
      (R_mul s true _ _ ⟨0, 0, 0, 2⟩ ⟨0, (Nat.mul 2 (Nat.pow 10 900)), 0, 1⟩
        (R_of_eq true _ _ (v_lit s 2))
        (R_of_eq true _ _
          (v_B s (Nat.mul 2 (Nat.pow 10 900)))))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨0, (Nat.mul 2 (Nat.pow 10 900)), 0, 2⟩ ⟨0, (Nat.pow 10 902), 0, 1⟩ rfl))
        (R_of_eq false _ _
          (v_B s (Nat.pow 10 902)))))
  have hb : 4 * Q s ≤ 2 ^ depth s := by exact (Nat.le_trans
      (L_mul s true _ _ ⟨0, 0, 1, 1⟩ 1 (Nat.pow 10 902)
        (R_trans true _ _ _ (L_lit_hi s 4 2 rfl)
          (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 0, 1, 1⟩ rfl))))
        (R_of_eq true _ _
          (L_B s (Nat.pow 10 902))))
      (Nat.le_trans
        (Nat.le_of_lt
          (two_lt
            (lt_of_dom s ⟨0, 0, 1, (Nat.add (Nat.pow 10 902) 1)⟩ ⟨0, 0, 1, (Nat.pow 10 905)⟩ rfl)))
        (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, 0, 1, (Nat.pow 10 905)⟩
          (L_lit_lo s 2 1 rfl)
          (R_mul s false _ _ ⟨0, 0, 0, (Nat.pow 10 905)⟩ ⟨0, 0, 1, 1⟩
            (R_pow s false _ 905 ⟨0, 0, 0, 10⟩ (R_of_eq false _ _ (v_lit s 10)))
            (R_of_eq false _ _ (v_T s))))))
  have hK : 1025 ^ (4096 * depth s) * (Q s * 4 + 1) ≤ s.mesoSize := by exact (Nat.le_trans
      (L_mul s true _ _ ⟨0, 0, 1, (Nat.mul 45056 (Nat.pow 10 905))⟩ (Nat.mul 45056 (Nat.pow 10 905)) (Nat.add (Nat.pow 10 902) 2)
        (L_pow s true _ _ ⟨0, 0, 0, 11⟩ ⟨0, 0, 1, (Nat.mul 4096 (Nat.pow 10 905))⟩
          (L_lit_hi s 1025 11 rfl)
          (R_mul s true _ _ ⟨0, 0, 0, 4096⟩ ⟨0, 0, 1, (Nat.pow 10 905)⟩
            (R_of_eq true _ _ (v_lit s 4096))
            (R_mul s true _ _ ⟨0, 0, 0, (Nat.pow 10 905)⟩ ⟨0, 0, 1, 1⟩
              (R_pow s true _ 905 ⟨0, 0, 0, 10⟩ (R_of_eq true _ _ (v_lit s 10)))
              (R_of_eq true _ _ (v_T s)))))
        (R_trans true _ _ _
          (L_add _ _ _
            (L_mul s true _ _ ⟨0, 0, 1, (Nat.pow 10 902)⟩ (Nat.pow 10 902) 1
              (R_of_eq true _ _
                (L_B s (Nat.pow 10 902)))
              (R_trans true _ _ _ (L_lit_hi s 4 2 rfl)
                (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, 0, 1, 1⟩ rfl)))))
            (R_trans true _ _ _ (L_lit_hi s 1 0 rfl)
              (Nat.le_of_lt
                (two_lt
                  (lt_of_dom s ⟨0, 0, 0, 0⟩ ⟨0, 0, 1, (Nat.add (Nat.pow 10 902) 1)⟩ rfl)))))
          (R_two true _ _
            (R_add s true _ _ ⟨0, 0, 1, (Nat.add (Nat.pow 10 902) 1)⟩ (Nat.add (Nat.pow 10 902) 1) 1
              (Nat.le_refl _)
              (R_trans true _ _ _
                (R_of_eq true _ _ (v_lit s 1))
                (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 0, 1, 1⟩ rfl)))))))
      (Nat.le_trans
        (Nat.le_of_lt
          (two_lt
            (lt_of_dom s ⟨0, 0, 1, (Nat.add (Nat.mul 4505 (Nat.pow 10 906)) (Nat.add (Nat.mul 6001 (Nat.pow 10 902)) 2))⟩ ⟨0, 0, 1, (Nat.pow 10 950)⟩ rfl)))
        (R_of_eq false _ _
          (L_B s (Nat.pow 10 950)))))
  have fuel : (budget s).fuel 34 ≤ s.mesoBudget := by
    change s.B (base * 32^34) ≤ _
    exact (Nat.le_trans
        (R_of_eq true _ _
          (v_B s 1496577676626844588240573268701473812127674924007424000000000000000000000000))
        (Nat.le_trans
          (Nat.le_of_lt
            (lt_of_dom s ⟨0, 1496577676626844588240573268701473812127674924007424000000000000000000000000, 0, 1⟩ ⟨0, (Nat.pow 10 100), 0, 1⟩ rfl))
          (R_of_eq false _ _
            (v_B s (Nat.pow 10 100)))))
  have room : 4*s.mesoNames+1 ≤ 2 ^ (budget s).fuel 0 := by rw [fuel_low]; exact (Nat.le_trans
      (R_trans true _ _ _
        (L_add _ _ _
          (L_mul s true _ _ ⟨0, (Nat.pow 10 20), 0, 1⟩ 1 1
            (R_trans true _ _ _ (L_lit_hi s 4 2 rfl)
              (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 0, 0, 2⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl))))
            (L_pow s true _ _ ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ (L_lit_hi s 2 1 rfl)
              (R_of_eq true _ _ (v_B s (Nat.pow 10 20)))))
          (R_trans true _ _ _ (L_lit_hi s 1 0 rfl)
            (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 0, 0, 0⟩ ⟨0, (Nat.pow 10 20), 0, 2⟩ rfl)))))
        (R_two true _ _
          (R_add s true _ _ ⟨0, (Nat.pow 10 20), 0, 2⟩ 2 1 (Nat.le_refl _)
            (R_trans true _ _ _
              (R_of_eq true _ _ (v_lit s 1))
              (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 20), 0, 1⟩ rfl))))))
      (Nat.le_trans
        (Nat.le_of_lt
          (two_lt (lt_of_dom s ⟨0, (Nat.pow 10 20), 0, 3⟩ ⟨0, (Nat.pow 10 24), 0, 1⟩ rfl)))
        (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 24), 0, 1⟩ (L_lit_lo s 2 1 rfl)
          (R_of_eq false _ _ (v_B s (Nat.pow 10 24))))))
  have room' : 1024 * Q s ≤ 2 ^ (budget s).fuel 0 := by rw [fuel_low]; exact (Nat.le_trans
      (L_mul s true _ _ ⟨0, 0, 1, 1⟩ 1 (Nat.pow 10 902)
        (R_trans true _ _ _ (L_lit_hi s 1024 10 rfl)
          (Nat.le_of_lt (two_lt (lt_of_dom s ⟨0, 0, 0, 10⟩ ⟨0, 0, 1, 1⟩ rfl))))
        (R_of_eq true _ _
          (L_B s (Nat.pow 10 902))))
      (Nat.le_trans
        (Nat.le_of_lt
          (two_lt
            (lt_of_dom s ⟨0, 0, 1, (Nat.add (Nat.pow 10 902) 1)⟩ ⟨0, (Nat.pow 10 24), 0, 1⟩ rfl)))
        (L_pow s false _ _ ⟨0, 0, 0, 1⟩ ⟨0, (Nat.pow 10 24), 0, 1⟩ (L_lit_lo s 2 1 rfl)
          (R_of_eq false _ _ (v_B s (Nat.pow 10 24))))))
  have time : 4096 * depth s + 1 ≤ (budget s).fuel 0 := by rw [fuel_low]; exact (Nat.le_trans
      (R_add s true _ _ ⟨0, 0, 1, (Nat.mul 4096 (Nat.pow 10 905))⟩ (Nat.mul 4096 (Nat.pow 10 905)) 1
        (R_mul s true _ _ ⟨0, 0, 0, 4096⟩ ⟨0, 0, 1, (Nat.pow 10 905)⟩
          (R_of_eq true _ _ (v_lit s 4096))
          (R_mul s true _ _ ⟨0, 0, 0, (Nat.pow 10 905)⟩ ⟨0, 0, 1, 1⟩
            (R_pow s true _ 905 ⟨0, 0, 0, 10⟩ (R_of_eq true _ _ (v_lit s 10)))
            (R_of_eq true _ _ (v_T s))))
        (R_trans true _ _ _
          (R_of_eq true _ _ (v_lit s 1))
          (Nat.le_of_lt (lt_of_dom s ⟨0, 0, 0, 1⟩ ⟨0, 0, 1, 1⟩ rfl))))
      (Nat.le_trans
        (Nat.le_of_lt
          (lt_of_dom s ⟨0, 0, 1, (Nat.add (Nat.mul 4096 (Nat.pow 10 905)) 1)⟩ ⟨0, (Nat.pow 10 24), 0, 1⟩ rfl))
        (R_of_eq false _ _ (v_B s (Nat.pow 10 24)))))
  obtain ⟨fast, key, test⟩ := cheap _ room room' time _ fuel
  exact ⟨⟨scheme s.mesoNames _ _ ha hb hK, alphabet _ _, fast, key, test⟩⟩

end Separator.Fast

public theorem HasMeso.assemblyStep [Numeric] : HasMeso := ⟨Separator.Fast.meso⟩
end OAI.NumberTheory.Transcendence.Tensor.Diagonal
