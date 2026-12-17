import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p93seg0 : scan (bLive packet93 1 1) (bTest packet93 1 1) 1846 0 = true :=
  by decide +kernel

private theorem p93seg1 : scan (bLive packet93 1 1) (bTest packet93 1 1) 6346 1846 = true :=
  by decide +kernel

private theorem p93seg2 : scan (bLive packet93 1 1) (bTest packet93 1 1) 8192 0 = true :=
  (@join (bLive packet93 1 1) (bTest packet93 1 1) 1846 6346 0
    p93seg0
    p93seg1)

private theorem p93seg3 : scan (cLive packet93 1) (cTest packet93 1) 8191 1 = true :=
  by decide +kernel

private theorem p93seg4 : scan (cLive packet93 1) (cTest packet93 1) 8192 0 = true :=
  (@join (cLive packet93 1) (cTest packet93 1) 1 8191 0
    (from_b packet93 1 0 p93seg2)
    p93seg3)

private theorem p93seg5 : scan (dLive packet93) (dTest packet93) 1109 1 = true :=
  by decide +kernel

private theorem p93seg6 : scan (dLive packet93) (dTest packet93) 938 1110 = true :=
  by decide +kernel

private theorem p93seg7 : scan (dLive packet93) (dTest packet93) 2048 0 = true :=
  (@join (dLive packet93) (dTest packet93) 1 2047 0
    (from_c packet93 0 p93seg4)
    (@join (dLive packet93) (dTest packet93) 1109 938 1
    p93seg5
    p93seg6))

theorem done93 : Complete packet93 :=
  ⟨by decide +kernel, p93seg7⟩

private theorem p94seg0 : scan (bLive packet94 1 1) (bTest packet94 1 1) 36 0 = true :=
  by decide +kernel

private theorem p94seg1 : scan (bLive packet94 1 1) (bTest packet94 1 1) 130 36 = true :=
  by decide +kernel

private theorem p94seg2 : scan (bLive packet94 1 1) (bTest packet94 1 1) 802 166 = true :=
  by decide +kernel

private theorem p94seg3 : scan (bLive packet94 1 1) (bTest packet94 1 1) 3854 968 = true :=
  by decide +kernel

private theorem p94seg4 : scan (bLive packet94 1 1) (bTest packet94 1 1) 3370 4822 = true :=
  by decide +kernel

private theorem p94seg5 : scan (bLive packet94 1 1) (bTest packet94 1 1) 8192 0 = true :=
  (@join (bLive packet94 1 1) (bTest packet94 1 1) 166 8026 0
    (@join (bLive packet94 1 1) (bTest packet94 1 1) 36 130 0
    p94seg0
    p94seg1)
    (@join (bLive packet94 1 1) (bTest packet94 1 1) 802 7224 166
    p94seg2
    (@join (bLive packet94 1 1) (bTest packet94 1 1) 3854 3370 968
    p94seg3
    p94seg4)))

private theorem p94seg6 : scan (bLive packet94 1 3) (bTest packet94 1 3) 285 0 = true :=
  by decide +kernel

private theorem p94seg7 : scan (bLive packet94 1 3) (bTest packet94 1 3) 7907 285 = true :=
  by decide +kernel

private theorem p94seg8 : scan (bLive packet94 1 3) (bTest packet94 1 3) 8192 0 = true :=
  (@join (bLive packet94 1 3) (bTest packet94 1 3) 285 7907 0
    p94seg6
    p94seg7)

private theorem p94seg9 : scan (cLive packet94 1) (cTest packet94 1) 8 2 = true :=
  by decide +kernel

private theorem p94seg10 : scan (cLive packet94 1) (cTest packet94 1) 43 10 = true :=
  by decide +kernel

private theorem p94seg11 : scan (cLive packet94 1) (cTest packet94 1) 8139 53 = true :=
  by decide +kernel

private theorem p94seg12 : scan (cLive packet94 1) (cTest packet94 1) 8192 0 = true :=
  (@join (cLive packet94 1) (cTest packet94 1) 2 8190 0
    (@join (cLive packet94 1) (cTest packet94 1) 1 1 0
    (from_b packet94 1 0 p94seg5)
    (from_b packet94 1 1 p94seg8))
    (@join (cLive packet94 1) (cTest packet94 1) 8 8182 2
    p94seg9
    (@join (cLive packet94 1) (cTest packet94 1) 43 8139 10
    p94seg10
    p94seg11)))

private theorem p94seg13 : scan (dLive packet94) (dTest packet94) 2 1 = true :=
  by decide +kernel

private theorem p94seg14 : scan (cLive packet94 7) (cTest packet94 7) 1 0 = true :=
  by decide +kernel

private theorem p94seg15 : scan (xLive packet94 600362847) (xTest packet94 600362847) 5016 0 = true :=
  by decide +kernel

private theorem p94seg16 : scan (xLive packet94 600362847) (xTest packet94 600362847) 2092136 5016 = true :=
  by decide +kernel

private theorem p94seg17 : scan (xLive packet94 600362847) (xTest packet94 600362847) 2097152 0 = true :=
  (@join (xLive packet94 600362847) (xTest packet94 600362847) 5016 2092136 0
    p94seg15
    p94seg16)

private theorem p94seg18 : scan (bLive packet94 7 3) (bTest packet94 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p94seg19 : scan (bLive packet94 7 3) (bTest packet94 7 3) 8192 0 = true :=
  (@join (bLive packet94 7 3) (bTest packet94 7 3) 1 8191 0
    (from_x packet94 7 3 0 p94seg17)
    p94seg18)

private theorem p94seg20 : scan (cLive packet94 7) (cTest packet94 7) 8190 2 = true :=
  by decide +kernel

private theorem p94seg21 : scan (cLive packet94 7) (cTest packet94 7) 8192 0 = true :=
  (@join (cLive packet94 7) (cTest packet94 7) 1 8191 0
    p94seg14
    (@join (cLive packet94 7) (cTest packet94 7) 1 8190 1
    (from_b packet94 7 1 p94seg19)
    p94seg20))

private theorem p94seg22 : scan (dLive packet94) (dTest packet94) 35 4 = true :=
  by decide +kernel

private theorem p94seg23 : scan (dLive packet94) (dTest packet94) 2009 39 = true :=
  by decide +kernel

private theorem p94seg24 : scan (dLive packet94) (dTest packet94) 2048 0 = true :=
  (@join (dLive packet94) (dTest packet94) 3 2045 0
    (@join (dLive packet94) (dTest packet94) 1 2 0
    (from_c packet94 0 p94seg12)
    p94seg13)
    (@join (dLive packet94) (dTest packet94) 1 2044 3
    (from_c packet94 3 p94seg21)
    (@join (dLive packet94) (dTest packet94) 35 2009 4
    p94seg22
    p94seg23)))

theorem done94 : Complete packet94 :=
  ⟨by decide +kernel, p94seg24⟩

private theorem p95seg0 : scan (cLive packet95 1) (cTest packet95 1) 7937 0 = true :=
  by decide +kernel

private theorem p95seg1 : scan (cLive packet95 1) (cTest packet95 1) 255 7937 = true :=
  by decide +kernel

private theorem p95seg2 : scan (cLive packet95 1) (cTest packet95 1) 8192 0 = true :=
  (@join (cLive packet95 1) (cTest packet95 1) 7937 255 0
    p95seg0
    p95seg1)

private theorem p95seg3 : scan (dLive packet95) (dTest packet95) 2047 1 = true :=
  by decide +kernel

private theorem p95seg4 : scan (dLive packet95) (dTest packet95) 2048 0 = true :=
  (@join (dLive packet95) (dTest packet95) 1 2047 0
    (from_c packet95 0 p95seg2)
    p95seg3)

theorem done95 : Complete packet95 :=
  ⟨by decide +kernel, p95seg4⟩

private theorem p96seg0 : scan (cLive packet96 1) (cTest packet96 1) 3 0 = true :=
  by decide +kernel

private theorem p96seg1 : scan (cLive packet96 1) (cTest packet96 1) 3793 3 = true :=
  by decide +kernel

private theorem p96seg2 : scan (cLive packet96 1) (cTest packet96 1) 4396 3796 = true :=
  by decide +kernel

private theorem p96seg3 : scan (cLive packet96 1) (cTest packet96 1) 8192 0 = true :=
  (@join (cLive packet96 1) (cTest packet96 1) 3 8189 0
    p96seg0
    (@join (cLive packet96 1) (cTest packet96 1) 3793 4396 3
    p96seg1
    p96seg2))

private theorem p96seg4 : scan (dLive packet96) (dTest packet96) 2047 1 = true :=
  by decide +kernel

private theorem p96seg5 : scan (dLive packet96) (dTest packet96) 2048 0 = true :=
  (@join (dLive packet96) (dTest packet96) 1 2047 0
    (from_c packet96 0 p96seg3)
    p96seg4)

theorem done96 : Complete packet96 :=
  ⟨by decide +kernel, p96seg5⟩

private theorem p97seg0 : scan (cLive packet97 1) (cTest packet97 1) 25 0 = true :=
  by decide +kernel

private theorem p97seg1 : scan (cLive packet97 1) (cTest packet97 1) 8167 25 = true :=
  by decide +kernel

private theorem p97seg2 : scan (cLive packet97 1) (cTest packet97 1) 8192 0 = true :=
  (@join (cLive packet97 1) (cTest packet97 1) 25 8167 0
    p97seg0
    p97seg1)

private theorem p97seg3 : scan (dLive packet97) (dTest packet97) 1777 1 = true :=
  by decide +kernel

private theorem p97seg4 : scan (dLive packet97) (dTest packet97) 270 1778 = true :=
  by decide +kernel

private theorem p97seg5 : scan (dLive packet97) (dTest packet97) 2048 0 = true :=
  (@join (dLive packet97) (dTest packet97) 1 2047 0
    (from_c packet97 0 p97seg2)
    (@join (dLive packet97) (dTest packet97) 1777 270 1
    p97seg3
    p97seg4))

theorem done97 : Complete packet97 :=
  ⟨by decide +kernel, p97seg5⟩

private theorem p98seg0 : scan (bLive packet98 1 1) (bTest packet98 1 1) 4554 0 = true :=
  by decide +kernel

private theorem p98seg1 : scan (bLive packet98 1 1) (bTest packet98 1 1) 3638 4554 = true :=
  by decide +kernel

private theorem p98seg2 : scan (bLive packet98 1 1) (bTest packet98 1 1) 8192 0 = true :=
  (@join (bLive packet98 1 1) (bTest packet98 1 1) 4554 3638 0
    p98seg0
    p98seg1)

private theorem p98seg3 : scan (cLive packet98 1) (cTest packet98 1) 8191 1 = true :=
  by decide +kernel

private theorem p98seg4 : scan (cLive packet98 1) (cTest packet98 1) 8192 0 = true :=
  (@join (cLive packet98 1) (cTest packet98 1) 1 8191 0
    (from_b packet98 1 0 p98seg2)
    p98seg3)

private theorem p98seg5 : scan (dLive packet98) (dTest packet98) 2047 1 = true :=
  by decide +kernel

private theorem p98seg6 : scan (dLive packet98) (dTest packet98) 2048 0 = true :=
  (@join (dLive packet98) (dTest packet98) 1 2047 0
    (from_c packet98 0 p98seg4)
    p98seg5)

theorem done98 : Complete packet98 :=
  ⟨by decide +kernel, p98seg6⟩

private theorem p99seg0 : scan (bLive packet99 1 1) (bTest packet99 1 1) 29 0 = true :=
  by decide +kernel

private theorem p99seg1 : scan (bLive packet99 1 1) (bTest packet99 1 1) 141 29 = true :=
  by decide +kernel

private theorem p99seg2 : scan (bLive packet99 1 1) (bTest packet99 1 1) 1418 170 = true :=
  by decide +kernel

private theorem p99seg3 : scan (bLive packet99 1 1) (bTest packet99 1 1) 6604 1588 = true :=
  by decide +kernel

private theorem p99seg4 : scan (bLive packet99 1 1) (bTest packet99 1 1) 8192 0 = true :=
  (@join (bLive packet99 1 1) (bTest packet99 1 1) 170 8022 0
    (@join (bLive packet99 1 1) (bTest packet99 1 1) 29 141 0
    p99seg0
    p99seg1)
    (@join (bLive packet99 1 1) (bTest packet99 1 1) 1418 6604 170
    p99seg2
    p99seg3))

private theorem p99seg5 : scan (bLive packet99 1 3) (bTest packet99 1 3) 17 0 = true :=
  by decide +kernel

private theorem p99seg6 : scan (bLive packet99 1 3) (bTest packet99 1 3) 8175 17 = true :=
  by decide +kernel

private theorem p99seg7 : scan (bLive packet99 1 3) (bTest packet99 1 3) 8192 0 = true :=
  (@join (bLive packet99 1 3) (bTest packet99 1 3) 17 8175 0
    p99seg5
    p99seg6)

private theorem p99seg8 : scan (cLive packet99 1) (cTest packet99 1) 21 2 = true :=
  by decide +kernel

private theorem p99seg9 : scan (cLive packet99 1) (cTest packet99 1) 756 23 = true :=
  by decide +kernel

private theorem p99seg10 : scan (cLive packet99 1) (cTest packet99 1) 7413 779 = true :=
  by decide +kernel

private theorem p99seg11 : scan (cLive packet99 1) (cTest packet99 1) 8192 0 = true :=
  (@join (cLive packet99 1) (cTest packet99 1) 2 8190 0
    (@join (cLive packet99 1) (cTest packet99 1) 1 1 0
    (from_b packet99 1 0 p99seg4)
    (from_b packet99 1 1 p99seg7))
    (@join (cLive packet99 1) (cTest packet99 1) 21 8169 2
    p99seg8
    (@join (cLive packet99 1) (cTest packet99 1) 756 7413 23
    p99seg9
    p99seg10)))

private theorem p99seg12 : scan (cLive packet99 3) (cTest packet99 3) 33 0 = true :=
  by decide +kernel

private theorem p99seg13 : scan (cLive packet99 3) (cTest packet99 3) 8159 33 = true :=
  by decide +kernel

private theorem p99seg14 : scan (cLive packet99 3) (cTest packet99 3) 8192 0 = true :=
  (@join (cLive packet99 3) (cTest packet99 3) 33 8159 0
    p99seg12
    p99seg13)

private theorem p99seg15 : scan (dLive packet99) (dTest packet99) 27 2 = true :=
  by decide +kernel

private theorem p99seg16 : scan (dLive packet99) (dTest packet99) 2019 29 = true :=
  by decide +kernel

private theorem p99seg17 : scan (dLive packet99) (dTest packet99) 2048 0 = true :=
  (@join (dLive packet99) (dTest packet99) 2 2046 0
    (@join (dLive packet99) (dTest packet99) 1 1 0
    (from_c packet99 0 p99seg11)
    (from_c packet99 1 p99seg14))
    (@join (dLive packet99) (dTest packet99) 27 2019 2
    p99seg15
    p99seg16))

theorem done99 : Complete packet99 :=
  ⟨by decide +kernel, p99seg17⟩

private theorem p100seg0 : scan (bLive packet100 1 1) (bTest packet100 1 1) 488 0 = true :=
  by decide +kernel

private theorem p100seg1 : scan (bLive packet100 1 1) (bTest packet100 1 1) 7704 488 = true :=
  by decide +kernel

private theorem p100seg2 : scan (bLive packet100 1 1) (bTest packet100 1 1) 8192 0 = true :=
  (@join (bLive packet100 1 1) (bTest packet100 1 1) 488 7704 0
    p100seg0
    p100seg1)

private theorem p100seg3 : scan (cLive packet100 1) (cTest packet100 1) 68 1 = true :=
  by decide +kernel

private theorem p100seg4 : scan (cLive packet100 1) (cTest packet100 1) 8123 69 = true :=
  by decide +kernel

private theorem p100seg5 : scan (cLive packet100 1) (cTest packet100 1) 8192 0 = true :=
  (@join (cLive packet100 1) (cTest packet100 1) 1 8191 0
    (from_b packet100 1 0 p100seg2)
    (@join (cLive packet100 1) (cTest packet100 1) 68 8123 1
    p100seg3
    p100seg4))

private theorem p100seg6 : scan (dLive packet100) (dTest packet100) 2047 1 = true :=
  by decide +kernel

private theorem p100seg7 : scan (dLive packet100) (dTest packet100) 2048 0 = true :=
  (@join (dLive packet100) (dTest packet100) 1 2047 0
    (from_c packet100 0 p100seg5)
    p100seg6)

theorem done100 : Complete packet100 :=
  ⟨by decide +kernel, p100seg7⟩

private theorem p101seg0 : scan (cLive packet101 1) (cTest packet101 1) 3 0 = true :=
  by decide +kernel

private theorem p101seg1 : scan (cLive packet101 1) (cTest packet101 1) 8189 3 = true :=
  by decide +kernel

private theorem p101seg2 : scan (cLive packet101 1) (cTest packet101 1) 8192 0 = true :=
  (@join (cLive packet101 1) (cTest packet101 1) 3 8189 0
    p101seg0
    p101seg1)

private theorem p101seg3 : scan (dLive packet101) (dTest packet101) 2047 1 = true :=
  by decide +kernel

private theorem p101seg4 : scan (dLive packet101) (dTest packet101) 2048 0 = true :=
  (@join (dLive packet101) (dTest packet101) 1 2047 0
    (from_c packet101 0 p101seg2)
    p101seg3)

theorem done101 : Complete packet101 :=
  ⟨by decide +kernel, p101seg4⟩


theorem done102 : Complete packet102 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p103seg0 : scan (cLive packet103 1) (cTest packet103 1) 485 0 = true :=
  by decide +kernel

private theorem p103seg1 : scan (cLive packet103 1) (cTest packet103 1) 7707 485 = true :=
  by decide +kernel

private theorem p103seg2 : scan (cLive packet103 1) (cTest packet103 1) 8192 0 = true :=
  (@join (cLive packet103 1) (cTest packet103 1) 485 7707 0
    p103seg0
    p103seg1)

private theorem p103seg3 : scan (dLive packet103) (dTest packet103) 2047 1 = true :=
  by decide +kernel

private theorem p103seg4 : scan (dLive packet103) (dTest packet103) 2048 0 = true :=
  (@join (dLive packet103) (dTest packet103) 1 2047 0
    (from_c packet103 0 p103seg2)
    p103seg3)

theorem done103 : Complete packet103 :=
  ⟨by decide +kernel, p103seg4⟩

end Proof.Upper
