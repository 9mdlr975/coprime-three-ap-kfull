import CoprimeThreeAP.Proof.Upper.Slices.Step0010
import CoprimeThreeAP.Proof.Upper.Slices.Step0011
import CoprimeThreeAP.Proof.Upper.Slices.Step0012

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1seg13 : scan (xLive packet1 229345007) (xTest packet1 229345007) 2097152 0 = true :=
  (@join (xLive packet1 229345007) (xTest packet1 229345007) 6248 2090904 0
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 3101 3147 0
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 1140 1961 0
    p1seg1
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 968 993 1140
    p1seg2
    p1seg3))
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 1033 2114 3101
    p1seg4
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 1026 1088 4134
    p1seg5
    p1seg6)))
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 3270 2087634 6248
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 1068 2202 6248
    p1seg7
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 1072 1130 7316
    p1seg8
    p1seg9))
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 1060 2086574 9518
    p1seg10
    (@join (xLive packet1 229345007) (xTest packet1 229345007) 1070 2085504 10578
    p1seg11
    p1seg12))))

private theorem p1seg17 : scan (xLive packet1 254194901951) (xTest packet1 254194901951) 2097152 0 = true :=
  (@join (xLive packet1 254194901951) (xTest packet1 254194901951) 1140 2096012 0
    p1seg15
    p1seg16)

private theorem p1seg21 : scan (xLive packet1 779811265199) (xTest packet1 779811265199) 2097152 0 = true :=
  (@join (xLive packet1 779811265199) (xTest packet1 779811265199) 1140 2096012 0
    p1seg19
    p1seg20)

private theorem p1seg33 : scan (bLive packet1 1 1) (bTest packet1 1 1) 8192 0 = true :=
  (@join (bLive packet1 1 1) (bTest packet1 1 1) 29 8163 0
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 12 17 0
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 3 9 0
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 2 1 0
    p1seg0
    (from_x packet1 1 1 2 p1seg13))
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 8 1 3
    p1seg14
    (from_x packet1 1 1 11 p1seg17)))
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 3 14 12
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 2 1 12
    p1seg18
    (from_x packet1 1 1 14 p1seg21))
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 11 3 15
    p1seg22
    p1seg23)))
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 402 7761 29
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 69 333 29
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 27 42 29
    p1seg24
    p1seg25)
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 99 234 98
    p1seg26
    p1seg27))
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 2607 5154 431
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 780 1827 431
    p1seg28
    p1seg29)
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 1886 3268 3038
    p1seg30
    (@join (bLive packet1 1 1) (bTest packet1 1 1) 1954 1314 4924
    p1seg31
    p1seg32)))))

private theorem p1seg37 : scan (cLive packet1 1) (cTest packet1 1) 8192 0 = true :=
  (@join (cLive packet1 1) (cTest packet1 1) 21 8171 0
    (@join (cLive packet1 1) (cTest packet1 1) 1 20 0
    (from_b packet1 1 0 p1seg33)
    p1seg34)
    (@join (cLive packet1 1) (cTest packet1 1) 4769 3402 21
    p1seg35
    p1seg36))

private theorem p1seg41 : scan (xLive packet1 506623120463) (xTest packet1 506623120463) 2097152 0 = true :=
  (@join (xLive packet1 506623120463) (xTest packet1 506623120463) 1140 2096012 0
    p1seg39
    p1seg40)

private theorem p1seg43 : scan (bLive packet1 47 1) (bTest packet1 47 1) 8192 0 = true :=
  (@join (bLive packet1 47 1) (bTest packet1 47 1) 1 8191 0
    (from_x packet1 47 1 0 p1seg41)
    p1seg42)

private theorem p1seg45 : scan (cLive packet1 47) (cTest packet1 47) 8192 0 = true :=
  (@join (cLive packet1 47) (cTest packet1 47) 1 8191 0
    (from_b packet1 47 0 p1seg43)
    p1seg44)

private theorem p1seg47 : scan (dLive packet1) (dTest packet1) 2048 0 = true :=
  (@join (dLive packet1) (dTest packet1) 23 2025 0
    (@join (dLive packet1) (dTest packet1) 1 22 0
    (from_c packet1 0 p1seg37)
    p1seg38)
    (@join (dLive packet1) (dTest packet1) 1 2024 23
    (from_c packet1 23 p1seg45)
    p1seg46))

theorem done1 : Complete packet1 :=
  ⟨by decide +kernel, p1seg47⟩

private theorem p2seg3 : scan (xLive packet2 95388992557) (xTest packet2 95388992557) 2097152 0 = true :=
  (@join (xLive packet2 95388992557) (xTest packet2 95388992557) 1539 2095613 0
    p2seg1
    p2seg2)

private theorem p2seg7 : scan (xLive packet2 747724704957) (xTest packet2 747724704957) 2097152 0 = true :=
  (@join (xLive packet2 747724704957) (xTest packet2 747724704957) 1539 2095613 0
    p2seg5
    p2seg6)

private theorem p2seg13 : scan (bLive packet2 1 1) (bTest packet2 1 1) 8192 0 = true :=
  (@join (bLive packet2 1 1) (bTest packet2 1 1) 15 8177 0
    (@join (bLive packet2 1 1) (bTest packet2 1 1) 10 5 0
    (@join (bLive packet2 1 1) (bTest packet2 1 1) 9 1 0
    p2seg0
    (from_x packet2 1 1 9 p2seg3))
    (@join (bLive packet2 1 1) (bTest packet2 1 1) 4 1 10
    p2seg4
    (from_x packet2 1 1 14 p2seg7)))
    (@join (bLive packet2 1 1) (bTest packet2 1 1) 394 7783 15
    (@join (bLive packet2 1 1) (bTest packet2 1 1) 89 305 15
    p2seg8
    p2seg9)
    (@join (bLive packet2 1 1) (bTest packet2 1 1) 1145 6638 409
    p2seg10
    (@join (bLive packet2 1 1) (bTest packet2 1 1) 2350 4288 1554
    p2seg11
    p2seg12))))

private theorem p2seg16 : scan (cLive packet2 1) (cTest packet2 1) 8192 0 = true :=
  (@join (cLive packet2 1) (cTest packet2 1) 1 8191 0
    (from_b packet2 1 0 p2seg13)
    (@join (cLive packet2 1) (cTest packet2 1) 5 8186 1
    p2seg14
    p2seg15))

private theorem p2seg19 : scan (bLive packet2 3 1) (bTest packet2 3 1) 8192 0 = true :=
  (@join (bLive packet2 3 1) (bTest packet2 3 1) 64 8128 0
    p2seg17
    p2seg18)

private theorem p2seg21 : scan (cLive packet2 3) (cTest packet2 3) 8192 0 = true :=
  (@join (cLive packet2 3) (cTest packet2 3) 1 8191 0
    (from_b packet2 3 0 p2seg19)
    p2seg20)

private theorem p2seg24 : scan (dLive packet2) (dTest packet2) 2048 0 = true :=
  (@join (dLive packet2) (dTest packet2) 2 2046 0
    (@join (dLive packet2) (dTest packet2) 1 1 0
    (from_c packet2 0 p2seg16)
    (from_c packet2 1 p2seg21))
    (@join (dLive packet2) (dTest packet2) 1216 830 2
    p2seg22
    p2seg23))

theorem done2 : Complete packet2 :=
  ⟨by decide +kernel, p2seg24⟩

end Proof.Upper
