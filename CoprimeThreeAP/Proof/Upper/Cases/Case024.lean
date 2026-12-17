import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p179seg0 : scan (cLive packet179 1) (cTest packet179 1) 1 0 = true :=
  by decide +kernel

private theorem p179seg1 : scan (cLive packet179 1) (cTest packet179 1) 22 1 = true :=
  by decide +kernel

private theorem p179seg2 : scan (cLive packet179 1) (cTest packet179 1) 6244 23 = true :=
  by decide +kernel

private theorem p179seg3 : scan (cLive packet179 1) (cTest packet179 1) 1925 6267 = true :=
  by decide +kernel

private theorem p179seg4 : scan (cLive packet179 1) (cTest packet179 1) 8192 0 = true :=
  (@join (cLive packet179 1) (cTest packet179 1) 23 8169 0
    (@join (cLive packet179 1) (cTest packet179 1) 1 22 0
    p179seg0
    p179seg1)
    (@join (cLive packet179 1) (cTest packet179 1) 6244 1925 23
    p179seg2
    p179seg3))

private theorem p179seg5 : scan (cLive packet179 3) (cTest packet179 3) 2045 0 = true :=
  by decide +kernel

private theorem p179seg6 : scan (cLive packet179 3) (cTest packet179 3) 6147 2045 = true :=
  by decide +kernel

private theorem p179seg7 : scan (cLive packet179 3) (cTest packet179 3) 8192 0 = true :=
  (@join (cLive packet179 3) (cTest packet179 3) 2045 6147 0
    p179seg5
    p179seg6)

private theorem p179seg8 : scan (dLive packet179) (dTest packet179) 2046 2 = true :=
  by decide +kernel

private theorem p179seg9 : scan (dLive packet179) (dTest packet179) 2048 0 = true :=
  (@join (dLive packet179) (dTest packet179) 1 2047 0
    (from_c packet179 0 p179seg4)
    (@join (dLive packet179) (dTest packet179) 1 2046 1
    (from_c packet179 1 p179seg7)
    p179seg8))

theorem done179 : Complete packet179 :=
  ⟨by decide +kernel, p179seg9⟩

private theorem p180seg0 : scan (bLive packet180 1 1) (bTest packet180 1 1) 1353 0 = true :=
  by decide +kernel

private theorem p180seg1 : scan (bLive packet180 1 1) (bTest packet180 1 1) 6839 1353 = true :=
  by decide +kernel

private theorem p180seg2 : scan (bLive packet180 1 1) (bTest packet180 1 1) 8192 0 = true :=
  (@join (bLive packet180 1 1) (bTest packet180 1 1) 1353 6839 0
    p180seg0
    p180seg1)

private theorem p180seg3 : scan (cLive packet180 1) (cTest packet180 1) 19 1 = true :=
  by decide +kernel

private theorem p180seg4 : scan (cLive packet180 1) (cTest packet180 1) 3 20 = true :=
  by decide +kernel

private theorem p180seg5 : scan (cLive packet180 1) (cTest packet180 1) 4 23 = true :=
  by decide +kernel

private theorem p180seg6 : scan (cLive packet180 1) (cTest packet180 1) 20 27 = true :=
  by decide +kernel

private theorem p180seg7 : scan (cLive packet180 1) (cTest packet180 1) 96 47 = true :=
  by decide +kernel

private theorem p180seg8 : scan (cLive packet180 1) (cTest packet180 1) 777 143 = true :=
  by decide +kernel

private theorem p180seg9 : scan (cLive packet180 1) (cTest packet180 1) 7272 920 = true :=
  by decide +kernel

private theorem p180seg10 : scan (cLive packet180 1) (cTest packet180 1) 8192 0 = true :=
  (@join (cLive packet180 1) (cTest packet180 1) 27 8165 0
    (@join (cLive packet180 1) (cTest packet180 1) 20 7 0
    (@join (cLive packet180 1) (cTest packet180 1) 1 19 0
    (from_b packet180 1 0 p180seg2)
    p180seg3)
    (@join (cLive packet180 1) (cTest packet180 1) 3 4 20
    p180seg4
    p180seg5))
    (@join (cLive packet180 1) (cTest packet180 1) 116 8049 27
    (@join (cLive packet180 1) (cTest packet180 1) 20 96 27
    p180seg6
    p180seg7)
    (@join (cLive packet180 1) (cTest packet180 1) 777 7272 143
    p180seg8
    p180seg9)))

private theorem p180seg11 : scan (dLive packet180) (dTest packet180) 2047 1 = true :=
  by decide +kernel

private theorem p180seg12 : scan (dLive packet180) (dTest packet180) 2048 0 = true :=
  (@join (dLive packet180) (dTest packet180) 1 2047 0
    (from_c packet180 0 p180seg10)
    p180seg11)

theorem done180 : Complete packet180 :=
  ⟨by decide +kernel, p180seg12⟩


theorem done181 : Complete packet181 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p182seg0 : scan (cLive packet182 1) (cTest packet182 1) 8 0 = true :=
  by decide +kernel

private theorem p182seg1 : scan (cLive packet182 1) (cTest packet182 1) 8184 8 = true :=
  by decide +kernel

private theorem p182seg2 : scan (cLive packet182 1) (cTest packet182 1) 8192 0 = true :=
  (@join (cLive packet182 1) (cTest packet182 1) 8 8184 0
    p182seg0
    p182seg1)

private theorem p182seg3 : scan (dLive packet182) (dTest packet182) 2047 1 = true :=
  by decide +kernel

private theorem p182seg4 : scan (dLive packet182) (dTest packet182) 2048 0 = true :=
  (@join (dLive packet182) (dTest packet182) 1 2047 0
    (from_c packet182 0 p182seg2)
    p182seg3)

theorem done182 : Complete packet182 :=
  ⟨by decide +kernel, p182seg4⟩

private theorem p183seg0 : scan (bLive packet183 1 1) (bTest packet183 1 1) 1583 0 = true :=
  by decide +kernel

private theorem p183seg1 : scan (bLive packet183 1 1) (bTest packet183 1 1) 6609 1583 = true :=
  by decide +kernel

private theorem p183seg2 : scan (bLive packet183 1 1) (bTest packet183 1 1) 8192 0 = true :=
  (@join (bLive packet183 1 1) (bTest packet183 1 1) 1583 6609 0
    p183seg0
    p183seg1)

private theorem p183seg3 : scan (cLive packet183 1) (cTest packet183 1) 8191 1 = true :=
  by decide +kernel

private theorem p183seg4 : scan (cLive packet183 1) (cTest packet183 1) 8192 0 = true :=
  (@join (cLive packet183 1) (cTest packet183 1) 1 8191 0
    (from_b packet183 1 0 p183seg2)
    p183seg3)

private theorem p183seg5 : scan (dLive packet183) (dTest packet183) 2047 1 = true :=
  by decide +kernel

private theorem p183seg6 : scan (dLive packet183) (dTest packet183) 2048 0 = true :=
  (@join (dLive packet183) (dTest packet183) 1 2047 0
    (from_c packet183 0 p183seg4)
    p183seg5)

theorem done183 : Complete packet183 :=
  ⟨by decide +kernel, p183seg6⟩

private theorem p184seg0 : scan (cLive packet184 1) (cTest packet184 1) 4188 0 = true :=
  by decide +kernel

private theorem p184seg1 : scan (cLive packet184 1) (cTest packet184 1) 4004 4188 = true :=
  by decide +kernel

private theorem p184seg2 : scan (cLive packet184 1) (cTest packet184 1) 8192 0 = true :=
  (@join (cLive packet184 1) (cTest packet184 1) 4188 4004 0
    p184seg0
    p184seg1)

private theorem p184seg3 : scan (dLive packet184) (dTest packet184) 2047 1 = true :=
  by decide +kernel

private theorem p184seg4 : scan (dLive packet184) (dTest packet184) 2048 0 = true :=
  (@join (dLive packet184) (dTest packet184) 1 2047 0
    (from_c packet184 0 p184seg2)
    p184seg3)

theorem done184 : Complete packet184 :=
  ⟨by decide +kernel, p184seg4⟩

private theorem p185seg0 : scan (dLive packet185) (dTest packet185) 3 0 = true :=
  by decide +kernel

private theorem p185seg1 : scan (dLive packet185) (dTest packet185) 2045 3 = true :=
  by decide +kernel

private theorem p185seg2 : scan (dLive packet185) (dTest packet185) 2048 0 = true :=
  (@join (dLive packet185) (dTest packet185) 3 2045 0
    p185seg0
    p185seg1)

theorem done185 : Complete packet185 :=
  ⟨by decide +kernel, p185seg2⟩

private theorem p186seg0 : scan (bLive packet186 1 1) (bTest packet186 1 1) 66 0 = true :=
  by decide +kernel

private theorem p186seg1 : scan (bLive packet186 1 1) (bTest packet186 1 1) 181 66 = true :=
  by decide +kernel

private theorem p186seg2 : scan (bLive packet186 1 1) (bTest packet186 1 1) 524 247 = true :=
  by decide +kernel

private theorem p186seg3 : scan (bLive packet186 1 1) (bTest packet186 1 1) 2003 771 = true :=
  by decide +kernel

private theorem p186seg4 : scan (bLive packet186 1 1) (bTest packet186 1 1) 5418 2774 = true :=
  by decide +kernel

private theorem p186seg5 : scan (bLive packet186 1 1) (bTest packet186 1 1) 8192 0 = true :=
  (@join (bLive packet186 1 1) (bTest packet186 1 1) 247 7945 0
    (@join (bLive packet186 1 1) (bTest packet186 1 1) 66 181 0
    p186seg0
    p186seg1)
    (@join (bLive packet186 1 1) (bTest packet186 1 1) 524 7421 247
    p186seg2
    (@join (bLive packet186 1 1) (bTest packet186 1 1) 2003 5418 771
    p186seg3
    p186seg4)))

private theorem p186seg6 : scan (bLive packet186 1 3) (bTest packet186 1 3) 434 0 = true :=
  by decide +kernel

private theorem p186seg7 : scan (bLive packet186 1 3) (bTest packet186 1 3) 7758 434 = true :=
  by decide +kernel

private theorem p186seg8 : scan (bLive packet186 1 3) (bTest packet186 1 3) 8192 0 = true :=
  (@join (bLive packet186 1 3) (bTest packet186 1 3) 434 7758 0
    p186seg6
    p186seg7)

private theorem p186seg9 : scan (cLive packet186 1) (cTest packet186 1) 1 2 = true :=
  by decide +kernel

private theorem p186seg10 : scan (cLive packet186 1) (cTest packet186 1) 2 3 = true :=
  by decide +kernel

private theorem p186seg11 : scan (cLive packet186 1) (cTest packet186 1) 2 5 = true :=
  by decide +kernel

private theorem p186seg12 : scan (cLive packet186 1) (cTest packet186 1) 4 7 = true :=
  by decide +kernel

private theorem p186seg13 : scan (cLive packet186 1) (cTest packet186 1) 18 11 = true :=
  by decide +kernel

private theorem p186seg14 : scan (cLive packet186 1) (cTest packet186 1) 351 29 = true :=
  by decide +kernel

private theorem p186seg15 : scan (cLive packet186 1) (cTest packet186 1) 7812 380 = true :=
  by decide +kernel

private theorem p186seg16 : scan (cLive packet186 1) (cTest packet186 1) 8192 0 = true :=
  (@join (cLive packet186 1) (cTest packet186 1) 5 8187 0
    (@join (cLive packet186 1) (cTest packet186 1) 2 3 0
    (@join (cLive packet186 1) (cTest packet186 1) 1 1 0
    (from_b packet186 1 0 p186seg5)
    (from_b packet186 1 1 p186seg8))
    (@join (cLive packet186 1) (cTest packet186 1) 1 2 2
    p186seg9
    p186seg10))
    (@join (cLive packet186 1) (cTest packet186 1) 6 8181 5
    (@join (cLive packet186 1) (cTest packet186 1) 2 4 5
    p186seg11
    p186seg12)
    (@join (cLive packet186 1) (cTest packet186 1) 18 8163 11
    p186seg13
    (@join (cLive packet186 1) (cTest packet186 1) 351 7812 29
    p186seg14
    p186seg15))))

private theorem p186seg17 : scan (bLive packet186 3 1) (bTest packet186 3 1) 552 0 = true :=
  by decide +kernel

private theorem p186seg18 : scan (bLive packet186 3 1) (bTest packet186 3 1) 7640 552 = true :=
  by decide +kernel

private theorem p186seg19 : scan (bLive packet186 3 1) (bTest packet186 3 1) 8192 0 = true :=
  (@join (bLive packet186 3 1) (bTest packet186 3 1) 552 7640 0
    p186seg17
    p186seg18)

private theorem p186seg20 : scan (cLive packet186 3) (cTest packet186 3) 8191 1 = true :=
  by decide +kernel

private theorem p186seg21 : scan (cLive packet186 3) (cTest packet186 3) 8192 0 = true :=
  (@join (cLive packet186 3) (cTest packet186 3) 1 8191 0
    (from_b packet186 3 0 p186seg19)
    p186seg20)

private theorem p186seg22 : scan (cLive packet186 5) (cTest packet186 5) 3 0 = true :=
  by decide +kernel

private theorem p186seg23 : scan (cLive packet186 5) (cTest packet186 5) 8189 3 = true :=
  by decide +kernel

private theorem p186seg24 : scan (cLive packet186 5) (cTest packet186 5) 8192 0 = true :=
  (@join (cLive packet186 5) (cTest packet186 5) 3 8189 0
    p186seg22
    p186seg23)

private theorem p186seg25 : scan (cLive packet186 7) (cTest packet186 7) 755 0 = true :=
  by decide +kernel

private theorem p186seg26 : scan (cLive packet186 7) (cTest packet186 7) 7437 755 = true :=
  by decide +kernel

private theorem p186seg27 : scan (cLive packet186 7) (cTest packet186 7) 8192 0 = true :=
  (@join (cLive packet186 7) (cTest packet186 7) 755 7437 0
    p186seg25
    p186seg26)

private theorem p186seg28 : scan (dLive packet186) (dTest packet186) 7 4 = true :=
  by decide +kernel

private theorem p186seg29 : scan (xLive packet186 3404825447) (xTest packet186 3404825447) 4606 0 = true :=
  by decide +kernel

private theorem p186seg30 : scan (xLive packet186 3404825447) (xTest packet186 3404825447) 2092546 4606 = true :=
  by decide +kernel

private theorem p186seg31 : scan (xLive packet186 3404825447) (xTest packet186 3404825447) 2097152 0 = true :=
  (@join (xLive packet186 3404825447) (xTest packet186 3404825447) 4606 2092546 0
    p186seg29
    p186seg30)

private theorem p186seg32 : scan (bLive packet186 23 1) (bTest packet186 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p186seg33 : scan (bLive packet186 23 1) (bTest packet186 23 1) 8192 0 = true :=
  (@join (bLive packet186 23 1) (bTest packet186 23 1) 1 8191 0
    (from_x packet186 23 1 0 p186seg31)
    p186seg32)

private theorem p186seg34 : scan (cLive packet186 23) (cTest packet186 23) 8191 1 = true :=
  by decide +kernel

private theorem p186seg35 : scan (cLive packet186 23) (cTest packet186 23) 8192 0 = true :=
  (@join (cLive packet186 23) (cTest packet186 23) 1 8191 0
    (from_b packet186 23 0 p186seg33)
    p186seg34)

private theorem p186seg36 : scan (dLive packet186) (dTest packet186) 27 12 = true :=
  by decide +kernel

private theorem p186seg37 : scan (dLive packet186) (dTest packet186) 2009 39 = true :=
  by decide +kernel

private theorem p186seg38 : scan (dLive packet186) (dTest packet186) 2048 0 = true :=
  (@join (dLive packet186) (dTest packet186) 4 2044 0
    (@join (dLive packet186) (dTest packet186) 2 2 0
    (@join (dLive packet186) (dTest packet186) 1 1 0
    (from_c packet186 0 p186seg16)
    (from_c packet186 1 p186seg21))
    (@join (dLive packet186) (dTest packet186) 1 1 2
    (from_c packet186 2 p186seg24)
    (from_c packet186 3 p186seg27)))
    (@join (dLive packet186) (dTest packet186) 8 2036 4
    (@join (dLive packet186) (dTest packet186) 7 1 4
    p186seg28
    (from_c packet186 11 p186seg35))
    (@join (dLive packet186) (dTest packet186) 27 2009 12
    p186seg36
    p186seg37)))

theorem done186 : Complete packet186 :=
  ⟨by decide +kernel, p186seg38⟩

private theorem p187seg0 : scan (bLive packet187 1 1) (bTest packet187 1 1) 6945 0 = true :=
  by decide +kernel

private theorem p187seg1 : scan (bLive packet187 1 1) (bTest packet187 1 1) 1247 6945 = true :=
  by decide +kernel

private theorem p187seg2 : scan (bLive packet187 1 1) (bTest packet187 1 1) 8192 0 = true :=
  (@join (bLive packet187 1 1) (bTest packet187 1 1) 6945 1247 0
    p187seg0
    p187seg1)

private theorem p187seg3 : scan (cLive packet187 1) (cTest packet187 1) 8191 1 = true :=
  by decide +kernel

private theorem p187seg4 : scan (cLive packet187 1) (cTest packet187 1) 8192 0 = true :=
  (@join (cLive packet187 1) (cTest packet187 1) 1 8191 0
    (from_b packet187 1 0 p187seg2)
    p187seg3)

private theorem p187seg5 : scan (dLive packet187) (dTest packet187) 2047 1 = true :=
  by decide +kernel

private theorem p187seg6 : scan (dLive packet187) (dTest packet187) 2048 0 = true :=
  (@join (dLive packet187) (dTest packet187) 1 2047 0
    (from_c packet187 0 p187seg4)
    p187seg5)

theorem done187 : Complete packet187 :=
  ⟨by decide +kernel, p187seg6⟩

private theorem p188seg0 : scan (bLive packet188 1 1) (bTest packet188 1 1) 2800 0 = true :=
  by decide +kernel

private theorem p188seg1 : scan (bLive packet188 1 1) (bTest packet188 1 1) 5392 2800 = true :=
  by decide +kernel

private theorem p188seg2 : scan (bLive packet188 1 1) (bTest packet188 1 1) 8192 0 = true :=
  (@join (bLive packet188 1 1) (bTest packet188 1 1) 2800 5392 0
    p188seg0
    p188seg1)

private theorem p188seg3 : scan (cLive packet188 1) (cTest packet188 1) 18 1 = true :=
  by decide +kernel

private theorem p188seg4 : scan (xLive packet188 3518743761) (xTest packet188 3518743761) 5968 0 = true :=
  by decide +kernel

private theorem p188seg5 : scan (xLive packet188 3518743761) (xTest packet188 3518743761) 2091184 5968 = true :=
  by decide +kernel

private theorem p188seg6 : scan (xLive packet188 3518743761) (xTest packet188 3518743761) 2097152 0 = true :=
  (@join (xLive packet188 3518743761) (xTest packet188 3518743761) 5968 2091184 0
    p188seg4
    p188seg5)

private theorem p188seg7 : scan (bLive packet188 1 39) (bTest packet188 1 39) 8191 1 = true :=
  by decide +kernel

private theorem p188seg8 : scan (bLive packet188 1 39) (bTest packet188 1 39) 8192 0 = true :=
  (@join (bLive packet188 1 39) (bTest packet188 1 39) 1 8191 0
    (from_x packet188 1 39 0 p188seg6)
    p188seg7)

private theorem p188seg9 : scan (cLive packet188 1) (cTest packet188 1) 36 20 = true :=
  by decide +kernel

private theorem p188seg10 : scan (cLive packet188 1) (cTest packet188 1) 135 56 = true :=
  by decide +kernel

private theorem p188seg11 : scan (cLive packet188 1) (cTest packet188 1) 2709 191 = true :=
  by decide +kernel

private theorem p188seg12 : scan (cLive packet188 1) (cTest packet188 1) 5292 2900 = true :=
  by decide +kernel

private theorem p188seg13 : scan (cLive packet188 1) (cTest packet188 1) 8192 0 = true :=
  (@join (cLive packet188 1) (cTest packet188 1) 20 8172 0
    (@join (cLive packet188 1) (cTest packet188 1) 1 19 0
    (from_b packet188 1 0 p188seg2)
    (@join (cLive packet188 1) (cTest packet188 1) 18 1 1
    p188seg3
    (from_b packet188 1 19 p188seg8)))
    (@join (cLive packet188 1) (cTest packet188 1) 171 8001 20
    (@join (cLive packet188 1) (cTest packet188 1) 36 135 20
    p188seg9
    p188seg10)
    (@join (cLive packet188 1) (cTest packet188 1) 2709 5292 191
    p188seg11
    p188seg12)))

private theorem p188seg14 : scan (dLive packet188) (dTest packet188) 592 1 = true :=
  by decide +kernel

private theorem p188seg15 : scan (dLive packet188) (dTest packet188) 1455 593 = true :=
  by decide +kernel

private theorem p188seg16 : scan (dLive packet188) (dTest packet188) 2048 0 = true :=
  (@join (dLive packet188) (dTest packet188) 1 2047 0
    (from_c packet188 0 p188seg13)
    (@join (dLive packet188) (dTest packet188) 592 1455 1
    p188seg14
    p188seg15))

theorem done188 : Complete packet188 :=
  ⟨by decide +kernel, p188seg16⟩

private theorem p189seg0 : scan (cLive packet189 1) (cTest packet189 1) 6554 0 = true :=
  by decide +kernel

private theorem p189seg1 : scan (cLive packet189 1) (cTest packet189 1) 1638 6554 = true :=
  by decide +kernel

private theorem p189seg2 : scan (cLive packet189 1) (cTest packet189 1) 8192 0 = true :=
  (@join (cLive packet189 1) (cTest packet189 1) 6554 1638 0
    p189seg0
    p189seg1)

private theorem p189seg3 : scan (dLive packet189) (dTest packet189) 2047 1 = true :=
  by decide +kernel

private theorem p189seg4 : scan (dLive packet189) (dTest packet189) 2048 0 = true :=
  (@join (dLive packet189) (dTest packet189) 1 2047 0
    (from_c packet189 0 p189seg2)
    p189seg3)

theorem done189 : Complete packet189 :=
  ⟨by decide +kernel, p189seg4⟩

private theorem p190seg0 : scan (cLive packet190 1) (cTest packet190 1) 1509 0 = true :=
  by decide +kernel

private theorem p190seg1 : scan (cLive packet190 1) (cTest packet190 1) 6683 1509 = true :=
  by decide +kernel

private theorem p190seg2 : scan (cLive packet190 1) (cTest packet190 1) 8192 0 = true :=
  (@join (cLive packet190 1) (cTest packet190 1) 1509 6683 0
    p190seg0
    p190seg1)

private theorem p190seg3 : scan (dLive packet190) (dTest packet190) 2047 1 = true :=
  by decide +kernel

private theorem p190seg4 : scan (dLive packet190) (dTest packet190) 2048 0 = true :=
  (@join (dLive packet190) (dTest packet190) 1 2047 0
    (from_c packet190 0 p190seg2)
    p190seg3)

theorem done190 : Complete packet190 :=
  ⟨by decide +kernel, p190seg4⟩

end Proof.Upper
