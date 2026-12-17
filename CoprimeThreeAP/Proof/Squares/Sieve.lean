import CoprimeThreeAP.Proof.Squares.Ends
import CoprimeThreeAP.Proof.Squares.Masks

/-! Search by absolute pivot, with precise interval checks at each branch.
Only an endpoint strictly between n and 2n can be the larger endpoint. -/

noncomputable section
namespace Proof.SquareEnds
open Five.Sieve (Tree check present checked)
open Six (all every)

def has (x : Nat) : Tree → Bool :=
  Tree.rec (fun l => l.contains x) (fun w _ _ a b => if x < w then a else b)

def filterEnd (v : Nat) := has v ends && fast v

def reject (n v : Nat) :=
  !(fast ((n.add n).sub v)) ||
    (!(has ((n.add n).sub v) ends) || (v.ble n || !((n.gcd v).beq 1)))

def run (n : Nat) : Tree → Bool :=
  Tree.rec (fun l => all (reject n) l) (fun w _ _ a b =>
    (w.ble n || a) && ((n.add n).ble w || b))

def row (n : Nat) := run n ends

lemma lookup {x : ℕ} {t : Tree} {f : Nat → Bool} (h : has x t = true)
    (c : check f t = true) : f x = true := by
  induction t with
  | tip l =>
    exact every (show all f l = true from c) x
      (List.contains_iff_mem.mp (show l.contains x = true from h))
  | node w a b ia ib =>
    have r := Bool.and_eq_true_iff.mp (show (check f a && check f b) = true from c)
    change (if x < w then has x a else has x b) = true at h
    split at h
    · exact ia h r.1
    · exact ib h r.2

lemma visit {n v : ℕ} {t : Tree} (hc : run n t = true) (h : has v t = true)
    (lo : n < v) (hi : v < n+n) : reject n v = true := by
  induction t with
  | tip l =>
    exact every (show all (reject n) l = true from hc) v
      (List.contains_iff_mem.mp (show l.contains v = true from h))
  | node w a b ia ib =>
    change ((w.ble n || run n a) && ((n+n).ble w || run n b)) = true at hc
    obtain ⟨p,q⟩ := Bool.and_eq_true_iff.mp hc
    change (if v < w then has v a else has v b) = true at h
    split at h
    · exact ia ((Bool.or_eq_true_iff.mp p).resolve_left (by rw [Nat.ble_eq]; omega)) h
    · exact ib ((Bool.or_eq_true_iff.mp q).resolve_left (by rw [Nat.ble_eq]; omega)) h

theorem no_pair {n u v : ℕ} (hc : row n = true) (hu : filterEnd u = true)
    (hv : filterEnd v = true) (eq : u+v = n+n) (lo : n < v)
    (pu : 0 < u) (cop : n.Coprime v) : False := by
  obtain ⟨p,q⟩ := Bool.and_eq_true_iff.mp hu
  have r := visit (t := ends) (n := n) hc (Bool.and_eq_true_iff.mp hv).1 lo (by omega)
  have e : (n.add n).sub v = u := by change n+n-v = u; omega
  unfold reject at r
  rw [e, p, q, cop.gcd_eq_one] at r
  simp [Nat.ble_eq, Nat.not_le.mpr lo] at r

end Proof.SquareEnds
