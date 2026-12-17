import CoprimeThreeAP.Proof.Upper.Grid

/-! Split a finite verification into independent contiguous segments.
The right segment always starts immediately after the left one. -/

namespace Proof.Upper

theorem join {f g : ℕ → Bool} {a b s : ℕ} (h : scan f g a s = true)
    (k : scan f g b (s+a) = true) : scan f g (a+b) s = true := by
  induction a generalizing s with
  | zero => simpa only [Nat.zero_add, Nat.add_zero] using k
  | succ a ih =>
    rw [Nat.succ_add]
    change (!f s || (g s && scan f g a (s+1))) = true at h
    change (!f s || (g s && scan f g (a+b) (s+1))) = true
    rcases Bool.or_eq_true_iff.mp h with hl|hr
    · exact Bool.or_eq_true_iff.mpr (.inl hl)
    obtain ⟨e,t⟩ := Bool.and_eq_true_iff.mp hr
    exact Bool.or_eq_true_iff.mpr (.inr (Bool.and_eq_true_iff.mpr
      ⟨e, ih t (by rwa [show s+1+a = s+a.succ by omega])⟩))

private lemma one {f g : ℕ → Bool} {i : ℕ} (h : g i = true) : scan f g 1 i = true :=
  Bool.or_eq_true_iff.mpr (.inr (Bool.and_eq_true_iff.mpr ⟨h, rfl⟩))

theorem from_x (t : Packet) (d c k : ℕ)
    (h : xScan t (coeff d c (index t d c k)) = true) :
    scan (bLive t d c) (bTest t d c) 1 k = true := by
  apply one
  simp only [bTest, h, Bool.or_true]

theorem from_b (t : Packet) (d j : ℕ) (h : bScan t d (oddAt j) = true) :
    scan (cLive t d) (cTest t d) 1 j = true := by
  apply one
  simp only [cTest, h, Bool.or_true]

theorem from_c (t : Packet) (i : ℕ) (h : cScan t (oddAt i) = true) :
    scan (dLive t) (dTest t) 1 i = true := by
  apply one
  simp only [dTest, h, Bool.or_true]

def Complete (t : Packet) : Prop := ready t = true ∧ clear t = true

inductive Catalog where
  | item (t : Packet)
  | split (cut : Nat) (a b : Catalog)

noncomputable def find (k : ℕ) : Catalog → Packet :=
  Catalog.rec id (fun cut _ _ a b => if k < cut then a else b)

def Valid : Catalog → Prop :=
  Catalog.rec Complete (fun _ _ _ a b => a ∧ b)

lemma valid_item {t : Packet} (h : Complete t) : Valid (.item t) := h

lemma valid_split {a b : Catalog} (cut : ℕ) (ha : Valid a) (hb : Valid b) :
    Valid (.split cut a b) := And.intro ha hb

theorem valid_find (k : ℕ) {t : Catalog} (h : Valid t) : Complete (find k t) := by
  induction t with
  | item t => exact h
  | split cut a b ia ib =>
    have h' : Valid a ∧ Valid b := h
    change Complete (if k < cut then find k a else find k b)
    split
    · exact ia h'.1
    · exact ib h'.2

end Proof.Upper
