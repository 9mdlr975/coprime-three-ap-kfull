import CoprimeThreeAP.Proof.Upper.Orientation
import CoprimeThreeAP.Proof.Upper.Verify
import CoprimeThreeAP.Proof.Upper.Checked

namespace Proof

/-- A primitive four-full progression would have center below 2^75. -/
theorem FourFullHeight75 {k n d : ℕ} (hk : 4 ≤ k) (h : Spec.IsPrimitive3AP k n d) :
    n < 2^75 := Upper.bound Upper.verified Upper.full (weakenAP h hk)

/-- The intermediate 78-bit bound follows in particular. -/
theorem FourFullHeight78 {k n d : ℕ} (hk : 4 ≤ k) (h : Spec.IsPrimitive3AP k n d) :
    n < 2^78 := lt_trans (FourFullHeight75 hk h) (by decide +kernel)

/-- The intermediate 81-bit bound follows in particular. -/
theorem FourFullHeight81 {k n d : ℕ} (hk : 4 ≤ k) (h : Spec.IsPrimitive3AP k n d) :
    n < 2^81 := lt_trans (FourFullHeight78 hk h) (by decide +kernel)

end Proof
