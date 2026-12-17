import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p392seg0 : scan (bLive packet392 1 1) (bTest packet392 1 1) 2682 0 = true :=
  by decide +kernel

private theorem p392seg1 : scan (bLive packet392 1 1) (bTest packet392 1 1) 5510 2682 = true :=
  by decide +kernel

private theorem p392seg2 : scan (bLive packet392 1 1) (bTest packet392 1 1) 8192 0 = true :=
  (@join (bLive packet392 1 1) (bTest packet392 1 1) 2682 5510 0
    p392seg0
    p392seg1)

private theorem p392seg3 : scan (cLive packet392 1) (cTest packet392 1) 8191 1 = true :=
  by decide +kernel

private theorem p392seg4 : scan (cLive packet392 1) (cTest packet392 1) 8192 0 = true :=
  (@join (cLive packet392 1) (cTest packet392 1) 1 8191 0
    (from_b packet392 1 0 p392seg2)
    p392seg3)

private theorem p392seg5 : scan (dLive packet392) (dTest packet392) 2047 1 = true :=
  by decide +kernel

private theorem p392seg6 : scan (dLive packet392) (dTest packet392) 2048 0 = true :=
  (@join (dLive packet392) (dTest packet392) 1 2047 0
    (from_c packet392 0 p392seg4)
    p392seg5)

theorem done392 : Complete packet392 :=
  ⟨by decide +kernel, p392seg6⟩


theorem done393 : Complete packet393 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done394 : Complete packet394 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p395seg0 : scan (cLive packet395 1) (cTest packet395 1) 666 0 = true :=
  by decide +kernel

private theorem p395seg1 : scan (cLive packet395 1) (cTest packet395 1) 7526 666 = true :=
  by decide +kernel

private theorem p395seg2 : scan (cLive packet395 1) (cTest packet395 1) 8192 0 = true :=
  (@join (cLive packet395 1) (cTest packet395 1) 666 7526 0
    p395seg0
    p395seg1)

private theorem p395seg3 : scan (dLive packet395) (dTest packet395) 2047 1 = true :=
  by decide +kernel

private theorem p395seg4 : scan (dLive packet395) (dTest packet395) 2048 0 = true :=
  (@join (dLive packet395) (dTest packet395) 1 2047 0
    (from_c packet395 0 p395seg2)
    p395seg3)

theorem done395 : Complete packet395 :=
  ⟨by decide +kernel, p395seg4⟩

private theorem p396seg0 : scan (cLive packet396 1) (cTest packet396 1) 375 0 = true :=
  by decide +kernel

private theorem p396seg1 : scan (cLive packet396 1) (cTest packet396 1) 7817 375 = true :=
  by decide +kernel

private theorem p396seg2 : scan (cLive packet396 1) (cTest packet396 1) 8192 0 = true :=
  (@join (cLive packet396 1) (cTest packet396 1) 375 7817 0
    p396seg0
    p396seg1)

private theorem p396seg3 : scan (dLive packet396) (dTest packet396) 2047 1 = true :=
  by decide +kernel

private theorem p396seg4 : scan (dLive packet396) (dTest packet396) 2048 0 = true :=
  (@join (dLive packet396) (dTest packet396) 1 2047 0
    (from_c packet396 0 p396seg2)
    p396seg3)

theorem done396 : Complete packet396 :=
  ⟨by decide +kernel, p396seg4⟩

private theorem p397seg0 : scan (bLive packet397 1 1) (bTest packet397 1 1) 870 0 = true :=
  by decide +kernel

private theorem p397seg1 : scan (bLive packet397 1 1) (bTest packet397 1 1) 7322 870 = true :=
  by decide +kernel

private theorem p397seg2 : scan (bLive packet397 1 1) (bTest packet397 1 1) 8192 0 = true :=
  (@join (bLive packet397 1 1) (bTest packet397 1 1) 870 7322 0
    p397seg0
    p397seg1)

private theorem p397seg3 : scan (cLive packet397 1) (cTest packet397 1) 8 1 = true :=
  by decide +kernel

private theorem p397seg4 : scan (cLive packet397 1) (cTest packet397 1) 8183 9 = true :=
  by decide +kernel

private theorem p397seg5 : scan (cLive packet397 1) (cTest packet397 1) 8192 0 = true :=
  (@join (cLive packet397 1) (cTest packet397 1) 1 8191 0
    (from_b packet397 1 0 p397seg2)
    (@join (cLive packet397 1) (cTest packet397 1) 8 8183 1
    p397seg3
    p397seg4))

private theorem p397seg6 : scan (dLive packet397) (dTest packet397) 1 1 = true :=
  by decide +kernel

private theorem p397seg7 : scan (dLive packet397) (dTest packet397) 2 2 = true :=
  by decide +kernel

private theorem p397seg8 : scan (dLive packet397) (dTest packet397) 37 4 = true :=
  by decide +kernel

private theorem p397seg9 : scan (dLive packet397) (dTest packet397) 2007 41 = true :=
  by decide +kernel

private theorem p397seg10 : scan (dLive packet397) (dTest packet397) 2048 0 = true :=
  (@join (dLive packet397) (dTest packet397) 2 2046 0
    (@join (dLive packet397) (dTest packet397) 1 1 0
    (from_c packet397 0 p397seg5)
    p397seg6)
    (@join (dLive packet397) (dTest packet397) 2 2044 2
    p397seg7
    (@join (dLive packet397) (dTest packet397) 37 2007 4
    p397seg8
    p397seg9)))

theorem done397 : Complete packet397 :=
  ⟨by decide +kernel, p397seg10⟩

private theorem p398seg0 : scan (bLive packet398 1 1) (bTest packet398 1 1) 1513 0 = true :=
  by decide +kernel

private theorem p398seg1 : scan (bLive packet398 1 1) (bTest packet398 1 1) 6679 1513 = true :=
  by decide +kernel

private theorem p398seg2 : scan (bLive packet398 1 1) (bTest packet398 1 1) 8192 0 = true :=
  (@join (bLive packet398 1 1) (bTest packet398 1 1) 1513 6679 0
    p398seg0
    p398seg1)

private theorem p398seg3 : scan (cLive packet398 1) (cTest packet398 1) 125 1 = true :=
  by decide +kernel

private theorem p398seg4 : scan (cLive packet398 1) (cTest packet398 1) 8066 126 = true :=
  by decide +kernel

private theorem p398seg5 : scan (cLive packet398 1) (cTest packet398 1) 8192 0 = true :=
  (@join (cLive packet398 1) (cTest packet398 1) 1 8191 0
    (from_b packet398 1 0 p398seg2)
    (@join (cLive packet398 1) (cTest packet398 1) 125 8066 1
    p398seg3
    p398seg4))

private theorem p398seg6 : scan (dLive packet398) (dTest packet398) 2047 1 = true :=
  by decide +kernel

private theorem p398seg7 : scan (dLive packet398) (dTest packet398) 2048 0 = true :=
  (@join (dLive packet398) (dTest packet398) 1 2047 0
    (from_c packet398 0 p398seg5)
    p398seg6)

theorem done398 : Complete packet398 :=
  ⟨by decide +kernel, p398seg7⟩


theorem done399 : Complete packet399 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p400seg0 : scan (cLive packet400 1) (cTest packet400 1) 2645 0 = true :=
  by decide +kernel

private theorem p400seg1 : scan (cLive packet400 1) (cTest packet400 1) 5547 2645 = true :=
  by decide +kernel

private theorem p400seg2 : scan (cLive packet400 1) (cTest packet400 1) 8192 0 = true :=
  (@join (cLive packet400 1) (cTest packet400 1) 2645 5547 0
    p400seg0
    p400seg1)

private theorem p400seg3 : scan (dLive packet400) (dTest packet400) 15 1 = true :=
  by decide +kernel

private theorem p400seg4 : scan (dLive packet400) (dTest packet400) 2032 16 = true :=
  by decide +kernel

private theorem p400seg5 : scan (dLive packet400) (dTest packet400) 2048 0 = true :=
  (@join (dLive packet400) (dTest packet400) 1 2047 0
    (from_c packet400 0 p400seg2)
    (@join (dLive packet400) (dTest packet400) 15 2032 1
    p400seg3
    p400seg4))

theorem done400 : Complete packet400 :=
  ⟨by decide +kernel, p400seg5⟩

private theorem p401seg0 : scan (bLive packet401 1 1) (bTest packet401 1 1) 413 0 = true :=
  by decide +kernel

private theorem p401seg1 : scan (bLive packet401 1 1) (bTest packet401 1 1) 2519 413 = true :=
  by decide +kernel

private theorem p401seg2 : scan (bLive packet401 1 1) (bTest packet401 1 1) 5260 2932 = true :=
  by decide +kernel

private theorem p401seg3 : scan (bLive packet401 1 1) (bTest packet401 1 1) 8192 0 = true :=
  (@join (bLive packet401 1 1) (bTest packet401 1 1) 413 7779 0
    p401seg0
    (@join (bLive packet401 1 1) (bTest packet401 1 1) 2519 5260 413
    p401seg1
    p401seg2))

private theorem p401seg4 : scan (cLive packet401 1) (cTest packet401 1) 4 1 = true :=
  by decide +kernel

private theorem p401seg5 : scan (cLive packet401 1) (cTest packet401 1) 16 5 = true :=
  by decide +kernel

private theorem p401seg6 : scan (cLive packet401 1) (cTest packet401 1) 308 21 = true :=
  by decide +kernel

private theorem p401seg7 : scan (cLive packet401 1) (cTest packet401 1) 7863 329 = true :=
  by decide +kernel

private theorem p401seg8 : scan (cLive packet401 1) (cTest packet401 1) 8192 0 = true :=
  (@join (cLive packet401 1) (cTest packet401 1) 5 8187 0
    (@join (cLive packet401 1) (cTest packet401 1) 1 4 0
    (from_b packet401 1 0 p401seg3)
    p401seg4)
    (@join (cLive packet401 1) (cTest packet401 1) 16 8171 5
    p401seg5
    (@join (cLive packet401 1) (cTest packet401 1) 308 7863 21
    p401seg6
    p401seg7)))

private theorem p401seg9 : scan (dLive packet401) (dTest packet401) 2 1 = true :=
  by decide +kernel

private theorem p401seg10 : scan (dLive packet401) (dTest packet401) 2 3 = true :=
  by decide +kernel

private theorem p401seg11 : scan (cLive packet401 11) (cTest packet401 11) 61 0 = true :=
  by decide +kernel

private theorem p401seg12 : scan (cLive packet401 11) (cTest packet401 11) 8131 61 = true :=
  by decide +kernel

private theorem p401seg13 : scan (cLive packet401 11) (cTest packet401 11) 8192 0 = true :=
  (@join (cLive packet401 11) (cTest packet401 11) 61 8131 0
    p401seg11
    p401seg12)

private theorem p401seg14 : scan (dLive packet401) (dTest packet401) 3 6 = true :=
  by decide +kernel

private theorem p401seg15 : scan (xLive packet401 893871739) (xTest packet401 893871739) 6101 0 = true :=
  by decide +kernel

private theorem p401seg16 : scan (xLive packet401 893871739) (xTest packet401 893871739) 2091051 6101 = true :=
  by decide +kernel

private theorem p401seg17 : scan (xLive packet401 893871739) (xTest packet401 893871739) 2097152 0 = true :=
  (@join (xLive packet401 893871739) (xTest packet401 893871739) 6101 2091051 0
    p401seg15
    p401seg16)

private theorem p401seg18 : scan (bLive packet401 19 1) (bTest packet401 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p401seg19 : scan (bLive packet401 19 1) (bTest packet401 19 1) 8192 0 = true :=
  (@join (bLive packet401 19 1) (bTest packet401 19 1) 1 8191 0
    (from_x packet401 19 1 0 p401seg17)
    p401seg18)

private theorem p401seg20 : scan (cLive packet401 19) (cTest packet401 19) 8191 1 = true :=
  by decide +kernel

private theorem p401seg21 : scan (cLive packet401 19) (cTest packet401 19) 8192 0 = true :=
  (@join (cLive packet401 19) (cTest packet401 19) 1 8191 0
    (from_b packet401 19 0 p401seg19)
    p401seg20)

private theorem p401seg22 : scan (dLive packet401) (dTest packet401) 2038 10 = true :=
  by decide +kernel

private theorem p401seg23 : scan (dLive packet401) (dTest packet401) 2048 0 = true :=
  (@join (dLive packet401) (dTest packet401) 5 2043 0
    (@join (dLive packet401) (dTest packet401) 1 4 0
    (from_c packet401 0 p401seg8)
    (@join (dLive packet401) (dTest packet401) 2 2 1
    p401seg9
    p401seg10))
    (@join (dLive packet401) (dTest packet401) 4 2039 5
    (@join (dLive packet401) (dTest packet401) 1 3 5
    (from_c packet401 5 p401seg13)
    p401seg14)
    (@join (dLive packet401) (dTest packet401) 1 2038 9
    (from_c packet401 9 p401seg21)
    p401seg22)))

theorem done401 : Complete packet401 :=
  ⟨by decide +kernel, p401seg23⟩

private theorem p402seg0 : scan (cLive packet402 1) (cTest packet402 1) 2 0 = true :=
  by decide +kernel

private theorem p402seg1 : scan (cLive packet402 1) (cTest packet402 1) 8190 2 = true :=
  by decide +kernel

private theorem p402seg2 : scan (cLive packet402 1) (cTest packet402 1) 8192 0 = true :=
  (@join (cLive packet402 1) (cTest packet402 1) 2 8190 0
    p402seg0
    p402seg1)

private theorem p402seg3 : scan (dLive packet402) (dTest packet402) 2047 1 = true :=
  by decide +kernel

private theorem p402seg4 : scan (dLive packet402) (dTest packet402) 2048 0 = true :=
  (@join (dLive packet402) (dTest packet402) 1 2047 0
    (from_c packet402 0 p402seg2)
    p402seg3)

theorem done402 : Complete packet402 :=
  ⟨by decide +kernel, p402seg4⟩


theorem done403 : Complete packet403 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p404seg0 : scan (cLive packet404 1) (cTest packet404 1) 338 0 = true :=
  by decide +kernel

private theorem p404seg1 : scan (cLive packet404 1) (cTest packet404 1) 7854 338 = true :=
  by decide +kernel

private theorem p404seg2 : scan (cLive packet404 1) (cTest packet404 1) 8192 0 = true :=
  (@join (cLive packet404 1) (cTest packet404 1) 338 7854 0
    p404seg0
    p404seg1)

private theorem p404seg3 : scan (dLive packet404) (dTest packet404) 2047 1 = true :=
  by decide +kernel

private theorem p404seg4 : scan (dLive packet404) (dTest packet404) 2048 0 = true :=
  (@join (dLive packet404) (dTest packet404) 1 2047 0
    (from_c packet404 0 p404seg2)
    p404seg3)

theorem done404 : Complete packet404 :=
  ⟨by decide +kernel, p404seg4⟩

private theorem p405seg0 : scan (bLive packet405 1 1) (bTest packet405 1 1) 5550 0 = true :=
  by decide +kernel

private theorem p405seg1 : scan (bLive packet405 1 1) (bTest packet405 1 1) 2642 5550 = true :=
  by decide +kernel

private theorem p405seg2 : scan (bLive packet405 1 1) (bTest packet405 1 1) 8192 0 = true :=
  (@join (bLive packet405 1 1) (bTest packet405 1 1) 5550 2642 0
    p405seg0
    p405seg1)

private theorem p405seg3 : scan (cLive packet405 1) (cTest packet405 1) 8191 1 = true :=
  by decide +kernel

private theorem p405seg4 : scan (cLive packet405 1) (cTest packet405 1) 8192 0 = true :=
  (@join (cLive packet405 1) (cTest packet405 1) 1 8191 0
    (from_b packet405 1 0 p405seg2)
    p405seg3)

private theorem p405seg5 : scan (dLive packet405) (dTest packet405) 2047 1 = true :=
  by decide +kernel

private theorem p405seg6 : scan (dLive packet405) (dTest packet405) 2048 0 = true :=
  (@join (dLive packet405) (dTest packet405) 1 2047 0
    (from_c packet405 0 p405seg4)
    p405seg5)

theorem done405 : Complete packet405 :=
  ⟨by decide +kernel, p405seg6⟩

private theorem p406seg0 : scan (bLive packet406 1 1) (bTest packet406 1 1) 4636 0 = true :=
  by decide +kernel

private theorem p406seg1 : scan (bLive packet406 1 1) (bTest packet406 1 1) 3556 4636 = true :=
  by decide +kernel

private theorem p406seg2 : scan (bLive packet406 1 1) (bTest packet406 1 1) 8192 0 = true :=
  (@join (bLive packet406 1 1) (bTest packet406 1 1) 4636 3556 0
    p406seg0
    p406seg1)

private theorem p406seg3 : scan (cLive packet406 1) (cTest packet406 1) 8191 1 = true :=
  by decide +kernel

private theorem p406seg4 : scan (cLive packet406 1) (cTest packet406 1) 8192 0 = true :=
  (@join (cLive packet406 1) (cTest packet406 1) 1 8191 0
    (from_b packet406 1 0 p406seg2)
    p406seg3)

private theorem p406seg5 : scan (dLive packet406) (dTest packet406) 2047 1 = true :=
  by decide +kernel

private theorem p406seg6 : scan (dLive packet406) (dTest packet406) 2048 0 = true :=
  (@join (dLive packet406) (dTest packet406) 1 2047 0
    (from_c packet406 0 p406seg4)
    p406seg5)

theorem done406 : Complete packet406 :=
  ⟨by decide +kernel, p406seg6⟩

private theorem p407seg0 : scan (cLive packet407 1) (cTest packet407 1) 113 0 = true :=
  by decide +kernel

private theorem p407seg1 : scan (cLive packet407 1) (cTest packet407 1) 8079 113 = true :=
  by decide +kernel

private theorem p407seg2 : scan (cLive packet407 1) (cTest packet407 1) 8192 0 = true :=
  (@join (cLive packet407 1) (cTest packet407 1) 113 8079 0
    p407seg0
    p407seg1)

private theorem p407seg3 : scan (dLive packet407) (dTest packet407) 2047 1 = true :=
  by decide +kernel

private theorem p407seg4 : scan (dLive packet407) (dTest packet407) 2048 0 = true :=
  (@join (dLive packet407) (dTest packet407) 1 2047 0
    (from_c packet407 0 p407seg2)
    p407seg3)

theorem done407 : Complete packet407 :=
  ⟨by decide +kernel, p407seg4⟩

private theorem p408seg0 : scan (cLive packet408 1) (cTest packet408 1) 9 0 = true :=
  by decide +kernel

private theorem p408seg1 : scan (cLive packet408 1) (cTest packet408 1) 8183 9 = true :=
  by decide +kernel

private theorem p408seg2 : scan (cLive packet408 1) (cTest packet408 1) 8192 0 = true :=
  (@join (cLive packet408 1) (cTest packet408 1) 9 8183 0
    p408seg0
    p408seg1)

private theorem p408seg3 : scan (dLive packet408) (dTest packet408) 2047 1 = true :=
  by decide +kernel

private theorem p408seg4 : scan (dLive packet408) (dTest packet408) 2048 0 = true :=
  (@join (dLive packet408) (dTest packet408) 1 2047 0
    (from_c packet408 0 p408seg2)
    p408seg3)

theorem done408 : Complete packet408 :=
  ⟨by decide +kernel, p408seg4⟩

private theorem p409seg0 : scan (cLive packet409 1) (cTest packet409 1) 2 0 = true :=
  by decide +kernel

private theorem p409seg1 : scan (cLive packet409 1) (cTest packet409 1) 424 2 = true :=
  by decide +kernel

private theorem p409seg2 : scan (cLive packet409 1) (cTest packet409 1) 7766 426 = true :=
  by decide +kernel

private theorem p409seg3 : scan (cLive packet409 1) (cTest packet409 1) 8192 0 = true :=
  (@join (cLive packet409 1) (cTest packet409 1) 2 8190 0
    p409seg0
    (@join (cLive packet409 1) (cTest packet409 1) 424 7766 2
    p409seg1
    p409seg2))

private theorem p409seg4 : scan (dLive packet409) (dTest packet409) 1 1 = true :=
  by decide +kernel

private theorem p409seg5 : scan (cLive packet409 5) (cTest packet409 5) 3 0 = true :=
  by decide +kernel

private theorem p409seg6 : scan (cLive packet409 5) (cTest packet409 5) 8189 3 = true :=
  by decide +kernel

private theorem p409seg7 : scan (cLive packet409 5) (cTest packet409 5) 8192 0 = true :=
  (@join (cLive packet409 5) (cTest packet409 5) 3 8189 0
    p409seg5
    p409seg6)

private theorem p409seg8 : scan (dLive packet409) (dTest packet409) 2045 3 = true :=
  by decide +kernel

private theorem p409seg9 : scan (dLive packet409) (dTest packet409) 2048 0 = true :=
  (@join (dLive packet409) (dTest packet409) 2 2046 0
    (@join (dLive packet409) (dTest packet409) 1 1 0
    (from_c packet409 0 p409seg3)
    p409seg4)
    (@join (dLive packet409) (dTest packet409) 1 2045 2
    (from_c packet409 2 p409seg7)
    p409seg8))

theorem done409 : Complete packet409 :=
  ⟨by decide +kernel, p409seg9⟩


theorem done410 : Complete packet410 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p411seg0 : scan (bLive packet411 1 1) (bTest packet411 1 1) 6433 0 = true :=
  by decide +kernel

private theorem p411seg1 : scan (bLive packet411 1 1) (bTest packet411 1 1) 1759 6433 = true :=
  by decide +kernel

private theorem p411seg2 : scan (bLive packet411 1 1) (bTest packet411 1 1) 8192 0 = true :=
  (@join (bLive packet411 1 1) (bTest packet411 1 1) 6433 1759 0
    p411seg0
    p411seg1)

private theorem p411seg3 : scan (cLive packet411 1) (cTest packet411 1) 20 1 = true :=
  by decide +kernel

private theorem p411seg4 : scan (cLive packet411 1) (cTest packet411 1) 5 21 = true :=
  by decide +kernel

private theorem p411seg5 : scan (cLive packet411 1) (cTest packet411 1) 15 26 = true :=
  by decide +kernel

private theorem p411seg6 : scan (cLive packet411 1) (cTest packet411 1) 117 41 = true :=
  by decide +kernel

private theorem p411seg7 : scan (cLive packet411 1) (cTest packet411 1) 8034 158 = true :=
  by decide +kernel

private theorem p411seg8 : scan (cLive packet411 1) (cTest packet411 1) 8192 0 = true :=
  (@join (cLive packet411 1) (cTest packet411 1) 26 8166 0
    (@join (cLive packet411 1) (cTest packet411 1) 1 25 0
    (from_b packet411 1 0 p411seg2)
    (@join (cLive packet411 1) (cTest packet411 1) 20 5 1
    p411seg3
    p411seg4))
    (@join (cLive packet411 1) (cTest packet411 1) 15 8151 26
    p411seg5
    (@join (cLive packet411 1) (cTest packet411 1) 117 8034 41
    p411seg6
    p411seg7)))

private theorem p411seg9 : scan (dLive packet411) (dTest packet411) 4 1 = true :=
  by decide +kernel

private theorem p411seg10 : scan (dLive packet411) (dTest packet411) 119 5 = true :=
  by decide +kernel

private theorem p411seg11 : scan (dLive packet411) (dTest packet411) 1924 124 = true :=
  by decide +kernel

private theorem p411seg12 : scan (dLive packet411) (dTest packet411) 2048 0 = true :=
  (@join (dLive packet411) (dTest packet411) 5 2043 0
    (@join (dLive packet411) (dTest packet411) 1 4 0
    (from_c packet411 0 p411seg8)
    p411seg9)
    (@join (dLive packet411) (dTest packet411) 119 1924 5
    p411seg10
    p411seg11))

theorem done411 : Complete packet411 :=
  ⟨by decide +kernel, p411seg12⟩


theorem done412 : Complete packet412 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
