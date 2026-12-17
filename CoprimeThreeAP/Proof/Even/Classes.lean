import CoprimeThreeAP.Proof.Even.Masks

/-! Endpoints have complementary odd residues modulo 32. Membership in a
tree is verified using the actual endpoint as its initial search key. -/

namespace Proof.EvenCenter
open Five.Sieve (Tree check present checked)

noncomputable section

def valid (a b : Tree) : Bool := check (fun x => check (test x) b) a

def Compatible (a b : Tree) : Prop :=
  ∀ (x y i j : Nat), present x a i = true → present y b j = true → test x y = true

variable {a b c : Tree}

theorem validated (h : valid a b = true) : Compatible a b := by
  intro x y i j hx hy
  have v := checked (t := a) (f := fun x => check (test x) b) h hx
  exact checked (t := b) (f := test x) v hy

theorem left_join (w : Nat) (ha : Compatible a c) (hb : Compatible b c) :
    Compatible (.node w a b) c := by
  intro x y i j hx hy
  change (if i < w then present x a i else present x b (i-w)) = true at hx
  split at hx
  · exact ha x y i j hx hy
  · exact hb x y (i-w) j hx hy

theorem right_join (w : Nat) (ha : Compatible c a) (hb : Compatible c b) :
    Compatible c (.node w a b) := by
  intro x y i j hx hy
  change (if j < w then present y a j else present y b (j-w)) = true at hy
  split at hy
  · exact ha x y i j hx hy
  · exact hb x y i (j-w) hx hy

theorem Compatible.symm (h : Compatible a b) : Compatible b a := by
  intro x y i j hx hy
  have ht := h y x j i hy hx
  unfold test at ht ⊢
  rwa [Nat.gcd_comm x y, show x.add y = y.add x from Nat.add_comm x y]

end
end Proof.EvenCenter
