import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p271seg0 : scan (dLive packet271) (dTest packet271) 3 0 = true :=
  by decide +kernel

private theorem p271seg1 : scan (dLive packet271) (dTest packet271) 2045 3 = true :=
  by decide +kernel

private theorem p271seg2 : scan (dLive packet271) (dTest packet271) 2048 0 = true :=
  (@join (dLive packet271) (dTest packet271) 3 2045 0
    p271seg0
    p271seg1)

theorem done271 : Complete packet271 :=
  ⟨by decide +kernel, p271seg2⟩

private theorem p272seg0 : scan (cLive packet272 1) (cTest packet272 1) 5138 0 = true :=
  by decide +kernel

private theorem p272seg1 : scan (cLive packet272 1) (cTest packet272 1) 3054 5138 = true :=
  by decide +kernel

private theorem p272seg2 : scan (cLive packet272 1) (cTest packet272 1) 8192 0 = true :=
  (@join (cLive packet272 1) (cTest packet272 1) 5138 3054 0
    p272seg0
    p272seg1)

private theorem p272seg3 : scan (dLive packet272) (dTest packet272) 1824 1 = true :=
  by decide +kernel

private theorem p272seg4 : scan (dLive packet272) (dTest packet272) 223 1825 = true :=
  by decide +kernel

private theorem p272seg5 : scan (dLive packet272) (dTest packet272) 2048 0 = true :=
  (@join (dLive packet272) (dTest packet272) 1 2047 0
    (from_c packet272 0 p272seg2)
    (@join (dLive packet272) (dTest packet272) 1824 223 1
    p272seg3
    p272seg4))

theorem done272 : Complete packet272 :=
  ⟨by decide +kernel, p272seg5⟩

private theorem p273seg0 : scan (bLive packet273 1 1) (bTest packet273 1 1) 1876 0 = true :=
  by decide +kernel

private theorem p273seg1 : scan (bLive packet273 1 1) (bTest packet273 1 1) 6316 1876 = true :=
  by decide +kernel

private theorem p273seg2 : scan (bLive packet273 1 1) (bTest packet273 1 1) 8192 0 = true :=
  (@join (bLive packet273 1 1) (bTest packet273 1 1) 1876 6316 0
    p273seg0
    p273seg1)

private theorem p273seg3 : scan (cLive packet273 1) (cTest packet273 1) 8191 1 = true :=
  by decide +kernel

private theorem p273seg4 : scan (cLive packet273 1) (cTest packet273 1) 8192 0 = true :=
  (@join (cLive packet273 1) (cTest packet273 1) 1 8191 0
    (from_b packet273 1 0 p273seg2)
    p273seg3)

private theorem p273seg5 : scan (dLive packet273) (dTest packet273) 55 1 = true :=
  by decide +kernel

private theorem p273seg6 : scan (dLive packet273) (dTest packet273) 1992 56 = true :=
  by decide +kernel

private theorem p273seg7 : scan (dLive packet273) (dTest packet273) 2048 0 = true :=
  (@join (dLive packet273) (dTest packet273) 1 2047 0
    (from_c packet273 0 p273seg4)
    (@join (dLive packet273) (dTest packet273) 55 1992 1
    p273seg5
    p273seg6))

theorem done273 : Complete packet273 :=
  ⟨by decide +kernel, p273seg7⟩

private theorem p274seg0 : scan (bLive packet274 1 1) (bTest packet274 1 1) 197 0 = true :=
  by decide +kernel

private theorem p274seg1 : scan (bLive packet274 1 1) (bTest packet274 1 1) 884 197 = true :=
  by decide +kernel

private theorem p274seg2 : scan (bLive packet274 1 1) (bTest packet274 1 1) 2962 1081 = true :=
  by decide +kernel

private theorem p274seg3 : scan (bLive packet274 1 1) (bTest packet274 1 1) 4149 4043 = true :=
  by decide +kernel

private theorem p274seg4 : scan (bLive packet274 1 1) (bTest packet274 1 1) 8192 0 = true :=
  (@join (bLive packet274 1 1) (bTest packet274 1 1) 1081 7111 0
    (@join (bLive packet274 1 1) (bTest packet274 1 1) 197 884 0
    p274seg0
    p274seg1)
    (@join (bLive packet274 1 1) (bTest packet274 1 1) 2962 4149 1081
    p274seg2
    p274seg3))

private theorem p274seg5 : scan (cLive packet274 1) (cTest packet274 1) 2 1 = true :=
  by decide +kernel

private theorem p274seg6 : scan (cLive packet274 1) (cTest packet274 1) 3 3 = true :=
  by decide +kernel

private theorem p274seg7 : scan (cLive packet274 1) (cTest packet274 1) 24 6 = true :=
  by decide +kernel

private theorem p274seg8 : scan (cLive packet274 1) (cTest packet274 1) 8162 30 = true :=
  by decide +kernel

private theorem p274seg9 : scan (cLive packet274 1) (cTest packet274 1) 8192 0 = true :=
  (@join (cLive packet274 1) (cTest packet274 1) 3 8189 0
    (@join (cLive packet274 1) (cTest packet274 1) 1 2 0
    (from_b packet274 1 0 p274seg4)
    p274seg5)
    (@join (cLive packet274 1) (cTest packet274 1) 3 8186 3
    p274seg6
    (@join (cLive packet274 1) (cTest packet274 1) 24 8162 6
    p274seg7
    p274seg8)))

private theorem p274seg10 : scan (cLive packet274 3) (cTest packet274 3) 3 0 = true :=
  by decide +kernel

private theorem p274seg11 : scan (cLive packet274 3) (cTest packet274 3) 8189 3 = true :=
  by decide +kernel

private theorem p274seg12 : scan (cLive packet274 3) (cTest packet274 3) 8192 0 = true :=
  (@join (cLive packet274 3) (cTest packet274 3) 3 8189 0
    p274seg10
    p274seg11)

private theorem p274seg13 : scan (dLive packet274) (dTest packet274) 1 2 = true :=
  by decide +kernel

private theorem p274seg14 : scan (cLive packet274 7) (cTest packet274 7) 1 0 = true :=
  by decide +kernel

private theorem p274seg15 : scan (xLive packet274 600362847) (xTest packet274 600362847) 4051 0 = true :=
  by decide +kernel

private theorem p274seg16 : scan (xLive packet274 600362847) (xTest packet274 600362847) 3702 4051 = true :=
  by decide +kernel

private theorem p274seg17 : scan (xLive packet274 600362847) (xTest packet274 600362847) 2089399 7753 = true :=
  by decide +kernel

private theorem p274seg18 : scan (xLive packet274 600362847) (xTest packet274 600362847) 2097152 0 = true :=
  (@join (xLive packet274 600362847) (xTest packet274 600362847) 4051 2093101 0
    p274seg15
    (@join (xLive packet274 600362847) (xTest packet274 600362847) 3702 2089399 4051
    p274seg16
    p274seg17))

private theorem p274seg19 : scan (bLive packet274 7 3) (bTest packet274 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p274seg20 : scan (bLive packet274 7 3) (bTest packet274 7 3) 8192 0 = true :=
  (@join (bLive packet274 7 3) (bTest packet274 7 3) 1 8191 0
    (from_x packet274 7 3 0 p274seg18)
    p274seg19)

private theorem p274seg21 : scan (cLive packet274 7) (cTest packet274 7) 8190 2 = true :=
  by decide +kernel

private theorem p274seg22 : scan (cLive packet274 7) (cTest packet274 7) 8192 0 = true :=
  (@join (cLive packet274 7) (cTest packet274 7) 1 8191 0
    p274seg14
    (@join (cLive packet274 7) (cTest packet274 7) 1 8190 1
    (from_b packet274 7 1 p274seg20)
    p274seg21))

private theorem p274seg23 : scan (dLive packet274) (dTest packet274) 2 4 = true :=
  by decide +kernel

private theorem p274seg24 : scan (xLive packet274 15247889631) (xTest packet274 15247889631) 4051 0 = true :=
  by decide +kernel

private theorem p274seg25 : scan (xLive packet274 15247889631) (xTest packet274 15247889631) 2093101 4051 = true :=
  by decide +kernel

private theorem p274seg26 : scan (xLive packet274 15247889631) (xTest packet274 15247889631) 2097152 0 = true :=
  (@join (xLive packet274 15247889631) (xTest packet274 15247889631) 4051 2093101 0
    p274seg24
    p274seg25)

private theorem p274seg27 : scan (bLive packet274 13 1) (bTest packet274 13 1) 8191 1 = true :=
  by decide +kernel

private theorem p274seg28 : scan (bLive packet274 13 1) (bTest packet274 13 1) 8192 0 = true :=
  (@join (bLive packet274 13 1) (bTest packet274 13 1) 1 8191 0
    (from_x packet274 13 1 0 p274seg26)
    p274seg27)

private theorem p274seg29 : scan (cLive packet274 13) (cTest packet274 13) 8191 1 = true :=
  by decide +kernel

private theorem p274seg30 : scan (cLive packet274 13) (cTest packet274 13) 8192 0 = true :=
  (@join (cLive packet274 13) (cTest packet274 13) 1 8191 0
    (from_b packet274 13 0 p274seg28)
    p274seg29)

private theorem p274seg31 : scan (dLive packet274) (dTest packet274) 2041 7 = true :=
  by decide +kernel

private theorem p274seg32 : scan (dLive packet274) (dTest packet274) 2048 0 = true :=
  (@join (dLive packet274) (dTest packet274) 3 2045 0
    (@join (dLive packet274) (dTest packet274) 1 2 0
    (from_c packet274 0 p274seg9)
    (@join (dLive packet274) (dTest packet274) 1 1 1
    (from_c packet274 1 p274seg12)
    p274seg13))
    (@join (dLive packet274) (dTest packet274) 3 2042 3
    (@join (dLive packet274) (dTest packet274) 1 2 3
    (from_c packet274 3 p274seg22)
    p274seg23)
    (@join (dLive packet274) (dTest packet274) 1 2041 6
    (from_c packet274 6 p274seg30)
    p274seg31)))

theorem done274 : Complete packet274 :=
  ⟨by decide +kernel, p274seg32⟩

private theorem p275seg0 : scan (dLive packet275) (dTest packet275) 1365 0 = true :=
  by decide +kernel

private theorem p275seg1 : scan (dLive packet275) (dTest packet275) 683 1365 = true :=
  by decide +kernel

private theorem p275seg2 : scan (dLive packet275) (dTest packet275) 2048 0 = true :=
  (@join (dLive packet275) (dTest packet275) 1365 683 0
    p275seg0
    p275seg1)

theorem done275 : Complete packet275 :=
  ⟨by decide +kernel, p275seg2⟩

private theorem p276seg0 : scan (bLive packet276 1 1) (bTest packet276 1 1) 6368 0 = true :=
  by decide +kernel

private theorem p276seg1 : scan (bLive packet276 1 1) (bTest packet276 1 1) 1824 6368 = true :=
  by decide +kernel

private theorem p276seg2 : scan (bLive packet276 1 1) (bTest packet276 1 1) 8192 0 = true :=
  (@join (bLive packet276 1 1) (bTest packet276 1 1) 6368 1824 0
    p276seg0
    p276seg1)

private theorem p276seg3 : scan (cLive packet276 1) (cTest packet276 1) 8191 1 = true :=
  by decide +kernel

private theorem p276seg4 : scan (cLive packet276 1) (cTest packet276 1) 8192 0 = true :=
  (@join (cLive packet276 1) (cTest packet276 1) 1 8191 0
    (from_b packet276 1 0 p276seg2)
    p276seg3)

private theorem p276seg5 : scan (dLive packet276) (dTest packet276) 2047 1 = true :=
  by decide +kernel

private theorem p276seg6 : scan (dLive packet276) (dTest packet276) 2048 0 = true :=
  (@join (dLive packet276) (dTest packet276) 1 2047 0
    (from_c packet276 0 p276seg4)
    p276seg5)

theorem done276 : Complete packet276 :=
  ⟨by decide +kernel, p276seg6⟩

private theorem p277seg0 : scan (cLive packet277 1) (cTest packet277 1) 3 0 = true :=
  by decide +kernel

private theorem p277seg1 : scan (cLive packet277 1) (cTest packet277 1) 8189 3 = true :=
  by decide +kernel

private theorem p277seg2 : scan (cLive packet277 1) (cTest packet277 1) 8192 0 = true :=
  (@join (cLive packet277 1) (cTest packet277 1) 3 8189 0
    p277seg0
    p277seg1)

private theorem p277seg3 : scan (dLive packet277) (dTest packet277) 2 1 = true :=
  by decide +kernel

private theorem p277seg4 : scan (cLive packet277 7) (cTest packet277 7) 1 0 = true :=
  by decide +kernel

private theorem p277seg5 : scan (xLive packet277 600362847) (xTest packet277 600362847) 6356 0 = true :=
  by decide +kernel

private theorem p277seg6 : scan (xLive packet277 600362847) (xTest packet277 600362847) 2090796 6356 = true :=
  by decide +kernel

private theorem p277seg7 : scan (xLive packet277 600362847) (xTest packet277 600362847) 2097152 0 = true :=
  (@join (xLive packet277 600362847) (xTest packet277 600362847) 6356 2090796 0
    p277seg5
    p277seg6)

private theorem p277seg8 : scan (bLive packet277 7 3) (bTest packet277 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p277seg9 : scan (bLive packet277 7 3) (bTest packet277 7 3) 8192 0 = true :=
  (@join (bLive packet277 7 3) (bTest packet277 7 3) 1 8191 0
    (from_x packet277 7 3 0 p277seg7)
    p277seg8)

private theorem p277seg10 : scan (cLive packet277 7) (cTest packet277 7) 8190 2 = true :=
  by decide +kernel

private theorem p277seg11 : scan (cLive packet277 7) (cTest packet277 7) 8192 0 = true :=
  (@join (cLive packet277 7) (cTest packet277 7) 1 8191 0
    p277seg4
    (@join (cLive packet277 7) (cTest packet277 7) 1 8190 1
    (from_b packet277 7 1 p277seg9)
    p277seg10))

private theorem p277seg12 : scan (dLive packet277) (dTest packet277) 2044 4 = true :=
  by decide +kernel

private theorem p277seg13 : scan (dLive packet277) (dTest packet277) 2048 0 = true :=
  (@join (dLive packet277) (dTest packet277) 3 2045 0
    (@join (dLive packet277) (dTest packet277) 1 2 0
    (from_c packet277 0 p277seg2)
    p277seg3)
    (@join (dLive packet277) (dTest packet277) 1 2044 3
    (from_c packet277 3 p277seg11)
    p277seg12))

theorem done277 : Complete packet277 :=
  ⟨by decide +kernel, p277seg13⟩

private theorem p278seg0 : scan (cLive packet278 1) (cTest packet278 1) 1376 0 = true :=
  by decide +kernel

private theorem p278seg1 : scan (cLive packet278 1) (cTest packet278 1) 6816 1376 = true :=
  by decide +kernel

private theorem p278seg2 : scan (cLive packet278 1) (cTest packet278 1) 8192 0 = true :=
  (@join (cLive packet278 1) (cTest packet278 1) 1376 6816 0
    p278seg0
    p278seg1)

private theorem p278seg3 : scan (dLive packet278) (dTest packet278) 2047 1 = true :=
  by decide +kernel

private theorem p278seg4 : scan (dLive packet278) (dTest packet278) 2048 0 = true :=
  (@join (dLive packet278) (dTest packet278) 1 2047 0
    (from_c packet278 0 p278seg2)
    p278seg3)

theorem done278 : Complete packet278 :=
  ⟨by decide +kernel, p278seg4⟩

private theorem p279seg0 : scan (cLive packet279 1) (cTest packet279 1) 23 0 = true :=
  by decide +kernel

private theorem p279seg1 : scan (cLive packet279 1) (cTest packet279 1) 8169 23 = true :=
  by decide +kernel

private theorem p279seg2 : scan (cLive packet279 1) (cTest packet279 1) 8192 0 = true :=
  (@join (cLive packet279 1) (cTest packet279 1) 23 8169 0
    p279seg0
    p279seg1)

private theorem p279seg3 : scan (dLive packet279) (dTest packet279) 2047 1 = true :=
  by decide +kernel

private theorem p279seg4 : scan (dLive packet279) (dTest packet279) 2048 0 = true :=
  (@join (dLive packet279) (dTest packet279) 1 2047 0
    (from_c packet279 0 p279seg2)
    p279seg3)

theorem done279 : Complete packet279 :=
  ⟨by decide +kernel, p279seg4⟩

private theorem p280seg0 : scan (bLive packet280 1 1) (bTest packet280 1 1) 5638 0 = true :=
  by decide +kernel

private theorem p280seg1 : scan (bLive packet280 1 1) (bTest packet280 1 1) 2554 5638 = true :=
  by decide +kernel

private theorem p280seg2 : scan (bLive packet280 1 1) (bTest packet280 1 1) 8192 0 = true :=
  (@join (bLive packet280 1 1) (bTest packet280 1 1) 5638 2554 0
    p280seg0
    p280seg1)

private theorem p280seg3 : scan (cLive packet280 1) (cTest packet280 1) 20 1 = true :=
  by decide +kernel

private theorem p280seg4 : scan (cLive packet280 1) (cTest packet280 1) 9 21 = true :=
  by decide +kernel

private theorem p280seg5 : scan (cLive packet280 1) (cTest packet280 1) 16 30 = true :=
  by decide +kernel

private theorem p280seg6 : scan (cLive packet280 1) (cTest packet280 1) 28 46 = true :=
  by decide +kernel

private theorem p280seg7 : scan (cLive packet280 1) (cTest packet280 1) 555 74 = true :=
  by decide +kernel

private theorem p280seg8 : scan (cLive packet280 1) (cTest packet280 1) 7563 629 = true :=
  by decide +kernel

private theorem p280seg9 : scan (cLive packet280 1) (cTest packet280 1) 8192 0 = true :=
  (@join (cLive packet280 1) (cTest packet280 1) 30 8162 0
    (@join (cLive packet280 1) (cTest packet280 1) 1 29 0
    (from_b packet280 1 0 p280seg2)
    (@join (cLive packet280 1) (cTest packet280 1) 20 9 1
    p280seg3
    p280seg4))
    (@join (cLive packet280 1) (cTest packet280 1) 44 8118 30
    (@join (cLive packet280 1) (cTest packet280 1) 16 28 30
    p280seg5
    p280seg6)
    (@join (cLive packet280 1) (cTest packet280 1) 555 7563 74
    p280seg7
    p280seg8)))

private theorem p280seg10 : scan (dLive packet280) (dTest packet280) 2047 1 = true :=
  by decide +kernel

private theorem p280seg11 : scan (dLive packet280) (dTest packet280) 2048 0 = true :=
  (@join (dLive packet280) (dTest packet280) 1 2047 0
    (from_c packet280 0 p280seg9)
    p280seg10)

theorem done280 : Complete packet280 :=
  ⟨by decide +kernel, p280seg11⟩

private theorem p281seg0 : scan (bLive packet281 1 1) (bTest packet281 1 1) 5340 0 = true :=
  by decide +kernel

private theorem p281seg1 : scan (bLive packet281 1 1) (bTest packet281 1 1) 2852 5340 = true :=
  by decide +kernel

private theorem p281seg2 : scan (bLive packet281 1 1) (bTest packet281 1 1) 8192 0 = true :=
  (@join (bLive packet281 1 1) (bTest packet281 1 1) 5340 2852 0
    p281seg0
    p281seg1)

private theorem p281seg3 : scan (cLive packet281 1) (cTest packet281 1) 8191 1 = true :=
  by decide +kernel

private theorem p281seg4 : scan (cLive packet281 1) (cTest packet281 1) 8192 0 = true :=
  (@join (cLive packet281 1) (cTest packet281 1) 1 8191 0
    (from_b packet281 1 0 p281seg2)
    p281seg3)

private theorem p281seg5 : scan (dLive packet281) (dTest packet281) 2047 1 = true :=
  by decide +kernel

private theorem p281seg6 : scan (dLive packet281) (dTest packet281) 2048 0 = true :=
  (@join (dLive packet281) (dTest packet281) 1 2047 0
    (from_c packet281 0 p281seg4)
    p281seg5)

theorem done281 : Complete packet281 :=
  ⟨by decide +kernel, p281seg6⟩

private theorem p282seg0 : scan (bLive packet282 1 1) (bTest packet282 1 1) 6415 0 = true :=
  by decide +kernel

private theorem p282seg1 : scan (bLive packet282 1 1) (bTest packet282 1 1) 1777 6415 = true :=
  by decide +kernel

private theorem p282seg2 : scan (bLive packet282 1 1) (bTest packet282 1 1) 8192 0 = true :=
  (@join (bLive packet282 1 1) (bTest packet282 1 1) 6415 1777 0
    p282seg0
    p282seg1)

private theorem p282seg3 : scan (cLive packet282 1) (cTest packet282 1) 8191 1 = true :=
  by decide +kernel

private theorem p282seg4 : scan (cLive packet282 1) (cTest packet282 1) 8192 0 = true :=
  (@join (cLive packet282 1) (cTest packet282 1) 1 8191 0
    (from_b packet282 1 0 p282seg2)
    p282seg3)

private theorem p282seg5 : scan (dLive packet282) (dTest packet282) 2047 1 = true :=
  by decide +kernel

private theorem p282seg6 : scan (dLive packet282) (dTest packet282) 2048 0 = true :=
  (@join (dLive packet282) (dTest packet282) 1 2047 0
    (from_c packet282 0 p282seg4)
    p282seg5)

theorem done282 : Complete packet282 :=
  ⟨by decide +kernel, p282seg6⟩

private theorem p283seg0 : scan (cLive packet283 1) (cTest packet283 1) 165 0 = true :=
  by decide +kernel

private theorem p283seg1 : scan (cLive packet283 1) (cTest packet283 1) 8027 165 = true :=
  by decide +kernel

private theorem p283seg2 : scan (cLive packet283 1) (cTest packet283 1) 8192 0 = true :=
  (@join (cLive packet283 1) (cTest packet283 1) 165 8027 0
    p283seg0
    p283seg1)

private theorem p283seg3 : scan (dLive packet283) (dTest packet283) 2047 1 = true :=
  by decide +kernel

private theorem p283seg4 : scan (dLive packet283) (dTest packet283) 2048 0 = true :=
  (@join (dLive packet283) (dTest packet283) 1 2047 0
    (from_c packet283 0 p283seg2)
    p283seg3)

theorem done283 : Complete packet283 :=
  ⟨by decide +kernel, p283seg4⟩

private theorem p284seg0 : scan (bLive packet284 1 1) (bTest packet284 1 1) 4932 0 = true :=
  by decide +kernel

private theorem p284seg1 : scan (bLive packet284 1 1) (bTest packet284 1 1) 3260 4932 = true :=
  by decide +kernel

private theorem p284seg2 : scan (bLive packet284 1 1) (bTest packet284 1 1) 8192 0 = true :=
  (@join (bLive packet284 1 1) (bTest packet284 1 1) 4932 3260 0
    p284seg0
    p284seg1)

private theorem p284seg3 : scan (cLive packet284 1) (cTest packet284 1) 336 1 = true :=
  by decide +kernel

private theorem p284seg4 : scan (cLive packet284 1) (cTest packet284 1) 7855 337 = true :=
  by decide +kernel

private theorem p284seg5 : scan (cLive packet284 1) (cTest packet284 1) 8192 0 = true :=
  (@join (cLive packet284 1) (cTest packet284 1) 1 8191 0
    (from_b packet284 1 0 p284seg2)
    (@join (cLive packet284 1) (cTest packet284 1) 336 7855 1
    p284seg3
    p284seg4))

private theorem p284seg6 : scan (dLive packet284) (dTest packet284) 2 1 = true :=
  by decide +kernel

private theorem p284seg7 : scan (xLive packet284 2573571875) (xTest packet284 2573571875) 5410 0 = true :=
  by decide +kernel

private theorem p284seg8 : scan (xLive packet284 2573571875) (xTest packet284 2573571875) 2091742 5410 = true :=
  by decide +kernel

private theorem p284seg9 : scan (xLive packet284 2573571875) (xTest packet284 2573571875) 2097152 0 = true :=
  (@join (xLive packet284 2573571875) (xTest packet284 2573571875) 5410 2091742 0
    p284seg7
    p284seg8)

private theorem p284seg10 : scan (bLive packet284 7 1) (bTest packet284 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p284seg11 : scan (bLive packet284 7 1) (bTest packet284 7 1) 8192 0 = true :=
  (@join (bLive packet284 7 1) (bTest packet284 7 1) 1 8191 0
    (from_x packet284 7 1 0 p284seg9)
    p284seg10)

private theorem p284seg12 : scan (cLive packet284 7) (cTest packet284 7) 8191 1 = true :=
  by decide +kernel

private theorem p284seg13 : scan (cLive packet284 7) (cTest packet284 7) 8192 0 = true :=
  (@join (cLive packet284 7) (cTest packet284 7) 1 8191 0
    (from_b packet284 7 0 p284seg11)
    p284seg12)

private theorem p284seg14 : scan (dLive packet284) (dTest packet284) 2044 4 = true :=
  by decide +kernel

private theorem p284seg15 : scan (dLive packet284) (dTest packet284) 2048 0 = true :=
  (@join (dLive packet284) (dTest packet284) 3 2045 0
    (@join (dLive packet284) (dTest packet284) 1 2 0
    (from_c packet284 0 p284seg5)
    p284seg6)
    (@join (dLive packet284) (dTest packet284) 1 2044 3
    (from_c packet284 3 p284seg13)
    p284seg14))

theorem done284 : Complete packet284 :=
  ⟨by decide +kernel, p284seg15⟩

private theorem p285seg0 : scan (cLive packet285 1) (cTest packet285 1) 1890 0 = true :=
  by decide +kernel

private theorem p285seg1 : scan (cLive packet285 1) (cTest packet285 1) 6302 1890 = true :=
  by decide +kernel

private theorem p285seg2 : scan (cLive packet285 1) (cTest packet285 1) 8192 0 = true :=
  (@join (cLive packet285 1) (cTest packet285 1) 1890 6302 0
    p285seg0
    p285seg1)

private theorem p285seg3 : scan (dLive packet285) (dTest packet285) 2047 1 = true :=
  by decide +kernel

private theorem p285seg4 : scan (dLive packet285) (dTest packet285) 2048 0 = true :=
  (@join (dLive packet285) (dTest packet285) 1 2047 0
    (from_c packet285 0 p285seg2)
    p285seg3)

theorem done285 : Complete packet285 :=
  ⟨by decide +kernel, p285seg4⟩

private theorem p286seg0 : scan (cLive packet286 1) (cTest packet286 1) 273 0 = true :=
  by decide +kernel

private theorem p286seg1 : scan (cLive packet286 1) (cTest packet286 1) 7919 273 = true :=
  by decide +kernel

private theorem p286seg2 : scan (cLive packet286 1) (cTest packet286 1) 8192 0 = true :=
  (@join (cLive packet286 1) (cTest packet286 1) 273 7919 0
    p286seg0
    p286seg1)

private theorem p286seg3 : scan (dLive packet286) (dTest packet286) 9 1 = true :=
  by decide +kernel

private theorem p286seg4 : scan (xLive packet286 1801088541) (xTest packet286 1801088541) 6193 0 = true :=
  by decide +kernel

private theorem p286seg5 : scan (xLive packet286 1801088541) (xTest packet286 1801088541) 2090959 6193 = true :=
  by decide +kernel

private theorem p286seg6 : scan (xLive packet286 1801088541) (xTest packet286 1801088541) 2097152 0 = true :=
  (@join (xLive packet286 1801088541) (xTest packet286 1801088541) 6193 2090959 0
    p286seg4
    p286seg5)

private theorem p286seg7 : scan (bLive packet286 21 1) (bTest packet286 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p286seg8 : scan (bLive packet286 21 1) (bTest packet286 21 1) 8192 0 = true :=
  (@join (bLive packet286 21 1) (bTest packet286 21 1) 1 8191 0
    (from_x packet286 21 1 0 p286seg6)
    p286seg7)

private theorem p286seg9 : scan (cLive packet286 21) (cTest packet286 21) 8191 1 = true :=
  by decide +kernel

private theorem p286seg10 : scan (cLive packet286 21) (cTest packet286 21) 8192 0 = true :=
  (@join (cLive packet286 21) (cTest packet286 21) 1 8191 0
    (from_b packet286 21 0 p286seg8)
    p286seg9)

private theorem p286seg11 : scan (dLive packet286) (dTest packet286) 2037 11 = true :=
  by decide +kernel

private theorem p286seg12 : scan (dLive packet286) (dTest packet286) 2048 0 = true :=
  (@join (dLive packet286) (dTest packet286) 10 2038 0
    (@join (dLive packet286) (dTest packet286) 1 9 0
    (from_c packet286 0 p286seg2)
    p286seg3)
    (@join (dLive packet286) (dTest packet286) 1 2037 10
    (from_c packet286 10 p286seg10)
    p286seg11))

theorem done286 : Complete packet286 :=
  ⟨by decide +kernel, p286seg12⟩

private theorem p287seg0 : scan (cLive packet287 1) (cTest packet287 1) 2803 0 = true :=
  by decide +kernel

private theorem p287seg1 : scan (cLive packet287 1) (cTest packet287 1) 5389 2803 = true :=
  by decide +kernel

private theorem p287seg2 : scan (cLive packet287 1) (cTest packet287 1) 8192 0 = true :=
  (@join (cLive packet287 1) (cTest packet287 1) 2803 5389 0
    p287seg0
    p287seg1)

private theorem p287seg3 : scan (dLive packet287) (dTest packet287) 2047 1 = true :=
  by decide +kernel

private theorem p287seg4 : scan (dLive packet287) (dTest packet287) 2048 0 = true :=
  (@join (dLive packet287) (dTest packet287) 1 2047 0
    (from_c packet287 0 p287seg2)
    p287seg3)

theorem done287 : Complete packet287 :=
  ⟨by decide +kernel, p287seg4⟩

private theorem p288seg0 : scan (cLive packet288 1) (cTest packet288 1) 2 0 = true :=
  by decide +kernel

private theorem p288seg1 : scan (cLive packet288 1) (cTest packet288 1) 8190 2 = true :=
  by decide +kernel

private theorem p288seg2 : scan (cLive packet288 1) (cTest packet288 1) 8192 0 = true :=
  (@join (cLive packet288 1) (cTest packet288 1) 2 8190 0
    p288seg0
    p288seg1)

private theorem p288seg3 : scan (dLive packet288) (dTest packet288) 2047 1 = true :=
  by decide +kernel

private theorem p288seg4 : scan (dLive packet288) (dTest packet288) 2048 0 = true :=
  (@join (dLive packet288) (dTest packet288) 1 2047 0
    (from_c packet288 0 p288seg2)
    p288seg3)

theorem done288 : Complete packet288 :=
  ⟨by decide +kernel, p288seg4⟩

end Proof.Upper
