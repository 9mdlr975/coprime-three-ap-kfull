import CoprimeThreeAP.Proof.Refined.Arch
import CoprimeThreeAP.Proof.Exact.Flags
import CoprimeThreeAP.Proof.Residual.Selection

/-! Apply the order-eight price to the entire high part and deduce
membership in the certified list of candidate centers. -/
open Real
namespace Proof.Residual
open Refined

theorem weighted {n d e : ℕ} {t : Split} (h : Spec.IsPrimitive3AP 4 n d)
    (r : Reduced t e) (eq : n = t.val*e) (lo : 2^64 ≤ n) :
    n^116 * (Exact.weight t e)^53 < 2^9790 := by
  have co := endpoints h (by decide)
  obtain ⟨hd,lt,cop,u,f,v⟩ := h
  have k : n-d+(n+d) = 2*n := by omega
  have ⟨ou,ov⟩ := Progression.parity u.1 v.1 (orders u) (orders v)
    (center_coprime cop lt) k
  have odd : Odd n := by rw [eq]; exact t.odd.mul r.odd
  rw [Nat.odd_iff] at odd
  have data : Progression.Data (n-d) (n+d) n 1 :=
    ⟨u.1, v.1, f.1, by decide, k, co, ou, ov, by omega, orders u,
      orders v, orders f, fun _ hp dv => (hp.ne_one (Nat.dvd_one.mp dv)).elim, one_dvd _⟩
  have big : 9 ≤ log 2 + log n / 2 := by
    have a := bits lo
    push_cast at a
    linarith only [a, log_two_gt_d9]
  have g := Exact.sharp (U := n-d) (V := n+d) r
    (by rw [← eq]; exact data) (by rw [← eq]; exact big)
  unfold Exact.cost at g
  rw [← eq] at g
  have np := f.1
  have ep := r.large.1
  have wp := Exact.weight_pos t ep
  apply bit_bound
  rw [Nat.cast_mul, Nat.cast_pow, Nat.cast_pow, log_mul (by positivity) (by positivity),
    log_pow, log_pow]
  push_cast at g ⊢
  have q := log_natCast_nonneg (Exact.weight t e)
  linarith only [g,q,log_two_gt_d9]

theorem list_member {n d : ℕ} (h : Spec.IsPrimitive3AP 4 n d)
    (o : ¬ 2 ∣ n) (lo : 2^64 ≤ n) (hi : n < 2^75) : n ∈ candidates := by
  obtain ⟨t,e,r,eq⟩ := represent h.2.2.2.2.1 o
  exact selected r eq lo hi (weighted h r eq lo)

end Proof.Residual
