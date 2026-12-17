import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p594seg0 : scan (cLive packet594 1) (cTest packet594 1) 3 0 = true :=
  by decide +kernel

private theorem p594seg1 : scan (cLive packet594 1) (cTest packet594 1) 8189 3 = true :=
  by decide +kernel

private theorem p594seg2 : scan (cLive packet594 1) (cTest packet594 1) 8192 0 = true :=
  (@join (cLive packet594 1) (cTest packet594 1) 3 8189 0
    p594seg0
    p594seg1)

private theorem p594seg3 : scan (dLive packet594) (dTest packet594) 2047 1 = true :=
  by decide +kernel

private theorem p594seg4 : scan (dLive packet594) (dTest packet594) 2048 0 = true :=
  (@join (dLive packet594) (dTest packet594) 1 2047 0
    (from_c packet594 0 p594seg2)
    p594seg3)

theorem done594 : Complete packet594 :=
  ⟨by decide +kernel, p594seg4⟩


theorem done595 : Complete packet595 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p596seg0 : scan (bLive packet596 1 1) (bTest packet596 1 1) 5196 0 = true :=
  by decide +kernel

private theorem p596seg1 : scan (bLive packet596 1 1) (bTest packet596 1 1) 2996 5196 = true :=
  by decide +kernel

private theorem p596seg2 : scan (bLive packet596 1 1) (bTest packet596 1 1) 8192 0 = true :=
  (@join (bLive packet596 1 1) (bTest packet596 1 1) 5196 2996 0
    p596seg0
    p596seg1)

private theorem p596seg3 : scan (cLive packet596 1) (cTest packet596 1) 79 1 = true :=
  by decide +kernel

private theorem p596seg4 : scan (cLive packet596 1) (cTest packet596 1) 8112 80 = true :=
  by decide +kernel

private theorem p596seg5 : scan (cLive packet596 1) (cTest packet596 1) 8192 0 = true :=
  (@join (cLive packet596 1) (cTest packet596 1) 1 8191 0
    (from_b packet596 1 0 p596seg2)
    (@join (cLive packet596 1) (cTest packet596 1) 79 8112 1
    p596seg3
    p596seg4))

private theorem p596seg6 : scan (dLive packet596) (dTest packet596) 2 1 = true :=
  by decide +kernel

private theorem p596seg7 : scan (dLive packet596) (dTest packet596) 2045 3 = true :=
  by decide +kernel

private theorem p596seg8 : scan (dLive packet596) (dTest packet596) 2048 0 = true :=
  (@join (dLive packet596) (dTest packet596) 1 2047 0
    (from_c packet596 0 p596seg5)
    (@join (dLive packet596) (dTest packet596) 2 2045 1
    p596seg6
    p596seg7))

theorem done596 : Complete packet596 :=
  ⟨by decide +kernel, p596seg8⟩


theorem done597 : Complete packet597 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done598 : Complete packet598 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p599seg0 : scan (bLive packet599 1 1) (bTest packet599 1 1) 3793 0 = true :=
  by decide +kernel

private theorem p599seg1 : scan (bLive packet599 1 1) (bTest packet599 1 1) 4399 3793 = true :=
  by decide +kernel

private theorem p599seg2 : scan (bLive packet599 1 1) (bTest packet599 1 1) 8192 0 = true :=
  (@join (bLive packet599 1 1) (bTest packet599 1 1) 3793 4399 0
    p599seg0
    p599seg1)

private theorem p599seg3 : scan (cLive packet599 1) (cTest packet599 1) 8191 1 = true :=
  by decide +kernel

private theorem p599seg4 : scan (cLive packet599 1) (cTest packet599 1) 8192 0 = true :=
  (@join (cLive packet599 1) (cTest packet599 1) 1 8191 0
    (from_b packet599 1 0 p599seg2)
    p599seg3)

private theorem p599seg5 : scan (dLive packet599) (dTest packet599) 15 1 = true :=
  by decide +kernel

private theorem p599seg6 : scan (dLive packet599) (dTest packet599) 2032 16 = true :=
  by decide +kernel

private theorem p599seg7 : scan (dLive packet599) (dTest packet599) 2048 0 = true :=
  (@join (dLive packet599) (dTest packet599) 1 2047 0
    (from_c packet599 0 p599seg4)
    (@join (dLive packet599) (dTest packet599) 15 2032 1
    p599seg5
    p599seg6))

theorem done599 : Complete packet599 :=
  ⟨by decide +kernel, p599seg7⟩

private theorem p600seg0 : scan (bLive packet600 1 1) (bTest packet600 1 1) 6123 0 = true :=
  by decide +kernel

private theorem p600seg1 : scan (bLive packet600 1 1) (bTest packet600 1 1) 2069 6123 = true :=
  by decide +kernel

private theorem p600seg2 : scan (bLive packet600 1 1) (bTest packet600 1 1) 8192 0 = true :=
  (@join (bLive packet600 1 1) (bTest packet600 1 1) 6123 2069 0
    p600seg0
    p600seg1)

private theorem p600seg3 : scan (cLive packet600 1) (cTest packet600 1) 8191 1 = true :=
  by decide +kernel

private theorem p600seg4 : scan (cLive packet600 1) (cTest packet600 1) 8192 0 = true :=
  (@join (cLive packet600 1) (cTest packet600 1) 1 8191 0
    (from_b packet600 1 0 p600seg2)
    p600seg3)

private theorem p600seg5 : scan (dLive packet600) (dTest packet600) 2047 1 = true :=
  by decide +kernel

private theorem p600seg6 : scan (dLive packet600) (dTest packet600) 2048 0 = true :=
  (@join (dLive packet600) (dTest packet600) 1 2047 0
    (from_c packet600 0 p600seg4)
    p600seg5)

theorem done600 : Complete packet600 :=
  ⟨by decide +kernel, p600seg6⟩


theorem done601 : Complete packet601 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p602seg0 : scan (cLive packet602 1) (cTest packet602 1) 3 0 = true :=
  by decide +kernel

private theorem p602seg1 : scan (cLive packet602 1) (cTest packet602 1) 35 3 = true :=
  by decide +kernel

private theorem p602seg2 : scan (cLive packet602 1) (cTest packet602 1) 51 38 = true :=
  by decide +kernel

private theorem p602seg3 : scan (cLive packet602 1) (cTest packet602 1) 8103 89 = true :=
  by decide +kernel

private theorem p602seg4 : scan (cLive packet602 1) (cTest packet602 1) 8192 0 = true :=
  (@join (cLive packet602 1) (cTest packet602 1) 38 8154 0
    (@join (cLive packet602 1) (cTest packet602 1) 3 35 0
    p602seg0
    p602seg1)
    (@join (cLive packet602 1) (cTest packet602 1) 51 8103 38
    p602seg2
    p602seg3))

private theorem p602seg5 : scan (dLive packet602) (dTest packet602) 2047 1 = true :=
  by decide +kernel

private theorem p602seg6 : scan (dLive packet602) (dTest packet602) 2048 0 = true :=
  (@join (dLive packet602) (dTest packet602) 1 2047 0
    (from_c packet602 0 p602seg4)
    p602seg5)

theorem done602 : Complete packet602 :=
  ⟨by decide +kernel, p602seg6⟩


theorem done603 : Complete packet603 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done604 : Complete packet604 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p605seg0 : scan (bLive packet605 1 1) (bTest packet605 1 1) 6090 0 = true :=
  by decide +kernel

private theorem p605seg1 : scan (bLive packet605 1 1) (bTest packet605 1 1) 2102 6090 = true :=
  by decide +kernel

private theorem p605seg2 : scan (bLive packet605 1 1) (bTest packet605 1 1) 8192 0 = true :=
  (@join (bLive packet605 1 1) (bTest packet605 1 1) 6090 2102 0
    p605seg0
    p605seg1)

private theorem p605seg3 : scan (cLive packet605 1) (cTest packet605 1) 8191 1 = true :=
  by decide +kernel

private theorem p605seg4 : scan (cLive packet605 1) (cTest packet605 1) 8192 0 = true :=
  (@join (cLive packet605 1) (cTest packet605 1) 1 8191 0
    (from_b packet605 1 0 p605seg2)
    p605seg3)

private theorem p605seg5 : scan (dLive packet605) (dTest packet605) 13 1 = true :=
  by decide +kernel

private theorem p605seg6 : scan (dLive packet605) (dTest packet605) 2034 14 = true :=
  by decide +kernel

private theorem p605seg7 : scan (dLive packet605) (dTest packet605) 2048 0 = true :=
  (@join (dLive packet605) (dTest packet605) 1 2047 0
    (from_c packet605 0 p605seg4)
    (@join (dLive packet605) (dTest packet605) 13 2034 1
    p605seg5
    p605seg6))

theorem done605 : Complete packet605 :=
  ⟨by decide +kernel, p605seg7⟩


theorem done606 : Complete packet606 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p607seg0 : scan (dLive packet607) (dTest packet607) 3 0 = true :=
  by decide +kernel

private theorem p607seg1 : scan (dLive packet607) (dTest packet607) 2045 3 = true :=
  by decide +kernel

private theorem p607seg2 : scan (dLive packet607) (dTest packet607) 2048 0 = true :=
  (@join (dLive packet607) (dTest packet607) 3 2045 0
    p607seg0
    p607seg1)

theorem done607 : Complete packet607 :=
  ⟨by decide +kernel, p607seg2⟩

private theorem p608seg0 : scan (cLive packet608 1) (cTest packet608 1) 8 0 = true :=
  by decide +kernel

private theorem p608seg1 : scan (cLive packet608 1) (cTest packet608 1) 8184 8 = true :=
  by decide +kernel

private theorem p608seg2 : scan (cLive packet608 1) (cTest packet608 1) 8192 0 = true :=
  (@join (cLive packet608 1) (cTest packet608 1) 8 8184 0
    p608seg0
    p608seg1)

private theorem p608seg3 : scan (dLive packet608) (dTest packet608) 7 1 = true :=
  by decide +kernel

private theorem p608seg4 : scan (xLive packet608 410338673) (xTest packet608 410338673) 7839 0 = true :=
  by decide +kernel

private theorem p608seg5 : scan (xLive packet608 410338673) (xTest packet608 410338673) 2089313 7839 = true :=
  by decide +kernel

private theorem p608seg6 : scan (xLive packet608 410338673) (xTest packet608 410338673) 2097152 0 = true :=
  (@join (xLive packet608 410338673) (xTest packet608 410338673) 7839 2089313 0
    p608seg4
    p608seg5)

private theorem p608seg7 : scan (bLive packet608 17 1) (bTest packet608 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p608seg8 : scan (bLive packet608 17 1) (bTest packet608 17 1) 8192 0 = true :=
  (@join (bLive packet608 17 1) (bTest packet608 17 1) 1 8191 0
    (from_x packet608 17 1 0 p608seg6)
    p608seg7)

private theorem p608seg9 : scan (cLive packet608 17) (cTest packet608 17) 8191 1 = true :=
  by decide +kernel

private theorem p608seg10 : scan (cLive packet608 17) (cTest packet608 17) 8192 0 = true :=
  (@join (cLive packet608 17) (cTest packet608 17) 1 8191 0
    (from_b packet608 17 0 p608seg8)
    p608seg9)

private theorem p608seg11 : scan (dLive packet608) (dTest packet608) 2039 9 = true :=
  by decide +kernel

private theorem p608seg12 : scan (dLive packet608) (dTest packet608) 2048 0 = true :=
  (@join (dLive packet608) (dTest packet608) 8 2040 0
    (@join (dLive packet608) (dTest packet608) 1 7 0
    (from_c packet608 0 p608seg2)
    p608seg3)
    (@join (dLive packet608) (dTest packet608) 1 2039 8
    (from_c packet608 8 p608seg10)
    p608seg11))

theorem done608 : Complete packet608 :=
  ⟨by decide +kernel, p608seg12⟩

private theorem p609seg0 : scan (bLive packet609 1 1) (bTest packet609 1 1) 6643 0 = true :=
  by decide +kernel

private theorem p609seg1 : scan (bLive packet609 1 1) (bTest packet609 1 1) 1549 6643 = true :=
  by decide +kernel

private theorem p609seg2 : scan (bLive packet609 1 1) (bTest packet609 1 1) 8192 0 = true :=
  (@join (bLive packet609 1 1) (bTest packet609 1 1) 6643 1549 0
    p609seg0
    p609seg1)

private theorem p609seg3 : scan (cLive packet609 1) (cTest packet609 1) 8191 1 = true :=
  by decide +kernel

private theorem p609seg4 : scan (cLive packet609 1) (cTest packet609 1) 8192 0 = true :=
  (@join (cLive packet609 1) (cTest packet609 1) 1 8191 0
    (from_b packet609 1 0 p609seg2)
    p609seg3)

private theorem p609seg5 : scan (dLive packet609) (dTest packet609) 2047 1 = true :=
  by decide +kernel

private theorem p609seg6 : scan (dLive packet609) (dTest packet609) 2048 0 = true :=
  (@join (dLive packet609) (dTest packet609) 1 2047 0
    (from_c packet609 0 p609seg4)
    p609seg5)

theorem done609 : Complete packet609 :=
  ⟨by decide +kernel, p609seg6⟩

private theorem p610seg0 : scan (cLive packet610 1) (cTest packet610 1) 9 0 = true :=
  by decide +kernel

private theorem p610seg1 : scan (cLive packet610 1) (cTest packet610 1) 8183 9 = true :=
  by decide +kernel

private theorem p610seg2 : scan (cLive packet610 1) (cTest packet610 1) 8192 0 = true :=
  (@join (cLive packet610 1) (cTest packet610 1) 9 8183 0
    p610seg0
    p610seg1)

private theorem p610seg3 : scan (dLive packet610) (dTest packet610) 2047 1 = true :=
  by decide +kernel

private theorem p610seg4 : scan (dLive packet610) (dTest packet610) 2048 0 = true :=
  (@join (dLive packet610) (dTest packet610) 1 2047 0
    (from_c packet610 0 p610seg2)
    p610seg3)

theorem done610 : Complete packet610 :=
  ⟨by decide +kernel, p610seg4⟩

private theorem p611seg0 : scan (dLive packet611) (dTest packet611) 5 0 = true :=
  by decide +kernel

private theorem p611seg1 : scan (dLive packet611) (dTest packet611) 2043 5 = true :=
  by decide +kernel

private theorem p611seg2 : scan (dLive packet611) (dTest packet611) 2048 0 = true :=
  (@join (dLive packet611) (dTest packet611) 5 2043 0
    p611seg0
    p611seg1)

theorem done611 : Complete packet611 :=
  ⟨by decide +kernel, p611seg2⟩


theorem done612 : Complete packet612 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p613seg0 : scan (dLive packet613) (dTest packet613) 1 0 = true :=
  by decide +kernel

private theorem p613seg1 : scan (dLive packet613) (dTest packet613) 2047 1 = true :=
  by decide +kernel

private theorem p613seg2 : scan (dLive packet613) (dTest packet613) 2048 0 = true :=
  (@join (dLive packet613) (dTest packet613) 1 2047 0
    p613seg0
    p613seg1)

theorem done613 : Complete packet613 :=
  ⟨by decide +kernel, p613seg2⟩


theorem done614 : Complete packet614 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done615 : Complete packet615 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p616seg0 : scan (cLive packet616 1) (cTest packet616 1) 345 0 = true :=
  by decide +kernel

private theorem p616seg1 : scan (cLive packet616 1) (cTest packet616 1) 7847 345 = true :=
  by decide +kernel

private theorem p616seg2 : scan (cLive packet616 1) (cTest packet616 1) 8192 0 = true :=
  (@join (cLive packet616 1) (cTest packet616 1) 345 7847 0
    p616seg0
    p616seg1)

private theorem p616seg3 : scan (dLive packet616) (dTest packet616) 2047 1 = true :=
  by decide +kernel

private theorem p616seg4 : scan (dLive packet616) (dTest packet616) 2048 0 = true :=
  (@join (dLive packet616) (dTest packet616) 1 2047 0
    (from_c packet616 0 p616seg2)
    p616seg3)

theorem done616 : Complete packet616 :=
  ⟨by decide +kernel, p616seg4⟩

private theorem p617seg0 : scan (bLive packet617 1 1) (bTest packet617 1 1) 1544 0 = true :=
  by decide +kernel

private theorem p617seg1 : scan (bLive packet617 1 1) (bTest packet617 1 1) 6648 1544 = true :=
  by decide +kernel

private theorem p617seg2 : scan (bLive packet617 1 1) (bTest packet617 1 1) 8192 0 = true :=
  (@join (bLive packet617 1 1) (bTest packet617 1 1) 1544 6648 0
    p617seg0
    p617seg1)

private theorem p617seg3 : scan (cLive packet617 1) (cTest packet617 1) 14 1 = true :=
  by decide +kernel

private theorem p617seg4 : scan (cLive packet617 1) (cTest packet617 1) 123 15 = true :=
  by decide +kernel

private theorem p617seg5 : scan (cLive packet617 1) (cTest packet617 1) 8054 138 = true :=
  by decide +kernel

private theorem p617seg6 : scan (cLive packet617 1) (cTest packet617 1) 8192 0 = true :=
  (@join (cLive packet617 1) (cTest packet617 1) 15 8177 0
    (@join (cLive packet617 1) (cTest packet617 1) 1 14 0
    (from_b packet617 1 0 p617seg2)
    p617seg3)
    (@join (cLive packet617 1) (cTest packet617 1) 123 8054 15
    p617seg4
    p617seg5))

private theorem p617seg7 : scan (cLive packet617 3) (cTest packet617 3) 5 0 = true :=
  by decide +kernel

private theorem p617seg8 : scan (cLive packet617 3) (cTest packet617 3) 16 5 = true :=
  by decide +kernel

private theorem p617seg9 : scan (cLive packet617 3) (cTest packet617 3) 8171 21 = true :=
  by decide +kernel

private theorem p617seg10 : scan (cLive packet617 3) (cTest packet617 3) 8192 0 = true :=
  (@join (cLive packet617 3) (cTest packet617 3) 5 8187 0
    p617seg7
    (@join (cLive packet617 3) (cTest packet617 3) 16 8171 5
    p617seg8
    p617seg9))

private theorem p617seg11 : scan (dLive packet617) (dTest packet617) 2046 2 = true :=
  by decide +kernel

private theorem p617seg12 : scan (dLive packet617) (dTest packet617) 2048 0 = true :=
  (@join (dLive packet617) (dTest packet617) 1 2047 0
    (from_c packet617 0 p617seg6)
    (@join (dLive packet617) (dTest packet617) 1 2046 1
    (from_c packet617 1 p617seg10)
    p617seg11))

theorem done617 : Complete packet617 :=
  ⟨by decide +kernel, p617seg12⟩

private theorem p618seg0 : scan (cLive packet618 1) (cTest packet618 1) 48 0 = true :=
  by decide +kernel

private theorem p618seg1 : scan (cLive packet618 1) (cTest packet618 1) 8144 48 = true :=
  by decide +kernel

private theorem p618seg2 : scan (cLive packet618 1) (cTest packet618 1) 8192 0 = true :=
  (@join (cLive packet618 1) (cTest packet618 1) 48 8144 0
    p618seg0
    p618seg1)

private theorem p618seg3 : scan (dLive packet618) (dTest packet618) 2047 1 = true :=
  by decide +kernel

private theorem p618seg4 : scan (dLive packet618) (dTest packet618) 2048 0 = true :=
  (@join (dLive packet618) (dTest packet618) 1 2047 0
    (from_c packet618 0 p618seg2)
    p618seg3)

theorem done618 : Complete packet618 :=
  ⟨by decide +kernel, p618seg4⟩


theorem done619 : Complete packet619 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p620seg0 : scan (cLive packet620 1) (cTest packet620 1) 5 0 = true :=
  by decide +kernel

private theorem p620seg1 : scan (cLive packet620 1) (cTest packet620 1) 8187 5 = true :=
  by decide +kernel

private theorem p620seg2 : scan (cLive packet620 1) (cTest packet620 1) 8192 0 = true :=
  (@join (cLive packet620 1) (cTest packet620 1) 5 8187 0
    p620seg0
    p620seg1)

private theorem p620seg3 : scan (dLive packet620) (dTest packet620) 1 1 = true :=
  by decide +kernel

private theorem p620seg4 : scan (cLive packet620 5) (cTest packet620 5) 3 0 = true :=
  by decide +kernel

private theorem p620seg5 : scan (cLive packet620 5) (cTest packet620 5) 13 3 = true :=
  by decide +kernel

private theorem p620seg6 : scan (cLive packet620 5) (cTest packet620 5) 8176 16 = true :=
  by decide +kernel

private theorem p620seg7 : scan (cLive packet620 5) (cTest packet620 5) 8192 0 = true :=
  (@join (cLive packet620 5) (cTest packet620 5) 3 8189 0
    p620seg4
    (@join (cLive packet620 5) (cTest packet620 5) 13 8176 3
    p620seg5
    p620seg6))

private theorem p620seg8 : scan (dLive packet620) (dTest packet620) 2045 3 = true :=
  by decide +kernel

private theorem p620seg9 : scan (dLive packet620) (dTest packet620) 2048 0 = true :=
  (@join (dLive packet620) (dTest packet620) 2 2046 0
    (@join (dLive packet620) (dTest packet620) 1 1 0
    (from_c packet620 0 p620seg2)
    p620seg3)
    (@join (dLive packet620) (dTest packet620) 1 2045 2
    (from_c packet620 2 p620seg7)
    p620seg8))

theorem done620 : Complete packet620 :=
  ⟨by decide +kernel, p620seg9⟩


theorem done621 : Complete packet621 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
