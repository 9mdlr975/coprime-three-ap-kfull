import CoprimeThreeAP.Proof.Upper.Moduli

/-! Intersection of periodic necessary conditions packed into natural numbers.
A set bit records an index i of the odd fourth-power base 2i+1. -/

noncomputable section
namespace Proof.Upper

def low (n : Nat) := (Nat.shiftLeft 1 n).sub 1

def panel (s : Screen) (b : Nat) :=
  let size := s.p.mul s.p
  Nat.land (low size) (Nat.shiftRight s.data (size.mul (Nat.mod b s.p)))

def slice (s : Screen) (b x : Nat) :=
  Nat.land (low s.p) (Nat.shiftRight (panel s b) (s.p.mul (Nat.mod x s.p)))

def repeatUnit (w p : Nat) :=
  Nat.div (low (p.mul ((Nat.div w p).add 1))) (low p)

def strike (s : Screen) (w b x : Nat) :=
  Nat.mul (repeatUnit w s.p) (slice s b x)

def intersect (w b x : Nat) : List Screen → Nat → Nat :=
  List.rec (fun a => a) fun h _ next a =>
    bif a.beq 0 then 0 else next (Nat.land a (strike h w b x))

def extra (n : Nat) : List (Nat × Nat) → Bool :=
  List.rec true (fun z _ r =>
    (Nat.land 1 (Nat.shiftRight z.2 (Nat.mod n z.1))).beq 1 && r)

def other (b i : Nat) := Nat.mul b (Nat.pow ((i.add i).add 1) 4)

def residual (k b x i : Nat) :=
  let y := other b i
  !(extra (k.mul (x.add y)) more) || !((x.gcd y).beq 1) || (x.add y).ble ((Nat.shiftLeft 1 76).sub 1)

def walk (k b x : Nat) : Nat → Nat → Nat → Bool :=
  Nat.rec (fun i mask => mask.beq 0 || residual k b x i)
    (fun k next i mask =>
      let cut := Nat.shiftLeft 1 k
      mask.beq 0 || (next i (Nat.land mask (low cut)) &&
        next (i.add cut) (Nat.shiftRight mask cut)))

/-- If x+y = 2 r^5 z^4, scale the modular tests by r^3.
Keep x and y unscaled for the gcd and the lower height cutoff. -/
def checked (r b d x : Nat) : Bool :=
  let w := Nat.shiftLeft 1 d
  let k := Nat.pow r 3
  walk k b x d 0 (intersect w (k.mul b) (k.mul x) systems (low w))

end Proof.Upper
