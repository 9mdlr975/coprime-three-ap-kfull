import CoprimeThreeAP.Proof.Refined.Center
import CoprimeThreeAP.Proof.Squares.Main
import CoprimeThreeAP.Proof.Upper.Packing

/-! Geometry used by the two endpoint comparisons. -/
open Real
namespace Proof.Refined

variable {n d : ℕ}

theorem normal_ends (h : Spec.IsPrimitive3AP 4 n d) :
    ∃ x y : Split, x.val = n-d ∧ y.val = n+d ∧
      Squarefree (x.b*x.c*x.d) ∧ Squarefree (y.b*y.c*y.d) := by
  obtain ⟨hd,lt,cop,u,_,v⟩ := h
  have ⟨ou,ov⟩ := Progression.parity u.1 v.1 (orders u) (orders v)
    (center_coprime cop lt) (by omega)
  obtain ⟨x,ex,sx⟩ := Upper.normal u ou
  obtain ⟨y,ey,sy⟩ := Upper.normal v ov
  exact ⟨x,y,ex,ey,sx,sy⟩

theorem endpoints_split (h : Spec.IsPrimitive3AP 4 n d) :
    ∃ x y : Split, x.val = n-d ∧ y.val = n+d := by
  obtain ⟨x,y,ex,ey,_,_⟩ := normal_ends h
  exact ⟨x,y,ex,ey⟩

theorem prices (h : Spec.IsPrimitive3AP 4 n d) (hi : 2^26 ≤ n)
    {x y : Split} (ex : x.val = n-d) (ey : y.val = n+d) : Priced n x y ∧ Priced n y x := by
  have co := endpoints h (by decide)
  obtain ⟨hd,lt,cop,u,f,v⟩ := h
  have e : n-d + (n+d) = 2*n := by omega
  have cx : (2*n).Coprime (n-d) := by
    rw [← e, Nat.coprime_self_add_left]
    exact co.symm
  have cy : (2*n).Coprime (n+d) := by
    rw [← e, Nat.coprime_add_self_left]
    exact co
  have cost (r) : 9 ≤ arch n r := by
    have l := bits hi
    push_cast at l
    linarith only [l, arch_low (x := r) f.1, log_two_gt_d9]
  have g := twice (forgetTwo f)
  constructor
  · unfold Priced
    rw [ey]
    exact difference x g (forgetTwo v) cy (by omega) (cost _) le_rfl
  · unfold Priced
    rw [ex]
    exact difference y g (forgetTwo u) cx (by omega) (cost _) le_rfl

theorem high_pair (h : Spec.IsPrimitive3AP 4 n d) (hi : 2^75 ≤ n) :
    ∃ x y : Split, Tall n x y ∧ x.val.Coprime y.val ∧
      Squarefree (x.b*x.c*x.d) ∧ Squarefree (y.b*y.c*y.d) ∧
      ¬ (IsSquare x.val ∧ IsSquare y.val) := by
  have o := fun e => NoEvenCenterFourFull 4 le_rfl n d e h
  obtain ⟨w,hw⟩ := Split.represent h.2.2.2.2.1 o
  have cap : n^20 < 2^1690 := by
    apply lt_trans _ (show (2:ℕ)^1688 < 2^1690 by decide +kernel)
    exact lt_of_le_of_lt (Nat.le_mul_of_pos_right _ (pow_pos w.wt_pos 9)) (weighted h w hw)
  obtain ⟨x,y,ex,ey,sx,sy⟩ := normal_ends h
  obtain ⟨a,b⟩ := prices h (by omega) ex ey
  have lt := h.2.1
  refine ⟨x,y,⟨hi,cap,by omega,by omega,a,b⟩,?_,sx,sy,?_⟩
  · rw [ex,ey]
    exact endpoints h (by decide)
  rw [ex,ey]
  exact NoSquareEndpointsFourFull le_rfl h

end Proof.Refined
