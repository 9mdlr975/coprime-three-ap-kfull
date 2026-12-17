import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12704 : run table 19683 39 2766 = true := by decide +kernel

private theorem run12705 : run table 19683 40 2805 = true := by decide +kernel

private theorem run12706 : run table 19683 38 2845 = true := by decide +kernel

private theorem run12707 : run table 19683 40 2883 = true := by decide +kernel

private theorem run12708 : run table 19683 41 2923 = true := by decide +kernel

private theorem run12709 : run table 19683 39 2964 = true := by decide +kernel

private theorem run12710 : run table 19683 37 3003 = true := by decide +kernel

private theorem run12711 : run table 19683 39 3040 = true := by decide +kernel

private theorem run12712 : run table 19683 39 3079 = true := by decide +kernel

private theorem run12713 : run table 19683 41 3118 = true := by decide +kernel

private theorem run12714 : run table 19683 37 3159 = true := by decide +kernel

private theorem run12715 : run table 19683 41 3196 = true := by decide +kernel

private theorem run12716 : run table 19683 39 3237 = true := by decide +kernel

private theorem run12717 : run table 19683 39 3276 = true := by decide +kernel

private theorem run12718 : run table 19683 39 3315 = true := by decide +kernel

private theorem run12719 : run table 19683 42 3354 = true := by decide +kernel

private theorem run12720 : run table 19683 40 3396 = true := by decide +kernel

private theorem run12721 : run table 19683 44 3436 = true := by decide +kernel

private theorem run12722 : run table 19683 39 3480 = true := by decide +kernel

private theorem run12723 : run table 19683 39 3519 = true := by decide +kernel

private theorem run12724 : run table 19683 39 3558 = true := by decide +kernel

private theorem run12725 : run table 19683 39 3597 = true := by decide +kernel

private theorem run12726 : run table 19683 39 3636 = true := by decide +kernel

private theorem run12727 : run table 19683 40 3675 = true := by decide +kernel

private theorem run12728 : run table 19683 38 3715 = true := by decide +kernel

private theorem run12729 : run table 19683 37 3753 = true := by decide +kernel

private theorem run12730 : run table 19683 39 3790 = true := by decide +kernel

private theorem run12731 : run table 19683 39 3829 = true := by decide +kernel

private theorem run12732 : run table 19683 38 3868 = true := by decide +kernel

private theorem run12733 : run table 19683 40 3906 = true := by decide +kernel

private theorem run12734 : run table 19683 41 3946 = true := by decide +kernel

private theorem run12735 : run table 19683 39 3987 = true := by decide +kernel

private theorem run12736 : run table 19683 40 4026 = true := by decide +kernel

private theorem run12737 : run table 19683 38 4066 = true := by decide +kernel

private theorem run12738 : run table 19683 40 4104 = true := by decide +kernel

private theorem run12739 : run table 19683 38 4144 = true := by decide +kernel

private theorem run12740 : run table 19683 42 4182 = true := by decide +kernel

private theorem run12741 : run table 19683 37 4224 = true := by decide +kernel

private theorem run12742 : run table 19683 41 4261 = true := by decide +kernel

private theorem run12743 : run table 19683 37 4302 = true := by decide +kernel

private theorem run12744 : run table 19683 38 4339 = true := by decide +kernel

private theorem run12745 : run table 19683 39 4377 = true := by decide +kernel

private theorem run12746 : run table 19683 40 4416 = true := by decide +kernel

private theorem run12747 : run table 19683 42 4456 = true := by decide +kernel

private theorem run12748 : run table 19683 39 4498 = true := by decide +kernel

private theorem run12749 : run table 19683 38 4537 = true := by decide +kernel

private theorem run12750 : run table 19683 39 4575 = true := by decide +kernel

private theorem run12751 : run table 19683 42 4614 = true := by decide +kernel

private theorem run12752 : run table 19683 40 4656 = true := by decide +kernel

private theorem run12753 : run table 19683 41 4696 = true := by decide +kernel

private theorem run12754 : run table 19683 37 4737 = true := by decide +kernel

private theorem run12755 : run table 19683 42 4774 = true := by decide +kernel

private theorem run12756 : run table 19683 38 4816 = true := by decide +kernel

private theorem run12757 : run table 19683 40 4854 = true := by decide +kernel

private theorem run12758 : run table 19683 36 4894 = true := by decide +kernel

private theorem run12759 : run table 19683 39 4930 = true := by decide +kernel

private theorem run12760 : run table 19683 39 4969 = true := by decide +kernel

private theorem run12761 : run table 19683 44 5008 = true := by decide +kernel

private theorem run12762 : run table 19683 39 5052 = true := by decide +kernel

private theorem run12763 : run table 19683 40 5091 = true := by decide +kernel

private theorem run12764 : run table 19683 42 5131 = true := by decide +kernel

private theorem run12765 : run table 19683 38 5173 = true := by decide +kernel

private theorem run12766 : run table 19683 39 5211 = true := by decide +kernel

private theorem run12767 : run table 19683 40 5250 = true := by decide +kernel

private theorem run12768 : run table 19683 41 5290 = true := by decide +kernel

private theorem run12769 : run table 19683 39 5331 = true := by decide +kernel

private theorem run12770 : run table 19683 39 5370 = true := by decide +kernel

private theorem run12771 : run table 19683 39 5409 = true := by decide +kernel

private theorem run12772 : run table 19683 42 5448 = true := by decide +kernel

private theorem run12773 : run table 19683 40 5490 = true := by decide +kernel

private theorem run12774 : run table 19683 41 5530 = true := by decide +kernel

private theorem run12775 : run table 19683 37 5571 = true := by decide +kernel

private theorem run12776 : run table 19683 41 5608 = true := by decide +kernel

private theorem run12777 : run table 19683 37 5649 = true := by decide +kernel

private theorem run12778 : run table 19683 42 5686 = true := by decide +kernel

private theorem run12779 : run table 19683 41 5728 = true := by decide +kernel

private theorem run12780 : run table 19683 37 5769 = true := by decide +kernel

private theorem run12781 : run table 19683 38 5806 = true := by decide +kernel

private theorem run12782 : run table 19683 42 5844 = true := by decide +kernel

private theorem run12783 : run table 19683 40 5886 = true := by decide +kernel

private theorem run12784 : run table 19683 39 5926 = true := by decide +kernel

private theorem run12785 : run table 19683 41 5965 = true := by decide +kernel

private theorem run12786 : run table 19683 37 6006 = true := by decide +kernel

private theorem run12787 : run table 19683 39 6043 = true := by decide +kernel

private theorem run12788 : run table 19683 41 6082 = true := by decide +kernel

private theorem run12789 : run table 19683 39 6123 = true := by decide +kernel

private theorem run12790 : run table 19683 40 6162 = true := by decide +kernel

private theorem run12791 : run table 19683 42 6202 = true := by decide +kernel

private theorem run12792 : run table 19683 38 6244 = true := by decide +kernel

private theorem run12793 : run table 19683 42 6282 = true := by decide +kernel

private theorem run12794 : run table 19683 37 6324 = true := by decide +kernel

private theorem run12795 : run table 19683 41 6361 = true := by decide +kernel

theorem piece281at2766 : run table 19683 3636 2766 = true :=
  (@append table 19683 1809 1827 2766
    (@append table 19683 909 900 2766
    (@append table 19683 430 479 2766
    (@append table 19683 198 232 2766
    (@append table 19683 79 119 2766
    (@append table 19683 39 40 2766
    run12704
    run12705)
    (@append table 19683 38 81 2845
    run12706
    (@append table 19683 40 41 2883
    run12707
    run12708)))
    (@append table 19683 115 117 2964
    (@append table 19683 39 76 2964
    run12709
    (@append table 19683 37 39 3003
    run12710
    run12711))
    (@append table 19683 39 78 3079
    run12712
    (@append table 19683 41 37 3118
    run12713
    run12714))))
    (@append table 19683 240 239 3196
    (@append table 19683 119 121 3196
    (@append table 19683 41 78 3196
    run12715
    (@append table 19683 39 39 3237
    run12716
    run12717))
    (@append table 19683 39 82 3315
    run12718
    (@append table 19683 42 40 3354
    run12719
    run12720)))
    (@append table 19683 122 117 3436
    (@append table 19683 44 78 3436
    run12721
    (@append table 19683 39 39 3480
    run12722
    run12723))
    (@append table 19683 39 78 3558
    run12724
    (@append table 19683 39 39 3597
    run12725
    run12726)))))
    (@append table 19683 429 471 3675
    (@append table 19683 193 236 3675
    (@append table 19683 78 115 3675
    (@append table 19683 40 38 3675
    run12727
    run12728)
    (@append table 19683 37 78 3753
    run12729
    (@append table 19683 39 39 3790
    run12730
    run12731)))
    (@append table 19683 119 117 3868
    (@append table 19683 38 81 3868
    run12732
    (@append table 19683 40 41 3906
    run12733
    run12734))
    (@append table 19683 39 78 3987
    run12735
    (@append table 19683 40 38 4026
    run12736
    run12737))))
    (@append table 19683 235 236 4104
    (@append table 19683 120 115 4104
    (@append table 19683 40 80 4104
    run12738
    (@append table 19683 38 42 4144
    run12739
    run12740))
    (@append table 19683 37 78 4224
    run12741
    (@append table 19683 41 37 4261
    run12742
    run12743)))
    (@append table 19683 117 119 4339
    (@append table 19683 38 79 4339
    run12744
    (@append table 19683 39 40 4377
    run12745
    run12746))
    (@append table 19683 42 77 4456
    run12747
    (@append table 19683 39 38 4498
    run12748
    run12749))))))
    (@append table 19683 915 912 4575
    (@append table 19683 433 482 4575
    (@append table 19683 199 234 4575
    (@append table 19683 81 118 4575
    (@append table 19683 39 42 4575
    run12750
    run12751)
    (@append table 19683 40 78 4656
    run12752
    (@append table 19683 41 37 4696
    run12753
    run12754)))
    (@append table 19683 120 114 4774
    (@append table 19683 42 78 4774
    run12755
    (@append table 19683 38 40 4816
    run12756
    run12757))
    (@append table 19683 36 78 4894
    run12758
    (@append table 19683 39 39 4930
    run12759
    run12760))))
    (@append table 19683 242 240 5008
    (@append table 19683 123 119 5008
    (@append table 19683 44 79 5008
    run12761
    (@append table 19683 39 40 5052
    run12762
    run12763))
    (@append table 19683 42 77 5131
    run12764
    (@append table 19683 38 39 5173
    run12765
    run12766)))
    (@append table 19683 120 120 5250
    (@append table 19683 40 80 5250
    run12767
    (@append table 19683 41 39 5290
    run12768
    run12769))
    (@append table 19683 39 81 5370
    run12770
    (@append table 19683 39 42 5409
    run12771
    run12772)))))
    (@append table 19683 436 476 5490
    (@append table 19683 196 240 5490
    (@append table 19683 81 115 5490
    (@append table 19683 40 41 5490
    run12773
    run12774)
    (@append table 19683 37 78 5571
    run12775
    (@append table 19683 41 37 5608
    run12776
    run12777)))
    (@append table 19683 120 120 5686
    (@append table 19683 42 78 5686
    run12778
    (@append table 19683 41 37 5728
    run12779
    run12780))
    (@append table 19683 38 82 5806
    run12781
    (@append table 19683 42 40 5844
    run12782
    run12783))))
    (@append table 19683 236 240 5926
    (@append table 19683 117 119 5926
    (@append table 19683 39 78 5926
    run12784
    (@append table 19683 41 37 5965
    run12785
    run12786))
    (@append table 19683 39 80 6043
    run12787
    (@append table 19683 41 39 6082
    run12788
    run12789)))
    (@append table 19683 120 120 6162
    (@append table 19683 40 80 6162
    run12790
    (@append table 19683 42 38 6202
    run12791
    run12792))
    (@append table 19683 42 78 6282
    run12793
    (@append table 19683 37 41 6324
    run12794
    run12795)))))))

end Proof.Complete.Gold
