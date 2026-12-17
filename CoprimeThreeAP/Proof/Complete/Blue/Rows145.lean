import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12548 : run table 6561 39 10896 = true := by decide +kernel

private theorem run12549 : run table 6561 40 10935 = true := by decide +kernel

private theorem run12550 : run table 6561 41 10975 = true := by decide +kernel

private theorem run12551 : run table 6561 40 11016 = true := by decide +kernel

private theorem run12552 : run table 6561 39 11056 = true := by decide +kernel

private theorem run12553 : run table 6561 41 11095 = true := by decide +kernel

private theorem run12554 : run table 6561 39 11136 = true := by decide +kernel

private theorem run12555 : run table 6561 40 11175 = true := by decide +kernel

private theorem run12556 : run table 6561 41 11215 = true := by decide +kernel

private theorem run12557 : run table 6561 37 11256 = true := by decide +kernel

private theorem run12558 : run table 6561 41 11293 = true := by decide +kernel

private theorem run12559 : run table 6561 39 11334 = true := by decide +kernel

private theorem run12560 : run table 6561 42 11373 = true := by decide +kernel

private theorem run12561 : run table 6561 39 11415 = true := by decide +kernel

private theorem run12562 : run table 6561 40 11454 = true := by decide +kernel

private theorem run12563 : run table 6561 36 11494 = true := by decide +kernel

private theorem run12564 : run table 6561 41 11530 = true := by decide +kernel

private theorem run12565 : run table 6561 39 11571 = true := by decide +kernel

private theorem run12566 : run table 6561 40 11610 = true := by decide +kernel

private theorem run12567 : run table 6561 39 11650 = true := by decide +kernel

private theorem run12568 : run table 6561 38 11689 = true := by decide +kernel

private theorem run12569 : run table 6561 42 11727 = true := by decide +kernel

private theorem run12570 : run table 6561 39 11769 = true := by decide +kernel

private theorem run12571 : run table 6561 37 11808 = true := by decide +kernel

private theorem run12572 : run table 6561 39 11845 = true := by decide +kernel

private theorem run12573 : run table 6561 39 11884 = true := by decide +kernel

private theorem run12574 : run table 6561 39 11923 = true := by decide +kernel

private theorem run12575 : run table 6561 39 11962 = true := by decide +kernel

private theorem run12576 : run table 6561 42 12001 = true := by decide +kernel

private theorem run12577 : run table 6561 39 12043 = true := by decide +kernel

private theorem run12578 : run table 6561 41 12082 = true := by decide +kernel

private theorem run12579 : run table 6561 39 12123 = true := by decide +kernel

private theorem run12580 : run table 6561 42 12162 = true := by decide +kernel

private theorem run12581 : run table 6561 40 12204 = true := by decide +kernel

private theorem run12582 : run table 6561 41 12244 = true := by decide +kernel

private theorem run12583 : run table 6561 42 12285 = true := by decide +kernel

private theorem run12584 : run table 6561 37 12327 = true := by decide +kernel

private theorem run12585 : run table 6561 41 12364 = true := by decide +kernel

private theorem run12586 : run table 6561 39 12405 = true := by decide +kernel

private theorem run12587 : run table 6561 39 12444 = true := by decide +kernel

private theorem run12588 : run table 6561 39 12483 = true := by decide +kernel

private theorem run12589 : run table 6561 37 12522 = true := by decide +kernel

private theorem run12590 : run table 6561 39 12559 = true := by decide +kernel

private theorem run12591 : run table 6561 41 12598 = true := by decide +kernel

private theorem run12592 : run table 6561 40 12639 = true := by decide +kernel

private theorem run12593 : run table 6561 38 12679 = true := by decide +kernel

private theorem run12594 : run table 6561 37 12717 = true := by decide +kernel

private theorem run12595 : run table 6561 42 12754 = true := by decide +kernel

private theorem run12596 : run table 6561 41 12796 = true := by decide +kernel

private theorem run12597 : run table 6561 39 12837 = true := by decide +kernel

private theorem run12598 : run table 6561 40 12876 = true := by decide +kernel

private theorem run12599 : run table 6561 36 12916 = true := by decide +kernel

private theorem run12600 : run table 6561 41 12952 = true := by decide +kernel

private theorem run12601 : run table 6561 40 12993 = true := by decide +kernel

private theorem run12602 : run table 6561 42 13033 = true := by decide +kernel

private theorem run12603 : run table 6561 41 13075 = true := by decide +kernel

private theorem run12604 : run table 6561 40 13116 = true := by decide +kernel

private theorem run12605 : run table 6561 39 13156 = true := by decide +kernel

private theorem run12606 : run table 6561 39 13195 = true := by decide +kernel

private theorem run12607 : run table 6561 41 13234 = true := by decide +kernel

private theorem run12608 : run table 6561 39 13275 = true := by decide +kernel

private theorem run12609 : run table 6561 40 13314 = true := by decide +kernel

private theorem run12610 : run table 6561 39 13354 = true := by decide +kernel

private theorem run12611 : run table 6561 39 13393 = true := by decide +kernel

private theorem run12612 : run table 6561 38 13432 = true := by decide +kernel

private theorem run12613 : run table 6561 40 13470 = true := by decide +kernel

private theorem run12614 : run table 6561 38 13510 = true := by decide +kernel

private theorem run12615 : run table 6561 39 13548 = true := by decide +kernel

private theorem run12616 : run table 6561 39 13587 = true := by decide +kernel

private theorem run12617 : run table 6561 40 13626 = true := by decide +kernel

private theorem run12618 : run table 6561 38 13666 = true := by decide +kernel

private theorem run12619 : run table 6561 42 13704 = true := by decide +kernel

private theorem run12620 : run table 6561 37 13746 = true := by decide +kernel

private theorem run12621 : run table 6561 41 13783 = true := by decide +kernel

private theorem run12622 : run table 6561 40 13824 = true := by decide +kernel

private theorem run12623 : run table 6561 39 13864 = true := by decide +kernel

private theorem run12624 : run table 6561 41 13903 = true := by decide +kernel

private theorem run12625 : run table 6561 39 13944 = true := by decide +kernel

private theorem run12626 : run table 6561 42 13983 = true := by decide +kernel

private theorem run12627 : run table 6561 37 14025 = true := by decide +kernel

private theorem run12628 : run table 6561 39 14062 = true := by decide +kernel

private theorem run12629 : run table 6561 41 14101 = true := by decide +kernel

private theorem run12630 : run table 6561 37 14142 = true := by decide +kernel

private theorem run12631 : run table 6561 38 14179 = true := by decide +kernel

private theorem run12632 : run table 6561 40 14217 = true := by decide +kernel

private theorem run12633 : run table 6561 44 14257 = true := by decide +kernel

private theorem run12634 : run table 6561 39 14301 = true := by decide +kernel

private theorem run12635 : run table 6561 37 14340 = true := by decide +kernel

private theorem run12636 : run table 6561 41 14377 = true := by decide +kernel

private theorem run12637 : run table 6561 37 14418 = true := by decide +kernel

private theorem run12638 : run table 6561 41 14455 = true := by decide +kernel

private theorem run12639 : run table 6561 37 14496 = true := by decide +kernel

theorem piece276at10896 : run table 6561 3637 10896 = true :=
  (@append table 6561 1821 1816 10896
    (@append table 6561 912 909 10896
    (@append table 6561 438 474 10896
    (@append table 6561 199 239 10896
    (@append table 6561 79 120 10896
    (@append table 6561 39 40 10896
    run12548
    run12549)
    (@append table 6561 41 79 10975
    run12550
    (@append table 6561 40 39 11016
    run12551
    run12552)))
    (@append table 6561 120 119 11095
    (@append table 6561 41 79 11095
    run12553
    (@append table 6561 39 40 11136
    run12554
    run12555))
    (@append table 6561 41 78 11215
    run12556
    (@append table 6561 37 41 11256
    run12557
    run12558))))
    (@append table 6561 237 237 11334
    (@append table 6561 120 117 11334
    (@append table 6561 39 81 11334
    run12559
    (@append table 6561 42 39 11373
    run12560
    run12561))
    (@append table 6561 40 77 11454
    run12562
    (@append table 6561 36 41 11494
    run12563
    run12564)))
    (@append table 6561 118 119 11571
    (@append table 6561 39 79 11571
    run12565
    (@append table 6561 40 39 11610
    run12566
    run12567))
    (@append table 6561 38 81 11689
    run12568
    (@append table 6561 42 39 11727
    run12569
    run12570)))))
    (@append table 6561 436 473 11808
    (@append table 6561 193 243 11808
    (@append table 6561 76 117 11808
    (@append table 6561 37 39 11808
    run12571
    run12572)
    (@append table 6561 39 78 11884
    run12573
    (@append table 6561 39 39 11923
    run12574
    run12575)))
    (@append table 6561 122 121 12001
    (@append table 6561 42 80 12001
    run12576
    (@append table 6561 39 41 12043
    run12577
    run12578))
    (@append table 6561 39 82 12123
    run12579
    (@append table 6561 42 40 12162
    run12580
    run12581))))
    (@append table 6561 239 234 12244
    (@append table 6561 120 119 12244
    (@append table 6561 41 79 12244
    run12582
    (@append table 6561 42 37 12285
    run12583
    run12584))
    (@append table 6561 41 78 12364
    run12585
    (@append table 6561 39 39 12405
    run12586
    run12587)))
    (@append table 6561 115 119 12483
    (@append table 6561 39 76 12483
    run12588
    (@append table 6561 37 39 12522
    run12589
    run12590))
    (@append table 6561 41 78 12598
    run12591
    (@append table 6561 40 38 12639
    run12592
    run12593))))))
    (@append table 6561 909 907 12717
    (@append table 6561 439 470 12717
    (@append table 6561 199 240 12717
    (@append table 6561 79 120 12717
    (@append table 6561 37 42 12717
    run12594
    run12595)
    (@append table 6561 41 79 12796
    run12596
    (@append table 6561 39 40 12837
    run12597
    run12598)))
    (@append table 6561 117 123 12916
    (@append table 6561 36 81 12916
    run12599
    (@append table 6561 41 40 12952
    run12600
    run12601))
    (@append table 6561 42 81 13033
    run12602
    (@append table 6561 41 40 13075
    run12603
    run12604))))
    (@append table 6561 237 233 13156
    (@append table 6561 119 118 13156
    (@append table 6561 39 80 13156
    run12605
    (@append table 6561 39 41 13195
    run12606
    run12607))
    (@append table 6561 39 79 13275
    run12608
    (@append table 6561 40 39 13314
    run12609
    run12610)))
    (@append table 6561 117 116 13393
    (@append table 6561 39 78 13393
    run12611
    (@append table 6561 38 40 13432
    run12612
    run12613))
    (@append table 6561 38 78 13510
    run12614
    (@append table 6561 39 39 13548
    run12615
    run12616)))))
    (@append table 6561 436 471 13626
    (@append table 6561 198 238 13626
    (@append table 6561 78 120 13626
    (@append table 6561 40 38 13626
    run12617
    run12618)
    (@append table 6561 42 78 13704
    run12619
    (@append table 6561 37 41 13746
    run12620
    run12621)))
    (@append table 6561 120 118 13824
    (@append table 6561 40 80 13824
    run12622
    (@append table 6561 39 41 13864
    run12623
    run12624))
    (@append table 6561 39 79 13944
    run12625
    (@append table 6561 42 37 13983
    run12626
    run12627))))
    (@append table 6561 239 232 14062
    (@append table 6561 117 122 14062
    (@append table 6561 39 78 14062
    run12628
    (@append table 6561 41 37 14101
    run12629
    run12630))
    (@append table 6561 38 84 14179
    run12631
    (@append table 6561 40 44 14217
    run12632
    run12633)))
    (@append table 6561 117 115 14301
    (@append table 6561 39 78 14301
    run12634
    (@append table 6561 37 41 14340
    run12635
    run12636))
    (@append table 6561 37 78 14418
    run12637
    (@append table 6561 41 37 14455
    run12638
    run12639)))))))

end Proof.Complete.Blue
