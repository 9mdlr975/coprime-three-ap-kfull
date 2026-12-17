import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p1seg1 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1140 0 = true :=
  by decide +kernel

theorem p1seg4 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1033 3101 = true :=
  by decide +kernel

theorem p1seg7 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1068 6248 = true :=
  by decide +kernel

theorem p1seg10 : scan (xLive packet1 229345007) (xTest packet1 229345007) 1060 9518 = true :=
  by decide +kernel

theorem p1seg14 : scan (bLive packet1 1 1) (bTest packet1 1 1) 8 3 = true :=
  by decide +kernel

theorem p1seg18 : scan (bLive packet1 1 1) (bTest packet1 1 1) 2 12 = true :=
  by decide +kernel

theorem p1seg22 : scan (bLive packet1 1 1) (bTest packet1 1 1) 11 15 = true :=
  by decide +kernel

theorem p1seg25 : scan (bLive packet1 1 1) (bTest packet1 1 1) 42 56 = true :=
  by decide +kernel

theorem p1seg28 : scan (bLive packet1 1 1) (bTest packet1 1 1) 780 431 = true :=
  by decide +kernel

theorem p1seg31 : scan (bLive packet1 1 1) (bTest packet1 1 1) 1954 4924 = true :=
  by decide +kernel

theorem p1seg35 : scan (cLive packet1 1) (cTest packet1 1) 4769 21 = true :=
  by decide +kernel

theorem p1seg39 : scan (xLive packet1 506623120463) (xTest packet1 506623120463) 1140 0 = true :=
  by decide +kernel

theorem p1seg44 : scan (cLive packet1 47) (cTest packet1 47) 8191 1 = true :=
  by decide +kernel

theorem p2seg1 : scan (xLive packet2 95388992557) (xTest packet2 95388992557) 1539 0 = true :=
  by decide +kernel

theorem p2seg5 : scan (xLive packet2 747724704957) (xTest packet2 747724704957) 1539 0 = true :=
  by decide +kernel

theorem p2seg9 : scan (bLive packet2 1 1) (bTest packet2 1 1) 305 104 = true :=
  by decide +kernel

theorem p2seg12 : scan (bLive packet2 1 1) (bTest packet2 1 1) 4288 3904 = true :=
  by decide +kernel

theorem p2seg17 : scan (bLive packet2 3 1) (bTest packet2 3 1) 64 0 = true :=
  by decide +kernel

theorem p2seg22 : scan (dLive packet2) (dTest packet2) 1216 2 = true :=
  by decide +kernel


end Proof.Upper
