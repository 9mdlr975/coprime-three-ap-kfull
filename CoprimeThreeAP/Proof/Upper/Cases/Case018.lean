import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p104seg0 : scan (bLive packet104 1 1) (bTest packet104 1 1) 35 0 = true :=
  by decide +kernel

private theorem p104seg1 : scan (bLive packet104 1 1) (bTest packet104 1 1) 258 35 = true :=
  by decide +kernel

private theorem p104seg2 : scan (bLive packet104 1 1) (bTest packet104 1 1) 2299 293 = true :=
  by decide +kernel

private theorem p104seg3 : scan (bLive packet104 1 1) (bTest packet104 1 1) 5600 2592 = true :=
  by decide +kernel

private theorem p104seg4 : scan (bLive packet104 1 1) (bTest packet104 1 1) 8192 0 = true :=
  (@join (bLive packet104 1 1) (bTest packet104 1 1) 293 7899 0
    (@join (bLive packet104 1 1) (bTest packet104 1 1) 35 258 0
    p104seg0
    p104seg1)
    (@join (bLive packet104 1 1) (bTest packet104 1 1) 2299 5600 293
    p104seg2
    p104seg3))

private theorem p104seg5 : scan (cLive packet104 1) (cTest packet104 1) 1 1 = true :=
  by decide +kernel

private theorem p104seg6 : scan (cLive packet104 1) (cTest packet104 1) 1 2 = true :=
  by decide +kernel

private theorem p104seg7 : scan (cLive packet104 1) (cTest packet104 1) 2 3 = true :=
  by decide +kernel

private theorem p104seg8 : scan (cLive packet104 1) (cTest packet104 1) 12 5 = true :=
  by decide +kernel

private theorem p104seg9 : scan (cLive packet104 1) (cTest packet104 1) 8175 17 = true :=
  by decide +kernel

private theorem p104seg10 : scan (cLive packet104 1) (cTest packet104 1) 8192 0 = true :=
  (@join (cLive packet104 1) (cTest packet104 1) 3 8189 0
    (@join (cLive packet104 1) (cTest packet104 1) 1 2 0
    (from_b packet104 1 0 p104seg4)
    (@join (cLive packet104 1) (cTest packet104 1) 1 1 1
    p104seg5
    p104seg6))
    (@join (cLive packet104 1) (cTest packet104 1) 2 8187 3
    p104seg7
    (@join (cLive packet104 1) (cTest packet104 1) 12 8175 5
    p104seg8
    p104seg9)))

private theorem p104seg11 : scan (cLive packet104 3) (cTest packet104 3) 1827 0 = true :=
  by decide +kernel

private theorem p104seg12 : scan (cLive packet104 3) (cTest packet104 3) 6365 1827 = true :=
  by decide +kernel

private theorem p104seg13 : scan (cLive packet104 3) (cTest packet104 3) 8192 0 = true :=
  (@join (cLive packet104 3) (cTest packet104 3) 1827 6365 0
    p104seg11
    p104seg12)

private theorem p104seg14 : scan (dLive packet104) (dTest packet104) 1 2 = true :=
  by decide +kernel

private theorem p104seg15 : scan (dLive packet104) (dTest packet104) 2 3 = true :=
  by decide +kernel

private theorem p104seg16 : scan (dLive packet104) (dTest packet104) 1 5 = true :=
  by decide +kernel

private theorem p104seg17 : scan (cLive packet104 13) (cTest packet104 13) 2 0 = true :=
  by decide +kernel

private theorem p104seg18 : scan (cLive packet104 13) (cTest packet104 13) 8190 2 = true :=
  by decide +kernel

private theorem p104seg19 : scan (cLive packet104 13) (cTest packet104 13) 8192 0 = true :=
  (@join (cLive packet104 13) (cTest packet104 13) 2 8190 0
    p104seg17
    p104seg18)

private theorem p104seg20 : scan (dLive packet104) (dTest packet104) 3 7 = true :=
  by decide +kernel

private theorem p104seg21 : scan (xLive packet104 1801088541) (xTest packet104 1801088541) 4575 0 = true :=
  by decide +kernel

private theorem p104seg22 : scan (xLive packet104 1801088541) (xTest packet104 1801088541) 2092577 4575 = true :=
  by decide +kernel

private theorem p104seg23 : scan (xLive packet104 1801088541) (xTest packet104 1801088541) 2097152 0 = true :=
  (@join (xLive packet104 1801088541) (xTest packet104 1801088541) 4575 2092577 0
    p104seg21
    p104seg22)

private theorem p104seg24 : scan (bLive packet104 21 1) (bTest packet104 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p104seg25 : scan (bLive packet104 21 1) (bTest packet104 21 1) 8192 0 = true :=
  (@join (bLive packet104 21 1) (bTest packet104 21 1) 1 8191 0
    (from_x packet104 21 1 0 p104seg23)
    p104seg24)

private theorem p104seg26 : scan (cLive packet104 21) (cTest packet104 21) 8191 1 = true :=
  by decide +kernel

private theorem p104seg27 : scan (cLive packet104 21) (cTest packet104 21) 8192 0 = true :=
  (@join (cLive packet104 21) (cTest packet104 21) 1 8191 0
    (from_b packet104 21 0 p104seg25)
    p104seg26)

private theorem p104seg28 : scan (dLive packet104) (dTest packet104) 2037 11 = true :=
  by decide +kernel

private theorem p104seg29 : scan (dLive packet104) (dTest packet104) 2048 0 = true :=
  (@join (dLive packet104) (dTest packet104) 5 2043 0
    (@join (dLive packet104) (dTest packet104) 2 3 0
    (@join (dLive packet104) (dTest packet104) 1 1 0
    (from_c packet104 0 p104seg10)
    (from_c packet104 1 p104seg13))
    (@join (dLive packet104) (dTest packet104) 1 2 2
    p104seg14
    p104seg15))
    (@join (dLive packet104) (dTest packet104) 2 2041 5
    (@join (dLive packet104) (dTest packet104) 1 1 5
    p104seg16
    (from_c packet104 6 p104seg19))
    (@join (dLive packet104) (dTest packet104) 3 2038 7
    p104seg20
    (@join (dLive packet104) (dTest packet104) 1 2037 10
    (from_c packet104 10 p104seg27)
    p104seg28))))

theorem done104 : Complete packet104 :=
  ⟨by decide +kernel, p104seg29⟩

private theorem p105seg0 : scan (bLive packet105 1 1) (bTest packet105 1 1) 1506 0 = true :=
  by decide +kernel

private theorem p105seg1 : scan (bLive packet105 1 1) (bTest packet105 1 1) 6686 1506 = true :=
  by decide +kernel

private theorem p105seg2 : scan (bLive packet105 1 1) (bTest packet105 1 1) 8192 0 = true :=
  (@join (bLive packet105 1 1) (bTest packet105 1 1) 1506 6686 0
    p105seg0
    p105seg1)

private theorem p105seg3 : scan (cLive packet105 1) (cTest packet105 1) 8191 1 = true :=
  by decide +kernel

private theorem p105seg4 : scan (cLive packet105 1) (cTest packet105 1) 8192 0 = true :=
  (@join (cLive packet105 1) (cTest packet105 1) 1 8191 0
    (from_b packet105 1 0 p105seg2)
    p105seg3)

private theorem p105seg5 : scan (dLive packet105) (dTest packet105) 2047 1 = true :=
  by decide +kernel

private theorem p105seg6 : scan (dLive packet105) (dTest packet105) 2048 0 = true :=
  (@join (dLive packet105) (dTest packet105) 1 2047 0
    (from_c packet105 0 p105seg4)
    p105seg5)

theorem done105 : Complete packet105 :=
  ⟨by decide +kernel, p105seg6⟩

private theorem p106seg0 : scan (bLive packet106 1 1) (bTest packet106 1 1) 5019 0 = true :=
  by decide +kernel

private theorem p106seg1 : scan (bLive packet106 1 1) (bTest packet106 1 1) 3173 5019 = true :=
  by decide +kernel

private theorem p106seg2 : scan (bLive packet106 1 1) (bTest packet106 1 1) 8192 0 = true :=
  (@join (bLive packet106 1 1) (bTest packet106 1 1) 5019 3173 0
    p106seg0
    p106seg1)

private theorem p106seg3 : scan (cLive packet106 1) (cTest packet106 1) 4379 1 = true :=
  by decide +kernel

private theorem p106seg4 : scan (cLive packet106 1) (cTest packet106 1) 3812 4380 = true :=
  by decide +kernel

private theorem p106seg5 : scan (cLive packet106 1) (cTest packet106 1) 8192 0 = true :=
  (@join (cLive packet106 1) (cTest packet106 1) 1 8191 0
    (from_b packet106 1 0 p106seg2)
    (@join (cLive packet106 1) (cTest packet106 1) 4379 3812 1
    p106seg3
    p106seg4))

private theorem p106seg6 : scan (dLive packet106) (dTest packet106) 2 1 = true :=
  by decide +kernel

private theorem p106seg7 : scan (cLive packet106 7) (cTest packet106 7) 1 0 = true :=
  by decide +kernel

private theorem p106seg8 : scan (xLive packet106 600362847) (xTest packet106 600362847) 5184 0 = true :=
  by decide +kernel

private theorem p106seg9 : scan (xLive packet106 600362847) (xTest packet106 600362847) 2091968 5184 = true :=
  by decide +kernel

private theorem p106seg10 : scan (xLive packet106 600362847) (xTest packet106 600362847) 2097152 0 = true :=
  (@join (xLive packet106 600362847) (xTest packet106 600362847) 5184 2091968 0
    p106seg8
    p106seg9)

private theorem p106seg11 : scan (bLive packet106 7 3) (bTest packet106 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p106seg12 : scan (bLive packet106 7 3) (bTest packet106 7 3) 8192 0 = true :=
  (@join (bLive packet106 7 3) (bTest packet106 7 3) 1 8191 0
    (from_x packet106 7 3 0 p106seg10)
    p106seg11)

private theorem p106seg13 : scan (cLive packet106 7) (cTest packet106 7) 8190 2 = true :=
  by decide +kernel

private theorem p106seg14 : scan (cLive packet106 7) (cTest packet106 7) 8192 0 = true :=
  (@join (cLive packet106 7) (cTest packet106 7) 1 8191 0
    p106seg7
    (@join (cLive packet106 7) (cTest packet106 7) 1 8190 1
    (from_b packet106 7 1 p106seg12)
    p106seg13))

private theorem p106seg15 : scan (dLive packet106) (dTest packet106) 2044 4 = true :=
  by decide +kernel

private theorem p106seg16 : scan (dLive packet106) (dTest packet106) 2048 0 = true :=
  (@join (dLive packet106) (dTest packet106) 3 2045 0
    (@join (dLive packet106) (dTest packet106) 1 2 0
    (from_c packet106 0 p106seg5)
    p106seg6)
    (@join (dLive packet106) (dTest packet106) 1 2044 3
    (from_c packet106 3 p106seg14)
    p106seg15))

theorem done106 : Complete packet106 :=
  ⟨by decide +kernel, p106seg16⟩

private theorem p107seg0 : scan (bLive packet107 1 1) (bTest packet107 1 1) 97 0 = true :=
  by decide +kernel

private theorem p107seg1 : scan (bLive packet107 1 1) (bTest packet107 1 1) 2310 97 = true :=
  by decide +kernel

private theorem p107seg2 : scan (bLive packet107 1 1) (bTest packet107 1 1) 5785 2407 = true :=
  by decide +kernel

private theorem p107seg3 : scan (bLive packet107 1 1) (bTest packet107 1 1) 8192 0 = true :=
  (@join (bLive packet107 1 1) (bTest packet107 1 1) 97 8095 0
    p107seg0
    (@join (bLive packet107 1 1) (bTest packet107 1 1) 2310 5785 97
    p107seg1
    p107seg2))

private theorem p107seg4 : scan (cLive packet107 1) (cTest packet107 1) 8191 1 = true :=
  by decide +kernel

private theorem p107seg5 : scan (cLive packet107 1) (cTest packet107 1) 8192 0 = true :=
  (@join (cLive packet107 1) (cTest packet107 1) 1 8191 0
    (from_b packet107 1 0 p107seg3)
    p107seg4)

private theorem p107seg6 : scan (dLive packet107) (dTest packet107) 803 1 = true :=
  by decide +kernel

private theorem p107seg7 : scan (dLive packet107) (dTest packet107) 1244 804 = true :=
  by decide +kernel

private theorem p107seg8 : scan (dLive packet107) (dTest packet107) 2048 0 = true :=
  (@join (dLive packet107) (dTest packet107) 1 2047 0
    (from_c packet107 0 p107seg5)
    (@join (dLive packet107) (dTest packet107) 803 1244 1
    p107seg6
    p107seg7))

theorem done107 : Complete packet107 :=
  ⟨by decide +kernel, p107seg8⟩

private theorem p108seg0 : scan (cLive packet108 1) (cTest packet108 1) 63 0 = true :=
  by decide +kernel

private theorem p108seg1 : scan (cLive packet108 1) (cTest packet108 1) 8129 63 = true :=
  by decide +kernel

private theorem p108seg2 : scan (cLive packet108 1) (cTest packet108 1) 8192 0 = true :=
  (@join (cLive packet108 1) (cTest packet108 1) 63 8129 0
    p108seg0
    p108seg1)

private theorem p108seg3 : scan (dLive packet108) (dTest packet108) 2047 1 = true :=
  by decide +kernel

private theorem p108seg4 : scan (dLive packet108) (dTest packet108) 2048 0 = true :=
  (@join (dLive packet108) (dTest packet108) 1 2047 0
    (from_c packet108 0 p108seg2)
    p108seg3)

theorem done108 : Complete packet108 :=
  ⟨by decide +kernel, p108seg4⟩

private theorem p109seg0 : scan (bLive packet109 1 1) (bTest packet109 1 1) 5895 0 = true :=
  by decide +kernel

private theorem p109seg1 : scan (bLive packet109 1 1) (bTest packet109 1 1) 2297 5895 = true :=
  by decide +kernel

private theorem p109seg2 : scan (bLive packet109 1 1) (bTest packet109 1 1) 8192 0 = true :=
  (@join (bLive packet109 1 1) (bTest packet109 1 1) 5895 2297 0
    p109seg0
    p109seg1)

private theorem p109seg3 : scan (cLive packet109 1) (cTest packet109 1) 8191 1 = true :=
  by decide +kernel

private theorem p109seg4 : scan (cLive packet109 1) (cTest packet109 1) 8192 0 = true :=
  (@join (cLive packet109 1) (cTest packet109 1) 1 8191 0
    (from_b packet109 1 0 p109seg2)
    p109seg3)

private theorem p109seg5 : scan (dLive packet109) (dTest packet109) 2047 1 = true :=
  by decide +kernel

private theorem p109seg6 : scan (dLive packet109) (dTest packet109) 2048 0 = true :=
  (@join (dLive packet109) (dTest packet109) 1 2047 0
    (from_c packet109 0 p109seg4)
    p109seg5)

theorem done109 : Complete packet109 :=
  ⟨by decide +kernel, p109seg6⟩

private theorem p110seg0 : scan (dLive packet110) (dTest packet110) 3 0 = true :=
  by decide +kernel

private theorem p110seg1 : scan (dLive packet110) (dTest packet110) 2045 3 = true :=
  by decide +kernel

private theorem p110seg2 : scan (dLive packet110) (dTest packet110) 2048 0 = true :=
  (@join (dLive packet110) (dTest packet110) 3 2045 0
    p110seg0
    p110seg1)

theorem done110 : Complete packet110 :=
  ⟨by decide +kernel, p110seg2⟩

private theorem p111seg0 : scan (bLive packet111 1 1) (bTest packet111 1 1) 375 0 = true :=
  by decide +kernel

private theorem p111seg1 : scan (bLive packet111 1 1) (bTest packet111 1 1) 7817 375 = true :=
  by decide +kernel

private theorem p111seg2 : scan (bLive packet111 1 1) (bTest packet111 1 1) 8192 0 = true :=
  (@join (bLive packet111 1 1) (bTest packet111 1 1) 375 7817 0
    p111seg0
    p111seg1)

private theorem p111seg3 : scan (cLive packet111 1) (cTest packet111 1) 8191 1 = true :=
  by decide +kernel

private theorem p111seg4 : scan (cLive packet111 1) (cTest packet111 1) 8192 0 = true :=
  (@join (cLive packet111 1) (cTest packet111 1) 1 8191 0
    (from_b packet111 1 0 p111seg2)
    p111seg3)

private theorem p111seg5 : scan (dLive packet111) (dTest packet111) 2047 1 = true :=
  by decide +kernel

private theorem p111seg6 : scan (dLive packet111) (dTest packet111) 2048 0 = true :=
  (@join (dLive packet111) (dTest packet111) 1 2047 0
    (from_c packet111 0 p111seg4)
    p111seg5)

theorem done111 : Complete packet111 :=
  ⟨by decide +kernel, p111seg6⟩

private theorem p112seg0 : scan (cLive packet112 1) (cTest packet112 1) 1304 0 = true :=
  by decide +kernel

private theorem p112seg1 : scan (cLive packet112 1) (cTest packet112 1) 6888 1304 = true :=
  by decide +kernel

private theorem p112seg2 : scan (cLive packet112 1) (cTest packet112 1) 8192 0 = true :=
  (@join (cLive packet112 1) (cTest packet112 1) 1304 6888 0
    p112seg0
    p112seg1)

private theorem p112seg3 : scan (dLive packet112) (dTest packet112) 2047 1 = true :=
  by decide +kernel

private theorem p112seg4 : scan (dLive packet112) (dTest packet112) 2048 0 = true :=
  (@join (dLive packet112) (dTest packet112) 1 2047 0
    (from_c packet112 0 p112seg2)
    p112seg3)

theorem done112 : Complete packet112 :=
  ⟨by decide +kernel, p112seg4⟩

private theorem p113seg0 : scan (bLive packet113 1 1) (bTest packet113 1 1) 44 0 = true :=
  by decide +kernel

private theorem p113seg1 : scan (bLive packet113 1 1) (bTest packet113 1 1) 1058 44 = true :=
  by decide +kernel

private theorem p113seg2 : scan (bLive packet113 1 1) (bTest packet113 1 1) 7090 1102 = true :=
  by decide +kernel

private theorem p113seg3 : scan (bLive packet113 1 1) (bTest packet113 1 1) 8192 0 = true :=
  (@join (bLive packet113 1 1) (bTest packet113 1 1) 44 8148 0
    p113seg0
    (@join (bLive packet113 1 1) (bTest packet113 1 1) 1058 7090 44
    p113seg1
    p113seg2))

private theorem p113seg4 : scan (cLive packet113 1) (cTest packet113 1) 4 1 = true :=
  by decide +kernel

private theorem p113seg5 : scan (cLive packet113 1) (cTest packet113 1) 6 5 = true :=
  by decide +kernel

private theorem p113seg6 : scan (cLive packet113 1) (cTest packet113 1) 8181 11 = true :=
  by decide +kernel

private theorem p113seg7 : scan (cLive packet113 1) (cTest packet113 1) 8192 0 = true :=
  (@join (cLive packet113 1) (cTest packet113 1) 5 8187 0
    (@join (cLive packet113 1) (cTest packet113 1) 1 4 0
    (from_b packet113 1 0 p113seg3)
    p113seg4)
    (@join (cLive packet113 1) (cTest packet113 1) 6 8181 5
    p113seg5
    p113seg6))

private theorem p113seg8 : scan (dLive packet113) (dTest packet113) 14 1 = true :=
  by decide +kernel

private theorem p113seg9 : scan (dLive packet113) (dTest packet113) 2033 15 = true :=
  by decide +kernel

private theorem p113seg10 : scan (dLive packet113) (dTest packet113) 2048 0 = true :=
  (@join (dLive packet113) (dTest packet113) 1 2047 0
    (from_c packet113 0 p113seg7)
    (@join (dLive packet113) (dTest packet113) 14 2033 1
    p113seg8
    p113seg9))

theorem done113 : Complete packet113 :=
  ⟨by decide +kernel, p113seg10⟩

private theorem p114seg0 : scan (bLive packet114 1 1) (bTest packet114 1 1) 5050 0 = true :=
  by decide +kernel

private theorem p114seg1 : scan (bLive packet114 1 1) (bTest packet114 1 1) 3142 5050 = true :=
  by decide +kernel

private theorem p114seg2 : scan (bLive packet114 1 1) (bTest packet114 1 1) 8192 0 = true :=
  (@join (bLive packet114 1 1) (bTest packet114 1 1) 5050 3142 0
    p114seg0
    p114seg1)

private theorem p114seg3 : scan (cLive packet114 1) (cTest packet114 1) 8191 1 = true :=
  by decide +kernel

private theorem p114seg4 : scan (cLive packet114 1) (cTest packet114 1) 8192 0 = true :=
  (@join (cLive packet114 1) (cTest packet114 1) 1 8191 0
    (from_b packet114 1 0 p114seg2)
    p114seg3)

private theorem p114seg5 : scan (dLive packet114) (dTest packet114) 2047 1 = true :=
  by decide +kernel

private theorem p114seg6 : scan (dLive packet114) (dTest packet114) 2048 0 = true :=
  (@join (dLive packet114) (dTest packet114) 1 2047 0
    (from_c packet114 0 p114seg4)
    p114seg5)

theorem done114 : Complete packet114 :=
  ⟨by decide +kernel, p114seg6⟩

private theorem p115seg0 : scan (cLive packet115 1) (cTest packet115 1) 1 0 = true :=
  by decide +kernel

private theorem p115seg1 : scan (cLive packet115 1) (cTest packet115 1) 6492 1 = true :=
  by decide +kernel

private theorem p115seg2 : scan (cLive packet115 1) (cTest packet115 1) 1699 6493 = true :=
  by decide +kernel

private theorem p115seg3 : scan (cLive packet115 1) (cTest packet115 1) 8192 0 = true :=
  (@join (cLive packet115 1) (cTest packet115 1) 1 8191 0
    p115seg0
    (@join (cLive packet115 1) (cTest packet115 1) 6492 1699 1
    p115seg1
    p115seg2))

private theorem p115seg4 : scan (dLive packet115) (dTest packet115) 2047 1 = true :=
  by decide +kernel

private theorem p115seg5 : scan (dLive packet115) (dTest packet115) 2048 0 = true :=
  (@join (dLive packet115) (dTest packet115) 1 2047 0
    (from_c packet115 0 p115seg3)
    p115seg4)

theorem done115 : Complete packet115 :=
  ⟨by decide +kernel, p115seg5⟩

end Proof.Upper
