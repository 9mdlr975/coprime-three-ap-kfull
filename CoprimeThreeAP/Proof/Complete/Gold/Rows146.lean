import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12640 : run table 6561 41 14533 = true := by decide +kernel

private theorem run12641 : run table 6561 42 14574 = true := by decide +kernel

private theorem run12642 : run table 6561 39 14616 = true := by decide +kernel

private theorem run12643 : run table 6561 39 14655 = true := by decide +kernel

private theorem run12644 : run table 6561 40 14694 = true := by decide +kernel

private theorem run12645 : run table 6561 38 14734 = true := by decide +kernel

private theorem run12646 : run table 6561 37 14772 = true := by decide +kernel

private theorem run12647 : run table 6561 39 14809 = true := by decide +kernel

private theorem run12648 : run table 6561 41 14848 = true := by decide +kernel

private theorem run12649 : run table 6561 39 14889 = true := by decide +kernel

private theorem run12650 : run table 6561 40 14928 = true := by decide +kernel

private theorem run12651 : run table 6561 41 14968 = true := by decide +kernel

private theorem run12652 : run table 6561 39 15009 = true := by decide +kernel

private theorem run12653 : run table 6561 37 15048 = true := by decide +kernel

private theorem run12654 : run table 6561 39 15085 = true := by decide +kernel

private theorem run12655 : run table 6561 41 15124 = true := by decide +kernel

private theorem run12656 : run table 6561 39 15165 = true := by decide +kernel

private theorem run12657 : run table 6561 39 15204 = true := by decide +kernel

private theorem run12658 : run table 6561 37 15243 = true := by decide +kernel

private theorem run12659 : run table 6561 42 15280 = true := by decide +kernel

private theorem run12660 : run table 6561 38 15322 = true := by decide +kernel

private theorem run12661 : run table 6561 39 15360 = true := by decide +kernel

private theorem run12662 : run table 6561 37 15399 = true := by decide +kernel

private theorem run12663 : run table 6561 44 15436 = true := by decide +kernel

private theorem run12664 : run table 6561 37 15480 = true := by decide +kernel

private theorem run12665 : run table 6561 39 15517 = true := by decide +kernel

private theorem run12666 : run table 6561 41 15556 = true := by decide +kernel

private theorem run12667 : run table 6561 43 15597 = true := by decide +kernel

private theorem run12668 : run table 6561 39 15640 = true := by decide +kernel

private theorem run12669 : run table 6561 42 15679 = true := by decide +kernel

private theorem run12670 : run table 6561 44 15721 = true := by decide +kernel

private theorem run12671 : run table 6561 36 15765 = true := by decide +kernel

private theorem run12672 : run table 6561 40 15801 = true := by decide +kernel

private theorem run12673 : run table 6561 38 15841 = true := by decide +kernel

private theorem run12674 : run table 6561 42 15879 = true := by decide +kernel

private theorem run12675 : run table 6561 36 15921 = true := by decide +kernel

private theorem run12676 : run table 6561 40 15957 = true := by decide +kernel

private theorem run12677 : run table 6561 42 15997 = true := by decide +kernel

private theorem run12678 : run table 6561 41 16039 = true := by decide +kernel

private theorem run12679 : run table 6561 37 16080 = true := by decide +kernel

private theorem run12680 : run table 6561 42 16117 = true := by decide +kernel

private theorem run12681 : run table 6561 39 16159 = true := by decide +kernel

private theorem run12682 : run table 6561 38 16198 = true := by decide +kernel

private theorem run12683 : run table 6561 37 16236 = true := by decide +kernel

private theorem run12684 : run table 6561 42 16273 = true := by decide +kernel

private theorem run12685 : run table 6561 41 16315 = true := by decide +kernel

private theorem run12686 : run table 6561 39 16356 = true := by decide +kernel

private theorem run12687 : run table 6561 40 16395 = true := by decide +kernel

private theorem run12688 : run table 6561 39 16435 = true := by decide +kernel

private theorem run12689 : run table 6561 41 16474 = true := by decide +kernel

private theorem run12690 : run table 6561 36 16515 = true := by decide +kernel

private theorem run12691 : run table 6561 40 16551 = true := by decide +kernel

private theorem run12692 : run table 6561 38 16591 = true := by decide +kernel

private theorem run12693 : run table 6561 42 16629 = true := by decide +kernel

private theorem run12694 : run table 6561 36 16671 = true := by decide +kernel

private theorem run12695 : run table 6561 40 16707 = true := by decide +kernel

private theorem run12696 : run table 6561 11 16747 = true := by decide +kernel

theorem piece276at14533 : run table 6561 2225 14533 = true :=
  (@append table 6561 1107 1118 14533
    (@append table 6561 552 555 14533
    (@append table 6561 276 276 14533
    (@append table 6561 122 154 14533
    (@append table 6561 41 81 14533
    run12640
    (@append table 6561 42 39 14574
    run12641
    run12642))
    (@append table 6561 79 75 14655
    (@append table 6561 39 40 14655
    run12643
    run12644)
    (@append table 6561 38 37 14734
    run12645
    run12646)))
    (@append table 6561 119 157 14809
    (@append table 6561 39 80 14809
    run12647
    (@append table 6561 41 39 14848
    run12648
    run12649))
    (@append table 6561 81 76 14928
    (@append table 6561 40 41 14928
    run12650
    run12651)
    (@append table 6561 39 37 15009
    run12652
    run12653))))
    (@append table 6561 275 280 15085
    (@append table 6561 119 156 15085
    (@append table 6561 39 80 15085
    run12654
    (@append table 6561 41 39 15124
    run12655
    run12656))
    (@append table 6561 76 80 15204
    (@append table 6561 39 37 15204
    run12657
    run12658)
    (@append table 6561 42 38 15280
    run12659
    run12660)))
    (@append table 6561 120 160 15360
    (@append table 6561 39 81 15360
    run12661
    (@append table 6561 37 44 15399
    run12662
    run12663))
    (@append table 6561 76 84 15480
    (@append table 6561 37 39 15480
    run12664
    run12665)
    (@append table 6561 41 43 15556
    run12666
    run12667)))))
    (@append table 6561 558 560 15640
    (@append table 6561 281 277 15640
    (@append table 6561 125 156 15640
    (@append table 6561 39 86 15640
    run12668
    (@append table 6561 42 44 15679
    run12669
    run12670))
    (@append table 6561 76 80 15765
    (@append table 6561 36 40 15765
    run12671
    run12672)
    (@append table 6561 38 42 15841
    run12673
    run12674)))
    (@append table 6561 118 159 15921
    (@append table 6561 36 82 15921
    run12675
    (@append table 6561 40 42 15957
    run12676
    run12677))
    (@append table 6561 78 81 16039
    (@append table 6561 41 37 16039
    run12678
    run12679)
    (@append table 6561 42 39 16117
    run12680
    run12681))))
    (@append table 6561 276 284 16198
    (@append table 6561 117 159 16198
    (@append table 6561 38 79 16198
    run12682
    (@append table 6561 37 42 16236
    run12683
    run12684))
    (@append table 6561 80 79 16315
    (@append table 6561 41 39 16315
    run12685
    run12686)
    (@append table 6561 40 39 16395
    run12687
    run12688)))
    (@append table 6561 155 129 16474
    (@append table 6561 77 78 16474
    (@append table 6561 41 36 16474
    run12689
    run12690)
    (@append table 6561 40 38 16551
    run12691
    run12692))
    (@append table 6561 78 51 16629
    (@append table 6561 42 36 16629
    run12693
    run12694)
    (@append table 6561 40 11 16707
    run12695
    run12696))))))

private theorem run12697 : run table 20503125 0 487 = true := by decide +kernel

theorem piece277at487 : run table 20503125 0 487 = true :=
  run12697

private theorem run12698 : run table 110270727 40 320 = true := by decide +kernel

private theorem run12699 : run table 110270727 46 360 = true := by decide +kernel

private theorem run12700 : run table 110270727 45 406 = true := by decide +kernel

private theorem run12701 : run table 110270727 33 451 = true := by decide +kernel

theorem piece278at320 : run table 110270727 164 320 = true :=
  (@append table 110270727 86 78 320
    (@append table 110270727 40 46 320
    run12698
    run12699)
    (@append table 110270727 45 33 406
    run12700
    run12701))

private theorem run12702 : run table 1056655611 31 182 = true := by decide +kernel

theorem piece279at182 : run table 1056655611 31 182 = true :=
  run12702

private theorem run12703 : run table 2436053373 10 147 = true := by decide +kernel

theorem piece280at147 : run table 2436053373 10 147 = true :=
  run12703

end Proof.Complete.Gold
