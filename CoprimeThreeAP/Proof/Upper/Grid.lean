import CoprimeThreeAP.Proof.Upper.Wheel

/-!
For a second endpoint B(2j+1)^4, search the first endpoint
A(2i+1)^4. The heavier of the two excess weights is on A.
A packet stores the center coefficient r, B, its weight, the bit width
for j and two divisibility screens. The proofs check these fields independently.
-/
noncomputable section
namespace Proof.Upper

def powOK (p m : ℕ) :=
  below (fun i => takeBit m (Nat.mod (Nat.pow i 4) p)) p

def factor (r b : ℕ) (z : ℕ × ℕ) :=
  bif (!(Nat.mod (Nat.mul r b) z.1).beq 0 && takeBit z.2 (Nat.mod (Nat.mul (Nat.mul 8 (Nat.pow r 3)) b) z.1)) then 1 else z.1

def lock (r b : ℕ) : List (ℕ × ℕ) → ℕ :=
  List.rec 1 (fun z _ v => Nat.mul (factor r b z) v)

structure Packet where
  r : Nat
  base : Nat
  wt : Nat
  depth : Nat
  wheel : Nat
  divisor : Nat
  mask : Nat
  root : Nat
  powers : powOK divisor mask = true

def wide (r w : ℕ) := r.beq 1 && w.ble (low 56)

def medium (r w : ℕ) := r.ble 3 && w.ble (low 63)
def short (r w : ℕ) := r.ble 7 && w.ble (low 65)
def narrow (r w : ℕ) := r.ble 11 && w.ble (low 67)

def top (r w : ℕ) :=
  bif wide r w then 86 else bif medium r w then 82 else
  bif short r w then 79 else bif narrow r w then 78 else 77

def maxBase (r w : ℕ) :=
  bif wide r w then 84 else bif medium r w then 81 else bif short r w then 78 else 77

def ready (t : Packet) : Bool :=
  (Nat.ble (Nat.shiftLeft 1 (top t.r t.wt)) (other t.base (Nat.shiftLeft 1 t.depth))) &&
  (Nat.beq t.wheel (lock t.r t.base primes)) &&
  !(t.divisor.beq 0) && (Nat.beq (Nat.mod t.base t.divisor) 0)

def scan (live test : Nat → Bool) : Nat → Nat → Bool :=
  Nat.rec (fun _ => true) (fun _ next i =>
    !(live i) || (test i && next (i.add 1)))

def oddAt (i : ℕ) := (i.add i).add 1
def cop (t : Packet) (x : ℕ) := (Nat.gcd t.wheel x).beq 1
def light (t : Packet) := t.wt.ble (low 45)
def limit (t : Packet) (a w : Nat) :=
  a.ble (low (maxBase t.r t.wt)) && (light t || (w.mul (t.wt.mul t.wt)).ble (low 207))

def inHeight (t : Packet) (x : Nat) :=
  light t || (Nat.shiftLeft 1 74).ble x

def step (r : Nat) := bif r.beq 3 then 48 else 16

def simple (b c d : ℕ) :=
  let q := Nat.mul (Nat.mul b c) d
  let g := Nat.gcd q 139867498408927468089138080936033904837498615
  (Nat.gcd (Nat.div q g) g).beq 1

def minusFourth (r : Nat) :=
  bif r.beq 7 then 0x69 else bif r.beq 11 then 0x5c5 else
  bif r.beq 13 then 0x1411 else bif r.beq 17 then 0x12013 else
  bif r.beq 3 then 0x5 else 1

def central (t : Packet) (a : Nat) :=
  takeBit (minusFourth t.r) (Nat.mod (Nat.mul a (Nat.pow t.base 3)) t.r)

def r0 (t : Packet) (d c : Nat) :=
  let m := step t.r
  Nat.mod (Nat.mul ((m.add (Nat.mul 2 t.r)).sub (Nat.mod t.base m)) (d.mul (c.mul c))) m

def index (t : Packet) (d c k : Nat) := (r0 t d c).add (Nat.mul (step t.r) k)

def coeff (d c b : ℕ) :=
  (Nat.pow b 5).mul ((Nat.pow c 6).mul (Nat.pow d 7))

def mass (d c b : ℕ) :=
  (Nat.pow b 5).mul ((Nat.pow c 9).mul (Nat.pow d 13))

def xLive (t : Packet) (a i : Nat) := (other a i).ble (low (top t.r t.wt))

def xTest (t : Packet) (a i : Nat) :=
  !(cop t (oddAt i)) || (!(inHeight t (other a i)) || checked t.r t.base t.depth (other a i))

def xScan (t : Packet) (a : Nat) := scan (xLive t a) (xTest t a) 2097152 0

def bLive (t : Packet) (d c k : ℕ) :=
  let b := index t d c k
  limit t (coeff d c b) (mass d c b)

def bTest (t : Packet) (d c k : Nat) :=
  let b := index t d c k
  let a := coeff d c b
  !(t.wt.ble (mass d c b)) ||
  (!(cop t b) ||
  (!(takeBit t.mask (Nat.mod (Nat.mul (Nat.mul 8 (Nat.pow t.r 3)) a) t.divisor)) ||
  (!(central t a) ||
  (!(simple b c d) ||
  ((b.beq 1 && d.beq 1 && t.base.beq (t.root.mul t.root)) ||
  xScan t a)))))

def bScan (t : Packet) (d c : Nat) := scan (bLive t d c) (bTest t d c) 8192 0

def cLive (t : Packet) (d j : ℕ) :=
  limit t (coeff d (oddAt j) 1) (mass d (oddAt j) 1)

def cTest (t : Packet) (d j : ℕ) :=
  !(cop t (oddAt j)) || bScan t d (oddAt j)

def cScan (t : Packet) (d : Nat) := scan (cLive t d) (cTest t d) 8192 0

def dLive (t : Packet) (i : ℕ) :=
  limit t (Nat.pow (oddAt i) 7) (Nat.pow (oddAt i) 13)

def dTest (t : Packet) (i : ℕ) :=
  !(cop t (oddAt i)) || cScan t (oddAt i)

def clear (t : Packet) := scan (dLive t) (dTest t) 2048 0

end Proof.Upper
