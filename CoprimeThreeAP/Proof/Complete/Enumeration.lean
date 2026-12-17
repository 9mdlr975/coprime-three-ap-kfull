import CoprimeThreeAP.Proof.Complete.Red
import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Upper.Blocks

/-! Enumerate every odd a^4 b^5 c^6 d^7 below 2^76. The expansion
allows repeated factors. Each row checks the two required assignments. -/

noncomputable section
namespace Proof.Complete
open Upper (scan oddAt low other coeff)

def live (v i : ℕ) := (other v i).ble (low 76)
def member (v i : ℕ) := present Red.table Blue.table Gold.table (other v i)
def aScan (v : ℕ) := scan (live v) (member v) 262144 0

def bAllowed (d c i : ℕ) := (coeff d c (oddAt i)).ble (low 76)
def bCheck (d c i : ℕ) := aScan (coeff d c (oddAt i))
def bSearch (d c : ℕ) := scan (bAllowed d c) (bCheck d c) 32768 0

def cAllowed (d j : ℕ) := (coeff d (oddAt j) 1).ble (low 76)
def cCheck (d j : ℕ) := bSearch d (oddAt j)
def cSearch (d : ℕ) := scan (cAllowed d) (cCheck d) 4096 0

def dAllowed (i : ℕ) := (Nat.pow (oddAt i) 7).ble (low 76)
def dCheck (i : ℕ) := cSearch (oddAt i)
def inventory := scan dAllowed dCheck 1024 0

private lemma one {f g : ℕ → Bool} {i : ℕ} (h : g i = true) : scan f g 1 i = true :=
  Bool.or_eq_true_iff.mpr (.inr (Bool.and_eq_true_iff.mpr ⟨h,rfl⟩))

lemma from_a (d c i : ℕ) (h : aScan (coeff d c (oddAt i)) = true) :
    scan (bAllowed d c) (bCheck d c) 1 i = true := one h

lemma from_b (d j : ℕ) (h : bSearch d (oddAt j) = true) :
    scan (cAllowed d) (cCheck d) 1 j = true := one h

lemma from_c (i : ℕ) (h : cSearch (oddAt i) = true) :
    scan dAllowed dCheck 1 i = true := one h

end Proof.Complete
