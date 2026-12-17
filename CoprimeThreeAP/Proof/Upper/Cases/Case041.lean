import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p475seg0 : scan (bLive packet475 1 1) (bTest packet475 1 1) 269 0 = true :=
  by decide +kernel

private theorem p475seg1 : scan (bLive packet475 1 1) (bTest packet475 1 1) 1320 269 = true :=
  by decide +kernel

private theorem p475seg2 : scan (bLive packet475 1 1) (bTest packet475 1 1) 4717 1589 = true :=
  by decide +kernel

private theorem p475seg3 : scan (bLive packet475 1 1) (bTest packet475 1 1) 1886 6306 = true :=
  by decide +kernel

private theorem p475seg4 : scan (bLive packet475 1 1) (bTest packet475 1 1) 8192 0 = true :=
  (@join (bLive packet475 1 1) (bTest packet475 1 1) 1589 6603 0
    (@join (bLive packet475 1 1) (bTest packet475 1 1) 269 1320 0
    p475seg0
    p475seg1)
    (@join (bLive packet475 1 1) (bTest packet475 1 1) 4717 1886 1589
    p475seg2
    p475seg3))

private theorem p475seg5 : scan (cLive packet475 1) (cTest packet475 1) 1 1 = true :=
  by decide +kernel

private theorem p475seg6 : scan (cLive packet475 1) (cTest packet475 1) 5 2 = true :=
  by decide +kernel

private theorem p475seg7 : scan (cLive packet475 1) (cTest packet475 1) 7 7 = true :=
  by decide +kernel

private theorem p475seg8 : scan (cLive packet475 1) (cTest packet475 1) 12 14 = true :=
  by decide +kernel

private theorem p475seg9 : scan (cLive packet475 1) (cTest packet475 1) 43 26 = true :=
  by decide +kernel

private theorem p475seg10 : scan (cLive packet475 1) (cTest packet475 1) 8123 69 = true :=
  by decide +kernel

private theorem p475seg11 : scan (cLive packet475 1) (cTest packet475 1) 8192 0 = true :=
  (@join (cLive packet475 1) (cTest packet475 1) 7 8185 0
    (@join (cLive packet475 1) (cTest packet475 1) 1 6 0
    (from_b packet475 1 0 p475seg4)
    (@join (cLive packet475 1) (cTest packet475 1) 1 5 1
    p475seg5
    p475seg6))
    (@join (cLive packet475 1) (cTest packet475 1) 19 8166 7
    (@join (cLive packet475 1) (cTest packet475 1) 7 12 7
    p475seg7
    p475seg8)
    (@join (cLive packet475 1) (cTest packet475 1) 43 8123 26
    p475seg9
    p475seg10)))

private theorem p475seg12 : scan (cLive packet475 3) (cTest packet475 3) 11 0 = true :=
  by decide +kernel

private theorem p475seg13 : scan (cLive packet475 3) (cTest packet475 3) 225 11 = true :=
  by decide +kernel

private theorem p475seg14 : scan (cLive packet475 3) (cTest packet475 3) 7956 236 = true :=
  by decide +kernel

private theorem p475seg15 : scan (cLive packet475 3) (cTest packet475 3) 8192 0 = true :=
  (@join (cLive packet475 3) (cTest packet475 3) 11 8181 0
    p475seg12
    (@join (cLive packet475 3) (cTest packet475 3) 225 7956 11
    p475seg13
    p475seg14))

private theorem p475seg16 : scan (dLive packet475) (dTest packet475) 3 2 = true :=
  by decide +kernel

private theorem p475seg17 : scan (cLive packet475 11) (cTest packet475 11) 2 0 = true :=
  by decide +kernel

private theorem p475seg18 : scan (cLive packet475 11) (cTest packet475 11) 8190 2 = true :=
  by decide +kernel

private theorem p475seg19 : scan (cLive packet475 11) (cTest packet475 11) 8192 0 = true :=
  (@join (cLive packet475 11) (cTest packet475 11) 2 8190 0
    p475seg17
    p475seg18)

private theorem p475seg20 : scan (dLive packet475) (dTest packet475) 3 6 = true :=
  by decide +kernel

private theorem p475seg21 : scan (xLive packet475 893871739) (xTest packet475 893871739) 5621 0 = true :=
  by decide +kernel

private theorem p475seg22 : scan (xLive packet475 893871739) (xTest packet475 893871739) 2091531 5621 = true :=
  by decide +kernel

private theorem p475seg23 : scan (xLive packet475 893871739) (xTest packet475 893871739) 2097152 0 = true :=
  (@join (xLive packet475 893871739) (xTest packet475 893871739) 5621 2091531 0
    p475seg21
    p475seg22)

private theorem p475seg24 : scan (bLive packet475 19 1) (bTest packet475 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p475seg25 : scan (bLive packet475 19 1) (bTest packet475 19 1) 8192 0 = true :=
  (@join (bLive packet475 19 1) (bTest packet475 19 1) 1 8191 0
    (from_x packet475 19 1 0 p475seg23)
    p475seg24)

private theorem p475seg26 : scan (cLive packet475 19) (cTest packet475 19) 8191 1 = true :=
  by decide +kernel

private theorem p475seg27 : scan (cLive packet475 19) (cTest packet475 19) 8192 0 = true :=
  (@join (cLive packet475 19) (cTest packet475 19) 1 8191 0
    (from_b packet475 19 0 p475seg25)
    p475seg26)

private theorem p475seg28 : scan (dLive packet475) (dTest packet475) 2038 10 = true :=
  by decide +kernel

private theorem p475seg29 : scan (dLive packet475) (dTest packet475) 2048 0 = true :=
  (@join (dLive packet475) (dTest packet475) 5 2043 0
    (@join (dLive packet475) (dTest packet475) 1 4 0
    (from_c packet475 0 p475seg11)
    (@join (dLive packet475) (dTest packet475) 1 3 1
    (from_c packet475 1 p475seg15)
    p475seg16))
    (@join (dLive packet475) (dTest packet475) 4 2039 5
    (@join (dLive packet475) (dTest packet475) 1 3 5
    (from_c packet475 5 p475seg19)
    p475seg20)
    (@join (dLive packet475) (dTest packet475) 1 2038 9
    (from_c packet475 9 p475seg27)
    p475seg28)))

theorem done475 : Complete packet475 :=
  ⟨by decide +kernel, p475seg29⟩

private theorem p476seg0 : scan (cLive packet476 1) (cTest packet476 1) 26 0 = true :=
  by decide +kernel

private theorem p476seg1 : scan (cLive packet476 1) (cTest packet476 1) 39 26 = true :=
  by decide +kernel

private theorem p476seg2 : scan (cLive packet476 1) (cTest packet476 1) 8127 65 = true :=
  by decide +kernel

private theorem p476seg3 : scan (cLive packet476 1) (cTest packet476 1) 8192 0 = true :=
  (@join (cLive packet476 1) (cTest packet476 1) 26 8166 0
    p476seg0
    (@join (cLive packet476 1) (cTest packet476 1) 39 8127 26
    p476seg1
    p476seg2))

private theorem p476seg4 : scan (dLive packet476) (dTest packet476) 2047 1 = true :=
  by decide +kernel

private theorem p476seg5 : scan (dLive packet476) (dTest packet476) 2048 0 = true :=
  (@join (dLive packet476) (dTest packet476) 1 2047 0
    (from_c packet476 0 p476seg3)
    p476seg4)

theorem done476 : Complete packet476 :=
  ⟨by decide +kernel, p476seg5⟩

private theorem p477seg0 : scan (bLive packet477 1 1) (bTest packet477 1 1) 3042 0 = true :=
  by decide +kernel

private theorem p477seg1 : scan (bLive packet477 1 1) (bTest packet477 1 1) 5150 3042 = true :=
  by decide +kernel

private theorem p477seg2 : scan (bLive packet477 1 1) (bTest packet477 1 1) 8192 0 = true :=
  (@join (bLive packet477 1 1) (bTest packet477 1 1) 3042 5150 0
    p477seg0
    p477seg1)

private theorem p477seg3 : scan (cLive packet477 1) (cTest packet477 1) 157 1 = true :=
  by decide +kernel

private theorem p477seg4 : scan (cLive packet477 1) (cTest packet477 1) 8034 158 = true :=
  by decide +kernel

private theorem p477seg5 : scan (cLive packet477 1) (cTest packet477 1) 8192 0 = true :=
  (@join (cLive packet477 1) (cTest packet477 1) 1 8191 0
    (from_b packet477 1 0 p477seg2)
    (@join (cLive packet477 1) (cTest packet477 1) 157 8034 1
    p477seg3
    p477seg4))

private theorem p477seg6 : scan (dLive packet477) (dTest packet477) 62 1 = true :=
  by decide +kernel

private theorem p477seg7 : scan (dLive packet477) (dTest packet477) 1985 63 = true :=
  by decide +kernel

private theorem p477seg8 : scan (dLive packet477) (dTest packet477) 2048 0 = true :=
  (@join (dLive packet477) (dTest packet477) 1 2047 0
    (from_c packet477 0 p477seg5)
    (@join (dLive packet477) (dTest packet477) 62 1985 1
    p477seg6
    p477seg7))

theorem done477 : Complete packet477 :=
  ⟨by decide +kernel, p477seg8⟩


theorem done478 : Complete packet478 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p479seg0 : scan (dLive packet479) (dTest packet479) 3 0 = true :=
  by decide +kernel

private theorem p479seg1 : scan (dLive packet479) (dTest packet479) 2045 3 = true :=
  by decide +kernel

private theorem p479seg2 : scan (dLive packet479) (dTest packet479) 2048 0 = true :=
  (@join (dLive packet479) (dTest packet479) 3 2045 0
    p479seg0
    p479seg1)

theorem done479 : Complete packet479 :=
  ⟨by decide +kernel, p479seg2⟩

private theorem p480seg0 : scan (cLive packet480 1) (cTest packet480 1) 1 0 = true :=
  by decide +kernel

private theorem p480seg1 : scan (cLive packet480 1) (cTest packet480 1) 8191 1 = true :=
  by decide +kernel

private theorem p480seg2 : scan (cLive packet480 1) (cTest packet480 1) 8192 0 = true :=
  (@join (cLive packet480 1) (cTest packet480 1) 1 8191 0
    p480seg0
    p480seg1)

private theorem p480seg3 : scan (dLive packet480) (dTest packet480) 2047 1 = true :=
  by decide +kernel

private theorem p480seg4 : scan (dLive packet480) (dTest packet480) 2048 0 = true :=
  (@join (dLive packet480) (dTest packet480) 1 2047 0
    (from_c packet480 0 p480seg2)
    p480seg3)

theorem done480 : Complete packet480 :=
  ⟨by decide +kernel, p480seg4⟩


theorem done481 : Complete packet481 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done482 : Complete packet482 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p483seg0 : scan (cLive packet483 1) (cTest packet483 1) 1466 0 = true :=
  by decide +kernel

private theorem p483seg1 : scan (cLive packet483 1) (cTest packet483 1) 6726 1466 = true :=
  by decide +kernel

private theorem p483seg2 : scan (cLive packet483 1) (cTest packet483 1) 8192 0 = true :=
  (@join (cLive packet483 1) (cTest packet483 1) 1466 6726 0
    p483seg0
    p483seg1)

private theorem p483seg3 : scan (dLive packet483) (dTest packet483) 2047 1 = true :=
  by decide +kernel

private theorem p483seg4 : scan (dLive packet483) (dTest packet483) 2048 0 = true :=
  (@join (dLive packet483) (dTest packet483) 1 2047 0
    (from_c packet483 0 p483seg2)
    p483seg3)

theorem done483 : Complete packet483 :=
  ⟨by decide +kernel, p483seg4⟩

private theorem p484seg0 : scan (bLive packet484 1 1) (bTest packet484 1 1) 1500 0 = true :=
  by decide +kernel

private theorem p484seg1 : scan (bLive packet484 1 1) (bTest packet484 1 1) 6692 1500 = true :=
  by decide +kernel

private theorem p484seg2 : scan (bLive packet484 1 1) (bTest packet484 1 1) 8192 0 = true :=
  (@join (bLive packet484 1 1) (bTest packet484 1 1) 1500 6692 0
    p484seg0
    p484seg1)

private theorem p484seg3 : scan (cLive packet484 1) (cTest packet484 1) 82 1 = true :=
  by decide +kernel

private theorem p484seg4 : scan (cLive packet484 1) (cTest packet484 1) 8109 83 = true :=
  by decide +kernel

private theorem p484seg5 : scan (cLive packet484 1) (cTest packet484 1) 8192 0 = true :=
  (@join (cLive packet484 1) (cTest packet484 1) 1 8191 0
    (from_b packet484 1 0 p484seg2)
    (@join (cLive packet484 1) (cTest packet484 1) 82 8109 1
    p484seg3
    p484seg4))

private theorem p484seg6 : scan (dLive packet484) (dTest packet484) 50 1 = true :=
  by decide +kernel

private theorem p484seg7 : scan (dLive packet484) (dTest packet484) 1997 51 = true :=
  by decide +kernel

private theorem p484seg8 : scan (dLive packet484) (dTest packet484) 2048 0 = true :=
  (@join (dLive packet484) (dTest packet484) 1 2047 0
    (from_c packet484 0 p484seg5)
    (@join (dLive packet484) (dTest packet484) 50 1997 1
    p484seg6
    p484seg7))

theorem done484 : Complete packet484 :=
  ⟨by decide +kernel, p484seg8⟩

private theorem p485seg0 : scan (bLive packet485 1 1) (bTest packet485 1 1) 1179 0 = true :=
  by decide +kernel

private theorem p485seg1 : scan (bLive packet485 1 1) (bTest packet485 1 1) 5822 1179 = true :=
  by decide +kernel

private theorem p485seg2 : scan (bLive packet485 1 1) (bTest packet485 1 1) 1191 7001 = true :=
  by decide +kernel

private theorem p485seg3 : scan (bLive packet485 1 1) (bTest packet485 1 1) 8192 0 = true :=
  (@join (bLive packet485 1 1) (bTest packet485 1 1) 1179 7013 0
    p485seg0
    (@join (bLive packet485 1 1) (bTest packet485 1 1) 5822 1191 1179
    p485seg1
    p485seg2))

private theorem p485seg4 : scan (cLive packet485 1) (cTest packet485 1) 19 1 = true :=
  by decide +kernel

private theorem p485seg5 : scan (cLive packet485 1) (cTest packet485 1) 355 20 = true :=
  by decide +kernel

private theorem p485seg6 : scan (cLive packet485 1) (cTest packet485 1) 7817 375 = true :=
  by decide +kernel

private theorem p485seg7 : scan (cLive packet485 1) (cTest packet485 1) 8192 0 = true :=
  (@join (cLive packet485 1) (cTest packet485 1) 20 8172 0
    (@join (cLive packet485 1) (cTest packet485 1) 1 19 0
    (from_b packet485 1 0 p485seg3)
    p485seg4)
    (@join (cLive packet485 1) (cTest packet485 1) 355 7817 20
    p485seg5
    p485seg6))

private theorem p485seg8 : scan (cLive packet485 3) (cTest packet485 3) 90 0 = true :=
  by decide +kernel

private theorem p485seg9 : scan (cLive packet485 3) (cTest packet485 3) 8102 90 = true :=
  by decide +kernel

private theorem p485seg10 : scan (cLive packet485 3) (cTest packet485 3) 8192 0 = true :=
  (@join (cLive packet485 3) (cTest packet485 3) 90 8102 0
    p485seg8
    p485seg9)

private theorem p485seg11 : scan (dLive packet485) (dTest packet485) 2046 2 = true :=
  by decide +kernel

private theorem p485seg12 : scan (dLive packet485) (dTest packet485) 2048 0 = true :=
  (@join (dLive packet485) (dTest packet485) 1 2047 0
    (from_c packet485 0 p485seg7)
    (@join (dLive packet485) (dTest packet485) 1 2046 1
    (from_c packet485 1 p485seg10)
    p485seg11))

theorem done485 : Complete packet485 :=
  ⟨by decide +kernel, p485seg12⟩


theorem done486 : Complete packet486 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done487 : Complete packet487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done488 : Complete packet488 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p489seg0 : scan (bLive packet489 1 1) (bTest packet489 1 1) 3961 0 = true :=
  by decide +kernel

private theorem p489seg1 : scan (bLive packet489 1 1) (bTest packet489 1 1) 4231 3961 = true :=
  by decide +kernel

private theorem p489seg2 : scan (bLive packet489 1 1) (bTest packet489 1 1) 8192 0 = true :=
  (@join (bLive packet489 1 1) (bTest packet489 1 1) 3961 4231 0
    p489seg0
    p489seg1)

private theorem p489seg3 : scan (cLive packet489 1) (cTest packet489 1) 8191 1 = true :=
  by decide +kernel

private theorem p489seg4 : scan (cLive packet489 1) (cTest packet489 1) 8192 0 = true :=
  (@join (cLive packet489 1) (cTest packet489 1) 1 8191 0
    (from_b packet489 1 0 p489seg2)
    p489seg3)

private theorem p489seg5 : scan (dLive packet489) (dTest packet489) 17 1 = true :=
  by decide +kernel

private theorem p489seg6 : scan (dLive packet489) (dTest packet489) 2030 18 = true :=
  by decide +kernel

private theorem p489seg7 : scan (dLive packet489) (dTest packet489) 2048 0 = true :=
  (@join (dLive packet489) (dTest packet489) 1 2047 0
    (from_c packet489 0 p489seg4)
    (@join (dLive packet489) (dTest packet489) 17 2030 1
    p489seg5
    p489seg6))

theorem done489 : Complete packet489 :=
  ⟨by decide +kernel, p489seg7⟩

private theorem p490seg0 : scan (cLive packet490 1) (cTest packet490 1) 9 0 = true :=
  by decide +kernel

private theorem p490seg1 : scan (cLive packet490 1) (cTest packet490 1) 8183 9 = true :=
  by decide +kernel

private theorem p490seg2 : scan (cLive packet490 1) (cTest packet490 1) 8192 0 = true :=
  (@join (cLive packet490 1) (cTest packet490 1) 9 8183 0
    p490seg0
    p490seg1)

private theorem p490seg3 : scan (dLive packet490) (dTest packet490) 2047 1 = true :=
  by decide +kernel

private theorem p490seg4 : scan (dLive packet490) (dTest packet490) 2048 0 = true :=
  (@join (dLive packet490) (dTest packet490) 1 2047 0
    (from_c packet490 0 p490seg2)
    p490seg3)

theorem done490 : Complete packet490 :=
  ⟨by decide +kernel, p490seg4⟩

private theorem p491seg0 : scan (bLive packet491 1 1) (bTest packet491 1 1) 3672 0 = true :=
  by decide +kernel

private theorem p491seg1 : scan (bLive packet491 1 1) (bTest packet491 1 1) 4520 3672 = true :=
  by decide +kernel

private theorem p491seg2 : scan (bLive packet491 1 1) (bTest packet491 1 1) 8192 0 = true :=
  (@join (bLive packet491 1 1) (bTest packet491 1 1) 3672 4520 0
    p491seg0
    p491seg1)

private theorem p491seg3 : scan (cLive packet491 1) (cTest packet491 1) 8191 1 = true :=
  by decide +kernel

private theorem p491seg4 : scan (cLive packet491 1) (cTest packet491 1) 8192 0 = true :=
  (@join (cLive packet491 1) (cTest packet491 1) 1 8191 0
    (from_b packet491 1 0 p491seg2)
    p491seg3)

private theorem p491seg5 : scan (dLive packet491) (dTest packet491) 2047 1 = true :=
  by decide +kernel

private theorem p491seg6 : scan (dLive packet491) (dTest packet491) 2048 0 = true :=
  (@join (dLive packet491) (dTest packet491) 1 2047 0
    (from_c packet491 0 p491seg4)
    p491seg5)

theorem done491 : Complete packet491 :=
  ⟨by decide +kernel, p491seg6⟩

private theorem p492seg0 : scan (cLive packet492 1) (cTest packet492 1) 3 0 = true :=
  by decide +kernel

private theorem p492seg1 : scan (cLive packet492 1) (cTest packet492 1) 8189 3 = true :=
  by decide +kernel

private theorem p492seg2 : scan (cLive packet492 1) (cTest packet492 1) 8192 0 = true :=
  (@join (cLive packet492 1) (cTest packet492 1) 3 8189 0
    p492seg0
    p492seg1)

private theorem p492seg3 : scan (dLive packet492) (dTest packet492) 2047 1 = true :=
  by decide +kernel

private theorem p492seg4 : scan (dLive packet492) (dTest packet492) 2048 0 = true :=
  (@join (dLive packet492) (dTest packet492) 1 2047 0
    (from_c packet492 0 p492seg2)
    p492seg3)

theorem done492 : Complete packet492 :=
  ⟨by decide +kernel, p492seg4⟩


theorem done493 : Complete packet493 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p494seg0 : scan (cLive packet494 1) (cTest packet494 1) 13 0 = true :=
  by decide +kernel

private theorem p494seg1 : scan (cLive packet494 1) (cTest packet494 1) 8179 13 = true :=
  by decide +kernel

private theorem p494seg2 : scan (cLive packet494 1) (cTest packet494 1) 8192 0 = true :=
  (@join (cLive packet494 1) (cTest packet494 1) 13 8179 0
    p494seg0
    p494seg1)

private theorem p494seg3 : scan (dLive packet494) (dTest packet494) 2047 1 = true :=
  by decide +kernel

private theorem p494seg4 : scan (dLive packet494) (dTest packet494) 2048 0 = true :=
  (@join (dLive packet494) (dTest packet494) 1 2047 0
    (from_c packet494 0 p494seg2)
    p494seg3)

theorem done494 : Complete packet494 :=
  ⟨by decide +kernel, p494seg4⟩


theorem done495 : Complete packet495 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p496seg0 : scan (bLive packet496 1 1) (bTest packet496 1 1) 6770 0 = true :=
  by decide +kernel

private theorem p496seg1 : scan (bLive packet496 1 1) (bTest packet496 1 1) 1422 6770 = true :=
  by decide +kernel

private theorem p496seg2 : scan (bLive packet496 1 1) (bTest packet496 1 1) 8192 0 = true :=
  (@join (bLive packet496 1 1) (bTest packet496 1 1) 6770 1422 0
    p496seg0
    p496seg1)

private theorem p496seg3 : scan (cLive packet496 1) (cTest packet496 1) 8191 1 = true :=
  by decide +kernel

private theorem p496seg4 : scan (cLive packet496 1) (cTest packet496 1) 8192 0 = true :=
  (@join (cLive packet496 1) (cTest packet496 1) 1 8191 0
    (from_b packet496 1 0 p496seg2)
    p496seg3)

private theorem p496seg5 : scan (dLive packet496) (dTest packet496) 2047 1 = true :=
  by decide +kernel

private theorem p496seg6 : scan (dLive packet496) (dTest packet496) 2048 0 = true :=
  (@join (dLive packet496) (dTest packet496) 1 2047 0
    (from_c packet496 0 p496seg4)
    p496seg5)

theorem done496 : Complete packet496 :=
  ⟨by decide +kernel, p496seg6⟩

end Proof.Upper
