import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p306seg0 : scan (bLive packet306 1 1) (bTest packet306 1 1) 1333 0 = true :=
  by decide +kernel

private theorem p306seg1 : scan (bLive packet306 1 1) (bTest packet306 1 1) 6859 1333 = true :=
  by decide +kernel

private theorem p306seg2 : scan (bLive packet306 1 1) (bTest packet306 1 1) 8192 0 = true :=
  (@join (bLive packet306 1 1) (bTest packet306 1 1) 1333 6859 0
    p306seg0
    p306seg1)

private theorem p306seg3 : scan (cLive packet306 1) (cTest packet306 1) 17 1 = true :=
  by decide +kernel

private theorem p306seg4 : scan (xLive packet306 2565726409) (xTest packet306 2565726409) 5775 0 = true :=
  by decide +kernel

private theorem p306seg5 : scan (xLive packet306 2565726409) (xTest packet306 2565726409) 2091377 5775 = true :=
  by decide +kernel

private theorem p306seg6 : scan (xLive packet306 2565726409) (xTest packet306 2565726409) 2097152 0 = true :=
  (@join (xLive packet306 2565726409) (xTest packet306 2565726409) 5775 2091377 0
    p306seg4
    p306seg5)

private theorem p306seg7 : scan (bLive packet306 1 37) (bTest packet306 1 37) 8191 1 = true :=
  by decide +kernel

private theorem p306seg8 : scan (bLive packet306 1 37) (bTest packet306 1 37) 8192 0 = true :=
  (@join (bLive packet306 1 37) (bTest packet306 1 37) 1 8191 0
    (from_x packet306 1 37 0 p306seg6)
    p306seg7)

private theorem p306seg9 : scan (cLive packet306 1) (cTest packet306 1) 7 19 = true :=
  by decide +kernel

private theorem p306seg10 : scan (cLive packet306 1) (cTest packet306 1) 3 26 = true :=
  by decide +kernel

private theorem p306seg11 : scan (cLive packet306 1) (cTest packet306 1) 12 29 = true :=
  by decide +kernel

private theorem p306seg12 : scan (cLive packet306 1) (cTest packet306 1) 52 41 = true :=
  by decide +kernel

private theorem p306seg13 : scan (cLive packet306 1) (cTest packet306 1) 265 93 = true :=
  by decide +kernel

private theorem p306seg14 : scan (cLive packet306 1) (cTest packet306 1) 2412 358 = true :=
  by decide +kernel

private theorem p306seg15 : scan (cLive packet306 1) (cTest packet306 1) 5422 2770 = true :=
  by decide +kernel

private theorem p306seg16 : scan (cLive packet306 1) (cTest packet306 1) 8192 0 = true :=
  (@join (cLive packet306 1) (cTest packet306 1) 29 8163 0
    (@join (cLive packet306 1) (cTest packet306 1) 18 11 0
    (@join (cLive packet306 1) (cTest packet306 1) 1 17 0
    (from_b packet306 1 0 p306seg2)
    p306seg3)
    (@join (cLive packet306 1) (cTest packet306 1) 1 10 18
    (from_b packet306 1 18 p306seg8)
    (@join (cLive packet306 1) (cTest packet306 1) 7 3 19
    p306seg9
    p306seg10)))
    (@join (cLive packet306 1) (cTest packet306 1) 64 8099 29
    (@join (cLive packet306 1) (cTest packet306 1) 12 52 29
    p306seg11
    p306seg12)
    (@join (cLive packet306 1) (cTest packet306 1) 265 7834 93
    p306seg13
    (@join (cLive packet306 1) (cTest packet306 1) 2412 5422 358
    p306seg14
    p306seg15))))

private theorem p306seg17 : scan (dLive packet306) (dTest packet306) 4 1 = true :=
  by decide +kernel

private theorem p306seg18 : scan (bLive packet306 11 1) (bTest packet306 11 1) 1 0 = true :=
  by decide +kernel

private theorem p306seg19 : scan (bLive packet306 11 1) (bTest packet306 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p306seg20 : scan (bLive packet306 11 1) (bTest packet306 11 1) 8192 0 = true :=
  (@join (bLive packet306 11 1) (bTest packet306 11 1) 1 8191 0
    p306seg18
    p306seg19)

private theorem p306seg21 : scan (cLive packet306 11) (cTest packet306 11) 8191 1 = true :=
  by decide +kernel

private theorem p306seg22 : scan (cLive packet306 11) (cTest packet306 11) 8192 0 = true :=
  (@join (cLive packet306 11) (cTest packet306 11) 1 8191 0
    (from_b packet306 11 0 p306seg20)
    p306seg21)

private theorem p306seg23 : scan (dLive packet306) (dTest packet306) 2042 6 = true :=
  by decide +kernel

private theorem p306seg24 : scan (dLive packet306) (dTest packet306) 2048 0 = true :=
  (@join (dLive packet306) (dTest packet306) 5 2043 0
    (@join (dLive packet306) (dTest packet306) 1 4 0
    (from_c packet306 0 p306seg16)
    p306seg17)
    (@join (dLive packet306) (dTest packet306) 1 2042 5
    (from_c packet306 5 p306seg22)
    p306seg23))

theorem done306 : Complete packet306 :=
  ⟨by decide +kernel, p306seg24⟩

private theorem p307seg0 : scan (cLive packet307 1) (cTest packet307 1) 5 0 = true :=
  by decide +kernel

private theorem p307seg1 : scan (cLive packet307 1) (cTest packet307 1) 8187 5 = true :=
  by decide +kernel

private theorem p307seg2 : scan (cLive packet307 1) (cTest packet307 1) 8192 0 = true :=
  (@join (cLive packet307 1) (cTest packet307 1) 5 8187 0
    p307seg0
    p307seg1)

private theorem p307seg3 : scan (dLive packet307) (dTest packet307) 2047 1 = true :=
  by decide +kernel

private theorem p307seg4 : scan (dLive packet307) (dTest packet307) 2048 0 = true :=
  (@join (dLive packet307) (dTest packet307) 1 2047 0
    (from_c packet307 0 p307seg2)
    p307seg3)

theorem done307 : Complete packet307 :=
  ⟨by decide +kernel, p307seg4⟩

private theorem p308seg0 : scan (bLive packet308 1 1) (bTest packet308 1 1) 1026 0 = true :=
  by decide +kernel

private theorem p308seg1 : scan (bLive packet308 1 1) (bTest packet308 1 1) 7166 1026 = true :=
  by decide +kernel

private theorem p308seg2 : scan (bLive packet308 1 1) (bTest packet308 1 1) 8192 0 = true :=
  (@join (bLive packet308 1 1) (bTest packet308 1 1) 1026 7166 0
    p308seg0
    p308seg1)

private theorem p308seg3 : scan (cLive packet308 1) (cTest packet308 1) 8191 1 = true :=
  by decide +kernel

private theorem p308seg4 : scan (cLive packet308 1) (cTest packet308 1) 8192 0 = true :=
  (@join (cLive packet308 1) (cTest packet308 1) 1 8191 0
    (from_b packet308 1 0 p308seg2)
    p308seg3)

private theorem p308seg5 : scan (dLive packet308) (dTest packet308) 2047 1 = true :=
  by decide +kernel

private theorem p308seg6 : scan (dLive packet308) (dTest packet308) 2048 0 = true :=
  (@join (dLive packet308) (dTest packet308) 1 2047 0
    (from_c packet308 0 p308seg4)
    p308seg5)

theorem done308 : Complete packet308 :=
  ⟨by decide +kernel, p308seg6⟩


theorem done309 : Complete packet309 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p310seg0 : scan (bLive packet310 1 1) (bTest packet310 1 1) 6679 0 = true :=
  by decide +kernel

private theorem p310seg1 : scan (bLive packet310 1 1) (bTest packet310 1 1) 1513 6679 = true :=
  by decide +kernel

private theorem p310seg2 : scan (bLive packet310 1 1) (bTest packet310 1 1) 8192 0 = true :=
  (@join (bLive packet310 1 1) (bTest packet310 1 1) 6679 1513 0
    p310seg0
    p310seg1)

private theorem p310seg3 : scan (cLive packet310 1) (cTest packet310 1) 62 1 = true :=
  by decide +kernel

private theorem p310seg4 : scan (cLive packet310 1) (cTest packet310 1) 420 63 = true :=
  by decide +kernel

private theorem p310seg5 : scan (cLive packet310 1) (cTest packet310 1) 7709 483 = true :=
  by decide +kernel

private theorem p310seg6 : scan (cLive packet310 1) (cTest packet310 1) 8192 0 = true :=
  (@join (cLive packet310 1) (cTest packet310 1) 63 8129 0
    (@join (cLive packet310 1) (cTest packet310 1) 1 62 0
    (from_b packet310 1 0 p310seg2)
    p310seg3)
    (@join (cLive packet310 1) (cTest packet310 1) 420 7709 63
    p310seg4
    p310seg5))

private theorem p310seg7 : scan (dLive packet310) (dTest packet310) 2047 1 = true :=
  by decide +kernel

private theorem p310seg8 : scan (dLive packet310) (dTest packet310) 2048 0 = true :=
  (@join (dLive packet310) (dTest packet310) 1 2047 0
    (from_c packet310 0 p310seg6)
    p310seg7)

theorem done310 : Complete packet310 :=
  ⟨by decide +kernel, p310seg8⟩

private theorem p311seg0 : scan (cLive packet311 1) (cTest packet311 1) 2703 0 = true :=
  by decide +kernel

private theorem p311seg1 : scan (cLive packet311 1) (cTest packet311 1) 5489 2703 = true :=
  by decide +kernel

private theorem p311seg2 : scan (cLive packet311 1) (cTest packet311 1) 8192 0 = true :=
  (@join (cLive packet311 1) (cTest packet311 1) 2703 5489 0
    p311seg0
    p311seg1)

private theorem p311seg3 : scan (dLive packet311) (dTest packet311) 2047 1 = true :=
  by decide +kernel

private theorem p311seg4 : scan (dLive packet311) (dTest packet311) 2048 0 = true :=
  (@join (dLive packet311) (dTest packet311) 1 2047 0
    (from_c packet311 0 p311seg2)
    p311seg3)

theorem done311 : Complete packet311 :=
  ⟨by decide +kernel, p311seg4⟩


theorem done312 : Complete packet312 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p313seg0 : scan (bLive packet313 1 1) (bTest packet313 1 1) 4945 0 = true :=
  by decide +kernel

private theorem p313seg1 : scan (bLive packet313 1 1) (bTest packet313 1 1) 3247 4945 = true :=
  by decide +kernel

private theorem p313seg2 : scan (bLive packet313 1 1) (bTest packet313 1 1) 8192 0 = true :=
  (@join (bLive packet313 1 1) (bTest packet313 1 1) 4945 3247 0
    p313seg0
    p313seg1)

private theorem p313seg3 : scan (cLive packet313 1) (cTest packet313 1) 8191 1 = true :=
  by decide +kernel

private theorem p313seg4 : scan (cLive packet313 1) (cTest packet313 1) 8192 0 = true :=
  (@join (cLive packet313 1) (cTest packet313 1) 1 8191 0
    (from_b packet313 1 0 p313seg2)
    p313seg3)

private theorem p313seg5 : scan (dLive packet313) (dTest packet313) 2047 1 = true :=
  by decide +kernel

private theorem p313seg6 : scan (dLive packet313) (dTest packet313) 2048 0 = true :=
  (@join (dLive packet313) (dTest packet313) 1 2047 0
    (from_c packet313 0 p313seg4)
    p313seg5)

theorem done313 : Complete packet313 :=
  ⟨by decide +kernel, p313seg6⟩

private theorem p314seg0 : scan (dLive packet314) (dTest packet314) 9 0 = true :=
  by decide +kernel

private theorem p314seg1 : scan (dLive packet314) (dTest packet314) 2039 9 = true :=
  by decide +kernel

private theorem p314seg2 : scan (dLive packet314) (dTest packet314) 2048 0 = true :=
  (@join (dLive packet314) (dTest packet314) 9 2039 0
    p314seg0
    p314seg1)

theorem done314 : Complete packet314 :=
  ⟨by decide +kernel, p314seg2⟩

private theorem p315seg0 : scan (bLive packet315 1 1) (bTest packet315 1 1) 180 0 = true :=
  by decide +kernel

private theorem p315seg1 : scan (bLive packet315 1 1) (bTest packet315 1 1) 1028 180 = true :=
  by decide +kernel

private theorem p315seg2 : scan (bLive packet315 1 1) (bTest packet315 1 1) 4642 1208 = true :=
  by decide +kernel

private theorem p315seg3 : scan (bLive packet315 1 1) (bTest packet315 1 1) 2342 5850 = true :=
  by decide +kernel

private theorem p315seg4 : scan (bLive packet315 1 1) (bTest packet315 1 1) 8192 0 = true :=
  (@join (bLive packet315 1 1) (bTest packet315 1 1) 1208 6984 0
    (@join (bLive packet315 1 1) (bTest packet315 1 1) 180 1028 0
    p315seg0
    p315seg1)
    (@join (bLive packet315 1 1) (bTest packet315 1 1) 4642 2342 1208
    p315seg2
    p315seg3))

private theorem p315seg5 : scan (cLive packet315 1) (cTest packet315 1) 1 1 = true :=
  by decide +kernel

private theorem p315seg6 : scan (cLive packet315 1) (cTest packet315 1) 6 2 = true :=
  by decide +kernel

private theorem p315seg7 : scan (cLive packet315 1) (cTest packet315 1) 2065 8 = true :=
  by decide +kernel

private theorem p315seg8 : scan (cLive packet315 1) (cTest packet315 1) 6119 2073 = true :=
  by decide +kernel

private theorem p315seg9 : scan (cLive packet315 1) (cTest packet315 1) 8192 0 = true :=
  (@join (cLive packet315 1) (cTest packet315 1) 2 8190 0
    (@join (cLive packet315 1) (cTest packet315 1) 1 1 0
    (from_b packet315 1 0 p315seg4)
    p315seg5)
    (@join (cLive packet315 1) (cTest packet315 1) 6 8184 2
    p315seg6
    (@join (cLive packet315 1) (cTest packet315 1) 2065 6119 8
    p315seg7
    p315seg8)))

private theorem p315seg10 : scan (cLive packet315 3) (cTest packet315 3) 2 0 = true :=
  by decide +kernel

private theorem p315seg11 : scan (cLive packet315 3) (cTest packet315 3) 8190 2 = true :=
  by decide +kernel

private theorem p315seg12 : scan (cLive packet315 3) (cTest packet315 3) 8192 0 = true :=
  (@join (cLive packet315 3) (cTest packet315 3) 2 8190 0
    p315seg10
    p315seg11)

private theorem p315seg13 : scan (dLive packet315) (dTest packet315) 5 2 = true :=
  by decide +kernel

private theorem p315seg14 : scan (dLive packet315) (dTest packet315) 4 7 = true :=
  by decide +kernel

private theorem p315seg15 : scan (xLive packet315 3404825447) (xTest packet315 3404825447) 5523 0 = true :=
  by decide +kernel

private theorem p315seg16 : scan (xLive packet315 3404825447) (xTest packet315 3404825447) 2091629 5523 = true :=
  by decide +kernel

private theorem p315seg17 : scan (xLive packet315 3404825447) (xTest packet315 3404825447) 2097152 0 = true :=
  (@join (xLive packet315 3404825447) (xTest packet315 3404825447) 5523 2091629 0
    p315seg15
    p315seg16)

private theorem p315seg18 : scan (bLive packet315 23 1) (bTest packet315 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p315seg19 : scan (bLive packet315 23 1) (bTest packet315 23 1) 8192 0 = true :=
  (@join (bLive packet315 23 1) (bTest packet315 23 1) 1 8191 0
    (from_x packet315 23 1 0 p315seg17)
    p315seg18)

private theorem p315seg20 : scan (cLive packet315 23) (cTest packet315 23) 8191 1 = true :=
  by decide +kernel

private theorem p315seg21 : scan (cLive packet315 23) (cTest packet315 23) 8192 0 = true :=
  (@join (cLive packet315 23) (cTest packet315 23) 1 8191 0
    (from_b packet315 23 0 p315seg19)
    p315seg20)

private theorem p315seg22 : scan (dLive packet315) (dTest packet315) 69 12 = true :=
  by decide +kernel

private theorem p315seg23 : scan (dLive packet315) (dTest packet315) 1967 81 = true :=
  by decide +kernel

private theorem p315seg24 : scan (dLive packet315) (dTest packet315) 2048 0 = true :=
  (@join (dLive packet315) (dTest packet315) 7 2041 0
    (@join (dLive packet315) (dTest packet315) 1 6 0
    (from_c packet315 0 p315seg9)
    (@join (dLive packet315) (dTest packet315) 1 5 1
    (from_c packet315 1 p315seg12)
    p315seg13))
    (@join (dLive packet315) (dTest packet315) 5 2036 7
    (@join (dLive packet315) (dTest packet315) 4 1 7
    p315seg14
    (from_c packet315 11 p315seg21))
    (@join (dLive packet315) (dTest packet315) 69 1967 12
    p315seg22
    p315seg23)))

theorem done315 : Complete packet315 :=
  ⟨by decide +kernel, p315seg24⟩

private theorem p316seg0 : scan (cLive packet316 1) (cTest packet316 1) 3 0 = true :=
  by decide +kernel

private theorem p316seg1 : scan (cLive packet316 1) (cTest packet316 1) 8189 3 = true :=
  by decide +kernel

private theorem p316seg2 : scan (cLive packet316 1) (cTest packet316 1) 8192 0 = true :=
  (@join (cLive packet316 1) (cTest packet316 1) 3 8189 0
    p316seg0
    p316seg1)

private theorem p316seg3 : scan (dLive packet316) (dTest packet316) 2047 1 = true :=
  by decide +kernel

private theorem p316seg4 : scan (dLive packet316) (dTest packet316) 2048 0 = true :=
  (@join (dLive packet316) (dTest packet316) 1 2047 0
    (from_c packet316 0 p316seg2)
    p316seg3)

theorem done316 : Complete packet316 :=
  ⟨by decide +kernel, p316seg4⟩

private theorem p317seg0 : scan (cLive packet317 1) (cTest packet317 1) 104 0 = true :=
  by decide +kernel

private theorem p317seg1 : scan (cLive packet317 1) (cTest packet317 1) 8088 104 = true :=
  by decide +kernel

private theorem p317seg2 : scan (cLive packet317 1) (cTest packet317 1) 8192 0 = true :=
  (@join (cLive packet317 1) (cTest packet317 1) 104 8088 0
    p317seg0
    p317seg1)

private theorem p317seg3 : scan (dLive packet317) (dTest packet317) 2047 1 = true :=
  by decide +kernel

private theorem p317seg4 : scan (dLive packet317) (dTest packet317) 2048 0 = true :=
  (@join (dLive packet317) (dTest packet317) 1 2047 0
    (from_c packet317 0 p317seg2)
    p317seg3)

theorem done317 : Complete packet317 :=
  ⟨by decide +kernel, p317seg4⟩

private theorem p318seg0 : scan (bLive packet318 1 1) (bTest packet318 1 1) 3901 0 = true :=
  by decide +kernel

private theorem p318seg1 : scan (bLive packet318 1 1) (bTest packet318 1 1) 4291 3901 = true :=
  by decide +kernel

private theorem p318seg2 : scan (bLive packet318 1 1) (bTest packet318 1 1) 8192 0 = true :=
  (@join (bLive packet318 1 1) (bTest packet318 1 1) 3901 4291 0
    p318seg0
    p318seg1)

private theorem p318seg3 : scan (cLive packet318 1) (cTest packet318 1) 35 1 = true :=
  by decide +kernel

private theorem p318seg4 : scan (cLive packet318 1) (cTest packet318 1) 20 36 = true :=
  by decide +kernel

private theorem p318seg5 : scan (cLive packet318 1) (cTest packet318 1) 239 56 = true :=
  by decide +kernel

private theorem p318seg6 : scan (cLive packet318 1) (cTest packet318 1) 7897 295 = true :=
  by decide +kernel

private theorem p318seg7 : scan (cLive packet318 1) (cTest packet318 1) 8192 0 = true :=
  (@join (cLive packet318 1) (cTest packet318 1) 36 8156 0
    (@join (cLive packet318 1) (cTest packet318 1) 1 35 0
    (from_b packet318 1 0 p318seg2)
    p318seg3)
    (@join (cLive packet318 1) (cTest packet318 1) 20 8136 36
    p318seg4
    (@join (cLive packet318 1) (cTest packet318 1) 239 7897 56
    p318seg5
    p318seg6)))

private theorem p318seg8 : scan (dLive packet318) (dTest packet318) 2047 1 = true :=
  by decide +kernel

private theorem p318seg9 : scan (dLive packet318) (dTest packet318) 2048 0 = true :=
  (@join (dLive packet318) (dTest packet318) 1 2047 0
    (from_c packet318 0 p318seg7)
    p318seg8)

theorem done318 : Complete packet318 :=
  ⟨by decide +kernel, p318seg9⟩


theorem done319 : Complete packet319 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p320seg0 : scan (bLive packet320 1 1) (bTest packet320 1 1) 4837 0 = true :=
  by decide +kernel

private theorem p320seg1 : scan (bLive packet320 1 1) (bTest packet320 1 1) 3355 4837 = true :=
  by decide +kernel

private theorem p320seg2 : scan (bLive packet320 1 1) (bTest packet320 1 1) 8192 0 = true :=
  (@join (bLive packet320 1 1) (bTest packet320 1 1) 4837 3355 0
    p320seg0
    p320seg1)

private theorem p320seg3 : scan (cLive packet320 1) (cTest packet320 1) 16 1 = true :=
  by decide +kernel

private theorem p320seg4 : scan (cLive packet320 1) (cTest packet320 1) 8175 17 = true :=
  by decide +kernel

private theorem p320seg5 : scan (cLive packet320 1) (cTest packet320 1) 8192 0 = true :=
  (@join (cLive packet320 1) (cTest packet320 1) 1 8191 0
    (from_b packet320 1 0 p320seg2)
    (@join (cLive packet320 1) (cTest packet320 1) 16 8175 1
    p320seg3
    p320seg4))

private theorem p320seg6 : scan (dLive packet320) (dTest packet320) 1 1 = true :=
  by decide +kernel

private theorem p320seg7 : scan (cLive packet320 5) (cTest packet320 5) 15 0 = true :=
  by decide +kernel

private theorem p320seg8 : scan (cLive packet320 5) (cTest packet320 5) 8177 15 = true :=
  by decide +kernel

private theorem p320seg9 : scan (cLive packet320 5) (cTest packet320 5) 8192 0 = true :=
  (@join (cLive packet320 5) (cTest packet320 5) 15 8177 0
    p320seg7
    p320seg8)

private theorem p320seg10 : scan (dLive packet320) (dTest packet320) 2045 3 = true :=
  by decide +kernel

private theorem p320seg11 : scan (dLive packet320) (dTest packet320) 2048 0 = true :=
  (@join (dLive packet320) (dTest packet320) 2 2046 0
    (@join (dLive packet320) (dTest packet320) 1 1 0
    (from_c packet320 0 p320seg5)
    p320seg6)
    (@join (dLive packet320) (dTest packet320) 1 2045 2
    (from_c packet320 2 p320seg9)
    p320seg10))

theorem done320 : Complete packet320 :=
  ⟨by decide +kernel, p320seg11⟩


theorem done321 : Complete packet321 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
