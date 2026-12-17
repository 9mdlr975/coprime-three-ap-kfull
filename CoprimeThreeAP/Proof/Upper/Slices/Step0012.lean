import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p1seg2 : scan (xLive packet1 229345007) (xTest packet1 229345007) 968 1140 = true :=
  by decide +kernel

theorem p1seg5 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1026 4134 = true :=
  by decide +kernel

theorem p1seg8 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1072 7316 = true :=
  by decide +kernel

theorem p1seg11 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1070 10578 = true :=
  by decide +kernel

theorem p1seg15 : scan (xLive packet1 254194901951) (xTest packet1 254194901951) 1140 0 = true :=
  by decide +kernel

theorem p1seg19 : scan (xLive packet1 779811265199) (xTest packet1 779811265199) 1140 0 = true :=
  by decide +kernel

theorem p1seg23 : scan (bLive packet1 1 1) (bTest packet1 1 1) 3 26 = true :=
  by decide +kernel

theorem p1seg26 : scan (bLive packet1 1 1) (bTest packet1 1 1) 99 98 = true :=
  by decide +kernel

theorem p1seg29 : scan (bLive packet1 1 1) (bTest packet1 1 1) 1827 1211 = true :=
  by decide +kernel

theorem p1seg32 : scan (bLive packet1 1 1) (bTest packet1 1 1) 1314 6878 = true :=
  by decide +kernel

theorem p1seg36 : scan (cLive packet1 1) (cTest packet1 1) 3402 4790 = true :=
  by decide +kernel

theorem p1seg40 : scan (xLive packet1 506623120463) (xTest packet1 506623120463) 2096012 1140 = true :=
  by decide +kernel

theorem p1seg46 : scan (dLive packet1) (dTest packet1) 2024 24 = true :=
  by decide +kernel

theorem p2seg2 : scan (xLive packet2 95388992557) (xTest packet2 95388992557) 2095613 1539 = true :=
  by decide +kernel

theorem p2seg6 : scan (xLive packet2 747724704957) (xTest packet2 747724704957) 2095613 1539 = true :=
  by decide +kernel

theorem p2seg10 : scan (bLive packet2 1 1) (bTest packet2 1 1) 1145 409 = true :=
  by decide +kernel

theorem p2seg14 : scan (cLive packet2 1) (cTest packet2 1) 5 1 = true :=
  by decide +kernel

theorem p2seg18 : scan (bLive packet2 3 1) (bTest packet2 3 1) 8128 64 = true :=
  by decide +kernel

theorem p2seg23 : scan (dLive packet2) (dTest packet2) 830 1218 = true :=
  by decide +kernel


end Proof.Upper
