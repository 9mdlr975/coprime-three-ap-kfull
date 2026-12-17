import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p126seg0 : scan (bLive packet126 1 1) (bTest packet126 1 1) 732 0 = true :=
  by decide +kernel

private theorem p126seg1 : scan (bLive packet126 1 1) (bTest packet126 1 1) 7460 732 = true :=
  by decide +kernel

private theorem p126seg2 : scan (bLive packet126 1 1) (bTest packet126 1 1) 8192 0 = true :=
  (@join (bLive packet126 1 1) (bTest packet126 1 1) 732 7460 0
    p126seg0
    p126seg1)

private theorem p126seg3 : scan (cLive packet126 1) (cTest packet126 1) 55 1 = true :=
  by decide +kernel

private theorem p126seg4 : scan (cLive packet126 1) (cTest packet126 1) 5998 56 = true :=
  by decide +kernel

private theorem p126seg5 : scan (cLive packet126 1) (cTest packet126 1) 2138 6054 = true :=
  by decide +kernel

private theorem p126seg6 : scan (cLive packet126 1) (cTest packet126 1) 8192 0 = true :=
  (@join (cLive packet126 1) (cTest packet126 1) 56 8136 0
    (@join (cLive packet126 1) (cTest packet126 1) 1 55 0
    (from_b packet126 1 0 p126seg2)
    p126seg3)
    (@join (cLive packet126 1) (cTest packet126 1) 5998 2138 56
    p126seg4
    p126seg5))

private theorem p126seg7 : scan (cLive packet126 3) (cTest packet126 3) 5 0 = true :=
  by decide +kernel

private theorem p126seg8 : scan (cLive packet126 3) (cTest packet126 3) 8187 5 = true :=
  by decide +kernel

private theorem p126seg9 : scan (cLive packet126 3) (cTest packet126 3) 8192 0 = true :=
  (@join (cLive packet126 3) (cTest packet126 3) 5 8187 0
    p126seg7
    p126seg8)

private theorem p126seg10 : scan (dLive packet126) (dTest packet126) 3 2 = true :=
  by decide +kernel

private theorem p126seg11 : scan (xLive packet126 4735382553) (xTest packet126 4735382553) 5425 0 = true :=
  by decide +kernel

private theorem p126seg12 : scan (xLive packet126 4735382553) (xTest packet126 4735382553) 2091727 5425 = true :=
  by decide +kernel

private theorem p126seg13 : scan (xLive packet126 4735382553) (xTest packet126 4735382553) 2097152 0 = true :=
  (@join (xLive packet126 4735382553) (xTest packet126 4735382553) 5425 2091727 0
    p126seg11
    p126seg12)

private theorem p126seg14 : scan (bLive packet126 11 1) (bTest packet126 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p126seg15 : scan (bLive packet126 11 1) (bTest packet126 11 1) 8192 0 = true :=
  (@join (bLive packet126 11 1) (bTest packet126 11 1) 1 8191 0
    (from_x packet126 11 1 0 p126seg13)
    p126seg14)

private theorem p126seg16 : scan (cLive packet126 11) (cTest packet126 11) 8191 1 = true :=
  by decide +kernel

private theorem p126seg17 : scan (cLive packet126 11) (cTest packet126 11) 8192 0 = true :=
  (@join (cLive packet126 11) (cTest packet126 11) 1 8191 0
    (from_b packet126 11 0 p126seg15)
    p126seg16)

private theorem p126seg18 : scan (dLive packet126) (dTest packet126) 2042 6 = true :=
  by decide +kernel

private theorem p126seg19 : scan (dLive packet126) (dTest packet126) 2048 0 = true :=
  (@join (dLive packet126) (dTest packet126) 2 2046 0
    (@join (dLive packet126) (dTest packet126) 1 1 0
    (from_c packet126 0 p126seg6)
    (from_c packet126 1 p126seg9))
    (@join (dLive packet126) (dTest packet126) 3 2043 2
    p126seg10
    (@join (dLive packet126) (dTest packet126) 1 2042 5
    (from_c packet126 5 p126seg17)
    p126seg18)))

theorem done126 : Complete packet126 :=
  ⟨by decide +kernel, p126seg19⟩

private theorem p127seg0 : scan (cLive packet127 1) (cTest packet127 1) 179 0 = true :=
  by decide +kernel

private theorem p127seg1 : scan (cLive packet127 1) (cTest packet127 1) 8013 179 = true :=
  by decide +kernel

private theorem p127seg2 : scan (cLive packet127 1) (cTest packet127 1) 8192 0 = true :=
  (@join (cLive packet127 1) (cTest packet127 1) 179 8013 0
    p127seg0
    p127seg1)

private theorem p127seg3 : scan (dLive packet127) (dTest packet127) 2047 1 = true :=
  by decide +kernel

private theorem p127seg4 : scan (dLive packet127) (dTest packet127) 2048 0 = true :=
  (@join (dLive packet127) (dTest packet127) 1 2047 0
    (from_c packet127 0 p127seg2)
    p127seg3)

theorem done127 : Complete packet127 :=
  ⟨by decide +kernel, p127seg4⟩

private theorem p128seg0 : scan (dLive packet128) (dTest packet128) 9 0 = true :=
  by decide +kernel

private theorem p128seg1 : scan (dLive packet128) (dTest packet128) 2039 9 = true :=
  by decide +kernel

private theorem p128seg2 : scan (dLive packet128) (dTest packet128) 2048 0 = true :=
  (@join (dLive packet128) (dTest packet128) 9 2039 0
    p128seg0
    p128seg1)

theorem done128 : Complete packet128 :=
  ⟨by decide +kernel, p128seg2⟩

private theorem p129seg0 : scan (bLive packet129 1 1) (bTest packet129 1 1) 4497 0 = true :=
  by decide +kernel

private theorem p129seg1 : scan (bLive packet129 1 1) (bTest packet129 1 1) 3695 4497 = true :=
  by decide +kernel

private theorem p129seg2 : scan (bLive packet129 1 1) (bTest packet129 1 1) 8192 0 = true :=
  (@join (bLive packet129 1 1) (bTest packet129 1 1) 4497 3695 0
    p129seg0
    p129seg1)

private theorem p129seg3 : scan (cLive packet129 1) (cTest packet129 1) 2276 1 = true :=
  by decide +kernel

private theorem p129seg4 : scan (cLive packet129 1) (cTest packet129 1) 5915 2277 = true :=
  by decide +kernel

private theorem p129seg5 : scan (cLive packet129 1) (cTest packet129 1) 8192 0 = true :=
  (@join (cLive packet129 1) (cTest packet129 1) 1 8191 0
    (from_b packet129 1 0 p129seg2)
    (@join (cLive packet129 1) (cTest packet129 1) 2276 5915 1
    p129seg3
    p129seg4))

private theorem p129seg6 : scan (dLive packet129) (dTest packet129) 853 1 = true :=
  by decide +kernel

private theorem p129seg7 : scan (dLive packet129) (dTest packet129) 1194 854 = true :=
  by decide +kernel

private theorem p129seg8 : scan (dLive packet129) (dTest packet129) 2048 0 = true :=
  (@join (dLive packet129) (dTest packet129) 1 2047 0
    (from_c packet129 0 p129seg5)
    (@join (dLive packet129) (dTest packet129) 853 1194 1
    p129seg6
    p129seg7))

theorem done129 : Complete packet129 :=
  ⟨by decide +kernel, p129seg8⟩

private theorem p130seg0 : scan (bLive packet130 1 1) (bTest packet130 1 1) 80 0 = true :=
  by decide +kernel

private theorem p130seg1 : scan (bLive packet130 1 1) (bTest packet130 1 1) 623 80 = true :=
  by decide +kernel

private theorem p130seg2 : scan (bLive packet130 1 1) (bTest packet130 1 1) 3077 703 = true :=
  by decide +kernel

private theorem p130seg3 : scan (bLive packet130 1 1) (bTest packet130 1 1) 4412 3780 = true :=
  by decide +kernel

private theorem p130seg4 : scan (bLive packet130 1 1) (bTest packet130 1 1) 8192 0 = true :=
  (@join (bLive packet130 1 1) (bTest packet130 1 1) 703 7489 0
    (@join (bLive packet130 1 1) (bTest packet130 1 1) 80 623 0
    p130seg0
    p130seg1)
    (@join (bLive packet130 1 1) (bTest packet130 1 1) 3077 4412 703
    p130seg2
    p130seg3))

private theorem p130seg5 : scan (cLive packet130 1) (cTest packet130 1) 2 1 = true :=
  by decide +kernel

private theorem p130seg6 : scan (cLive packet130 1) (cTest packet130 1) 7 3 = true :=
  by decide +kernel

private theorem p130seg7 : scan (cLive packet130 1) (cTest packet130 1) 13 10 = true :=
  by decide +kernel

private theorem p130seg8 : scan (cLive packet130 1) (cTest packet130 1) 496 23 = true :=
  by decide +kernel

private theorem p130seg9 : scan (cLive packet130 1) (cTest packet130 1) 7673 519 = true :=
  by decide +kernel

private theorem p130seg10 : scan (cLive packet130 1) (cTest packet130 1) 8192 0 = true :=
  (@join (cLive packet130 1) (cTest packet130 1) 10 8182 0
    (@join (cLive packet130 1) (cTest packet130 1) 1 9 0
    (from_b packet130 1 0 p130seg4)
    (@join (cLive packet130 1) (cTest packet130 1) 2 7 1
    p130seg5
    p130seg6))
    (@join (cLive packet130 1) (cTest packet130 1) 13 8169 10
    p130seg7
    (@join (cLive packet130 1) (cTest packet130 1) 496 7673 23
    p130seg8
    p130seg9)))

private theorem p130seg11 : scan (cLive packet130 3) (cTest packet130 3) 5 0 = true :=
  by decide +kernel

private theorem p130seg12 : scan (xLive packet130 3874403907) (xTest packet130 3874403907) 5423 0 = true :=
  by decide +kernel

private theorem p130seg13 : scan (xLive packet130 3874403907) (xTest packet130 3874403907) 2091729 5423 = true :=
  by decide +kernel

private theorem p130seg14 : scan (xLive packet130 3874403907) (xTest packet130 3874403907) 2097152 0 = true :=
  (@join (xLive packet130 3874403907) (xTest packet130 3874403907) 5423 2091729 0
    p130seg12
    p130seg13)

private theorem p130seg15 : scan (bLive packet130 3 11) (bTest packet130 3 11) 8191 1 = true :=
  by decide +kernel

private theorem p130seg16 : scan (bLive packet130 3 11) (bTest packet130 3 11) 8192 0 = true :=
  (@join (bLive packet130 3 11) (bTest packet130 3 11) 1 8191 0
    (from_x packet130 3 11 0 p130seg14)
    p130seg15)

private theorem p130seg17 : scan (cLive packet130 3) (cTest packet130 3) 35 6 = true :=
  by decide +kernel

private theorem p130seg18 : scan (cLive packet130 3) (cTest packet130 3) 8151 41 = true :=
  by decide +kernel

private theorem p130seg19 : scan (cLive packet130 3) (cTest packet130 3) 8192 0 = true :=
  (@join (cLive packet130 3) (cTest packet130 3) 6 8186 0
    (@join (cLive packet130 3) (cTest packet130 3) 5 1 0
    p130seg11
    (from_b packet130 3 5 p130seg16))
    (@join (cLive packet130 3) (cTest packet130 3) 35 8151 6
    p130seg17
    p130seg18))

private theorem p130seg20 : scan (dLive packet130) (dTest packet130) 3 2 = true :=
  by decide +kernel

private theorem p130seg21 : scan (xLive packet130 19487171) (xTest packet130 19487171) 5423 0 = true :=
  by decide +kernel

private theorem p130seg22 : scan (xLive packet130 19487171) (xTest packet130 19487171) 4943 5423 = true :=
  by decide +kernel

private theorem p130seg23 : scan (xLive packet130 19487171) (xTest packet130 19487171) 4965 10366 = true :=
  by decide +kernel

private theorem p130seg24 : scan (xLive packet130 19487171) (xTest packet130 19487171) 4972 15331 = true :=
  by decide +kernel

private theorem p130seg25 : scan (xLive packet130 19487171) (xTest packet130 19487171) 2076849 20303 = true :=
  by decide +kernel

private theorem p130seg26 : scan (xLive packet130 19487171) (xTest packet130 19487171) 2097152 0 = true :=
  (@join (xLive packet130 19487171) (xTest packet130 19487171) 10366 2086786 0
    (@join (xLive packet130 19487171) (xTest packet130 19487171) 5423 4943 0
    p130seg21
    p130seg22)
    (@join (xLive packet130 19487171) (xTest packet130 19487171) 4965 2081821 10366
    p130seg23
    (@join (xLive packet130 19487171) (xTest packet130 19487171) 4972 2076849 15331
    p130seg24
    p130seg25)))

private theorem p130seg27 : scan (bLive packet130 11 1) (bTest packet130 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p130seg28 : scan (bLive packet130 11 1) (bTest packet130 11 1) 8192 0 = true :=
  (@join (bLive packet130 11 1) (bTest packet130 11 1) 1 8191 0
    (from_x packet130 11 1 0 p130seg26)
    p130seg27)

private theorem p130seg29 : scan (cLive packet130 11) (cTest packet130 11) 8191 1 = true :=
  by decide +kernel

private theorem p130seg30 : scan (cLive packet130 11) (cTest packet130 11) 8192 0 = true :=
  (@join (cLive packet130 11) (cTest packet130 11) 1 8191 0
    (from_b packet130 11 0 p130seg28)
    p130seg29)

private theorem p130seg31 : scan (dLive packet130) (dTest packet130) 203 6 = true :=
  by decide +kernel

private theorem p130seg32 : scan (dLive packet130) (dTest packet130) 1839 209 = true :=
  by decide +kernel

private theorem p130seg33 : scan (dLive packet130) (dTest packet130) 2048 0 = true :=
  (@join (dLive packet130) (dTest packet130) 5 2043 0
    (@join (dLive packet130) (dTest packet130) 1 4 0
    (from_c packet130 0 p130seg10)
    (@join (dLive packet130) (dTest packet130) 1 3 1
    (from_c packet130 1 p130seg19)
    p130seg20))
    (@join (dLive packet130) (dTest packet130) 1 2042 5
    (from_c packet130 5 p130seg30)
    (@join (dLive packet130) (dTest packet130) 203 1839 6
    p130seg31
    p130seg32)))

theorem done130 : Complete packet130 :=
  ⟨by decide +kernel, p130seg33⟩

private theorem p131seg0 : scan (cLive packet131 1) (cTest packet131 1) 1772 0 = true :=
  by decide +kernel

private theorem p131seg1 : scan (cLive packet131 1) (cTest packet131 1) 6420 1772 = true :=
  by decide +kernel

private theorem p131seg2 : scan (cLive packet131 1) (cTest packet131 1) 8192 0 = true :=
  (@join (cLive packet131 1) (cTest packet131 1) 1772 6420 0
    p131seg0
    p131seg1)

private theorem p131seg3 : scan (dLive packet131) (dTest packet131) 2047 1 = true :=
  by decide +kernel

private theorem p131seg4 : scan (dLive packet131) (dTest packet131) 2048 0 = true :=
  (@join (dLive packet131) (dTest packet131) 1 2047 0
    (from_c packet131 0 p131seg2)
    p131seg3)

theorem done131 : Complete packet131 :=
  ⟨by decide +kernel, p131seg4⟩

private theorem p132seg0 : scan (cLive packet132 1) (cTest packet132 1) 1040 0 = true :=
  by decide +kernel

private theorem p132seg1 : scan (cLive packet132 1) (cTest packet132 1) 7152 1040 = true :=
  by decide +kernel

private theorem p132seg2 : scan (cLive packet132 1) (cTest packet132 1) 8192 0 = true :=
  (@join (cLive packet132 1) (cTest packet132 1) 1040 7152 0
    p132seg0
    p132seg1)

private theorem p132seg3 : scan (dLive packet132) (dTest packet132) 2047 1 = true :=
  by decide +kernel

private theorem p132seg4 : scan (dLive packet132) (dTest packet132) 2048 0 = true :=
  (@join (dLive packet132) (dTest packet132) 1 2047 0
    (from_c packet132 0 p132seg2)
    p132seg3)

theorem done132 : Complete packet132 :=
  ⟨by decide +kernel, p132seg4⟩

private theorem p133seg0 : scan (bLive packet133 1 1) (bTest packet133 1 1) 4428 0 = true :=
  by decide +kernel

private theorem p133seg1 : scan (bLive packet133 1 1) (bTest packet133 1 1) 3764 4428 = true :=
  by decide +kernel

private theorem p133seg2 : scan (bLive packet133 1 1) (bTest packet133 1 1) 8192 0 = true :=
  (@join (bLive packet133 1 1) (bTest packet133 1 1) 4428 3764 0
    p133seg0
    p133seg1)

private theorem p133seg3 : scan (cLive packet133 1) (cTest packet133 1) 8191 1 = true :=
  by decide +kernel

private theorem p133seg4 : scan (cLive packet133 1) (cTest packet133 1) 8192 0 = true :=
  (@join (cLive packet133 1) (cTest packet133 1) 1 8191 0
    (from_b packet133 1 0 p133seg2)
    p133seg3)

private theorem p133seg5 : scan (dLive packet133) (dTest packet133) 2047 1 = true :=
  by decide +kernel

private theorem p133seg6 : scan (dLive packet133) (dTest packet133) 2048 0 = true :=
  (@join (dLive packet133) (dTest packet133) 1 2047 0
    (from_c packet133 0 p133seg4)
    p133seg5)

theorem done133 : Complete packet133 :=
  ⟨by decide +kernel, p133seg6⟩

private theorem p134seg0 : scan (bLive packet134 1 1) (bTest packet134 1 1) 317 0 = true :=
  by decide +kernel

private theorem p134seg1 : scan (bLive packet134 1 1) (bTest packet134 1 1) 7875 317 = true :=
  by decide +kernel

private theorem p134seg2 : scan (bLive packet134 1 1) (bTest packet134 1 1) 8192 0 = true :=
  (@join (bLive packet134 1 1) (bTest packet134 1 1) 317 7875 0
    p134seg0
    p134seg1)

private theorem p134seg3 : scan (cLive packet134 1) (cTest packet134 1) 8191 1 = true :=
  by decide +kernel

private theorem p134seg4 : scan (cLive packet134 1) (cTest packet134 1) 8192 0 = true :=
  (@join (cLive packet134 1) (cTest packet134 1) 1 8191 0
    (from_b packet134 1 0 p134seg2)
    p134seg3)

private theorem p134seg5 : scan (dLive packet134) (dTest packet134) 2047 1 = true :=
  by decide +kernel

private theorem p134seg6 : scan (dLive packet134) (dTest packet134) 2048 0 = true :=
  (@join (dLive packet134) (dTest packet134) 1 2047 0
    (from_c packet134 0 p134seg4)
    p134seg5)

theorem done134 : Complete packet134 :=
  ⟨by decide +kernel, p134seg6⟩

private theorem p135seg0 : scan (bLive packet135 1 1) (bTest packet135 1 1) 219 0 = true :=
  by decide +kernel

private theorem p135seg1 : scan (bLive packet135 1 1) (bTest packet135 1 1) 2978 219 = true :=
  by decide +kernel

private theorem p135seg2 : scan (bLive packet135 1 1) (bTest packet135 1 1) 4995 3197 = true :=
  by decide +kernel

private theorem p135seg3 : scan (bLive packet135 1 1) (bTest packet135 1 1) 8192 0 = true :=
  (@join (bLive packet135 1 1) (bTest packet135 1 1) 219 7973 0
    p135seg0
    (@join (bLive packet135 1 1) (bTest packet135 1 1) 2978 4995 219
    p135seg1
    p135seg2))

private theorem p135seg4 : scan (bLive packet135 1 3) (bTest packet135 1 3) 1661 0 = true :=
  by decide +kernel

private theorem p135seg5 : scan (bLive packet135 1 3) (bTest packet135 1 3) 6531 1661 = true :=
  by decide +kernel

private theorem p135seg6 : scan (bLive packet135 1 3) (bTest packet135 1 3) 8192 0 = true :=
  (@join (bLive packet135 1 3) (bTest packet135 1 3) 1661 6531 0
    p135seg4
    p135seg5)

private theorem p135seg7 : scan (cLive packet135 1) (cTest packet135 1) 8190 2 = true :=
  by decide +kernel

private theorem p135seg8 : scan (cLive packet135 1) (cTest packet135 1) 8192 0 = true :=
  (@join (cLive packet135 1) (cTest packet135 1) 1 8191 0
    (from_b packet135 1 0 p135seg3)
    (@join (cLive packet135 1) (cTest packet135 1) 1 8190 1
    (from_b packet135 1 1 p135seg6)
    p135seg7))

private theorem p135seg9 : scan (cLive packet135 3) (cTest packet135 3) 559 0 = true :=
  by decide +kernel

private theorem p135seg10 : scan (cLive packet135 3) (cTest packet135 3) 7633 559 = true :=
  by decide +kernel

private theorem p135seg11 : scan (cLive packet135 3) (cTest packet135 3) 8192 0 = true :=
  (@join (cLive packet135 3) (cTest packet135 3) 559 7633 0
    p135seg9
    p135seg10)

private theorem p135seg12 : scan (dLive packet135) (dTest packet135) 2046 2 = true :=
  by decide +kernel

private theorem p135seg13 : scan (dLive packet135) (dTest packet135) 2048 0 = true :=
  (@join (dLive packet135) (dTest packet135) 1 2047 0
    (from_c packet135 0 p135seg8)
    (@join (dLive packet135) (dTest packet135) 1 2046 1
    (from_c packet135 1 p135seg11)
    p135seg12))

theorem done135 : Complete packet135 :=
  ⟨by decide +kernel, p135seg13⟩

private theorem p136seg0 : scan (dLive packet136) (dTest packet136) 11 0 = true :=
  by decide +kernel

private theorem p136seg1 : scan (dLive packet136) (dTest packet136) 2037 11 = true :=
  by decide +kernel

private theorem p136seg2 : scan (dLive packet136) (dTest packet136) 2048 0 = true :=
  (@join (dLive packet136) (dTest packet136) 11 2037 0
    p136seg0
    p136seg1)

theorem done136 : Complete packet136 :=
  ⟨by decide +kernel, p136seg2⟩

private theorem p137seg0 : scan (bLive packet137 1 1) (bTest packet137 1 1) 2988 0 = true :=
  by decide +kernel

private theorem p137seg1 : scan (bLive packet137 1 1) (bTest packet137 1 1) 5204 2988 = true :=
  by decide +kernel

private theorem p137seg2 : scan (bLive packet137 1 1) (bTest packet137 1 1) 8192 0 = true :=
  (@join (bLive packet137 1 1) (bTest packet137 1 1) 2988 5204 0
    p137seg0
    p137seg1)

private theorem p137seg3 : scan (cLive packet137 1) (cTest packet137 1) 8191 1 = true :=
  by decide +kernel

private theorem p137seg4 : scan (cLive packet137 1) (cTest packet137 1) 8192 0 = true :=
  (@join (cLive packet137 1) (cTest packet137 1) 1 8191 0
    (from_b packet137 1 0 p137seg2)
    p137seg3)

private theorem p137seg5 : scan (dLive packet137) (dTest packet137) 5 1 = true :=
  by decide +kernel

private theorem p137seg6 : scan (xLive packet137 62748517) (xTest packet137 62748517) 6998 0 = true :=
  by decide +kernel

private theorem p137seg7 : scan (xLive packet137 62748517) (xTest packet137 62748517) 6787 6998 = true :=
  by decide +kernel

private theorem p137seg8 : scan (xLive packet137 62748517) (xTest packet137 62748517) 2083367 13785 = true :=
  by decide +kernel

private theorem p137seg9 : scan (xLive packet137 62748517) (xTest packet137 62748517) 2097152 0 = true :=
  (@join (xLive packet137 62748517) (xTest packet137 62748517) 6998 2090154 0
    p137seg6
    (@join (xLive packet137 62748517) (xTest packet137 62748517) 6787 2083367 6998
    p137seg7
    p137seg8))

private theorem p137seg10 : scan (bLive packet137 13 1) (bTest packet137 13 1) 8191 1 = true :=
  by decide +kernel

private theorem p137seg11 : scan (bLive packet137 13 1) (bTest packet137 13 1) 8192 0 = true :=
  (@join (bLive packet137 13 1) (bTest packet137 13 1) 1 8191 0
    (from_x packet137 13 1 0 p137seg9)
    p137seg10)

private theorem p137seg12 : scan (cLive packet137 13) (cTest packet137 13) 8191 1 = true :=
  by decide +kernel

private theorem p137seg13 : scan (cLive packet137 13) (cTest packet137 13) 8192 0 = true :=
  (@join (cLive packet137 13) (cTest packet137 13) 1 8191 0
    (from_b packet137 13 0 p137seg11)
    p137seg12)

private theorem p137seg14 : scan (dLive packet137) (dTest packet137) 2041 7 = true :=
  by decide +kernel

private theorem p137seg15 : scan (dLive packet137) (dTest packet137) 2048 0 = true :=
  (@join (dLive packet137) (dTest packet137) 6 2042 0
    (@join (dLive packet137) (dTest packet137) 1 5 0
    (from_c packet137 0 p137seg4)
    p137seg5)
    (@join (dLive packet137) (dTest packet137) 1 2041 6
    (from_c packet137 6 p137seg13)
    p137seg14))

theorem done137 : Complete packet137 :=
  ⟨by decide +kernel, p137seg15⟩

private theorem p138seg0 : scan (dLive packet138) (dTest packet138) 1329 0 = true :=
  by decide +kernel

private theorem p138seg1 : scan (dLive packet138) (dTest packet138) 719 1329 = true :=
  by decide +kernel

private theorem p138seg2 : scan (dLive packet138) (dTest packet138) 2048 0 = true :=
  (@join (dLive packet138) (dTest packet138) 1329 719 0
    p138seg0
    p138seg1)

theorem done138 : Complete packet138 :=
  ⟨by decide +kernel, p138seg2⟩

end Proof.Upper
