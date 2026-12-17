import CoprimeThreeAP.Proof.Lower.Roster
import CoprimeThreeAP.Proof.Squares.Sieve
import CoprimeThreeAP.Proof.Upper.Blocks

/-! Enumerate every odd a^4 b^5 c^6 d^7 below 2^65. The expansion
allows repeated factors. Each row checks membership in the roster. -/

noncomputable section
namespace Proof.Lower
open Upper (scan oddAt low other coeff)

def live (v i : ℕ) := (other v i).ble (low 65)
def member (v i : ℕ) := SquareEnds.has (other v i) roster
def aScan (v : ℕ) := scan (live v) (member v) 65536 0

def bAllowed (d c i : ℕ) := (coeff d c (oddAt i)).ble (low 65)
def bCheck (d c i : ℕ) := aScan (coeff d c (oddAt i))
def bSearch (d c : ℕ) := scan (bAllowed d c) (bCheck d c) 4096 0

def cAllowed (d j : ℕ) := (coeff d (oddAt j) 1).ble (low 65)
def cCheck (d j : ℕ) := bSearch d (oddAt j)
def cSearch (d : ℕ) := scan (cAllowed d) (cCheck d) 1024 0

def dAllowed (i : ℕ) := (Nat.pow (oddAt i) 7).ble (low 65)
def dCheck (i : ℕ) := cSearch (oddAt i)
def inventory := scan dAllowed dCheck 512 0

private lemma one {f g : ℕ → Bool} {i : ℕ} (h : g i = true) : scan f g 1 i = true :=
  Bool.or_eq_true_iff.mpr (.inr (Bool.and_eq_true_iff.mpr ⟨h,rfl⟩))

lemma from_a (d c i : ℕ) (h : aScan (coeff d c (oddAt i)) = true) :
    scan (bAllowed d c) (bCheck d c) 1 i = true := one h

lemma from_b (d j : ℕ) (h : bSearch d (oddAt j) = true) :
    scan (cAllowed d) (cCheck d) 1 j = true := one h

lemma from_c (i : ℕ) (h : cSearch (oddAt i) = true) :
    scan dAllowed dCheck 1 i = true := one h

end Proof.Lower
