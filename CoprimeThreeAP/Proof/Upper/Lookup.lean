import CoprimeThreeAP.Proof.Upper.Scan
import CoprimeThreeAP.Proof.Upper.Inputs

/-! The search never assumes the list of coefficients is complete or
sorted. The certificate looks up every admissible triple by its key and
compares both relevant fields. -/

noncomputable section
namespace Proof.Upper

def entry (r d c b : ℕ) := find (b+16384*(c+256*(d+64*r))) catalog

private def liveKey (d c i : ℕ) := (mass d c (oddAt i)).ble (low 69)

private def agree (r d c i : ℕ) :=
  let b := oddAt i
  let t := entry r d c b
  !(simple b c d) || !((Nat.gcd (coeff d c b) r).beq 1) ||
    (t.r.beq r && t.base.beq (coeff d c b) && t.wt.beq (mass d c b))

private def keys (a r j : ℕ) :=
  scan (liveKey (oddAt r) (oddAt j)) (agree a (oddAt r) (oddAt j)) 8192 0

private def included (r : ℕ) := below (fun i => below (keys r i) 128) 32

set_option maxRecDepth 50000
set_option Elab.async false
private theorem one : included 1 = true := by decide +kernel
private theorem three : included 3 = true := by decide +kernel
private theorem seven : included 7 = true := by decide +kernel
private theorem eleven : included 11 = true := by decide +kernel
private theorem thirteen : included 13 = true := by decide +kernel

private theorem seventeen : included 17 = true := by decide +kernel

private theorem complete {r} (hr : Small r) : included r = true := by
  rcases hr with rfl|rfl|rfl|rfl|rfl|rfl
  · exact one
  · exact three
  · exact seven
  · exact eleven
  · exact thirteen
  exact seventeen

theorem entry_eq {b c d r : ℕ} (hr : Small r) (ob : Odd b) (oc : Odd c) (od : Odd d)
    (sq : Squarefree (b*c*d)) (co : Nat.Coprime (b^5*c^6*d^7) r) (bound : b^5*c^9*d^13 < 2^69) :
    (entry r d c b).r = r ∧ (entry r d c b).base = b^5*c^6*d^7 ∧
      (entry r d c b).wt = b^5*c^9*d^13 := by
  have pb := ob.pos
  have pc := oc.pos
  have pd := od.pos
  have hbc := (Nat.le_mul_of_pos_right (b^5*c^9)
    (pow_pos pd 13)).trans_lt bound
  have hb := (Nat.le_mul_of_pos_right (b^5) (pow_pos pc 9)).trans_lt hbc
  have hc := (Nat.le_mul_of_pos_left (c^9) (pow_pos pb 5)).trans_lt hbc
  have hd := (Nat.le_mul_of_pos_left (d^13) (by positivity : 0 < b^5*c^9)).trans_lt bound
  have ib : b/2 < 8192 := by
    by_contra! g
    have := Nat.pow_le_pow_left (by omega : 16384 ≤ b) 5
    omega
  have ic : c/2 < 128 := by
    by_contra! g
    have := Nat.pow_le_pow_left (by omega : 256 ≤ c) 9
    omega
  have id : d/2 < 32 := by
    by_contra! g
    have := Nat.pow_le_pow_left (by omega : 64 ≤ d) 13
    omega
  have x := below_of (below_of (complete hr) id) ic
  unfold keys at x
  rw [odd_rep od, odd_rep oc] at x
  have v := scan_of (i := b/2) x (by omega) (by omega) (by
    intro i h
    rw [liveKey, mass_eq, low_eq, Nat.ble_eq]
    have k : (oddAt i)^5*c^9*d^13 < 2^69 :=
      lt_of_le_of_lt (Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _
        (Nat.pow_le_pow_left (odd_le ob h) 5))) bound
    omega)
  have g : (Nat.gcd (coeff d c b) r).beq 1 = true := by
    rw [Nat.beq_eq, coeff_eq]
    exact co.gcd_eq_one
  simp only [agree, odd_rep ob, simple_of sq, g, Bool.not_true, Bool.false_or] at v
  simp only [Bool.and_eq_true, Nat.beq_eq, coeff_eq, mass_eq] at v
  exact ⟨v.1.1,v.1.2,v.2⟩

end Proof.Upper
