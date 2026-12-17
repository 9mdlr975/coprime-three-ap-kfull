import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p542seg0 : scan (bLive packet542 1 1) (bTest packet542 1 1) 711 0 = true :=
  by decide +kernel

private theorem p542seg1 : scan (bLive packet542 1 1) (bTest packet542 1 1) 3539 711 = true :=
  by decide +kernel

private theorem p542seg2 : scan (bLive packet542 1 1) (bTest packet542 1 1) 3942 4250 = true :=
  by decide +kernel

private theorem p542seg3 : scan (bLive packet542 1 1) (bTest packet542 1 1) 8192 0 = true :=
  (@join (bLive packet542 1 1) (bTest packet542 1 1) 711 7481 0
    p542seg0
    (@join (bLive packet542 1 1) (bTest packet542 1 1) 3539 3942 711
    p542seg1
    p542seg2))

private theorem p542seg4 : scan (cLive packet542 1) (cTest packet542 1) 2 1 = true :=
  by decide +kernel

private theorem p542seg5 : scan (cLive packet542 1) (cTest packet542 1) 15 3 = true :=
  by decide +kernel

private theorem p542seg6 : scan (cLive packet542 1) (cTest packet542 1) 8174 18 = true :=
  by decide +kernel

private theorem p542seg7 : scan (cLive packet542 1) (cTest packet542 1) 8192 0 = true :=
  (@join (cLive packet542 1) (cTest packet542 1) 3 8189 0
    (@join (cLive packet542 1) (cTest packet542 1) 1 2 0
    (from_b packet542 1 0 p542seg3)
    p542seg4)
    (@join (cLive packet542 1) (cTest packet542 1) 15 8174 3
    p542seg5
    p542seg6))

private theorem p542seg8 : scan (dLive packet542) (dTest packet542) 2 1 = true :=
  by decide +kernel

private theorem p542seg9 : scan (dLive packet542) (dTest packet542) 6 3 = true :=
  by decide +kernel

private theorem p542seg10 : scan (dLive packet542) (dTest packet542) 106 9 = true :=
  by decide +kernel

private theorem p542seg11 : scan (dLive packet542) (dTest packet542) 1933 115 = true :=
  by decide +kernel

private theorem p542seg12 : scan (dLive packet542) (dTest packet542) 2048 0 = true :=
  (@join (dLive packet542) (dTest packet542) 3 2045 0
    (@join (dLive packet542) (dTest packet542) 1 2 0
    (from_c packet542 0 p542seg7)
    p542seg8)
    (@join (dLive packet542) (dTest packet542) 6 2039 3
    p542seg9
    (@join (dLive packet542) (dTest packet542) 106 1933 9
    p542seg10
    p542seg11)))

theorem done542 : Complete packet542 :=
  ⟨by decide +kernel, p542seg12⟩


theorem done543 : Complete packet543 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p544seg0 : scan (bLive packet544 1 1) (bTest packet544 1 1) 5427 0 = true :=
  by decide +kernel

private theorem p544seg1 : scan (bLive packet544 1 1) (bTest packet544 1 1) 2765 5427 = true :=
  by decide +kernel

private theorem p544seg2 : scan (bLive packet544 1 1) (bTest packet544 1 1) 8192 0 = true :=
  (@join (bLive packet544 1 1) (bTest packet544 1 1) 5427 2765 0
    p544seg0
    p544seg1)

private theorem p544seg3 : scan (cLive packet544 1) (cTest packet544 1) 8191 1 = true :=
  by decide +kernel

private theorem p544seg4 : scan (cLive packet544 1) (cTest packet544 1) 8192 0 = true :=
  (@join (cLive packet544 1) (cTest packet544 1) 1 8191 0
    (from_b packet544 1 0 p544seg2)
    p544seg3)

private theorem p544seg5 : scan (dLive packet544) (dTest packet544) 2047 1 = true :=
  by decide +kernel

private theorem p544seg6 : scan (dLive packet544) (dTest packet544) 2048 0 = true :=
  (@join (dLive packet544) (dTest packet544) 1 2047 0
    (from_c packet544 0 p544seg4)
    p544seg5)

theorem done544 : Complete packet544 :=
  ⟨by decide +kernel, p544seg6⟩


theorem done545 : Complete packet545 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p546seg0 : scan (dLive packet546) (dTest packet546) 3 0 = true :=
  by decide +kernel

private theorem p546seg1 : scan (dLive packet546) (dTest packet546) 2045 3 = true :=
  by decide +kernel

private theorem p546seg2 : scan (dLive packet546) (dTest packet546) 2048 0 = true :=
  (@join (dLive packet546) (dTest packet546) 3 2045 0
    p546seg0
    p546seg1)

theorem done546 : Complete packet546 :=
  ⟨by decide +kernel, p546seg2⟩


theorem done547 : Complete packet547 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p548seg0 : scan (dLive packet548) (dTest packet548) 11 0 = true :=
  by decide +kernel

private theorem p548seg1 : scan (dLive packet548) (dTest packet548) 2037 11 = true :=
  by decide +kernel

private theorem p548seg2 : scan (dLive packet548) (dTest packet548) 2048 0 = true :=
  (@join (dLive packet548) (dTest packet548) 11 2037 0
    p548seg0
    p548seg1)

theorem done548 : Complete packet548 :=
  ⟨by decide +kernel, p548seg2⟩

private theorem p549seg0 : scan (bLive packet549 1 1) (bTest packet549 1 1) 393 0 = true :=
  by decide +kernel

private theorem p549seg1 : scan (bLive packet549 1 1) (bTest packet549 1 1) 2829 393 = true :=
  by decide +kernel

private theorem p549seg2 : scan (bLive packet549 1 1) (bTest packet549 1 1) 4970 3222 = true :=
  by decide +kernel

private theorem p549seg3 : scan (bLive packet549 1 1) (bTest packet549 1 1) 8192 0 = true :=
  (@join (bLive packet549 1 1) (bTest packet549 1 1) 393 7799 0
    p549seg0
    (@join (bLive packet549 1 1) (bTest packet549 1 1) 2829 4970 393
    p549seg1
    p549seg2))

private theorem p549seg4 : scan (cLive packet549 1) (cTest packet549 1) 2 1 = true :=
  by decide +kernel

private theorem p549seg5 : scan (cLive packet549 1) (cTest packet549 1) 15 3 = true :=
  by decide +kernel

private theorem p549seg6 : scan (cLive packet549 1) (cTest packet549 1) 36 18 = true :=
  by decide +kernel

private theorem p549seg7 : scan (cLive packet549 1) (cTest packet549 1) 8138 54 = true :=
  by decide +kernel

private theorem p549seg8 : scan (cLive packet549 1) (cTest packet549 1) 8192 0 = true :=
  (@join (cLive packet549 1) (cTest packet549 1) 3 8189 0
    (@join (cLive packet549 1) (cTest packet549 1) 1 2 0
    (from_b packet549 1 0 p549seg3)
    p549seg4)
    (@join (cLive packet549 1) (cTest packet549 1) 15 8174 3
    p549seg5
    (@join (cLive packet549 1) (cTest packet549 1) 36 8138 18
    p549seg6
    p549seg7)))

private theorem p549seg9 : scan (cLive packet549 3) (cTest packet549 3) 99 0 = true :=
  by decide +kernel

private theorem p549seg10 : scan (cLive packet549 3) (cTest packet549 3) 8093 99 = true :=
  by decide +kernel

private theorem p549seg11 : scan (cLive packet549 3) (cTest packet549 3) 8192 0 = true :=
  (@join (cLive packet549 3) (cTest packet549 3) 99 8093 0
    p549seg9
    p549seg10)

private theorem p549seg12 : scan (dLive packet549) (dTest packet549) 3 2 = true :=
  by decide +kernel

private theorem p549seg13 : scan (dLive packet549) (dTest packet549) 13 5 = true :=
  by decide +kernel

private theorem p549seg14 : scan (dLive packet549) (dTest packet549) 2030 18 = true :=
  by decide +kernel

private theorem p549seg15 : scan (dLive packet549) (dTest packet549) 2048 0 = true :=
  (@join (dLive packet549) (dTest packet549) 2 2046 0
    (@join (dLive packet549) (dTest packet549) 1 1 0
    (from_c packet549 0 p549seg8)
    (from_c packet549 1 p549seg11))
    (@join (dLive packet549) (dTest packet549) 3 2043 2
    p549seg12
    (@join (dLive packet549) (dTest packet549) 13 2030 5
    p549seg13
    p549seg14)))

theorem done549 : Complete packet549 :=
  ⟨by decide +kernel, p549seg15⟩


theorem done550 : Complete packet550 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p551seg0 : scan (cLive packet551 1) (cTest packet551 1) 3 0 = true :=
  by decide +kernel

private theorem p551seg1 : scan (cLive packet551 1) (cTest packet551 1) 8189 3 = true :=
  by decide +kernel

private theorem p551seg2 : scan (cLive packet551 1) (cTest packet551 1) 8192 0 = true :=
  (@join (cLive packet551 1) (cTest packet551 1) 3 8189 0
    p551seg0
    p551seg1)

private theorem p551seg3 : scan (dLive packet551) (dTest packet551) 2047 1 = true :=
  by decide +kernel

private theorem p551seg4 : scan (dLive packet551) (dTest packet551) 2048 0 = true :=
  (@join (dLive packet551) (dTest packet551) 1 2047 0
    (from_c packet551 0 p551seg2)
    p551seg3)

theorem done551 : Complete packet551 :=
  ⟨by decide +kernel, p551seg4⟩


theorem done552 : Complete packet552 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p553seg0 : scan (cLive packet553 1) (cTest packet553 1) 7 0 = true :=
  by decide +kernel

private theorem p553seg1 : scan (cLive packet553 1) (cTest packet553 1) 8185 7 = true :=
  by decide +kernel

private theorem p553seg2 : scan (cLive packet553 1) (cTest packet553 1) 8192 0 = true :=
  (@join (cLive packet553 1) (cTest packet553 1) 7 8185 0
    p553seg0
    p553seg1)

private theorem p553seg3 : scan (dLive packet553) (dTest packet553) 2047 1 = true :=
  by decide +kernel

private theorem p553seg4 : scan (dLive packet553) (dTest packet553) 2048 0 = true :=
  (@join (dLive packet553) (dTest packet553) 1 2047 0
    (from_c packet553 0 p553seg2)
    p553seg3)

theorem done553 : Complete packet553 :=
  ⟨by decide +kernel, p553seg4⟩

private theorem p554seg0 : scan (bLive packet554 1 1) (bTest packet554 1 1) 5713 0 = true :=
  by decide +kernel

private theorem p554seg1 : scan (bLive packet554 1 1) (bTest packet554 1 1) 2479 5713 = true :=
  by decide +kernel

private theorem p554seg2 : scan (bLive packet554 1 1) (bTest packet554 1 1) 8192 0 = true :=
  (@join (bLive packet554 1 1) (bTest packet554 1 1) 5713 2479 0
    p554seg0
    p554seg1)

private theorem p554seg3 : scan (cLive packet554 1) (cTest packet554 1) 8191 1 = true :=
  by decide +kernel

private theorem p554seg4 : scan (cLive packet554 1) (cTest packet554 1) 8192 0 = true :=
  (@join (cLive packet554 1) (cTest packet554 1) 1 8191 0
    (from_b packet554 1 0 p554seg2)
    p554seg3)

private theorem p554seg5 : scan (dLive packet554) (dTest packet554) 2047 1 = true :=
  by decide +kernel

private theorem p554seg6 : scan (dLive packet554) (dTest packet554) 2048 0 = true :=
  (@join (dLive packet554) (dTest packet554) 1 2047 0
    (from_c packet554 0 p554seg4)
    p554seg5)

theorem done554 : Complete packet554 :=
  ⟨by decide +kernel, p554seg6⟩

private theorem p555seg0 : scan (dLive packet555) (dTest packet555) 5 0 = true :=
  by decide +kernel

private theorem p555seg1 : scan (dLive packet555) (dTest packet555) 2043 5 = true :=
  by decide +kernel

private theorem p555seg2 : scan (dLive packet555) (dTest packet555) 2048 0 = true :=
  (@join (dLive packet555) (dTest packet555) 5 2043 0
    p555seg0
    p555seg1)

theorem done555 : Complete packet555 :=
  ⟨by decide +kernel, p555seg2⟩

private theorem p556seg0 : scan (cLive packet556 1) (cTest packet556 1) 113 0 = true :=
  by decide +kernel

private theorem p556seg1 : scan (cLive packet556 1) (cTest packet556 1) 8079 113 = true :=
  by decide +kernel

private theorem p556seg2 : scan (cLive packet556 1) (cTest packet556 1) 8192 0 = true :=
  (@join (cLive packet556 1) (cTest packet556 1) 113 8079 0
    p556seg0
    p556seg1)

private theorem p556seg3 : scan (dLive packet556) (dTest packet556) 2047 1 = true :=
  by decide +kernel

private theorem p556seg4 : scan (dLive packet556) (dTest packet556) 2048 0 = true :=
  (@join (dLive packet556) (dTest packet556) 1 2047 0
    (from_c packet556 0 p556seg2)
    p556seg3)

theorem done556 : Complete packet556 :=
  ⟨by decide +kernel, p556seg4⟩


theorem done557 : Complete packet557 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p558seg0 : scan (cLive packet558 1) (cTest packet558 1) 9 0 = true :=
  by decide +kernel

private theorem p558seg1 : scan (cLive packet558 1) (cTest packet558 1) 8183 9 = true :=
  by decide +kernel

private theorem p558seg2 : scan (cLive packet558 1) (cTest packet558 1) 8192 0 = true :=
  (@join (cLive packet558 1) (cTest packet558 1) 9 8183 0
    p558seg0
    p558seg1)

private theorem p558seg3 : scan (dLive packet558) (dTest packet558) 2047 1 = true :=
  by decide +kernel

private theorem p558seg4 : scan (dLive packet558) (dTest packet558) 2048 0 = true :=
  (@join (dLive packet558) (dTest packet558) 1 2047 0
    (from_c packet558 0 p558seg2)
    p558seg3)

theorem done558 : Complete packet558 :=
  ⟨by decide +kernel, p558seg4⟩


theorem done559 : Complete packet559 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p560seg0 : scan (cLive packet560 1) (cTest packet560 1) 4 0 = true :=
  by decide +kernel

private theorem p560seg1 : scan (cLive packet560 1) (cTest packet560 1) 8188 4 = true :=
  by decide +kernel

private theorem p560seg2 : scan (cLive packet560 1) (cTest packet560 1) 8192 0 = true :=
  (@join (cLive packet560 1) (cTest packet560 1) 4 8188 0
    p560seg0
    p560seg1)

private theorem p560seg3 : scan (dLive packet560) (dTest packet560) 2047 1 = true :=
  by decide +kernel

private theorem p560seg4 : scan (dLive packet560) (dTest packet560) 2048 0 = true :=
  (@join (dLive packet560) (dTest packet560) 1 2047 0
    (from_c packet560 0 p560seg2)
    p560seg3)

theorem done560 : Complete packet560 :=
  ⟨by decide +kernel, p560seg4⟩

private theorem p561seg0 : scan (bLive packet561 1 1) (bTest packet561 1 1) 3531 0 = true :=
  by decide +kernel

private theorem p561seg1 : scan (bLive packet561 1 1) (bTest packet561 1 1) 4661 3531 = true :=
  by decide +kernel

private theorem p561seg2 : scan (bLive packet561 1 1) (bTest packet561 1 1) 8192 0 = true :=
  (@join (bLive packet561 1 1) (bTest packet561 1 1) 3531 4661 0
    p561seg0
    p561seg1)

private theorem p561seg3 : scan (cLive packet561 1) (cTest packet561 1) 623 1 = true :=
  by decide +kernel

private theorem p561seg4 : scan (cLive packet561 1) (cTest packet561 1) 7568 624 = true :=
  by decide +kernel

private theorem p561seg5 : scan (cLive packet561 1) (cTest packet561 1) 8192 0 = true :=
  (@join (cLive packet561 1) (cTest packet561 1) 1 8191 0
    (from_b packet561 1 0 p561seg2)
    (@join (cLive packet561 1) (cTest packet561 1) 623 7568 1
    p561seg3
    p561seg4))

private theorem p561seg6 : scan (dLive packet561) (dTest packet561) 10 1 = true :=
  by decide +kernel

private theorem p561seg7 : scan (dLive packet561) (dTest packet561) 72 11 = true :=
  by decide +kernel

private theorem p561seg8 : scan (dLive packet561) (dTest packet561) 1965 83 = true :=
  by decide +kernel

private theorem p561seg9 : scan (dLive packet561) (dTest packet561) 2048 0 = true :=
  (@join (dLive packet561) (dTest packet561) 11 2037 0
    (@join (dLive packet561) (dTest packet561) 1 10 0
    (from_c packet561 0 p561seg5)
    p561seg6)
    (@join (dLive packet561) (dTest packet561) 72 1965 11
    p561seg7
    p561seg8))

theorem done561 : Complete packet561 :=
  ⟨by decide +kernel, p561seg9⟩

private theorem p562seg0 : scan (cLive packet562 1) (cTest packet562 1) 1 0 = true :=
  by decide +kernel

private theorem p562seg1 : scan (cLive packet562 1) (cTest packet562 1) 8191 1 = true :=
  by decide +kernel

private theorem p562seg2 : scan (cLive packet562 1) (cTest packet562 1) 8192 0 = true :=
  (@join (cLive packet562 1) (cTest packet562 1) 1 8191 0
    p562seg0
    p562seg1)

private theorem p562seg3 : scan (cLive packet562 3) (cTest packet562 3) 5 0 = true :=
  by decide +kernel

private theorem p562seg4 : scan (cLive packet562 3) (cTest packet562 3) 4 5 = true :=
  by decide +kernel

private theorem p562seg5 : scan (cLive packet562 3) (cTest packet562 3) 8183 9 = true :=
  by decide +kernel

private theorem p562seg6 : scan (cLive packet562 3) (cTest packet562 3) 8192 0 = true :=
  (@join (cLive packet562 3) (cTest packet562 3) 5 8187 0
    p562seg3
    (@join (cLive packet562 3) (cTest packet562 3) 4 8183 5
    p562seg4
    p562seg5))

private theorem p562seg7 : scan (dLive packet562) (dTest packet562) 2046 2 = true :=
  by decide +kernel

private theorem p562seg8 : scan (dLive packet562) (dTest packet562) 2048 0 = true :=
  (@join (dLive packet562) (dTest packet562) 1 2047 0
    (from_c packet562 0 p562seg2)
    (@join (dLive packet562) (dTest packet562) 1 2046 1
    (from_c packet562 1 p562seg6)
    p562seg7))

theorem done562 : Complete packet562 :=
  ⟨by decide +kernel, p562seg8⟩

private theorem p563seg0 : scan (cLive packet563 1) (cTest packet563 1) 44 0 = true :=
  by decide +kernel

private theorem p563seg1 : scan (cLive packet563 1) (cTest packet563 1) 195 44 = true :=
  by decide +kernel

private theorem p563seg2 : scan (cLive packet563 1) (cTest packet563 1) 7953 239 = true :=
  by decide +kernel

private theorem p563seg3 : scan (cLive packet563 1) (cTest packet563 1) 8192 0 = true :=
  (@join (cLive packet563 1) (cTest packet563 1) 44 8148 0
    p563seg0
    (@join (cLive packet563 1) (cTest packet563 1) 195 7953 44
    p563seg1
    p563seg2))

private theorem p563seg4 : scan (dLive packet563) (dTest packet563) 2047 1 = true :=
  by decide +kernel

private theorem p563seg5 : scan (dLive packet563) (dTest packet563) 2048 0 = true :=
  (@join (dLive packet563) (dTest packet563) 1 2047 0
    (from_c packet563 0 p563seg3)
    p563seg4)

theorem done563 : Complete packet563 :=
  ⟨by decide +kernel, p563seg5⟩

private theorem p564seg0 : scan (cLive packet564 1) (cTest packet564 1) 360 0 = true :=
  by decide +kernel

private theorem p564seg1 : scan (cLive packet564 1) (cTest packet564 1) 7832 360 = true :=
  by decide +kernel

private theorem p564seg2 : scan (cLive packet564 1) (cTest packet564 1) 8192 0 = true :=
  (@join (cLive packet564 1) (cTest packet564 1) 360 7832 0
    p564seg0
    p564seg1)

private theorem p564seg3 : scan (dLive packet564) (dTest packet564) 2047 1 = true :=
  by decide +kernel

private theorem p564seg4 : scan (dLive packet564) (dTest packet564) 2048 0 = true :=
  (@join (dLive packet564) (dTest packet564) 1 2047 0
    (from_c packet564 0 p564seg2)
    p564seg3)

theorem done564 : Complete packet564 :=
  ⟨by decide +kernel, p564seg4⟩

private theorem p565seg0 : scan (bLive packet565 1 1) (bTest packet565 1 1) 5244 0 = true :=
  by decide +kernel

private theorem p565seg1 : scan (bLive packet565 1 1) (bTest packet565 1 1) 2948 5244 = true :=
  by decide +kernel

private theorem p565seg2 : scan (bLive packet565 1 1) (bTest packet565 1 1) 8192 0 = true :=
  (@join (bLive packet565 1 1) (bTest packet565 1 1) 5244 2948 0
    p565seg0
    p565seg1)

private theorem p565seg3 : scan (cLive packet565 1) (cTest packet565 1) 8191 1 = true :=
  by decide +kernel

private theorem p565seg4 : scan (cLive packet565 1) (cTest packet565 1) 8192 0 = true :=
  (@join (cLive packet565 1) (cTest packet565 1) 1 8191 0
    (from_b packet565 1 0 p565seg2)
    p565seg3)

private theorem p565seg5 : scan (dLive packet565) (dTest packet565) 9 1 = true :=
  by decide +kernel

private theorem p565seg6 : scan (xLive packet565 1801088541) (xTest packet565 1801088541) 6171 0 = true :=
  by decide +kernel

private theorem p565seg7 : scan (xLive packet565 1801088541) (xTest packet565 1801088541) 2090981 6171 = true :=
  by decide +kernel

private theorem p565seg8 : scan (xLive packet565 1801088541) (xTest packet565 1801088541) 2097152 0 = true :=
  (@join (xLive packet565 1801088541) (xTest packet565 1801088541) 6171 2090981 0
    p565seg6
    p565seg7)

private theorem p565seg9 : scan (bLive packet565 21 1) (bTest packet565 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p565seg10 : scan (bLive packet565 21 1) (bTest packet565 21 1) 8192 0 = true :=
  (@join (bLive packet565 21 1) (bTest packet565 21 1) 1 8191 0
    (from_x packet565 21 1 0 p565seg8)
    p565seg9)

private theorem p565seg11 : scan (cLive packet565 21) (cTest packet565 21) 8191 1 = true :=
  by decide +kernel

private theorem p565seg12 : scan (cLive packet565 21) (cTest packet565 21) 8192 0 = true :=
  (@join (cLive packet565 21) (cTest packet565 21) 1 8191 0
    (from_b packet565 21 0 p565seg10)
    p565seg11)

private theorem p565seg13 : scan (dLive packet565) (dTest packet565) 2037 11 = true :=
  by decide +kernel

private theorem p565seg14 : scan (dLive packet565) (dTest packet565) 2048 0 = true :=
  (@join (dLive packet565) (dTest packet565) 10 2038 0
    (@join (dLive packet565) (dTest packet565) 1 9 0
    (from_c packet565 0 p565seg4)
    p565seg5)
    (@join (dLive packet565) (dTest packet565) 1 2037 10
    (from_c packet565 10 p565seg12)
    p565seg13))

theorem done565 : Complete packet565 :=
  ⟨by decide +kernel, p565seg14⟩

private theorem p566seg0 : scan (cLive packet566 1) (cTest packet566 1) 8 0 = true :=
  by decide +kernel

private theorem p566seg1 : scan (cLive packet566 1) (cTest packet566 1) 8184 8 = true :=
  by decide +kernel

private theorem p566seg2 : scan (cLive packet566 1) (cTest packet566 1) 8192 0 = true :=
  (@join (cLive packet566 1) (cTest packet566 1) 8 8184 0
    p566seg0
    p566seg1)

private theorem p566seg3 : scan (dLive packet566) (dTest packet566) 2047 1 = true :=
  by decide +kernel

private theorem p566seg4 : scan (dLive packet566) (dTest packet566) 2048 0 = true :=
  (@join (dLive packet566) (dTest packet566) 1 2047 0
    (from_c packet566 0 p566seg2)
    p566seg3)

theorem done566 : Complete packet566 :=
  ⟨by decide +kernel, p566seg4⟩

end Proof.Upper
