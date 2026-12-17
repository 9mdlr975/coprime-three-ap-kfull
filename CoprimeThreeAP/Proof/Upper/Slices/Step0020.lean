import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p3seg0 : scan (xLive packet3 161051) (xTest packet3 161051) 2703 0 = true :=
  by decide +kernel

theorem p3seg3 : scan (xLive packet3 161051) (xTest packet3 161051) 2505 7608 = true :=
  by decide +kernel

theorem p3seg6 : scan (xLive packet3 161051) (xTest packet3 161051) 2505 15204 = true :=
  by decide +kernel

theorem p3seg9 : scan (xLive packet3 161051) (xTest packet3 161051) 2538 22817 = true :=
  by decide +kernel

theorem p3seg12 : scan (xLive packet3 161051) (xTest packet3 161051) 2568 30450 = true :=
  by decide +kernel

theorem p3seg15 : scan (xLive packet3 161051) (xTest packet3 161051) 2570 38046 = true :=
  by decide +kernel

theorem p3seg18 : scan (xLive packet3 161051) (xTest packet3 161051) 2626 45746 = true :=
  by decide +kernel

theorem p3seg21 : scan (xLive packet3 161051) (xTest packet3 161051) 2582 53523 = true :=
  by decide +kernel

theorem p3seg24 : scan (xLive packet3 161051) (xTest packet3 161051) 2615 61224 = true :=
  by decide +kernel

theorem p3seg27 : scan (xLive packet3 161051) (xTest packet3 161051) 2581 68974 = true :=
  by decide +kernel

theorem p3seg31 : scan (xLive packet3 147008443) (xTest packet3 147008443) 2703 0 = true :=
  by decide +kernel

theorem p3seg34 : scan (xLive packet3 147008443) (xTest packet3 147008443) 2505 7608 = true :=
  by decide +kernel

theorem p3seg38 : scan (bLive packet3 1 1) (bTest packet3 1 1) 3 3 = true :=
  by decide +kernel

theorem p3seg42 : scan (bLive packet3 1 1) (bTest packet3 1 1) 2 7 = true :=
  by decide +kernel

theorem p3seg46 : scan (bLive packet3 1 1) (bTest packet3 1 1) 11 10 = true :=
  by decide +kernel

theorem p3seg49 : scan (bLive packet3 1 1) (bTest packet3 1 1) 307 98 = true :=
  by decide +kernel

theorem p3seg52 : scan (bLive packet3 1 1) (bTest packet3 1 1) 2396 5796 = true :=
  by decide +kernel

theorem p3seg56 : scan (cLive packet3 1) (cTest packet3 1) 4189 4003 = true :=
  by decide +kernel

theorem p3seg60 : scan (dLive packet3) (dTest packet3) 570 15 = true :=
  by decide +kernel


end Proof.Upper
