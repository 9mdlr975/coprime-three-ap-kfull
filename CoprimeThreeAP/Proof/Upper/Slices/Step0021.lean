import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p3seg1 : scan (xLive packet3 161051) (xTest packet3 161051) 2441 2703 = true :=
  by decide +kernel

theorem p3seg4 : scan (xLive packet3 161051) (xTest packet3 161051) 2534 10113 = true :=
  by decide +kernel

theorem p3seg7 : scan (xLive packet3 161051) (xTest packet3 161051) 2544 17709 = true :=
  by decide +kernel

theorem p3seg10 : scan (xLive packet3 161051) (xTest packet3 161051) 2566 25355 = true :=
  by decide +kernel

theorem p3seg13 : scan (xLive packet3 161051) (xTest packet3 161051) 2523 33018 = true :=
  by decide +kernel

theorem p3seg16 : scan (xLive packet3 161051) (xTest packet3 161051) 2586 40616 = true :=
  by decide +kernel

theorem p3seg19 : scan (xLive packet3 161051) (xTest packet3 161051) 2565 48372 = true :=
  by decide +kernel

theorem p3seg22 : scan (xLive packet3 161051) (xTest packet3 161051) 2575 56105 = true :=
  by decide +kernel

theorem p3seg25 : scan (xLive packet3 161051) (xTest packet3 161051) 2553 63839 = true :=
  by decide +kernel

theorem p3seg28 : scan (xLive packet3 161051) (xTest packet3 161051) 2025597 71555 = true :=
  by decide +kernel

theorem p3seg32 : scan (xLive packet3 147008443) (xTest packet3 147008443) 2441 2703 = true :=
  by decide +kernel

theorem p3seg35 : scan (xLive packet3 147008443) (xTest packet3 147008443) 2534 10113 = true :=
  by decide +kernel

theorem p3seg39 : scan (xLive packet3 14025517307) (xTest packet3 14025517307) 2703 0 = true :=
  by decide +kernel

theorem p3seg43 : scan (xLive packet3 89466096875) (xTest packet3 89466096875) 2703 0 = true :=
  by decide +kernel

theorem p3seg47 : scan (bLive packet3 1 1) (bTest packet3 1 1) 9 21 = true :=
  by decide +kernel

theorem p3seg50 : scan (bLive packet3 1 1) (bTest packet3 1 1) 1554 405 = true :=
  by decide +kernel

theorem p3seg54 : scan (cLive packet3 1) (cTest packet3 1) 14 1 = true :=
  by decide +kernel

theorem p3seg58 : scan (dLive packet3) (dTest packet3) 4 1 = true :=
  by decide +kernel

theorem p3seg61 : scan (dLive packet3) (dTest packet3) 1463 585 = true :=
  by decide +kernel


end Proof.Upper
