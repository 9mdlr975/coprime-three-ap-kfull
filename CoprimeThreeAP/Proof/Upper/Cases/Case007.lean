import CoprimeThreeAP.Proof.Upper.Slices.Step0070
import CoprimeThreeAP.Proof.Upper.Slices.Step0071
import CoprimeThreeAP.Proof.Upper.Slices.Step0072

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p14seg4 : scan (xLive packet14 1564031349) (xTest packet14 1564031349) 2097152 0 = true :=
  (@join (xLive packet14 1564031349) (xTest packet14 1564031349) 3778 2093374 0
    p14seg1
    (@join (xLive packet14 1564031349) (xTest packet14 1564031349) 3465 2089909 3778
    p14seg2
    p14seg3))

private theorem p14seg10 : scan (bLive packet14 1 1) (bTest packet14 1 1) 8192 0 = true :=
  (@join (bLive packet14 1 1) (bTest packet14 1 1) 18 8174 0
    (@join (bLive packet14 1 1) (bTest packet14 1 1) 4 14 0
    p14seg0
    (@join (bLive packet14 1 1) (bTest packet14 1 1) 1 13 4
    (from_x packet14 1 1 4 p14seg4)
    p14seg5))
    (@join (bLive packet14 1 1) (bTest packet14 1 1) 726 7448 18
    (@join (bLive packet14 1 1) (bTest packet14 1 1) 48 678 18
    p14seg6
    p14seg7)
    (@join (bLive packet14 1 1) (bTest packet14 1 1) 5143 2305 744
    p14seg8
    p14seg9)))

private theorem p14seg13 : scan (cLive packet14 1) (cTest packet14 1) 8192 0 = true :=
  (@join (cLive packet14 1) (cTest packet14 1) 1 8191 0
    (from_b packet14 1 0 p14seg10)
    (@join (cLive packet14 1) (cTest packet14 1) 10 8181 1
    p14seg11
    p14seg12))

private theorem p14seg19 : scan (xLive packet14 200120949) (xTest packet14 200120949) 2097152 0 = true :=
  (@join (xLive packet14 200120949) (xTest packet14 200120949) 7243 2089909 0
    (@join (xLive packet14 200120949) (xTest packet14 200120949) 3778 3465 0
    p14seg15
    p14seg16)
    (@join (xLive packet14 200120949) (xTest packet14 200120949) 3495 2086414 7243
    p14seg17
    p14seg18))

private theorem p14seg21 : scan (bLive packet14 7 1) (bTest packet14 7 1) 8192 0 = true :=
  (@join (bLive packet14 7 1) (bTest packet14 7 1) 1 8191 0
    (from_x packet14 7 1 0 p14seg19)
    p14seg20)

private theorem p14seg23 : scan (cLive packet14 7) (cTest packet14 7) 8192 0 = true :=
  (@join (cLive packet14 7) (cTest packet14 7) 1 8191 0
    (from_b packet14 7 0 p14seg21)
    p14seg22)

private theorem p14seg26 : scan (dLive packet14) (dTest packet14) 2048 0 = true :=
  (@join (dLive packet14) (dTest packet14) 3 2045 0
    (@join (dLive packet14) (dTest packet14) 1 2 0
    (from_c packet14 0 p14seg13)
    p14seg14)
    (@join (dLive packet14) (dTest packet14) 1 2044 3
    (from_c packet14 3 p14seg23)
    (@join (dLive packet14) (dTest packet14) 47 1997 4
    p14seg24
    p14seg25)))

theorem done14 : Complete packet14 :=
  ⟨by decide +kernel, p14seg26⟩

private theorem p15seg3 : scan (xLive packet15 1350125107) (xTest packet15 1350125107) 2097152 0 = true :=
  (@join (xLive packet15 1350125107) (xTest packet15 1350125107) 5433 2091719 0
    p15seg1
    p15seg2)

private theorem p15seg9 : scan (bLive packet15 1 1) (bTest packet15 1 1) 8192 0 = true :=
  (@join (bLive packet15 1 1) (bTest packet15 1 1) 10 8182 0
    (@join (bLive packet15 1 1) (bTest packet15 1 1) 4 6 0
    p15seg0
    (@join (bLive packet15 1 1) (bTest packet15 1 1) 1 5 4
    (from_x packet15 1 1 4 p15seg3)
    p15seg4))
    (@join (bLive packet15 1 1) (bTest packet15 1 1) 43 8139 10
    (@join (bLive packet15 1 1) (bTest packet15 1 1) 4 39 10
    p15seg5
    p15seg6)
    (@join (bLive packet15 1 1) (bTest packet15 1 1) 1002 7137 53
    p15seg7
    p15seg8)))

private theorem p15seg11 : scan (cLive packet15 1) (cTest packet15 1) 8192 0 = true :=
  (@join (cLive packet15 1) (cTest packet15 1) 1 8191 0
    (from_b packet15 1 0 p15seg9)
    p15seg10)

private theorem p15seg13 : scan (dLive packet15) (dTest packet15) 2048 0 = true :=
  (@join (dLive packet15) (dTest packet15) 1 2047 0
    (from_c packet15 0 p15seg11)
    p15seg12)

theorem done15 : Complete packet15 :=
  ⟨by decide +kernel, p15seg13⟩

private theorem p16seg2 : scan (cLive packet16 1) (cTest packet16 1) 8192 0 = true :=
  (@join (cLive packet16 1) (cTest packet16 1) 306 7886 0
    p16seg0
    p16seg1)

private theorem p16seg4 : scan (dLive packet16) (dTest packet16) 2048 0 = true :=
  (@join (dLive packet16) (dTest packet16) 1 2047 0
    (from_c packet16 0 p16seg2)
    p16seg3)

theorem done16 : Complete packet16 :=
  ⟨by decide +kernel, p16seg4⟩

private theorem p17seg3 : scan (xLive packet17 18424351793) (xTest packet17 18424351793) 2097152 0 = true :=
  (@join (xLive packet17 18424351793) (xTest packet17 18424351793) 3039 2094113 0
    p17seg1
    p17seg2)

private theorem p17seg7 : scan (bLive packet17 1 1) (bTest packet17 1 1) 8192 0 = true :=
  (@join (bLive packet17 1 1) (bTest packet17 1 1) 8 8184 0
    (@join (bLive packet17 1 1) (bTest packet17 1 1) 7 1 0
    p17seg0
    (from_x packet17 1 1 7 p17seg3))
    (@join (bLive packet17 1 1) (bTest packet17 1 1) 374 7810 8
    p17seg4
    (@join (bLive packet17 1 1) (bTest packet17 1 1) 3209 4601 382
    p17seg5
    p17seg6)))

private theorem p17seg9 : scan (cLive packet17 1) (cTest packet17 1) 8192 0 = true :=
  (@join (cLive packet17 1) (cTest packet17 1) 1 8191 0
    (from_b packet17 1 0 p17seg7)
    p17seg8)

private theorem p17seg11 : scan (dLive packet17) (dTest packet17) 2048 0 = true :=
  (@join (dLive packet17) (dTest packet17) 1 2047 0
    (from_c packet17 0 p17seg9)
    p17seg10)

theorem done17 : Complete packet17 :=
  ⟨by decide +kernel, p17seg11⟩

private theorem p18seg2 : scan (bLive packet18 1 1) (bTest packet18 1 1) 8192 0 = true :=
  (@join (bLive packet18 1 1) (bTest packet18 1 1) 217 7975 0
    p18seg0
    p18seg1)

private theorem p18seg6 : scan (xLive packet18 4692094047) (xTest packet18 4692094047) 2097152 0 = true :=
  (@join (xLive packet18 4692094047) (xTest packet18 4692094047) 4344 2092808 0
    p18seg4
    p18seg5)

private theorem p18seg8 : scan (bLive packet18 1 3) (bTest packet18 1 3) 8192 0 = true :=
  (@join (bLive packet18 1 3) (bTest packet18 1 3) 1 8191 0
    p18seg3
    (@join (bLive packet18 1 3) (bTest packet18 1 3) 1 8190 1
    (from_x packet18 1 3 1 p18seg6)
    p18seg7))

private theorem p18seg10 : scan (cLive packet18 1) (cTest packet18 1) 8192 0 = true :=
  (@join (cLive packet18 1) (cTest packet18 1) 1 8191 0
    (from_b packet18 1 0 p18seg2)
    (@join (cLive packet18 1) (cTest packet18 1) 1 8190 1
    (from_b packet18 1 1 p18seg8)
    p18seg9))

private theorem p18seg12 : scan (dLive packet18) (dTest packet18) 2048 0 = true :=
  (@join (dLive packet18) (dTest packet18) 1 2047 0
    (from_c packet18 0 p18seg10)
    p18seg11)

theorem done18 : Complete packet18 :=
  ⟨by decide +kernel, p18seg12⟩

private theorem p19seg2 : scan (cLive packet19 1) (cTest packet19 1) 8192 0 = true :=
  (@join (cLive packet19 1) (cTest packet19 1) 5184 3008 0
    p19seg0
    p19seg1)

private theorem p19seg4 : scan (dLive packet19) (dTest packet19) 2048 0 = true :=
  (@join (dLive packet19) (dTest packet19) 1 2047 0
    (from_c packet19 0 p19seg2)
    p19seg3)

theorem done19 : Complete packet19 :=
  ⟨by decide +kernel, p19seg4⟩

private theorem p20seg2 : scan (bLive packet20 1 1) (bTest packet20 1 1) 8192 0 = true :=
  (@join (bLive packet20 1 1) (bTest packet20 1 1) 2190 6002 0
    p20seg0
    p20seg1)

private theorem p20seg5 : scan (cLive packet20 1) (cTest packet20 1) 8192 0 = true :=
  (@join (cLive packet20 1) (cTest packet20 1) 1 8191 0
    (from_b packet20 1 0 p20seg2)
    (@join (cLive packet20 1) (cTest packet20 1) 130 8061 1
    p20seg3
    p20seg4))

private theorem p20seg24 : scan (xLive packet20 78125) (xTest packet20 78125) 2097152 0 = true :=
  (@join (xLive packet20 78125) (xTest packet20 78125) 43097 2054055 0
    (@join (xLive packet20 78125) (xTest packet20 78125) 21528 21569 0
    (@join (xLive packet20 78125) (xTest packet20 78125) 10764 10764 0
    (@join (xLive packet20 78125) (xTest packet20 78125) 5462 5302 0
    p20seg7
    p20seg8)
    (@join (xLive packet20 78125) (xTest packet20 78125) 5399 5365 10764
    p20seg9
    p20seg10))
    (@join (xLive packet20 78125) (xTest packet20 78125) 10764 10805 21528
    (@join (xLive packet20 78125) (xTest packet20 78125) 5376 5388 21528
    p20seg11
    p20seg12)
    (@join (xLive packet20 78125) (xTest packet20 78125) 5406 5399 32292
    p20seg13
    p20seg14)))
    (@join (xLive packet20 78125) (xTest packet20 78125) 21816 2032239 43097
    (@join (xLive packet20 78125) (xTest packet20 78125) 10900 10916 43097
    (@join (xLive packet20 78125) (xTest packet20 78125) 5410 5490 43097
    p20seg15
    p20seg16)
    (@join (xLive packet20 78125) (xTest packet20 78125) 5445 5471 53997
    p20seg17
    p20seg18))
    (@join (xLive packet20 78125) (xTest packet20 78125) 10938 2021301 64913
    (@join (xLive packet20 78125) (xTest packet20 78125) 5476 5462 64913
    p20seg19
    p20seg20)
    (@join (xLive packet20 78125) (xTest packet20 78125) 5506 2015795 75851
    p20seg21
    (@join (xLive packet20 78125) (xTest packet20 78125) 5496 2010299 81357
    p20seg22
    p20seg23)))))

private theorem p20seg26 : scan (bLive packet20 5 1) (bTest packet20 5 1) 8192 0 = true :=
  (@join (bLive packet20 5 1) (bTest packet20 5 1) 1 8191 0
    (from_x packet20 5 1 0 p20seg24)
    p20seg25)

private theorem p20seg29 : scan (cLive packet20 5) (cTest packet20 5) 8192 0 = true :=
  (@join (cLive packet20 5) (cTest packet20 5) 1 8191 0
    (from_b packet20 5 0 p20seg26)
    (@join (cLive packet20 5) (cTest packet20 5) 110 8081 1
    p20seg27
    p20seg28))

private theorem p20seg31 : scan (dLive packet20) (dTest packet20) 2048 0 = true :=
  (@join (dLive packet20) (dTest packet20) 2 2046 0
    (@join (dLive packet20) (dTest packet20) 1 1 0
    (from_c packet20 0 p20seg5)
    p20seg6)
    (@join (dLive packet20) (dTest packet20) 1 2045 2
    (from_c packet20 2 p20seg29)
    p20seg30))

theorem done20 : Complete packet20 :=
  ⟨by decide +kernel, p20seg31⟩

end Proof.Upper
