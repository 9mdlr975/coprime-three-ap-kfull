import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p24seg0 : scan (bLive packet24 1 1) (bTest packet24 1 1) 5 0 = true :=
  by decide +kernel

private theorem p24seg1 : scan (xLive packet24 3939040643) (xTest packet24 3939040643) 4618 0 = true :=
  by decide +kernel

private theorem p24seg2 : scan (xLive packet24 3939040643) (xTest packet24 3939040643) 2092534 4618 = true :=
  by decide +kernel

private theorem p24seg3 : scan (xLive packet24 3939040643) (xTest packet24 3939040643) 2097152 0 = true :=
  (@join (xLive packet24 3939040643) (xTest packet24 3939040643) 4618 2092534 0
    p24seg1
    p24seg2)

private theorem p24seg4 : scan (bLive packet24 1 1) (bTest packet24 1 1) 2 6 = true :=
  by decide +kernel

private theorem p24seg5 : scan (bLive packet24 1 1) (bTest packet24 1 1) 33 8 = true :=
  by decide +kernel

private theorem p24seg6 : scan (bLive packet24 1 1) (bTest packet24 1 1) 170 41 = true :=
  by decide +kernel

private theorem p24seg7 : scan (bLive packet24 1 1) (bTest packet24 1 1) 1300 211 = true :=
  by decide +kernel

private theorem p24seg8 : scan (bLive packet24 1 1) (bTest packet24 1 1) 4571 1511 = true :=
  by decide +kernel

private theorem p24seg9 : scan (bLive packet24 1 1) (bTest packet24 1 1) 2110 6082 = true :=
  by decide +kernel

private theorem p24seg10 : scan (bLive packet24 1 1) (bTest packet24 1 1) 8192 0 = true :=
  (@join (bLive packet24 1 1) (bTest packet24 1 1) 41 8151 0
    (@join (bLive packet24 1 1) (bTest packet24 1 1) 6 35 0
    (@join (bLive packet24 1 1) (bTest packet24 1 1) 5 1 0
    p24seg0
    (from_x packet24 1 1 5 p24seg3))
    (@join (bLive packet24 1 1) (bTest packet24 1 1) 2 33 6
    p24seg4
    p24seg5))
    (@join (bLive packet24 1 1) (bTest packet24 1 1) 1470 6681 41
    (@join (bLive packet24 1 1) (bTest packet24 1 1) 170 1300 41
    p24seg6
    p24seg7)
    (@join (bLive packet24 1 1) (bTest packet24 1 1) 4571 2110 1511
    p24seg8
    p24seg9)))

private theorem p24seg11 : scan (bLive packet24 1 3) (bTest packet24 1 3) 662 0 = true :=
  by decide +kernel

private theorem p24seg12 : scan (bLive packet24 1 3) (bTest packet24 1 3) 7530 662 = true :=
  by decide +kernel

private theorem p24seg13 : scan (bLive packet24 1 3) (bTest packet24 1 3) 8192 0 = true :=
  (@join (bLive packet24 1 3) (bTest packet24 1 3) 662 7530 0
    p24seg11
    p24seg12)

private theorem p24seg14 : scan (cLive packet24 1) (cTest packet24 1) 9 2 = true :=
  by decide +kernel

private theorem p24seg15 : scan (cLive packet24 1) (cTest packet24 1) 4 11 = true :=
  by decide +kernel

private theorem p24seg16 : scan (cLive packet24 1) (cTest packet24 1) 549 15 = true :=
  by decide +kernel

private theorem p24seg17 : scan (cLive packet24 1) (cTest packet24 1) 7628 564 = true :=
  by decide +kernel

private theorem p24seg18 : scan (cLive packet24 1) (cTest packet24 1) 8192 0 = true :=
  (@join (cLive packet24 1) (cTest packet24 1) 11 8181 0
    (@join (cLive packet24 1) (cTest packet24 1) 1 10 0
    (from_b packet24 1 0 p24seg10)
    (@join (cLive packet24 1) (cTest packet24 1) 1 9 1
    (from_b packet24 1 1 p24seg13)
    p24seg14))
    (@join (cLive packet24 1) (cTest packet24 1) 4 8177 11
    p24seg15
    (@join (cLive packet24 1) (cTest packet24 1) 549 7628 15
    p24seg16
    p24seg17)))

private theorem p24seg19 : scan (cLive packet24 3) (cTest packet24 3) 2 0 = true :=
  by decide +kernel

private theorem p24seg20 : scan (xLive packet24 34171875) (xTest packet24 34171875) 4618 0 = true :=
  by decide +kernel

private theorem p24seg21 : scan (xLive packet24 34171875) (xTest packet24 34171875) 4327 4618 = true :=
  by decide +kernel

private theorem p24seg22 : scan (xLive packet24 34171875) (xTest packet24 34171875) 4397 8945 = true :=
  by decide +kernel

private theorem p24seg23 : scan (xLive packet24 34171875) (xTest packet24 34171875) 4339 13342 = true :=
  by decide +kernel

private theorem p24seg24 : scan (xLive packet24 34171875) (xTest packet24 34171875) 2079471 17681 = true :=
  by decide +kernel

private theorem p24seg25 : scan (xLive packet24 34171875) (xTest packet24 34171875) 2097152 0 = true :=
  (@join (xLive packet24 34171875) (xTest packet24 34171875) 8945 2088207 0
    (@join (xLive packet24 34171875) (xTest packet24 34171875) 4618 4327 0
    p24seg20
    p24seg21)
    (@join (xLive packet24 34171875) (xTest packet24 34171875) 4397 2083810 8945
    p24seg22
    (@join (xLive packet24 34171875) (xTest packet24 34171875) 4339 2079471 13342
    p24seg23
    p24seg24)))

private theorem p24seg26 : scan (bLive packet24 3 5) (bTest packet24 3 5) 8191 1 = true :=
  by decide +kernel

private theorem p24seg27 : scan (bLive packet24 3 5) (bTest packet24 3 5) 8192 0 = true :=
  (@join (bLive packet24 3 5) (bTest packet24 3 5) 1 8191 0
    (from_x packet24 3 5 0 p24seg25)
    p24seg26)

private theorem p24seg28 : scan (cLive packet24 3) (cTest packet24 3) 8189 3 = true :=
  by decide +kernel

private theorem p24seg29 : scan (cLive packet24 3) (cTest packet24 3) 8192 0 = true :=
  (@join (cLive packet24 3) (cTest packet24 3) 2 8190 0
    p24seg19
    (@join (cLive packet24 3) (cTest packet24 3) 1 8189 2
    (from_b packet24 3 2 p24seg27)
    p24seg28))

private theorem p24seg30 : scan (dLive packet24) (dTest packet24) 20 2 = true :=
  by decide +kernel

private theorem p24seg31 : scan (dLive packet24) (dTest packet24) 2026 22 = true :=
  by decide +kernel

private theorem p24seg32 : scan (dLive packet24) (dTest packet24) 2048 0 = true :=
  (@join (dLive packet24) (dTest packet24) 2 2046 0
    (@join (dLive packet24) (dTest packet24) 1 1 0
    (from_c packet24 0 p24seg18)
    (from_c packet24 1 p24seg29))
    (@join (dLive packet24) (dTest packet24) 20 2026 2
    p24seg30
    p24seg31))

theorem done24 : Complete packet24 :=
  ⟨by decide +kernel, p24seg32⟩

private theorem p25seg0 : scan (bLive packet25 1 1) (bTest packet25 1 1) 3018 0 = true :=
  by decide +kernel

private theorem p25seg1 : scan (bLive packet25 1 1) (bTest packet25 1 1) 5174 3018 = true :=
  by decide +kernel

private theorem p25seg2 : scan (bLive packet25 1 1) (bTest packet25 1 1) 8192 0 = true :=
  (@join (bLive packet25 1 1) (bTest packet25 1 1) 3018 5174 0
    p25seg0
    p25seg1)

private theorem p25seg3 : scan (cLive packet25 1) (cTest packet25 1) 8191 1 = true :=
  by decide +kernel

private theorem p25seg4 : scan (cLive packet25 1) (cTest packet25 1) 8192 0 = true :=
  (@join (cLive packet25 1) (cTest packet25 1) 1 8191 0
    (from_b packet25 1 0 p25seg2)
    p25seg3)

private theorem p25seg5 : scan (dLive packet25) (dTest packet25) 4 1 = true :=
  by decide +kernel

private theorem p25seg6 : scan (xLive packet25 19487171) (xTest packet25 19487171) 5838 0 = true :=
  by decide +kernel

private theorem p25seg7 : scan (xLive packet25 19487171) (xTest packet25 19487171) 5786 5838 = true :=
  by decide +kernel

private theorem p25seg8 : scan (xLive packet25 19487171) (xTest packet25 19487171) 6001 11624 = true :=
  by decide +kernel

private theorem p25seg9 : scan (xLive packet25 19487171) (xTest packet25 19487171) 2079527 17625 = true :=
  by decide +kernel

private theorem p25seg10 : scan (xLive packet25 19487171) (xTest packet25 19487171) 2097152 0 = true :=
  (@join (xLive packet25 19487171) (xTest packet25 19487171) 11624 2085528 0
    (@join (xLive packet25 19487171) (xTest packet25 19487171) 5838 5786 0
    p25seg6
    p25seg7)
    (@join (xLive packet25 19487171) (xTest packet25 19487171) 6001 2079527 11624
    p25seg8
    p25seg9))

private theorem p25seg11 : scan (bLive packet25 11 1) (bTest packet25 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p25seg12 : scan (bLive packet25 11 1) (bTest packet25 11 1) 8192 0 = true :=
  (@join (bLive packet25 11 1) (bTest packet25 11 1) 1 8191 0
    (from_x packet25 11 1 0 p25seg10)
    p25seg11)

private theorem p25seg13 : scan (cLive packet25 11) (cTest packet25 11) 8191 1 = true :=
  by decide +kernel

private theorem p25seg14 : scan (cLive packet25 11) (cTest packet25 11) 8192 0 = true :=
  (@join (cLive packet25 11) (cTest packet25 11) 1 8191 0
    (from_b packet25 11 0 p25seg12)
    p25seg13)

private theorem p25seg15 : scan (dLive packet25) (dTest packet25) 2042 6 = true :=
  by decide +kernel

private theorem p25seg16 : scan (dLive packet25) (dTest packet25) 2048 0 = true :=
  (@join (dLive packet25) (dTest packet25) 5 2043 0
    (@join (dLive packet25) (dTest packet25) 1 4 0
    (from_c packet25 0 p25seg4)
    p25seg5)
    (@join (dLive packet25) (dTest packet25) 1 2042 5
    (from_c packet25 5 p25seg14)
    p25seg15))

theorem done25 : Complete packet25 :=
  ⟨by decide +kernel, p25seg16⟩

private theorem p26seg0 : scan (cLive packet26 1) (cTest packet26 1) 3 0 = true :=
  by decide +kernel

private theorem p26seg1 : scan (cLive packet26 1) (cTest packet26 1) 8189 3 = true :=
  by decide +kernel

private theorem p26seg2 : scan (cLive packet26 1) (cTest packet26 1) 8192 0 = true :=
  (@join (cLive packet26 1) (cTest packet26 1) 3 8189 0
    p26seg0
    p26seg1)

private theorem p26seg3 : scan (dLive packet26) (dTest packet26) 2047 1 = true :=
  by decide +kernel

private theorem p26seg4 : scan (dLive packet26) (dTest packet26) 2048 0 = true :=
  (@join (dLive packet26) (dTest packet26) 1 2047 0
    (from_c packet26 0 p26seg2)
    p26seg3)

theorem done26 : Complete packet26 :=
  ⟨by decide +kernel, p26seg4⟩

private theorem p27seg0 : scan (bLive packet27 1 1) (bTest packet27 1 1) 8 0 = true :=
  by decide +kernel

private theorem p27seg1 : scan (bLive packet27 1 1) (bTest packet27 1 1) 87 8 = true :=
  by decide +kernel

private theorem p27seg2 : scan (bLive packet27 1 1) (bTest packet27 1 1) 2757 95 = true :=
  by decide +kernel

private theorem p27seg3 : scan (bLive packet27 1 1) (bTest packet27 1 1) 5340 2852 = true :=
  by decide +kernel

private theorem p27seg4 : scan (bLive packet27 1 1) (bTest packet27 1 1) 8192 0 = true :=
  (@join (bLive packet27 1 1) (bTest packet27 1 1) 95 8097 0
    (@join (bLive packet27 1 1) (bTest packet27 1 1) 8 87 0
    p27seg0
    p27seg1)
    (@join (bLive packet27 1 1) (bTest packet27 1 1) 2757 5340 95
    p27seg2
    p27seg3))

private theorem p27seg5 : scan (cLive packet27 1) (cTest packet27 1) 24 1 = true :=
  by decide +kernel

private theorem p27seg6 : scan (cLive packet27 1) (cTest packet27 1) 8167 25 = true :=
  by decide +kernel

private theorem p27seg7 : scan (cLive packet27 1) (cTest packet27 1) 8192 0 = true :=
  (@join (cLive packet27 1) (cTest packet27 1) 1 8191 0
    (from_b packet27 1 0 p27seg4)
    (@join (cLive packet27 1) (cTest packet27 1) 24 8167 1
    p27seg5
    p27seg6))

private theorem p27seg8 : scan (xLive packet27 36756909) (xTest packet27 36756909) 4655 0 = true :=
  by decide +kernel

private theorem p27seg9 : scan (xLive packet27 36756909) (xTest packet27 36756909) 4416 4655 = true :=
  by decide +kernel

private theorem p27seg10 : scan (xLive packet27 36756909) (xTest packet27 36756909) 4358 9071 = true :=
  by decide +kernel

private theorem p27seg11 : scan (xLive packet27 36756909) (xTest packet27 36756909) 4370 13429 = true :=
  by decide +kernel

private theorem p27seg12 : scan (xLive packet27 36756909) (xTest packet27 36756909) 2079353 17799 = true :=
  by decide +kernel

private theorem p27seg13 : scan (xLive packet27 36756909) (xTest packet27 36756909) 2097152 0 = true :=
  (@join (xLive packet27 36756909) (xTest packet27 36756909) 9071 2088081 0
    (@join (xLive packet27 36756909) (xTest packet27 36756909) 4655 4416 0
    p27seg8
    p27seg9)
    (@join (xLive packet27 36756909) (xTest packet27 36756909) 4358 2083723 9071
    p27seg10
    (@join (xLive packet27 36756909) (xTest packet27 36756909) 4370 2079353 13429
    p27seg11
    p27seg12)))

private theorem p27seg14 : scan (bLive packet27 3 1) (bTest packet27 3 1) 8191 1 = true :=
  by decide +kernel

private theorem p27seg15 : scan (bLive packet27 3 1) (bTest packet27 3 1) 8192 0 = true :=
  (@join (bLive packet27 3 1) (bTest packet27 3 1) 1 8191 0
    (from_x packet27 3 1 0 p27seg13)
    p27seg14)

private theorem p27seg16 : scan (cLive packet27 3) (cTest packet27 3) 8191 1 = true :=
  by decide +kernel

private theorem p27seg17 : scan (cLive packet27 3) (cTest packet27 3) 8192 0 = true :=
  (@join (cLive packet27 3) (cTest packet27 3) 1 8191 0
    (from_b packet27 3 0 p27seg15)
    p27seg16)

private theorem p27seg18 : scan (dLive packet27) (dTest packet27) 8 2 = true :=
  by decide +kernel

private theorem p27seg19 : scan (xLive packet27 1801088541) (xTest packet27 1801088541) 4655 0 = true :=
  by decide +kernel

private theorem p27seg20 : scan (xLive packet27 1801088541) (xTest packet27 1801088541) 2092497 4655 = true :=
  by decide +kernel

private theorem p27seg21 : scan (xLive packet27 1801088541) (xTest packet27 1801088541) 2097152 0 = true :=
  (@join (xLive packet27 1801088541) (xTest packet27 1801088541) 4655 2092497 0
    p27seg19
    p27seg20)

private theorem p27seg22 : scan (bLive packet27 21 1) (bTest packet27 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p27seg23 : scan (bLive packet27 21 1) (bTest packet27 21 1) 8192 0 = true :=
  (@join (bLive packet27 21 1) (bTest packet27 21 1) 1 8191 0
    (from_x packet27 21 1 0 p27seg21)
    p27seg22)

private theorem p27seg24 : scan (cLive packet27 21) (cTest packet27 21) 8191 1 = true :=
  by decide +kernel

private theorem p27seg25 : scan (cLive packet27 21) (cTest packet27 21) 8192 0 = true :=
  (@join (cLive packet27 21) (cTest packet27 21) 1 8191 0
    (from_b packet27 21 0 p27seg23)
    p27seg24)

private theorem p27seg26 : scan (dLive packet27) (dTest packet27) 2037 11 = true :=
  by decide +kernel

private theorem p27seg27 : scan (dLive packet27) (dTest packet27) 2048 0 = true :=
  (@join (dLive packet27) (dTest packet27) 2 2046 0
    (@join (dLive packet27) (dTest packet27) 1 1 0
    (from_c packet27 0 p27seg7)
    (from_c packet27 1 p27seg17))
    (@join (dLive packet27) (dTest packet27) 8 2038 2
    p27seg18
    (@join (dLive packet27) (dTest packet27) 1 2037 10
    (from_c packet27 10 p27seg25)
    p27seg26)))

theorem done27 : Complete packet27 :=
  ⟨by decide +kernel, p27seg27⟩

private theorem p28seg0 : scan (bLive packet28 1 1) (bTest packet28 1 1) 2209 0 = true :=
  by decide +kernel

private theorem p28seg1 : scan (bLive packet28 1 1) (bTest packet28 1 1) 5983 2209 = true :=
  by decide +kernel

private theorem p28seg2 : scan (bLive packet28 1 1) (bTest packet28 1 1) 8192 0 = true :=
  (@join (bLive packet28 1 1) (bTest packet28 1 1) 2209 5983 0
    p28seg0
    p28seg1)

private theorem p28seg3 : scan (cLive packet28 1) (cTest packet28 1) 8191 1 = true :=
  by decide +kernel

private theorem p28seg4 : scan (cLive packet28 1) (cTest packet28 1) 8192 0 = true :=
  (@join (cLive packet28 1) (cTest packet28 1) 1 8191 0
    (from_b packet28 1 0 p28seg2)
    p28seg3)

private theorem p28seg5 : scan (dLive packet28) (dTest packet28) 10 1 = true :=
  by decide +kernel

private theorem p28seg6 : scan (xLive packet28 3404825447) (xTest packet28 3404825447) 4410 0 = true :=
  by decide +kernel

private theorem p28seg7 : scan (xLive packet28 3404825447) (xTest packet28 3404825447) 2092742 4410 = true :=
  by decide +kernel

private theorem p28seg8 : scan (xLive packet28 3404825447) (xTest packet28 3404825447) 2097152 0 = true :=
  (@join (xLive packet28 3404825447) (xTest packet28 3404825447) 4410 2092742 0
    p28seg6
    p28seg7)

private theorem p28seg9 : scan (bLive packet28 23 1) (bTest packet28 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p28seg10 : scan (bLive packet28 23 1) (bTest packet28 23 1) 8192 0 = true :=
  (@join (bLive packet28 23 1) (bTest packet28 23 1) 1 8191 0
    (from_x packet28 23 1 0 p28seg8)
    p28seg9)

private theorem p28seg11 : scan (cLive packet28 23) (cTest packet28 23) 8191 1 = true :=
  by decide +kernel

private theorem p28seg12 : scan (cLive packet28 23) (cTest packet28 23) 8192 0 = true :=
  (@join (cLive packet28 23) (cTest packet28 23) 1 8191 0
    (from_b packet28 23 0 p28seg10)
    p28seg11)

private theorem p28seg13 : scan (dLive packet28) (dTest packet28) 2036 12 = true :=
  by decide +kernel

private theorem p28seg14 : scan (dLive packet28) (dTest packet28) 2048 0 = true :=
  (@join (dLive packet28) (dTest packet28) 11 2037 0
    (@join (dLive packet28) (dTest packet28) 1 10 0
    (from_c packet28 0 p28seg4)
    p28seg5)
    (@join (dLive packet28) (dTest packet28) 1 2036 11
    (from_c packet28 11 p28seg12)
    p28seg13))

theorem done28 : Complete packet28 :=
  ⟨by decide +kernel, p28seg14⟩

private theorem p29seg0 : scan (bLive packet29 1 1) (bTest packet29 1 1) 1691 0 = true :=
  by decide +kernel

private theorem p29seg1 : scan (bLive packet29 1 1) (bTest packet29 1 1) 6501 1691 = true :=
  by decide +kernel

private theorem p29seg2 : scan (bLive packet29 1 1) (bTest packet29 1 1) 8192 0 = true :=
  (@join (bLive packet29 1 1) (bTest packet29 1 1) 1691 6501 0
    p29seg0
    p29seg1)

private theorem p29seg3 : scan (cLive packet29 1) (cTest packet29 1) 8191 1 = true :=
  by decide +kernel

private theorem p29seg4 : scan (cLive packet29 1) (cTest packet29 1) 8192 0 = true :=
  (@join (cLive packet29 1) (cTest packet29 1) 1 8191 0
    (from_b packet29 1 0 p29seg2)
    p29seg3)

private theorem p29seg5 : scan (dLive packet29) (dTest packet29) 2047 1 = true :=
  by decide +kernel

private theorem p29seg6 : scan (dLive packet29) (dTest packet29) 2048 0 = true :=
  (@join (dLive packet29) (dTest packet29) 1 2047 0
    (from_c packet29 0 p29seg4)
    p29seg5)

theorem done29 : Complete packet29 :=
  ⟨by decide +kernel, p29seg6⟩

private theorem p30seg0 : scan (bLive packet30 1 1) (bTest packet30 1 1) 5 0 = true :=
  by decide +kernel

private theorem p30seg1 : scan (xLive packet30 5584059449) (xTest packet30 5584059449) 5202 0 = true :=
  by decide +kernel

private theorem p30seg2 : scan (xLive packet30 5584059449) (xTest packet30 5584059449) 2091950 5202 = true :=
  by decide +kernel

private theorem p30seg3 : scan (xLive packet30 5584059449) (xTest packet30 5584059449) 2097152 0 = true :=
  (@join (xLive packet30 5584059449) (xTest packet30 5584059449) 5202 2091950 0
    p30seg1
    p30seg2)

private theorem p30seg4 : scan (bLive packet30 1 1) (bTest packet30 1 1) 398 6 = true :=
  by decide +kernel

private theorem p30seg5 : scan (bLive packet30 1 1) (bTest packet30 1 1) 7788 404 = true :=
  by decide +kernel

private theorem p30seg6 : scan (bLive packet30 1 1) (bTest packet30 1 1) 8192 0 = true :=
  (@join (bLive packet30 1 1) (bTest packet30 1 1) 6 8186 0
    (@join (bLive packet30 1 1) (bTest packet30 1 1) 5 1 0
    p30seg0
    (from_x packet30 1 1 5 p30seg3))
    (@join (bLive packet30 1 1) (bTest packet30 1 1) 398 7788 6
    p30seg4
    p30seg5))

private theorem p30seg7 : scan (cLive packet30 1) (cTest packet30 1) 7480 1 = true :=
  by decide +kernel

private theorem p30seg8 : scan (cLive packet30 1) (cTest packet30 1) 711 7481 = true :=
  by decide +kernel

private theorem p30seg9 : scan (cLive packet30 1) (cTest packet30 1) 8192 0 = true :=
  (@join (cLive packet30 1) (cTest packet30 1) 1 8191 0
    (from_b packet30 1 0 p30seg6)
    (@join (cLive packet30 1) (cTest packet30 1) 7480 711 1
    p30seg7
    p30seg8))

private theorem p30seg10 : scan (dLive packet30) (dTest packet30) 2 1 = true :=
  by decide +kernel

private theorem p30seg11 : scan (dLive packet30) (dTest packet30) 164 3 = true :=
  by decide +kernel

private theorem p30seg12 : scan (dLive packet30) (dTest packet30) 1881 167 = true :=
  by decide +kernel

private theorem p30seg13 : scan (dLive packet30) (dTest packet30) 2048 0 = true :=
  (@join (dLive packet30) (dTest packet30) 3 2045 0
    (@join (dLive packet30) (dTest packet30) 1 2 0
    (from_c packet30 0 p30seg9)
    p30seg10)
    (@join (dLive packet30) (dTest packet30) 164 1881 3
    p30seg11
    p30seg12))

theorem done30 : Complete packet30 :=
  ⟨by decide +kernel, p30seg13⟩

end Proof.Upper
