import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11602 : run table 2187 36 8424 = true := by decide +kernel

private theorem run11603 : run table 2187 40 8460 = true := by decide +kernel

private theorem run11604 : run table 2187 42 8500 = true := by decide +kernel

private theorem run11605 : run table 2187 41 8542 = true := by decide +kernel

private theorem run11606 : run table 2187 37 8583 = true := by decide +kernel

private theorem run11607 : run table 2187 41 8620 = true := by decide +kernel

private theorem run11608 : run table 2187 39 8661 = true := by decide +kernel

private theorem run11609 : run table 2187 40 8700 = true := by decide +kernel

private theorem run11610 : run table 2187 39 8740 = true := by decide +kernel

private theorem run11611 : run table 2187 41 8779 = true := by decide +kernel

private theorem run11612 : run table 2187 39 8820 = true := by decide +kernel

private theorem run11613 : run table 2187 37 8859 = true := by decide +kernel

private theorem run11614 : run table 2187 39 8896 = true := by decide +kernel

private theorem run11615 : run table 2187 39 8935 = true := by decide +kernel

private theorem run11616 : run table 2187 42 8974 = true := by decide +kernel

private theorem run11617 : run table 2187 38 9016 = true := by decide +kernel

private theorem run11618 : run table 2187 40 9054 = true := by decide +kernel

private theorem run11619 : run table 2187 38 9094 = true := by decide +kernel

private theorem run11620 : run table 2187 42 9132 = true := by decide +kernel

private theorem run11621 : run table 2187 36 9174 = true := by decide +kernel

private theorem run11622 : run table 2187 43 9210 = true := by decide +kernel

private theorem run11623 : run table 2187 41 9253 = true := by decide +kernel

private theorem run11624 : run table 2187 39 9294 = true := by decide +kernel

private theorem run11625 : run table 2187 37 9333 = true := by decide +kernel

private theorem run11626 : run table 2187 44 9370 = true := by decide +kernel

private theorem run11627 : run table 2187 39 9414 = true := by decide +kernel

private theorem run11628 : run table 2187 37 9453 = true := by decide +kernel

private theorem run11629 : run table 2187 39 9490 = true := by decide +kernel

private theorem run11630 : run table 2187 42 9529 = true := by decide +kernel

private theorem run11631 : run table 2187 39 9571 = true := by decide +kernel

private theorem run11632 : run table 2187 38 9610 = true := by decide +kernel

private theorem run11633 : run table 2187 45 9648 = true := by decide +kernel

private theorem run11634 : run table 2187 39 9693 = true := by decide +kernel

private theorem run11635 : run table 2187 40 9732 = true := by decide +kernel

private theorem run11636 : run table 2187 38 9772 = true := by decide +kernel

private theorem run11637 : run table 2187 42 9810 = true := by decide +kernel

private theorem run11638 : run table 2187 40 9852 = true := by decide +kernel

private theorem run11639 : run table 2187 39 9892 = true := by decide +kernel

private theorem run11640 : run table 2187 38 9931 = true := by decide +kernel

private theorem run11641 : run table 2187 39 9969 = true := by decide +kernel

private theorem run11642 : run table 2187 39 10008 = true := by decide +kernel

private theorem run11643 : run table 2187 39 10047 = true := by decide +kernel

private theorem run11644 : run table 2187 40 10086 = true := by decide +kernel

private theorem run11645 : run table 2187 38 10126 = true := by decide +kernel

private theorem run11646 : run table 2187 40 10164 = true := by decide +kernel

private theorem run11647 : run table 2187 39 10204 = true := by decide +kernel

private theorem run11648 : run table 2187 41 10243 = true := by decide +kernel

private theorem run11649 : run table 2187 39 10284 = true := by decide +kernel

private theorem run11650 : run table 2187 37 10323 = true := by decide +kernel

private theorem run11651 : run table 2187 38 10360 = true := by decide +kernel

private theorem run11652 : run table 2187 37 10398 = true := by decide +kernel

private theorem run11653 : run table 2187 41 10435 = true := by decide +kernel

private theorem run11654 : run table 2187 39 10476 = true := by decide +kernel

private theorem run11655 : run table 2187 37 10515 = true := by decide +kernel

private theorem run11656 : run table 2187 41 10552 = true := by decide +kernel

private theorem run11657 : run table 2187 37 10593 = true := by decide +kernel

private theorem run11658 : run table 2187 41 10630 = true := by decide +kernel

private theorem run11659 : run table 2187 37 10671 = true := by decide +kernel

private theorem run11660 : run table 2187 41 10708 = true := by decide +kernel

private theorem run11661 : run table 2187 37 10749 = true := by decide +kernel

private theorem run11662 : run table 2187 39 10786 = true := by decide +kernel

private theorem run11663 : run table 2187 42 10825 = true := by decide +kernel

private theorem run11664 : run table 2187 39 10867 = true := by decide +kernel

private theorem run11665 : run table 2187 39 10906 = true := by decide +kernel

private theorem run11666 : run table 2187 39 10945 = true := by decide +kernel

private theorem run11667 : run table 2187 41 10984 = true := by decide +kernel

private theorem run11668 : run table 2187 40 11025 = true := by decide +kernel

private theorem run11669 : run table 2187 41 11065 = true := by decide +kernel

private theorem run11670 : run table 2187 39 11106 = true := by decide +kernel

private theorem run11671 : run table 2187 39 11145 = true := by decide +kernel

private theorem run11672 : run table 2187 42 11184 = true := by decide +kernel

private theorem run11673 : run table 2187 40 11226 = true := by decide +kernel

private theorem run11674 : run table 2187 38 11266 = true := by decide +kernel

private theorem run11675 : run table 2187 42 11304 = true := by decide +kernel

private theorem run11676 : run table 2187 37 11346 = true := by decide +kernel

private theorem run11677 : run table 2187 42 11383 = true := by decide +kernel

private theorem run11678 : run table 2187 39 11425 = true := by decide +kernel

private theorem run11679 : run table 2187 39 11464 = true := by decide +kernel

private theorem run11680 : run table 2187 38 11503 = true := by decide +kernel

private theorem run11681 : run table 2187 40 11541 = true := by decide +kernel

private theorem run11682 : run table 2187 39 11581 = true := by decide +kernel

private theorem run11683 : run table 2187 39 11620 = true := by decide +kernel

private theorem run11684 : run table 2187 39 11659 = true := by decide +kernel

private theorem run11685 : run table 2187 41 11698 = true := by decide +kernel

private theorem run11686 : run table 2187 39 11739 = true := by decide +kernel

private theorem run11687 : run table 2187 39 11778 = true := by decide +kernel

private theorem run11688 : run table 2187 37 11817 = true := by decide +kernel

private theorem run11689 : run table 2187 39 11854 = true := by decide +kernel

private theorem run11690 : run table 2187 41 11893 = true := by decide +kernel

private theorem run11691 : run table 2187 37 11934 = true := by decide +kernel

private theorem run11692 : run table 2187 39 11971 = true := by decide +kernel

private theorem run11693 : run table 2187 42 12010 = true := by decide +kernel

theorem piece259at8424 : run table 2187 3628 8424 = true :=
  (@append table 2187 1819 1809 8424
    (@append table 2187 909 910 8424
    (@append table 2187 435 474 8424
    (@append table 2187 196 239 8424
    (@append table 2187 76 120 8424
    (@append table 2187 36 40 8424
    run11602
    run11603)
    (@append table 2187 42 78 8500
    run11604
    (@append table 2187 41 37 8542
    run11605
    run11606)))
    (@append table 2187 120 119 8620
    (@append table 2187 41 79 8620
    run11607
    (@append table 2187 39 40 8661
    run11608
    run11609))
    (@append table 2187 39 80 8740
    run11610
    (@append table 2187 41 39 8779
    run11611
    run11612))))
    (@append table 2187 235 239 8859
    (@append table 2187 115 120 8859
    (@append table 2187 37 78 8859
    run11613
    (@append table 2187 39 39 8896
    run11614
    run11615))
    (@append table 2187 42 78 8974
    run11616
    (@append table 2187 38 40 9016
    run11617
    run11618)))
    (@append table 2187 116 123 9094
    (@append table 2187 38 78 9094
    run11619
    (@append table 2187 42 36 9132
    run11620
    run11621))
    (@append table 2187 43 80 9210
    run11622
    (@append table 2187 41 39 9253
    run11623
    run11624)))))
    (@append table 2187 439 471 9333
    (@append table 2187 196 243 9333
    (@append table 2187 81 115 9333
    (@append table 2187 37 44 9333
    run11625
    run11626)
    (@append table 2187 39 76 9414
    run11627
    (@append table 2187 37 39 9453
    run11628
    run11629)))
    (@append table 2187 119 124 9529
    (@append table 2187 42 77 9529
    run11630
    (@append table 2187 39 38 9571
    run11631
    run11632))
    (@append table 2187 45 79 9648
    run11633
    (@append table 2187 39 40 9693
    run11634
    run11635))))
    (@append table 2187 236 235 9772
    (@append table 2187 120 116 9772
    (@append table 2187 38 82 9772
    run11636
    (@append table 2187 42 40 9810
    run11637
    run11638))
    (@append table 2187 39 77 9892
    run11639
    (@append table 2187 38 39 9931
    run11640
    run11641)))
    (@append table 2187 118 117 10008
    (@append table 2187 39 79 10008
    run11642
    (@append table 2187 39 40 10047
    run11643
    run11644))
    (@append table 2187 38 79 10126
    run11645
    (@append table 2187 40 39 10164
    run11646
    run11647))))))
    (@append table 2187 902 907 10243
    (@append table 2187 428 474 10243
    (@append table 2187 192 236 10243
    (@append table 2187 80 112 10243
    (@append table 2187 41 39 10243
    run11648
    run11649)
    (@append table 2187 37 75 10323
    run11650
    (@append table 2187 38 37 10360
    run11651
    run11652)))
    (@append table 2187 117 119 10435
    (@append table 2187 41 76 10435
    run11653
    (@append table 2187 39 37 10476
    run11654
    run11655))
    (@append table 2187 41 78 10552
    run11656
    (@append table 2187 37 41 10593
    run11657
    run11658))))
    (@append table 2187 235 239 10671
    (@append table 2187 115 120 10671
    (@append table 2187 37 78 10671
    run11659
    (@append table 2187 41 37 10708
    run11660
    run11661))
    (@append table 2187 39 81 10786
    run11662
    (@append table 2187 42 39 10825
    run11663
    run11664)))
    (@append table 2187 119 120 10906
    (@append table 2187 39 80 10906
    run11665
    (@append table 2187 39 41 10945
    run11666
    run11667))
    (@append table 2187 40 80 11025
    run11668
    (@append table 2187 41 39 11065
    run11669
    run11670)))))
    (@append table 2187 436 471 11145
    (@append table 2187 201 235 11145
    (@append table 2187 81 120 11145
    (@append table 2187 39 42 11145
    run11671
    run11672)
    (@append table 2187 40 80 11226
    run11673
    (@append table 2187 38 42 11266
    run11674
    run11675)))
    (@append table 2187 118 117 11346
    (@append table 2187 37 81 11346
    run11676
    (@append table 2187 42 39 11383
    run11677
    run11678))
    (@append table 2187 39 78 11464
    run11679
    (@append table 2187 38 40 11503
    run11680
    run11681))))
    (@append table 2187 236 235 11581
    (@append table 2187 117 119 11581
    (@append table 2187 39 78 11581
    run11682
    (@append table 2187 39 39 11620
    run11683
    run11684))
    (@append table 2187 41 78 11698
    run11685
    (@append table 2187 39 39 11739
    run11686
    run11687)))
    (@append table 2187 117 118 11817
    (@append table 2187 37 80 11817
    run11688
    (@append table 2187 39 41 11854
    run11689
    run11690))
    (@append table 2187 37 81 11934
    run11691
    (@append table 2187 39 42 11971
    run11692
    run11693)))))))

end Proof.Complete.Gold
