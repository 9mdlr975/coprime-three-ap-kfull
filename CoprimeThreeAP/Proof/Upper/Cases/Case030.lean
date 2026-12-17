import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p260seg0 : scan (bLive packet260 1 1) (bTest packet260 1 1) 150 0 = true :=
  by decide +kernel

private theorem p260seg1 : scan (bLive packet260 1 1) (bTest packet260 1 1) 1551 150 = true :=
  by decide +kernel

private theorem p260seg2 : scan (bLive packet260 1 1) (bTest packet260 1 1) 6491 1701 = true :=
  by decide +kernel

private theorem p260seg3 : scan (bLive packet260 1 1) (bTest packet260 1 1) 8192 0 = true :=
  (@join (bLive packet260 1 1) (bTest packet260 1 1) 150 8042 0
    p260seg0
    (@join (bLive packet260 1 1) (bTest packet260 1 1) 1551 6491 150
    p260seg1
    p260seg2))

private theorem p260seg4 : scan (cLive packet260 1) (cTest packet260 1) 8 1 = true :=
  by decide +kernel

private theorem p260seg5 : scan (cLive packet260 1) (cTest packet260 1) 8183 9 = true :=
  by decide +kernel

private theorem p260seg6 : scan (cLive packet260 1) (cTest packet260 1) 8192 0 = true :=
  (@join (cLive packet260 1) (cTest packet260 1) 1 8191 0
    (from_b packet260 1 0 p260seg3)
    (@join (cLive packet260 1) (cTest packet260 1) 8 8183 1
    p260seg4
    p260seg5))

private theorem p260seg7 : scan (dLive packet260) (dTest packet260) 2 1 = true :=
  by decide +kernel

private theorem p260seg8 : scan (dLive packet260) (dTest packet260) 6 3 = true :=
  by decide +kernel

private theorem p260seg9 : scan (xLive packet260 893871739) (xTest packet260 893871739) 6098 0 = true :=
  by decide +kernel

private theorem p260seg10 : scan (xLive packet260 893871739) (xTest packet260 893871739) 2091054 6098 = true :=
  by decide +kernel

private theorem p260seg11 : scan (xLive packet260 893871739) (xTest packet260 893871739) 2097152 0 = true :=
  (@join (xLive packet260 893871739) (xTest packet260 893871739) 6098 2091054 0
    p260seg9
    p260seg10)

private theorem p260seg12 : scan (bLive packet260 19 1) (bTest packet260 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p260seg13 : scan (bLive packet260 19 1) (bTest packet260 19 1) 8192 0 = true :=
  (@join (bLive packet260 19 1) (bTest packet260 19 1) 1 8191 0
    (from_x packet260 19 1 0 p260seg11)
    p260seg12)

private theorem p260seg14 : scan (cLive packet260 19) (cTest packet260 19) 8191 1 = true :=
  by decide +kernel

private theorem p260seg15 : scan (cLive packet260 19) (cTest packet260 19) 8192 0 = true :=
  (@join (cLive packet260 19) (cTest packet260 19) 1 8191 0
    (from_b packet260 19 0 p260seg13)
    p260seg14)

private theorem p260seg16 : scan (dLive packet260) (dTest packet260) 47 10 = true :=
  by decide +kernel

private theorem p260seg17 : scan (dLive packet260) (dTest packet260) 1991 57 = true :=
  by decide +kernel

private theorem p260seg18 : scan (dLive packet260) (dTest packet260) 2048 0 = true :=
  (@join (dLive packet260) (dTest packet260) 9 2039 0
    (@join (dLive packet260) (dTest packet260) 1 8 0
    (from_c packet260 0 p260seg6)
    (@join (dLive packet260) (dTest packet260) 2 6 1
    p260seg7
    p260seg8))
    (@join (dLive packet260) (dTest packet260) 1 2038 9
    (from_c packet260 9 p260seg15)
    (@join (dLive packet260) (dTest packet260) 47 1991 10
    p260seg16
    p260seg17)))

theorem done260 : Complete packet260 :=
  ⟨by decide +kernel, p260seg18⟩

private theorem p261seg0 : scan (cLive packet261 1) (cTest packet261 1) 2470 0 = true :=
  by decide +kernel

private theorem p261seg1 : scan (cLive packet261 1) (cTest packet261 1) 5722 2470 = true :=
  by decide +kernel

private theorem p261seg2 : scan (cLive packet261 1) (cTest packet261 1) 8192 0 = true :=
  (@join (cLive packet261 1) (cTest packet261 1) 2470 5722 0
    p261seg0
    p261seg1)

private theorem p261seg3 : scan (dLive packet261) (dTest packet261) 2047 1 = true :=
  by decide +kernel

private theorem p261seg4 : scan (dLive packet261) (dTest packet261) 2048 0 = true :=
  (@join (dLive packet261) (dTest packet261) 1 2047 0
    (from_c packet261 0 p261seg2)
    p261seg3)

theorem done261 : Complete packet261 :=
  ⟨by decide +kernel, p261seg4⟩

private theorem p262seg0 : scan (bLive packet262 1 1) (bTest packet262 1 1) 304 0 = true :=
  by decide +kernel

private theorem p262seg1 : scan (bLive packet262 1 1) (bTest packet262 1 1) 1648 304 = true :=
  by decide +kernel

private theorem p262seg2 : scan (bLive packet262 1 1) (bTest packet262 1 1) 6240 1952 = true :=
  by decide +kernel

private theorem p262seg3 : scan (bLive packet262 1 1) (bTest packet262 1 1) 8192 0 = true :=
  (@join (bLive packet262 1 1) (bTest packet262 1 1) 304 7888 0
    p262seg0
    (@join (bLive packet262 1 1) (bTest packet262 1 1) 1648 6240 304
    p262seg1
    p262seg2))

private theorem p262seg4 : scan (cLive packet262 1) (cTest packet262 1) 2 1 = true :=
  by decide +kernel

private theorem p262seg5 : scan (cLive packet262 1) (cTest packet262 1) 5 3 = true :=
  by decide +kernel

private theorem p262seg6 : scan (cLive packet262 1) (cTest packet262 1) 15 8 = true :=
  by decide +kernel

private theorem p262seg7 : scan (cLive packet262 1) (cTest packet262 1) 8169 23 = true :=
  by decide +kernel

private theorem p262seg8 : scan (cLive packet262 1) (cTest packet262 1) 8192 0 = true :=
  (@join (cLive packet262 1) (cTest packet262 1) 3 8189 0
    (@join (cLive packet262 1) (cTest packet262 1) 1 2 0
    (from_b packet262 1 0 p262seg3)
    p262seg4)
    (@join (cLive packet262 1) (cTest packet262 1) 5 8184 3
    p262seg5
    (@join (cLive packet262 1) (cTest packet262 1) 15 8169 8
    p262seg6
    p262seg7)))

private theorem p262seg9 : scan (dLive packet262) (dTest packet262) 2 1 = true :=
  by decide +kernel

private theorem p262seg10 : scan (dLive packet262) (dTest packet262) 2 3 = true :=
  by decide +kernel

private theorem p262seg11 : scan (dLive packet262) (dTest packet262) 6 5 = true :=
  by decide +kernel

private theorem p262seg12 : scan (xLive packet262 3404825447) (xTest packet262 3404825447) 5451 0 = true :=
  by decide +kernel

private theorem p262seg13 : scan (xLive packet262 3404825447) (xTest packet262 3404825447) 2091701 5451 = true :=
  by decide +kernel

private theorem p262seg14 : scan (xLive packet262 3404825447) (xTest packet262 3404825447) 2097152 0 = true :=
  (@join (xLive packet262 3404825447) (xTest packet262 3404825447) 5451 2091701 0
    p262seg12
    p262seg13)

private theorem p262seg15 : scan (bLive packet262 23 1) (bTest packet262 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p262seg16 : scan (bLive packet262 23 1) (bTest packet262 23 1) 8192 0 = true :=
  (@join (bLive packet262 23 1) (bTest packet262 23 1) 1 8191 0
    (from_x packet262 23 1 0 p262seg14)
    p262seg15)

private theorem p262seg17 : scan (cLive packet262 23) (cTest packet262 23) 8191 1 = true :=
  by decide +kernel

private theorem p262seg18 : scan (cLive packet262 23) (cTest packet262 23) 8192 0 = true :=
  (@join (cLive packet262 23) (cTest packet262 23) 1 8191 0
    (from_b packet262 23 0 p262seg16)
    p262seg17)

private theorem p262seg19 : scan (dLive packet262) (dTest packet262) 2036 12 = true :=
  by decide +kernel

private theorem p262seg20 : scan (dLive packet262) (dTest packet262) 2048 0 = true :=
  (@join (dLive packet262) (dTest packet262) 5 2043 0
    (@join (dLive packet262) (dTest packet262) 1 4 0
    (from_c packet262 0 p262seg8)
    (@join (dLive packet262) (dTest packet262) 2 2 1
    p262seg9
    p262seg10))
    (@join (dLive packet262) (dTest packet262) 6 2037 5
    p262seg11
    (@join (dLive packet262) (dTest packet262) 1 2036 11
    (from_c packet262 11 p262seg18)
    p262seg19)))

theorem done262 : Complete packet262 :=
  ⟨by decide +kernel, p262seg20⟩

private theorem p263seg0 : scan (cLive packet263 1) (cTest packet263 1) 2612 0 = true :=
  by decide +kernel

private theorem p263seg1 : scan (cLive packet263 1) (cTest packet263 1) 5580 2612 = true :=
  by decide +kernel

private theorem p263seg2 : scan (cLive packet263 1) (cTest packet263 1) 8192 0 = true :=
  (@join (cLive packet263 1) (cTest packet263 1) 2612 5580 0
    p263seg0
    p263seg1)

private theorem p263seg3 : scan (dLive packet263) (dTest packet263) 2047 1 = true :=
  by decide +kernel

private theorem p263seg4 : scan (dLive packet263) (dTest packet263) 2048 0 = true :=
  (@join (dLive packet263) (dTest packet263) 1 2047 0
    (from_c packet263 0 p263seg2)
    p263seg3)

theorem done263 : Complete packet263 :=
  ⟨by decide +kernel, p263seg4⟩


theorem done264 : Complete packet264 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p265seg0 : scan (bLive packet265 1 1) (bTest packet265 1 1) 777 0 = true :=
  by decide +kernel

private theorem p265seg1 : scan (bLive packet265 1 1) (bTest packet265 1 1) 7415 777 = true :=
  by decide +kernel

private theorem p265seg2 : scan (bLive packet265 1 1) (bTest packet265 1 1) 8192 0 = true :=
  (@join (bLive packet265 1 1) (bTest packet265 1 1) 777 7415 0
    p265seg0
    p265seg1)

private theorem p265seg3 : scan (cLive packet265 1) (cTest packet265 1) 15 1 = true :=
  by decide +kernel

private theorem p265seg4 : scan (xLive packet265 1291467969) (xTest packet265 1291467969) 5090 0 = true :=
  by decide +kernel

private theorem p265seg5 : scan (xLive packet265 1291467969) (xTest packet265 1291467969) 2092062 5090 = true :=
  by decide +kernel

private theorem p265seg6 : scan (xLive packet265 1291467969) (xTest packet265 1291467969) 2097152 0 = true :=
  (@join (xLive packet265 1291467969) (xTest packet265 1291467969) 5090 2092062 0
    p265seg4
    p265seg5)

private theorem p265seg7 : scan (bLive packet265 1 33) (bTest packet265 1 33) 8191 1 = true :=
  by decide +kernel

private theorem p265seg8 : scan (bLive packet265 1 33) (bTest packet265 1 33) 8192 0 = true :=
  (@join (bLive packet265 1 33) (bTest packet265 1 33) 1 8191 0
    (from_x packet265 1 33 0 p265seg6)
    p265seg7)

private theorem p265seg9 : scan (cLive packet265 1) (cTest packet265 1) 3 17 = true :=
  by decide +kernel

private theorem p265seg10 : scan (xLive packet265 4750104241) (xTest packet265 4750104241) 5090 0 = true :=
  by decide +kernel

private theorem p265seg11 : scan (xLive packet265 4750104241) (xTest packet265 4750104241) 2092062 5090 = true :=
  by decide +kernel

private theorem p265seg12 : scan (xLive packet265 4750104241) (xTest packet265 4750104241) 2097152 0 = true :=
  (@join (xLive packet265 4750104241) (xTest packet265 4750104241) 5090 2092062 0
    p265seg10
    p265seg11)

private theorem p265seg13 : scan (bLive packet265 1 41) (bTest packet265 1 41) 8191 1 = true :=
  by decide +kernel

private theorem p265seg14 : scan (bLive packet265 1 41) (bTest packet265 1 41) 8192 0 = true :=
  (@join (bLive packet265 1 41) (bTest packet265 1 41) 1 8191 0
    (from_x packet265 1 41 0 p265seg12)
    p265seg13)

private theorem p265seg15 : scan (cLive packet265 1) (cTest packet265 1) 6 21 = true :=
  by decide +kernel

private theorem p265seg16 : scan (cLive packet265 1) (cTest packet265 1) 1 27 = true :=
  by decide +kernel

private theorem p265seg17 : scan (cLive packet265 1) (cTest packet265 1) 11 28 = true :=
  by decide +kernel

private theorem p265seg18 : scan (cLive packet265 1) (cTest packet265 1) 36 39 = true :=
  by decide +kernel

private theorem p265seg19 : scan (cLive packet265 1) (cTest packet265 1) 144 75 = true :=
  by decide +kernel

private theorem p265seg20 : scan (cLive packet265 1) (cTest packet265 1) 569 219 = true :=
  by decide +kernel

private theorem p265seg21 : scan (cLive packet265 1) (cTest packet265 1) 1828 788 = true :=
  by decide +kernel

private theorem p265seg22 : scan (cLive packet265 1) (cTest packet265 1) 5424 2616 = true :=
  by decide +kernel

private theorem p265seg23 : scan (cLive packet265 1) (cTest packet265 1) 152 8040 = true :=
  by decide +kernel

private theorem p265seg24 : scan (cLive packet265 1) (cTest packet265 1) 8192 0 = true :=
  (@join (cLive packet265 1) (cTest packet265 1) 28 8164 0
    (@join (cLive packet265 1) (cTest packet265 1) 17 11 0
    (@join (cLive packet265 1) (cTest packet265 1) 1 16 0
    (from_b packet265 1 0 p265seg2)
    (@join (cLive packet265 1) (cTest packet265 1) 15 1 1
    p265seg3
    (from_b packet265 1 16 p265seg8)))
    (@join (cLive packet265 1) (cTest packet265 1) 4 7 17
    (@join (cLive packet265 1) (cTest packet265 1) 3 1 17
    p265seg9
    (from_b packet265 1 20 p265seg14))
    (@join (cLive packet265 1) (cTest packet265 1) 6 1 21
    p265seg15
    p265seg16)))
    (@join (cLive packet265 1) (cTest packet265 1) 191 7973 28
    (@join (cLive packet265 1) (cTest packet265 1) 11 180 28
    p265seg17
    (@join (cLive packet265 1) (cTest packet265 1) 36 144 39
    p265seg18
    p265seg19))
    (@join (cLive packet265 1) (cTest packet265 1) 2397 5576 219
    (@join (cLive packet265 1) (cTest packet265 1) 569 1828 219
    p265seg20
    p265seg21)
    (@join (cLive packet265 1) (cTest packet265 1) 5424 152 2616
    p265seg22
    p265seg23))))

private theorem p265seg25 : scan (dLive packet265) (dTest packet265) 1 1 = true :=
  by decide +kernel

private theorem p265seg26 : scan (dLive packet265) (dTest packet265) 11 2 = true :=
  by decide +kernel

private theorem p265seg27 : scan (dLive packet265) (dTest packet265) 2035 13 = true :=
  by decide +kernel

private theorem p265seg28 : scan (dLive packet265) (dTest packet265) 2048 0 = true :=
  (@join (dLive packet265) (dTest packet265) 2 2046 0
    (@join (dLive packet265) (dTest packet265) 1 1 0
    (from_c packet265 0 p265seg24)
    p265seg25)
    (@join (dLive packet265) (dTest packet265) 11 2035 2
    p265seg26
    p265seg27))

theorem done265 : Complete packet265 :=
  ⟨by decide +kernel, p265seg28⟩


theorem done266 : Complete packet266 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p267seg0 : scan (bLive packet267 1 1) (bTest packet267 1 1) 1606 0 = true :=
  by decide +kernel

private theorem p267seg1 : scan (bLive packet267 1 1) (bTest packet267 1 1) 6586 1606 = true :=
  by decide +kernel

private theorem p267seg2 : scan (bLive packet267 1 1) (bTest packet267 1 1) 8192 0 = true :=
  (@join (bLive packet267 1 1) (bTest packet267 1 1) 1606 6586 0
    p267seg0
    p267seg1)

private theorem p267seg3 : scan (cLive packet267 1) (cTest packet267 1) 112 1 = true :=
  by decide +kernel

private theorem p267seg4 : scan (cLive packet267 1) (cTest packet267 1) 8079 113 = true :=
  by decide +kernel

private theorem p267seg5 : scan (cLive packet267 1) (cTest packet267 1) 8192 0 = true :=
  (@join (cLive packet267 1) (cTest packet267 1) 1 8191 0
    (from_b packet267 1 0 p267seg2)
    (@join (cLive packet267 1) (cTest packet267 1) 112 8079 1
    p267seg3
    p267seg4))

private theorem p267seg6 : scan (dLive packet267) (dTest packet267) 2047 1 = true :=
  by decide +kernel

private theorem p267seg7 : scan (dLive packet267) (dTest packet267) 2048 0 = true :=
  (@join (dLive packet267) (dTest packet267) 1 2047 0
    (from_c packet267 0 p267seg5)
    p267seg6)

theorem done267 : Complete packet267 :=
  ⟨by decide +kernel, p267seg7⟩

private theorem p268seg0 : scan (bLive packet268 1 1) (bTest packet268 1 1) 3927 0 = true :=
  by decide +kernel

private theorem p268seg1 : scan (bLive packet268 1 1) (bTest packet268 1 1) 4265 3927 = true :=
  by decide +kernel

private theorem p268seg2 : scan (bLive packet268 1 1) (bTest packet268 1 1) 8192 0 = true :=
  (@join (bLive packet268 1 1) (bTest packet268 1 1) 3927 4265 0
    p268seg0
    p268seg1)

private theorem p268seg3 : scan (cLive packet268 1) (cTest packet268 1) 8191 1 = true :=
  by decide +kernel

private theorem p268seg4 : scan (cLive packet268 1) (cTest packet268 1) 8192 0 = true :=
  (@join (cLive packet268 1) (cTest packet268 1) 1 8191 0
    (from_b packet268 1 0 p268seg2)
    p268seg3)

private theorem p268seg5 : scan (dLive packet268) (dTest packet268) 2047 1 = true :=
  by decide +kernel

private theorem p268seg6 : scan (dLive packet268) (dTest packet268) 2048 0 = true :=
  (@join (dLive packet268) (dTest packet268) 1 2047 0
    (from_c packet268 0 p268seg4)
    p268seg5)

theorem done268 : Complete packet268 :=
  ⟨by decide +kernel, p268seg6⟩

private theorem p269seg0 : scan (bLive packet269 1 1) (bTest packet269 1 1) 452 0 = true :=
  by decide +kernel

private theorem p269seg1 : scan (bLive packet269 1 1) (bTest packet269 1 1) 4378 452 = true :=
  by decide +kernel

private theorem p269seg2 : scan (bLive packet269 1 1) (bTest packet269 1 1) 3362 4830 = true :=
  by decide +kernel

private theorem p269seg3 : scan (bLive packet269 1 1) (bTest packet269 1 1) 8192 0 = true :=
  (@join (bLive packet269 1 1) (bTest packet269 1 1) 452 7740 0
    p269seg0
    (@join (bLive packet269 1 1) (bTest packet269 1 1) 4378 3362 452
    p269seg1
    p269seg2))

private theorem p269seg4 : scan (cLive packet269 1) (cTest packet269 1) 20 1 = true :=
  by decide +kernel

private theorem p269seg5 : scan (cLive packet269 1) (cTest packet269 1) 113 21 = true :=
  by decide +kernel

private theorem p269seg6 : scan (cLive packet269 1) (cTest packet269 1) 8058 134 = true :=
  by decide +kernel

private theorem p269seg7 : scan (cLive packet269 1) (cTest packet269 1) 8192 0 = true :=
  (@join (cLive packet269 1) (cTest packet269 1) 21 8171 0
    (@join (cLive packet269 1) (cTest packet269 1) 1 20 0
    (from_b packet269 1 0 p269seg3)
    p269seg4)
    (@join (cLive packet269 1) (cTest packet269 1) 113 8058 21
    p269seg5
    p269seg6))

private theorem p269seg8 : scan (cLive packet269 3) (cTest packet269 3) 515 0 = true :=
  by decide +kernel

private theorem p269seg9 : scan (cLive packet269 3) (cTest packet269 3) 7677 515 = true :=
  by decide +kernel

private theorem p269seg10 : scan (cLive packet269 3) (cTest packet269 3) 8192 0 = true :=
  (@join (cLive packet269 3) (cTest packet269 3) 515 7677 0
    p269seg8
    p269seg9)

private theorem p269seg11 : scan (dLive packet269) (dTest packet269) 19 2 = true :=
  by decide +kernel

private theorem p269seg12 : scan (dLive packet269) (dTest packet269) 2027 21 = true :=
  by decide +kernel

private theorem p269seg13 : scan (dLive packet269) (dTest packet269) 2048 0 = true :=
  (@join (dLive packet269) (dTest packet269) 2 2046 0
    (@join (dLive packet269) (dTest packet269) 1 1 0
    (from_c packet269 0 p269seg7)
    (from_c packet269 1 p269seg10))
    (@join (dLive packet269) (dTest packet269) 19 2027 2
    p269seg11
    p269seg12))

theorem done269 : Complete packet269 :=
  ⟨by decide +kernel, p269seg13⟩

private theorem p270seg0 : scan (cLive packet270 1) (cTest packet270 1) 5770 0 = true :=
  by decide +kernel

private theorem p270seg1 : scan (cLive packet270 1) (cTest packet270 1) 2422 5770 = true :=
  by decide +kernel

private theorem p270seg2 : scan (cLive packet270 1) (cTest packet270 1) 8192 0 = true :=
  (@join (cLive packet270 1) (cTest packet270 1) 5770 2422 0
    p270seg0
    p270seg1)

private theorem p270seg3 : scan (dLive packet270) (dTest packet270) 2047 1 = true :=
  by decide +kernel

private theorem p270seg4 : scan (dLive packet270) (dTest packet270) 2048 0 = true :=
  (@join (dLive packet270) (dTest packet270) 1 2047 0
    (from_c packet270 0 p270seg2)
    p270seg3)

theorem done270 : Complete packet270 :=
  ⟨by decide +kernel, p270seg4⟩

end Proof.Upper
