import CoprimeThreeAP.Proof.Lower.Word

/-!
Packed comparisons on the residual interval. At a slot i store sixteen
times the quotient reduced modulo 2^20. A short separate array contains
the remaining high quotient bits and is used only on a match.
-/

noncomputable section
namespace Proof.Complete
open Lower (low)

inductive Chunks where
  | tip (f r h : Nat)
  | node (k j : Nat) (a b : Chunks)

def proper : Chunks → Nat → Bool :=
  Chunks.rec (fun f r _ l => l.beq 512 && (Nat.shiftRight f 13312).beq 0 &&
    (Nat.shiftRight r 13312).beq 0)
    (fun k j _ _ a b l => (Nat.add k j).beq l && a k && b j)

def first : Chunks → Nat :=
  Chunks.rec (fun f _ _ => f) (fun k _ _ _ a b => Nat.add a (Nat.shiftLeft b (Nat.mul k 26)))

def second : Chunks → Nat :=
  Chunks.rec (fun _ r _ => r) (fun _ j _ _ a b => Nat.add b (Nat.shiftLeft a (Nat.mul j 26)))

def part (w x i : Nat) := Nat.land (low w) (Nat.shiftRight x (Nat.mul w i))

def location (u q : Nat) : Chunks → Nat → Bool :=
  Chunks.rec (fun f r h i =>
    (part 26 f i).beq u && (part 26 r ((511 : Nat).sub i)).beq u &&
       (part 35 h i).beq q)
    (fun k _ _ _ a b i => bif k.ble i then b (i.sub k) else a i)

def unpack : Chunks → Nat → Nat :=
  Chunks.rec (fun f _ h i => Nat.add (Nat.shiftRight (part 26 f i) 4)
      (Nat.shiftLeft (part 35 h i) 20))
    (fun k _ _ _ a b i => bif k.ble i then b (i.sub k) else a i)

structure Table where
  m : Nat
  size : Nat
  bag : Chunks
  a : Nat
  b : Nat
  scale : Nat
  bump : Nat
  edge : Nat

def found (t : Table) (x : Nat) :=
  let q := Nat.div x t.m
  let u := Nat.shiftLeft (Nat.mod q 1048576) 4
  location u (Nat.shiftRight q 20) t.bag (Nat.mod x t.m)

def rep (m : Nat) := Nat.div (low (Nat.mul 26 m)) (low 26)
def back (t : Table) :=
  Nat.shiftRight (second t.bag) (Nat.mul 26 (t.size.sub t.m))

def flip (t : Table) :=
  Nat.add (back t) (Nat.shiftLeft (Nat.add (back t) (Nat.shiftLeft t.scale 4)) (Nat.mul 26 t.m))

structure Valid (t : Table) : Prop where
  pos : 0 < t.m
  bound : t.m ≤ 2^22
  width : t.m ≤ t.size
  tree : proper t.bag t.size = true
  lhs : t.a = first t.bag
  rhs : t.b = flip t
  ones : t.scale = rep t.m
  inc : t.bump = Nat.shiftLeft t.scale 2
  high : t.edge = Nat.shiftLeft t.scale 24

/-- Extract a natural from a checked reflexive equality. Applied after
ordinary simplification of a closed sum of shifted natural numbers.
The equality of each combined array with its tree is proved again. -/
def literal {n : Nat} (_ : n = n) := n

def mark (t : Table) (n : Nat) :=
  let s := n.add n
  let r := Nat.mod (Nat.div s t.m) 1048576
  let x := Nat.mul 26 ((t.m.sub 1).sub (Nat.mod s t.m))
  let y := Nat.shiftRight t.b x
  let z := Nat.add (Nat.add t.a y) (Nat.mul t.scale ((16777212 : Nat).sub (Nat.mul 16 r)))
  Nat.land (Nat.xor z (Nat.add z t.bump)) t.edge

def val (t : Table) (i : Nat) := Nat.add i (Nat.mul t.m (unpack t.bag i))
def reject (t : Table) (n i : Nat) :=
  let x := val t i
  let y := (n.add n).sub x
  n.ble x || (!(x.gcd n).beq 1 || !(val t (Nat.mod y t.m)).beq y)

def walk (t : Table) (n : Nat) : Nat → Nat → Nat → Bool :=
  Nat.rec (fun i m => m.beq 0 || reject t n i)
    (fun j next i m => let s := Nat.shiftLeft 1 j
                       let p := Nat.mul 26 s
                       m.beq 0 || (next i (Nat.land m (low p)) &&
                         next (i.add s) (Nat.shiftRight m p)))

def row (t : Table) (n : Nat) :=
  let m := mark t n
  m.beq 0 || (Nat.land m (m.sub 1)).beq 0 || walk t n 22 0 m

def present (a b c : Table) (x : Nat) :=
  let p := found a x
  let q := found b x
  let r := found c x
  (p && (q || r)) || (q && r)

end Proof.Complete
