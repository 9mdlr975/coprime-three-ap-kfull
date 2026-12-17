import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p247seg0 : scan (bLive packet247 1 1) (bTest packet247 1 1) 144 0 = true :=
  by decide +kernel

private theorem p247seg1 : scan (bLive packet247 1 1) (bTest packet247 1 1) 981 144 = true :=
  by decide +kernel

private theorem p247seg2 : scan (bLive packet247 1 1) (bTest packet247 1 1) 4435 1125 = true :=
  by decide +kernel

private theorem p247seg3 : scan (bLive packet247 1 1) (bTest packet247 1 1) 2632 5560 = true :=
  by decide +kernel

private theorem p247seg4 : scan (bLive packet247 1 1) (bTest packet247 1 1) 8192 0 = true :=
  (@join (bLive packet247 1 1) (bTest packet247 1 1) 1125 7067 0
    (@join (bLive packet247 1 1) (bTest packet247 1 1) 144 981 0
    p247seg0
    p247seg1)
    (@join (bLive packet247 1 1) (bTest packet247 1 1) 4435 2632 1125
    p247seg2
    p247seg3))

private theorem p247seg5 : scan (bLive packet247 1 3) (bTest packet247 1 3) 1824 0 = true :=
  by decide +kernel

private theorem p247seg6 : scan (bLive packet247 1 3) (bTest packet247 1 3) 6368 1824 = true :=
  by decide +kernel

private theorem p247seg7 : scan (bLive packet247 1 3) (bTest packet247 1 3) 8192 0 = true :=
  (@join (bLive packet247 1 3) (bTest packet247 1 3) 1824 6368 0
    p247seg5
    p247seg6)

private theorem p247seg8 : scan (cLive packet247 1) (cTest packet247 1) 12 2 = true :=
  by decide +kernel

private theorem p247seg9 : scan (cLive packet247 1) (cTest packet247 1) 8178 14 = true :=
  by decide +kernel

private theorem p247seg10 : scan (cLive packet247 1) (cTest packet247 1) 8192 0 = true :=
  (@join (cLive packet247 1) (cTest packet247 1) 2 8190 0
    (@join (cLive packet247 1) (cTest packet247 1) 1 1 0
    (from_b packet247 1 0 p247seg4)
    (from_b packet247 1 1 p247seg7))
    (@join (cLive packet247 1) (cTest packet247 1) 12 8178 2
    p247seg8
    p247seg9))

private theorem p247seg11 : scan (bLive packet247 3 1) (bTest packet247 3 1) 138 0 = true :=
  by decide +kernel

private theorem p247seg12 : scan (bLive packet247 3 1) (bTest packet247 3 1) 8054 138 = true :=
  by decide +kernel

private theorem p247seg13 : scan (bLive packet247 3 1) (bTest packet247 3 1) 8192 0 = true :=
  (@join (bLive packet247 3 1) (bTest packet247 3 1) 138 8054 0
    p247seg11
    p247seg12)

private theorem p247seg14 : scan (cLive packet247 3) (cTest packet247 3) 8191 1 = true :=
  by decide +kernel

private theorem p247seg15 : scan (cLive packet247 3) (cTest packet247 3) 8192 0 = true :=
  (@join (cLive packet247 3) (cTest packet247 3) 1 8191 0
    (from_b packet247 3 0 p247seg13)
    p247seg14)

private theorem p247seg16 : scan (dLive packet247) (dTest packet247) 5 2 = true :=
  by decide +kernel

private theorem p247seg17 : scan (xLive packet247 170859375) (xTest packet247 170859375) 5194 0 = true :=
  by decide +kernel

private theorem p247seg18 : scan (xLive packet247 170859375) (xTest packet247 170859375) 4988 5194 = true :=
  by decide +kernel

private theorem p247seg19 : scan (xLive packet247 170859375) (xTest packet247 170859375) 2086970 10182 = true :=
  by decide +kernel

private theorem p247seg20 : scan (xLive packet247 170859375) (xTest packet247 170859375) 2097152 0 = true :=
  (@join (xLive packet247 170859375) (xTest packet247 170859375) 5194 2091958 0
    p247seg17
    (@join (xLive packet247 170859375) (xTest packet247 170859375) 4988 2086970 5194
    p247seg18
    p247seg19))

private theorem p247seg21 : scan (bLive packet247 15 1) (bTest packet247 15 1) 8191 1 = true :=
  by decide +kernel

private theorem p247seg22 : scan (bLive packet247 15 1) (bTest packet247 15 1) 8192 0 = true :=
  (@join (bLive packet247 15 1) (bTest packet247 15 1) 1 8191 0
    (from_x packet247 15 1 0 p247seg20)
    p247seg21)

private theorem p247seg23 : scan (cLive packet247 15) (cTest packet247 15) 8191 1 = true :=
  by decide +kernel

private theorem p247seg24 : scan (cLive packet247 15) (cTest packet247 15) 8192 0 = true :=
  (@join (cLive packet247 15) (cTest packet247 15) 1 8191 0
    (from_b packet247 15 0 p247seg22)
    p247seg23)

private theorem p247seg25 : scan (dLive packet247) (dTest packet247) 7 8 = true :=
  by decide +kernel

private theorem p247seg26 : scan (dLive packet247) (dTest packet247) 24 15 = true :=
  by decide +kernel

private theorem p247seg27 : scan (dLive packet247) (dTest packet247) 2009 39 = true :=
  by decide +kernel

private theorem p247seg28 : scan (dLive packet247) (dTest packet247) 2048 0 = true :=
  (@join (dLive packet247) (dTest packet247) 7 2041 0
    (@join (dLive packet247) (dTest packet247) 1 6 0
    (from_c packet247 0 p247seg10)
    (@join (dLive packet247) (dTest packet247) 1 5 1
    (from_c packet247 1 p247seg15)
    p247seg16))
    (@join (dLive packet247) (dTest packet247) 8 2033 7
    (@join (dLive packet247) (dTest packet247) 1 7 7
    (from_c packet247 7 p247seg24)
    p247seg25)
    (@join (dLive packet247) (dTest packet247) 24 2009 15
    p247seg26
    p247seg27)))

theorem done247 : Complete packet247 :=
  ⟨by decide +kernel, p247seg28⟩

private theorem p248seg0 : scan (bLive packet248 1 1) (bTest packet248 1 1) 5839 0 = true :=
  by decide +kernel

private theorem p248seg1 : scan (bLive packet248 1 1) (bTest packet248 1 1) 2353 5839 = true :=
  by decide +kernel

private theorem p248seg2 : scan (bLive packet248 1 1) (bTest packet248 1 1) 8192 0 = true :=
  (@join (bLive packet248 1 1) (bTest packet248 1 1) 5839 2353 0
    p248seg0
    p248seg1)

private theorem p248seg3 : scan (cLive packet248 1) (cTest packet248 1) 8191 1 = true :=
  by decide +kernel

private theorem p248seg4 : scan (cLive packet248 1) (cTest packet248 1) 8192 0 = true :=
  (@join (cLive packet248 1) (cTest packet248 1) 1 8191 0
    (from_b packet248 1 0 p248seg2)
    p248seg3)

private theorem p248seg5 : scan (dLive packet248) (dTest packet248) 2047 1 = true :=
  by decide +kernel

private theorem p248seg6 : scan (dLive packet248) (dTest packet248) 2048 0 = true :=
  (@join (dLive packet248) (dTest packet248) 1 2047 0
    (from_c packet248 0 p248seg4)
    p248seg5)

theorem done248 : Complete packet248 :=
  ⟨by decide +kernel, p248seg6⟩

private theorem p249seg0 : scan (dLive packet249) (dTest packet249) 3 0 = true :=
  by decide +kernel

private theorem p249seg1 : scan (dLive packet249) (dTest packet249) 2045 3 = true :=
  by decide +kernel

private theorem p249seg2 : scan (dLive packet249) (dTest packet249) 2048 0 = true :=
  (@join (dLive packet249) (dTest packet249) 3 2045 0
    p249seg0
    p249seg1)

theorem done249 : Complete packet249 :=
  ⟨by decide +kernel, p249seg2⟩

private theorem p250seg0 : scan (cLive packet250 1) (cTest packet250 1) 2925 0 = true :=
  by decide +kernel

private theorem p250seg1 : scan (cLive packet250 1) (cTest packet250 1) 5267 2925 = true :=
  by decide +kernel

private theorem p250seg2 : scan (cLive packet250 1) (cTest packet250 1) 8192 0 = true :=
  (@join (cLive packet250 1) (cTest packet250 1) 2925 5267 0
    p250seg0
    p250seg1)

private theorem p250seg3 : scan (dLive packet250) (dTest packet250) 2047 1 = true :=
  by decide +kernel

private theorem p250seg4 : scan (dLive packet250) (dTest packet250) 2048 0 = true :=
  (@join (dLive packet250) (dTest packet250) 1 2047 0
    (from_c packet250 0 p250seg2)
    p250seg3)

theorem done250 : Complete packet250 :=
  ⟨by decide +kernel, p250seg4⟩

private theorem p251seg0 : scan (bLive packet251 1 1) (bTest packet251 1 1) 5165 0 = true :=
  by decide +kernel

private theorem p251seg1 : scan (bLive packet251 1 1) (bTest packet251 1 1) 3027 5165 = true :=
  by decide +kernel

private theorem p251seg2 : scan (bLive packet251 1 1) (bTest packet251 1 1) 8192 0 = true :=
  (@join (bLive packet251 1 1) (bTest packet251 1 1) 5165 3027 0
    p251seg0
    p251seg1)

private theorem p251seg3 : scan (cLive packet251 1) (cTest packet251 1) 8191 1 = true :=
  by decide +kernel

private theorem p251seg4 : scan (cLive packet251 1) (cTest packet251 1) 8192 0 = true :=
  (@join (cLive packet251 1) (cTest packet251 1) 1 8191 0
    (from_b packet251 1 0 p251seg2)
    p251seg3)

private theorem p251seg5 : scan (dLive packet251) (dTest packet251) 2047 1 = true :=
  by decide +kernel

private theorem p251seg6 : scan (dLive packet251) (dTest packet251) 2048 0 = true :=
  (@join (dLive packet251) (dTest packet251) 1 2047 0
    (from_c packet251 0 p251seg4)
    p251seg5)

theorem done251 : Complete packet251 :=
  ⟨by decide +kernel, p251seg6⟩

private theorem p252seg0 : scan (bLive packet252 1 1) (bTest packet252 1 1) 1030 0 = true :=
  by decide +kernel

private theorem p252seg1 : scan (bLive packet252 1 1) (bTest packet252 1 1) 7162 1030 = true :=
  by decide +kernel

private theorem p252seg2 : scan (bLive packet252 1 1) (bTest packet252 1 1) 8192 0 = true :=
  (@join (bLive packet252 1 1) (bTest packet252 1 1) 1030 7162 0
    p252seg0
    p252seg1)

private theorem p252seg3 : scan (cLive packet252 1) (cTest packet252 1) 4973 1 = true :=
  by decide +kernel

private theorem p252seg4 : scan (cLive packet252 1) (cTest packet252 1) 3218 4974 = true :=
  by decide +kernel

private theorem p252seg5 : scan (cLive packet252 1) (cTest packet252 1) 8192 0 = true :=
  (@join (cLive packet252 1) (cTest packet252 1) 1 8191 0
    (from_b packet252 1 0 p252seg2)
    (@join (cLive packet252 1) (cTest packet252 1) 4973 3218 1
    p252seg3
    p252seg4))

private theorem p252seg6 : scan (dLive packet252) (dTest packet252) 5 1 = true :=
  by decide +kernel

private theorem p252seg7 : scan (dLive packet252) (dTest packet252) 2042 6 = true :=
  by decide +kernel

private theorem p252seg8 : scan (dLive packet252) (dTest packet252) 2048 0 = true :=
  (@join (dLive packet252) (dTest packet252) 1 2047 0
    (from_c packet252 0 p252seg5)
    (@join (dLive packet252) (dTest packet252) 5 2042 1
    p252seg6
    p252seg7))

theorem done252 : Complete packet252 :=
  ⟨by decide +kernel, p252seg8⟩

private theorem p253seg0 : scan (dLive packet253) (dTest packet253) 18 0 = true :=
  by decide +kernel

private theorem p253seg1 : scan (dLive packet253) (dTest packet253) 2030 18 = true :=
  by decide +kernel

private theorem p253seg2 : scan (dLive packet253) (dTest packet253) 2048 0 = true :=
  (@join (dLive packet253) (dTest packet253) 18 2030 0
    p253seg0
    p253seg1)

theorem done253 : Complete packet253 :=
  ⟨by decide +kernel, p253seg2⟩

private theorem p254seg0 : scan (bLive packet254 1 1) (bTest packet254 1 1) 481 0 = true :=
  by decide +kernel

private theorem p254seg1 : scan (bLive packet254 1 1) (bTest packet254 1 1) 4202 481 = true :=
  by decide +kernel

private theorem p254seg2 : scan (bLive packet254 1 1) (bTest packet254 1 1) 3509 4683 = true :=
  by decide +kernel

private theorem p254seg3 : scan (bLive packet254 1 1) (bTest packet254 1 1) 8192 0 = true :=
  (@join (bLive packet254 1 1) (bTest packet254 1 1) 481 7711 0
    p254seg0
    (@join (bLive packet254 1 1) (bTest packet254 1 1) 4202 3509 481
    p254seg1
    p254seg2))

private theorem p254seg4 : scan (cLive packet254 1) (cTest packet254 1) 14 1 = true :=
  by decide +kernel

private theorem p254seg5 : scan (cLive packet254 1) (cTest packet254 1) 90 15 = true :=
  by decide +kernel

private theorem p254seg6 : scan (cLive packet254 1) (cTest packet254 1) 8087 105 = true :=
  by decide +kernel

private theorem p254seg7 : scan (cLive packet254 1) (cTest packet254 1) 8192 0 = true :=
  (@join (cLive packet254 1) (cTest packet254 1) 15 8177 0
    (@join (cLive packet254 1) (cTest packet254 1) 1 14 0
    (from_b packet254 1 0 p254seg3)
    p254seg4)
    (@join (cLive packet254 1) (cTest packet254 1) 90 8087 15
    p254seg5
    p254seg6))

private theorem p254seg8 : scan (cLive packet254 3) (cTest packet254 3) 5 0 = true :=
  by decide +kernel

private theorem p254seg9 : scan (cLive packet254 3) (cTest packet254 3) 10 5 = true :=
  by decide +kernel

private theorem p254seg10 : scan (cLive packet254 3) (cTest packet254 3) 8177 15 = true :=
  by decide +kernel

private theorem p254seg11 : scan (cLive packet254 3) (cTest packet254 3) 8192 0 = true :=
  (@join (cLive packet254 3) (cTest packet254 3) 5 8187 0
    p254seg8
    (@join (cLive packet254 3) (cTest packet254 3) 10 8177 5
    p254seg9
    p254seg10))

private theorem p254seg12 : scan (dLive packet254) (dTest packet254) 3 2 = true :=
  by decide +kernel

private theorem p254seg13 : scan (xLive packet254 19487171) (xTest packet254 19487171) 6035 0 = true :=
  by decide +kernel

private theorem p254seg14 : scan (xLive packet254 19487171) (xTest packet254 19487171) 5824 6035 = true :=
  by decide +kernel

private theorem p254seg15 : scan (xLive packet254 19487171) (xTest packet254 19487171) 5947 11859 = true :=
  by decide +kernel

private theorem p254seg16 : scan (xLive packet254 19487171) (xTest packet254 19487171) 2079346 17806 = true :=
  by decide +kernel

private theorem p254seg17 : scan (xLive packet254 19487171) (xTest packet254 19487171) 2097152 0 = true :=
  (@join (xLive packet254 19487171) (xTest packet254 19487171) 11859 2085293 0
    (@join (xLive packet254 19487171) (xTest packet254 19487171) 6035 5824 0
    p254seg13
    p254seg14)
    (@join (xLive packet254 19487171) (xTest packet254 19487171) 5947 2079346 11859
    p254seg15
    p254seg16))

private theorem p254seg18 : scan (bLive packet254 11 1) (bTest packet254 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p254seg19 : scan (bLive packet254 11 1) (bTest packet254 11 1) 8192 0 = true :=
  (@join (bLive packet254 11 1) (bTest packet254 11 1) 1 8191 0
    (from_x packet254 11 1 0 p254seg17)
    p254seg18)

private theorem p254seg20 : scan (cLive packet254 11) (cTest packet254 11) 8191 1 = true :=
  by decide +kernel

private theorem p254seg21 : scan (cLive packet254 11) (cTest packet254 11) 8192 0 = true :=
  (@join (cLive packet254 11) (cTest packet254 11) 1 8191 0
    (from_b packet254 11 0 p254seg19)
    p254seg20)

private theorem p254seg22 : scan (dLive packet254) (dTest packet254) 2042 6 = true :=
  by decide +kernel

private theorem p254seg23 : scan (dLive packet254) (dTest packet254) 2048 0 = true :=
  (@join (dLive packet254) (dTest packet254) 2 2046 0
    (@join (dLive packet254) (dTest packet254) 1 1 0
    (from_c packet254 0 p254seg7)
    (from_c packet254 1 p254seg11))
    (@join (dLive packet254) (dTest packet254) 3 2043 2
    p254seg12
    (@join (dLive packet254) (dTest packet254) 1 2042 5
    (from_c packet254 5 p254seg21)
    p254seg22)))

theorem done254 : Complete packet254 :=
  ⟨by decide +kernel, p254seg23⟩

private theorem p255seg0 : scan (dLive packet255) (dTest packet255) 1853 0 = true :=
  by decide +kernel

private theorem p255seg1 : scan (dLive packet255) (dTest packet255) 195 1853 = true :=
  by decide +kernel

private theorem p255seg2 : scan (dLive packet255) (dTest packet255) 2048 0 = true :=
  (@join (dLive packet255) (dTest packet255) 1853 195 0
    p255seg0
    p255seg1)

theorem done255 : Complete packet255 :=
  ⟨by decide +kernel, p255seg2⟩

private theorem p256seg0 : scan (cLive packet256 1) (cTest packet256 1) 2766 0 = true :=
  by decide +kernel

private theorem p256seg1 : scan (cLive packet256 1) (cTest packet256 1) 5426 2766 = true :=
  by decide +kernel

private theorem p256seg2 : scan (cLive packet256 1) (cTest packet256 1) 8192 0 = true :=
  (@join (cLive packet256 1) (cTest packet256 1) 2766 5426 0
    p256seg0
    p256seg1)

private theorem p256seg3 : scan (dLive packet256) (dTest packet256) 2047 1 = true :=
  by decide +kernel

private theorem p256seg4 : scan (dLive packet256) (dTest packet256) 2048 0 = true :=
  (@join (dLive packet256) (dTest packet256) 1 2047 0
    (from_c packet256 0 p256seg2)
    p256seg3)

theorem done256 : Complete packet256 :=
  ⟨by decide +kernel, p256seg4⟩

private theorem p257seg0 : scan (bLive packet257 1 1) (bTest packet257 1 1) 1558 0 = true :=
  by decide +kernel

private theorem p257seg1 : scan (bLive packet257 1 1) (bTest packet257 1 1) 6634 1558 = true :=
  by decide +kernel

private theorem p257seg2 : scan (bLive packet257 1 1) (bTest packet257 1 1) 8192 0 = true :=
  (@join (bLive packet257 1 1) (bTest packet257 1 1) 1558 6634 0
    p257seg0
    p257seg1)

private theorem p257seg3 : scan (cLive packet257 1) (cTest packet257 1) 8191 1 = true :=
  by decide +kernel

private theorem p257seg4 : scan (cLive packet257 1) (cTest packet257 1) 8192 0 = true :=
  (@join (cLive packet257 1) (cTest packet257 1) 1 8191 0
    (from_b packet257 1 0 p257seg2)
    p257seg3)

private theorem p257seg5 : scan (dLive packet257) (dTest packet257) 2047 1 = true :=
  by decide +kernel

private theorem p257seg6 : scan (dLive packet257) (dTest packet257) 2048 0 = true :=
  (@join (dLive packet257) (dTest packet257) 1 2047 0
    (from_c packet257 0 p257seg4)
    p257seg5)

theorem done257 : Complete packet257 :=
  ⟨by decide +kernel, p257seg6⟩

private theorem p258seg0 : scan (bLive packet258 1 1) (bTest packet258 1 1) 5205 0 = true :=
  by decide +kernel

private theorem p258seg1 : scan (bLive packet258 1 1) (bTest packet258 1 1) 2987 5205 = true :=
  by decide +kernel

private theorem p258seg2 : scan (bLive packet258 1 1) (bTest packet258 1 1) 8192 0 = true :=
  (@join (bLive packet258 1 1) (bTest packet258 1 1) 5205 2987 0
    p258seg0
    p258seg1)

private theorem p258seg3 : scan (cLive packet258 1) (cTest packet258 1) 8191 1 = true :=
  by decide +kernel

private theorem p258seg4 : scan (cLive packet258 1) (cTest packet258 1) 8192 0 = true :=
  (@join (cLive packet258 1) (cTest packet258 1) 1 8191 0
    (from_b packet258 1 0 p258seg2)
    p258seg3)

private theorem p258seg5 : scan (dLive packet258) (dTest packet258) 2047 1 = true :=
  by decide +kernel

private theorem p258seg6 : scan (dLive packet258) (dTest packet258) 2048 0 = true :=
  (@join (dLive packet258) (dTest packet258) 1 2047 0
    (from_c packet258 0 p258seg4)
    p258seg5)

theorem done258 : Complete packet258 :=
  ⟨by decide +kernel, p258seg6⟩

private theorem p259seg0 : scan (cLive packet259 1) (cTest packet259 1) 10 0 = true :=
  by decide +kernel

private theorem p259seg1 : scan (cLive packet259 1) (cTest packet259 1) 8182 10 = true :=
  by decide +kernel

private theorem p259seg2 : scan (cLive packet259 1) (cTest packet259 1) 8192 0 = true :=
  (@join (cLive packet259 1) (cTest packet259 1) 10 8182 0
    p259seg0
    p259seg1)

private theorem p259seg3 : scan (dLive packet259) (dTest packet259) 2047 1 = true :=
  by decide +kernel

private theorem p259seg4 : scan (dLive packet259) (dTest packet259) 2048 0 = true :=
  (@join (dLive packet259) (dTest packet259) 1 2047 0
    (from_c packet259 0 p259seg2)
    p259seg3)

theorem done259 : Complete packet259 :=
  ⟨by decide +kernel, p259seg4⟩

end Proof.Upper
