import CoprimeThreeAP.Proof.Complete.Slots

/-! A matching column has a prescribed digit sum modulo 2^24.
The reverse adjustment can contribute at most one unknown carry and
the three-term sum at most two more. Four guard units therefore suffice.
False positives are harmless because the high quotient bits are retained. -/
namespace Proof.Complete

variable {t : Table} {a b i m x y n : ℕ}

private lemma lit (h : Valid t) (hi : i < t.m) : t.edge.testBit (pos i) = true := by
  rw [h.high,h.ones]
  change (rep t.m <<< 24).testBit _ = _
  rw [cell_bit, Nat.shiftLeft_eq, uniform hi (by decide : 2^24 < radix)]
  decide

private lemma crosses {u v c d : ℕ} (h : Valid t) (hi : i < t.m)
    (hd : d ≤ 1) (hc : c < 1048576)
    (e : u+v = c ∨ u+v = c+1048576)
    (fa : cell a i = 16*u) (fb : cell b i = 16*v+d) :
    let p := 16777212 - 16*c
    let w := a+b+t.scale*p
    (w ^^^ (w+t.bump)).testBit (pos i) = true := by
  dsimp only
  let z := 16777212-16*c
  have hz : z < radix := by unfold z radix; omega
  have hy : z+4 < radix := by unfold z radix; omega
  have inc : a+b+t.scale*z+t.bump = a+b+t.scale*(z+4) := by
    rw [h.inc]
    change a+b+t.scale*z+(t.scale <<< 2) = _
    rw [Nat.shiftLeft_eq,mul_add,add_assoc]
  change ((a+b+t.scale*z) ^^^ (a+b+t.scale*z+t.bump)).testBit _ = _
  rw [inc,h.ones,Nat.testBit_xor,cell_bit,cell_bit]
  obtain ⟨p,hp,g⟩ := cell_sum a b (rep t.m*z) i
  obtain ⟨q,hq,f⟩ := cell_sum a b (rep t.m*(z+4)) i
  rw [uniform hi hz,fa,fb] at g
  rw [uniform hi hy,fa,fb] at f
  rw [g,f]
  unfold z radix edge
  rcases e with e|e
  · rw [decide_eq_false (by omega),decide_eq_true (by omega)]
    rfl
  · rw [decide_eq_true (by omega),decide_eq_false (by omega)]
    rfl

private lemma quotients {m x y n : ℕ} (hm : 0 < m) (eq : x+y = n+n) :
    let u := qpart m x
    let v := qpart m y + if m ≤ x%m+y%m then 1 else 0
    let c := qpart m (n+n)
    u+v = c ∨ u+v = c+1048576 := by
  let r := if m ≤ x%m+y%m then 1 else 0
  have small : r ≤ 1 := by unfold r; split <;> decide
  have h : (n+n)/m = x/m+y/m+r := by rw [← eq,Nat.add_div hm]
  have k : qpart m (n+n) = ((x/m)%1048576 + (y/m)%1048576 + r)%1048576 := by
    unfold qpart
    rw [h]
    exact (((Nat.mod_modEq _ _).add (Nat.mod_modEq _ _)).add_right r).symm
  change qpart m x + (qpart m y + r) = _ ∨ qpart m x + (qpart m y + r) = _
  rw [k]
  unfold qpart
  omega

theorem Stored.hit (h : Valid t) (a : Stored t x) (b : Stored t y) (eq : x+y = n+n) :
    (mark t n).testBit (pos (x%t.m)) = true := by
  have hi := Nat.mod_lt x h.pos
  obtain ⟨d,hd,k⟩ := aligned h b eq
  have z := crosses h hi hd (show qpart t.m (n+n) < 1048576 from Nat.mod_lt _ (by decide))
    (quotients h.pos eq) a.f k
  unfold mark
  dsimp only
  change (_ &&& t.edge).testBit (pos (x%t.m)) = true
  rw [Nat.testBit_and, lit h hi, Bool.and_true]
  exact z

end Proof.Complete
