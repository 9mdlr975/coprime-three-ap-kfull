import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p1seg0 : scan (bLive packet1 1 1) (bTest packet1 1 1) 2 0 = true :=
  by decide +kernel

theorem p1seg3 : scan (xLive packet1 229345007) (xTest packet1 229345007) 993 2108 = true :=
  by decide +kernel

theorem p1seg6 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1088 5160 = true :=
  by decide +kernel

theorem p1seg9 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1130 8388 = true :=
  by decide +kernel

theorem p1seg12 : scan (xLive packet1 229345007) (xTest packet1 229345007) 2085504 11648 = true :=
  by decide +kernel

theorem p1seg16 : scan (xLive packet1 254194901951) (xTest packet1 254194901951) 2096012 1140 = true :=
  by decide +kernel

theorem p1seg20 : scan (xLive packet1 779811265199) (xTest packet1 779811265199) 2096012 1140 = true :=
  by decide +kernel

theorem p1seg24 : scan (bLive packet1 1 1) (bTest packet1 1 1) 27 29 = true :=
  by decide +kernel

theorem p1seg27 : scan (bLive packet1 1 1) (bTest packet1 1 1) 234 197 = true :=
  by decide +kernel

theorem p1seg30 : scan (bLive packet1 1 1) (bTest packet1 1 1) 1886 3038 = true :=
  by decide +kernel

theorem p1seg34 : scan (cLive packet1 1) (cTest packet1 1) 20 1 = true :=
  by decide +kernel

theorem p1seg38 : scan (dLive packet1) (dTest packet1) 22 1 = true :=
  by decide +kernel

theorem p1seg42 : scan (bLive packet1 47 1) (bTest packet1 47 1) 8191 1 = true :=
  by decide +kernel

theorem p2seg0 : scan (bLive packet2 1 1) (bTest packet2 1 1) 9 0 = true :=
  by decide +kernel

theorem p2seg4 : scan (bLive packet2 1 1) (bTest packet2 1 1) 4 10 = true :=
  by decide +kernel

theorem p2seg8 : scan (bLive packet2 1 1) (bTest packet2 1 1) 89 15 = true :=
  by decide +kernel

theorem p2seg11 : scan (bLive packet2 1 1) (bTest packet2 1 1) 2350 1554 = true :=
  by decide +kernel

theorem p2seg15 : scan (cLive packet2 1) (cTest packet2 1) 8186 6 = true :=
  by decide +kernel

theorem p2seg20 : scan (cLive packet2 3) (cTest packet2 3) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
