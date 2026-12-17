import Mathlib.Data.Nat.Basic

/-!
A table stores at most one endpoint in each residue class. The digits
are 52 bits wide. In slot i store four times the quotient on division by
the modulus, with two low bits free to absorb all incoming carries.
The second number stores the reversed order twice, with an adjustment
of one quotient unit in the second copy.
-/

noncomputable section
namespace Proof.Lower

structure Bank where
  size : Nat
  forward : Nat
  reverse : Nat

def low (n : Nat) := (Nat.shiftLeft 1 n).sub 1
def offset (i : Nat) := Nat.mul 52 i
def get (u i : Nat) := Nat.land (low 52) (Nat.shiftRight u (offset i))

def resident (b : Bank) (x : Nat) :=
  let r := Nat.mod x b.size
  let i := (b.size.sub 1).sub r
  let q := Nat.mul 4 (Nat.div x b.size)
  (get b.forward r).beq q && (get b.reverse i).beq q &&
    (get b.reverse (i.add b.size)).beq (q.add 4)

def covered (a b c : Bank) (x : Nat) :=
  let l := resident a x
  let m := resident b x
  let r := resident c x
  (l && (m || r)) || (m && r)

def ones (m : Nat) := Nat.div (low (offset m)) (low 52)

def align (m n : Nat) := (m.sub 1).sub (Nat.mod (n.add n) m)
def adjust (m n : Nat) :=
  ((Nat.shiftLeft 1 51).sub 4).sub (Nat.mul 4 (Nat.div (n.add n) m))

def packed (b : Bank) (n : Nat) :=
  let v := Nat.shiftRight b.reverse (offset (align b.size n))
  Nat.add (Nat.add b.forward v) (Nat.mul (ones b.size) (adjust b.size n))

def marked (b : Bank) (n : Nat) :=
  let v := packed b n
  let z := ones b.size
  Nat.land (Nat.xor v (Nat.add v (Nat.shiftLeft z 2))) (Nat.shiftLeft z 51)

def recover (b : Bank) (i : Nat) :=
  i.add (b.size.mul (Nat.div (get b.forward i) 4))

def reject (b : Bank) (n i : Nat) :=
  let x := recover b i
  n.ble x || !((Nat.gcd x n).beq 1)

def walk (b : Bank) (n : Nat) : Nat → Nat → Nat → Bool :=
  Nat.rec (fun i m => m.beq 0 || reject b n i)
    (fun j next i m =>
      let step := Nat.shiftLeft 1 j
      let cut := offset step
      m.beq 0 || (next i (Nat.land m (low cut)) &&
        next (i.add step) (Nat.shiftRight m cut)))

def row (b : Bank) (n : Nat) :=
  let v := marked b n
  v.beq 0 || (Nat.land v (v.sub 1)).beq 0 || walk b n 19 0 v

def clean (a b c : Bank) (n : Nat) :=
  row a n && row b n && row c n

end Proof.Lower
