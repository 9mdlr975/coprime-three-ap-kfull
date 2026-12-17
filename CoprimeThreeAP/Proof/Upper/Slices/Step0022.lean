import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p3seg2 : scan (xLive packet3 161051) (xTest packet3 161051) 2464 5144 = true :=
  by decide +kernel

theorem p3seg5 : scan (xLive packet3 161051) (xTest packet3 161051) 2557 12647 = true :=
  by decide +kernel

theorem p3seg8 : scan (xLive packet3 161051) (xTest packet3 161051) 2564 20253 = true :=
  by decide +kernel

theorem p3seg11 : scan (xLive packet3 161051) (xTest packet3 161051) 2529 27921 = true :=
  by decide +kernel

theorem p3seg14 : scan (xLive packet3 161051) (xTest packet3 161051) 2505 35541 = true :=
  by decide +kernel

theorem p3seg17 : scan (xLive packet3 161051) (xTest packet3 161051) 2544 43202 = true :=
  by decide +kernel

theorem p3seg20 : scan (xLive packet3 161051) (xTest packet3 161051) 2586 50937 = true :=
  by decide +kernel

theorem p3seg23 : scan (xLive packet3 161051) (xTest packet3 161051) 2544 58680 = true :=
  by decide +kernel

theorem p3seg26 : scan (xLive packet3 161051) (xTest packet3 161051) 2582 66392 = true :=
  by decide +kernel

theorem p3seg30 : scan (bLive packet3 1 1) (bTest packet3 1 1) 1 1 = true :=
  by decide +kernel

theorem p3seg33 : scan (xLive packet3 147008443) (xTest packet3 147008443) 2464 5144 = true :=
  by decide +kernel

theorem p3seg36 : scan (xLive packet3 147008443) (xTest packet3 147008443) 2084505 12647 = true :=
  by decide +kernel

theorem p3seg40 : scan (xLive packet3 14025517307) (xTest packet3 14025517307) 2094449 2703 = true :=
  by decide +kernel

theorem p3seg44 : scan (xLive packet3 89466096875) (xTest packet3 89466096875) 2094449 2703 = true :=
  by decide +kernel

theorem p3seg48 : scan (bLive packet3 1 1) (bTest packet3 1 1) 68 30 = true :=
  by decide +kernel

theorem p3seg51 : scan (bLive packet3 1 1) (bTest packet3 1 1) 3837 1959 = true :=
  by decide +kernel

theorem p3seg55 : scan (cLive packet3 1) (cTest packet3 1) 3988 15 = true :=
  by decide +kernel

theorem p3seg59 : scan (dLive packet3) (dTest packet3) 10 5 = true :=
  by decide +kernel


end Proof.Upper
