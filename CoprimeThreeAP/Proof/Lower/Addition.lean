import CoprimeThreeAP.Proof.Lower.Digits

/-! The top bit of the selected digit flips when four is added.
The unknown carry from the lower digits is at most two in either sum. -/

namespace Proof.Lower

variable {x y m n i : ℕ}

private lemma crossing (u v : ℕ) (hi : i < m)
    (h : get u i + get v i + adjust m n = edge-4) :
    (u+v+ones m*adjust m n).testBit (pos i) = false ∧
    (u+v+ones m*adjust m n+Nat.shiftLeft (ones m) 2).testBit (pos i) = true := by
  have l : adjust m n < radix := by unfold edge radix at *; omega
  have l' : adjust m n + 4 < radix := by unfold edge radix at *; omega
  have aux : u+v+ones m*adjust m n+Nat.shiftLeft (ones m) 2 =
      u+v+ones m*(adjust m n+4) := by
    change u+v+ones m*adjust m n+(ones m <<< 2) = _
    rw [Nat.shiftLeft_eq,mul_add,add_assoc]
  rw [aux, get_bit, get_bit]
  obtain ⟨s,hs,e⟩ := get_sum u v (ones m*adjust m n) i
  obtain ⟨t,ht,f⟩ := get_sum u v (ones m*(adjust m n+4)) i
  rw [uniform hi l] at e
  rw [uniform hi l'] at f
  unfold edge radix at *
  rw [e, f, decide_eq_false_iff_not, decide_eq_true_eq]
  omega

lemma marker {m i : ℕ} (hi : i < m) :
    (Nat.shiftLeft (ones m) 51).testBit (pos i) = true := by
  change (ones m <<< 51).testBit (pos i) = _
  rw [get_bit,Nat.shiftLeft_eq,uniform hi (by decide : 2^51 < radix)]
  decide

lemma size_bound (low : 2^18 ≤ m) (small : n < 2^64) : (n+n)/m < 2^47 := by
  rw [Nat.div_lt_iff_lt_mul (by omega)]
  omega

structure Stored (b : Bank) (x : ℕ) : Prop where
  front : get b.forward (x%b.size) = 4*(x/b.size)
  left : get b.reverse (b.size-1-x%b.size) = 4*(x/b.size)
  right : get b.reverse (b.size-1-x%b.size+b.size) = 4*(x/b.size)+4

lemma stored {b : Bank} (h : resident b x = true) : Stored b x := by
  obtain ⟨l,r⟩ := Bool.and_eq_true_iff.mp h
  obtain ⟨u,v⟩ := Bool.and_eq_true_iff.mp l
  exact ⟨Nat.beq_eq.mp u,Nat.beq_eq.mp v,Nat.beq_eq.mp r⟩

lemma Stored.read {b : Bank} (h : Stored b x) : recover b (x%b.size) = x := by
  change x%b.size + b.size * (get b.forward (x%b.size)/4) = x
  rw [h.front, Nat.mul_div_cancel_left _ (by decide), add_comm,Nat.div_add_mod]

lemma Stored.align_sum {b : Bank} (h : Stored b x) (g : Stored b y) (lo : 2^18 ≤ b.size)
    (small : n < 2^64) (e : x+y = n+n) :
    get b.forward (x%b.size) +
    get (Nat.shiftRight b.reverse (offset (align b.size n))) (x%b.size) +
    adjust b.size n = edge-4 := by
  rw [h.front,get_shift]
  have p : 0 < b.size := by omega
  have l := size_bound lo small
  have a := Nat.mod_lt x p
  have c := Nat.mod_lt y p
  have d : (n+n)/b.size = x/b.size + y/b.size +
      if b.size ≤ x%b.size+y%b.size then 1 else 0 := by rw [← e,Nat.add_div p]
  have t : align b.size n = b.size-1-(x%b.size+y%b.size)%b.size := by
    change b.size-1-(n+n)%b.size = _
    rw [← e,Nat.add_mod]
  have j : adjust b.size n = 2^51-4-4*((n+n)/b.size) := by
    rw [adjust,shift_one]; rfl
  rw [t,j]
  unfold edge
  by_cases k : b.size ≤ x%b.size+y%b.size
  · rw [ite_eq_left k] at d
    rw [Nat.mod_eq_sub_mod k, Nat.mod_eq_of_lt (by omega : x%b.size+y%b.size-b.size < b.size)]
    rw [show x%b.size+(b.size-1-(x%b.size+y%b.size-b.size)) =
      b.size-1-y%b.size+b.size by omega,g.right]
    omega
  · rw [ite_eq_right k] at d
    rw [Nat.mod_eq_of_lt (by omega : x%b.size+y%b.size < b.size)]
    rw [show x%b.size+(b.size-1-(x%b.size+y%b.size)) =
      b.size-1-y%b.size by omega,g.left]
    omega

theorem Stored.hit {b : Bank} (h : Stored b x) (g : Stored b y) (lo : 2^18 ≤ b.size)
    (small : n < 2^64) (e : x+y = n+n) :
    (marked b n).testBit (pos (x%b.size)) = true := by
  have hi := Nat.mod_lt x (by omega : 0 < b.size)
  obtain ⟨p,q⟩ := crossing _ _ hi (h.align_sum g lo small e)
  change ((packed b n ^^^ (packed b n + Nat.shiftLeft (ones b.size) 2)) &&&
    (Nat.shiftLeft (ones b.size) 51)).testBit _ = true
  rw [Nat.testBit_and, Nat.testBit_xor,marker hi]
  change (packed b n).testBit (pos (x%b.size)) = false at p
  change (packed b n + Nat.shiftLeft (ones b.size) 2).testBit (pos (x%b.size)) = true at q
  rw [p,q]
  rfl

end Proof.Lower
