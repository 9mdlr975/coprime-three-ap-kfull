import CoprimeThreeAP.Proof.Complete.Chunks

/-! Certified low quotient digits in both directions, and exact recovery
from the low and high fields stored in the same leaf. -/

namespace Proof.Complete

def qpart (m x : ℕ) := (x/m)%1048576

structure Stored (t : Table) (x : ℕ) : Prop where
  f : cell t.a (x%t.m) = 16*qpart t.m x
  r : cell (back t) (t.m-1-x%t.m) = 16*qpart t.m x
  recover : val t (x%t.m) = x

variable {t : Table} {x y i : ℕ}

lemma back_small (h : Valid t) : back t < radix^t.m := by
  change second t.bag >>> (26*(t.size-t.m)) < radix^t.m
  rw [Nat.shiftRight_eq_div_pow, Nat.div_lt_iff_lt_mul (Nat.two_pow_pos _),
    pow_mul,← show radix = 2^26 from rfl,← pow_add, Nat.add_sub_of_le h.width]
  exact (sizes h.tree).2

theorem stored (h : Valid t) (p : found t x = true) : Stored t x := by
  have hi := Nat.mod_lt x h.pos
  have u : location (16*qpart t.m x) (x/t.m/1048576) t.bag (x%t.m) = true := by
    change location ((qpart t.m x) <<< 4) ((x/t.m) >>> 20) _ _ = true at p
    rw [Nat.shiftLeft_eq,Nat.shiftRight_eq_div_pow,mul_comm] at p
    exact p
  obtain ⟨f,r,q⟩ := indexed h.tree (lt_of_lt_of_le hi h.width) u
  constructor
  · rw [h.lhs]
    exact f
  · change cell (Nat.shiftRight (second t.bag) (offset (t.size-t.m))) _ = _
    rw [cell_shift,show t.m-1-x%t.m+(t.size-t.m) = t.size-1-x%t.m by
      have := h.width; omega]
    exact r
  · have e : unpack t.bag (x%t.m) = x/t.m := by
      rw [q,Nat.mul_div_cancel_left _ (by decide),mul_comm (x/t.m/1048576)]
      exact Nat.mod_add_div _ _
    change x%t.m + t.m * unpack t.bag (x%t.m) = x
    rw [e,Nat.mod_add_div]

lemma flip_eq (h : Valid t) :
    t.b = back t + radix^t.m * (back t + rep t.m * 16) := by
  rw [h.rhs]
  change back t + ((back t + (t.scale <<< 4)) <<< (26*t.m)) = _
  rw [h.ones,Nat.shiftLeft_eq,Nat.shiftLeft_eq,pow_mul]
  rw [mul_comm _ ((2^26)^t.m)]
  rfl

lemma reverse_digit (h : Valid t) (s : Stored t x) :
    ∃ d ≤ 1, cell t.b (t.m+(t.m-1-x%t.m)) = 16*qpart t.m x+16+d := by
  rw [flip_eq h,cell_high _ (back_small h)]
  have hi := Nat.mod_lt x h.pos
  have u : t.m-1-x%t.m < t.m := by omega
  obtain ⟨d,g,k⟩ := cell_add (back t) (rep t.m*16) (t.m-1-x%t.m)
  rw [uniform u (by decide : 16 < radix),s.r] at k
  refine ⟨d,g,k.trans (Nat.mod_eq_of_lt ?_)⟩
  have lt : qpart t.m x < 1048576 := Nat.mod_lt _ (by decide)
  unfold radix
  omega

lemma aligned (h : Valid t) (s : Stored t y) {n : ℕ} (e : x+y = n+n) :
    ∃ d ≤ 1, cell (Nat.shiftRight t.b (Nat.mul 26 ((t.m.sub 1).sub (Nat.mod (n.add n) t.m))))
      (x%t.m) = 16*(qpart t.m y + if t.m ≤ x%t.m+y%t.m then 1 else 0)+d := by
  have a := Nat.mod_lt x h.pos
  have b := Nat.mod_lt y h.pos
  change ∃ d ≤ 1, cell (Nat.shiftRight t.b (offset (t.m-1-(n+n)%t.m))) _ = _
  rw [← e, Nat.add_mod, cell_shift]
  by_cases g : t.m ≤ x%t.m+y%t.m
  · rw [ite_eq_left g, Nat.mod_eq_sub_mod g,
      Nat.mod_eq_of_lt (by omega : x%t.m+y%t.m-t.m < t.m),
      show x%t.m+(t.m-1-(x%t.m+y%t.m-t.m)) = t.m+(t.m-1-y%t.m) by omega,
      Nat.mul_succ]
    exact reverse_digit h s
  rw [ite_eq_right g,Nat.mod_eq_of_lt (by omega : x%t.m+y%t.m < t.m),
    show x%t.m+(t.m-1-(x%t.m+y%t.m)) = t.m-1-y%t.m by omega]
  refine ⟨0,by decide,?_⟩
  rw [flip_eq h,cell_low _ _ (by omega : t.m-1-y%t.m < t.m)]
  exact s.r

end Proof.Complete
