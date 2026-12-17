import CoprimeThreeAP.Proof.Residual.Counts
import CoprimeThreeAP.Proof.Exact.Bonus
import CoprimeThreeAP.Proof.Upper.Scan

/-! The table need not be ordered. Check both ends of one covering
interval for each admissible choice of the non-fourth-power factors. -/

namespace Proof.Residual
open Upper (scan below coeff mass oddAt)

noncomputable section

def value (b i : ℕ) := Nat.mul b (Nat.pow (odd i) 4)
def fence (b w : ℕ) (t : Window) : Bool :=
  let lo := t.first
  let hi := t.first.add t.span
  let u := value b hi
  t.base.beq b &&
    (lo.beq 0 || (value b (lo.sub 1)).ble (Upper.low 64)) &&
    ((Nat.shiftLeft 1 75).ble u ||
      (Nat.shiftLeft 1 9790).ble (Nat.mul (Nat.pow u 116) (Nat.pow w 53)))

def admissible (e d c i : ℕ) :=
  (Nat.mul (mass d c (oddAt i)) (Nat.pow e 2)).ble (Upper.low 45)

def enclosed (e d c i : ℕ) :=
  let b := oddAt i
  let q := Nat.mul (Nat.mul b c) d
  !(fresh q) || !((Nat.gcd q e).beq 1) ||
    windows.any (fence (Nat.mul (coeff d c b) e)
      (Nat.mul (Nat.mul (mass d c b) (Nat.pow e 2)) (Exact.bonus b c d)))

def grouped (e i j : ℕ) :=
  scan (admissible e (oddAt i) (oddAt j)) (enclosed e (oddAt i) (oddAt j)) 256 0

def bounded (e : ℕ) := below (fun i => below (grouped e i) 16) 8

set_option maxRecDepth 12000 in
theorem all_bounded : ∀ e ∈ choices, bounded e = true := by
  unfold choices
  repeat' first
    | refine List.forall_mem_cons.mpr ⟨by decide +kernel,?_⟩
    | exact List.forall_mem_nil _

end
end Proof.Residual
