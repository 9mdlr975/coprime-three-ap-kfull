import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7727 : run table 3125 38 10919 = true := by decide +kernel

private theorem run7728 : run table 3125 34 10957 = true := by decide +kernel

private theorem run7729 : run table 3125 36 10991 = true := by decide +kernel

private theorem run7730 : run table 3125 37 11027 = true := by decide +kernel

private theorem run7731 : run table 3125 40 11064 = true := by decide +kernel

private theorem run7732 : run table 3125 35 11104 = true := by decide +kernel

private theorem run7733 : run table 3125 33 11139 = true := by decide +kernel

private theorem run7734 : run table 3125 35 11172 = true := by decide +kernel

private theorem run7735 : run table 3125 35 11207 = true := by decide +kernel

private theorem run7736 : run table 3125 34 11242 = true := by decide +kernel

private theorem run7737 : run table 3125 36 11276 = true := by decide +kernel

private theorem run7738 : run table 3125 37 11312 = true := by decide +kernel

private theorem run7739 : run table 3125 35 11349 = true := by decide +kernel

private theorem run7740 : run table 3125 36 11384 = true := by decide +kernel

private theorem run7741 : run table 3125 35 11420 = true := by decide +kernel

private theorem run7742 : run table 3125 35 11455 = true := by decide +kernel

private theorem run7743 : run table 3125 34 11490 = true := by decide +kernel

private theorem run7744 : run table 3125 36 11524 = true := by decide +kernel

private theorem run7745 : run table 3125 36 11560 = true := by decide +kernel

private theorem run7746 : run table 3125 35 11596 = true := by decide +kernel

private theorem run7747 : run table 3125 35 11631 = true := by decide +kernel

private theorem run7748 : run table 3125 35 11666 = true := by decide +kernel

private theorem run7749 : run table 3125 34 11701 = true := by decide +kernel

private theorem run7750 : run table 3125 36 11735 = true := by decide +kernel

private theorem run7751 : run table 3125 36 11771 = true := by decide +kernel

private theorem run7752 : run table 3125 35 11807 = true := by decide +kernel

private theorem run7753 : run table 3125 33 11842 = true := by decide +kernel

private theorem run7754 : run table 3125 35 11875 = true := by decide +kernel

private theorem run7755 : run table 3125 39 11910 = true := by decide +kernel

private theorem run7756 : run table 3125 36 11949 = true := by decide +kernel

private theorem run7757 : run table 3125 36 11985 = true := by decide +kernel

private theorem run7758 : run table 3125 36 12021 = true := by decide +kernel

private theorem run7759 : run table 3125 38 12057 = true := by decide +kernel

private theorem run7760 : run table 3125 34 12095 = true := by decide +kernel

private theorem run7761 : run table 3125 37 12129 = true := by decide +kernel

private theorem run7762 : run table 3125 38 12166 = true := by decide +kernel

private theorem run7763 : run table 3125 35 12204 = true := by decide +kernel

private theorem run7764 : run table 3125 32 12239 = true := by decide +kernel

private theorem run7765 : run table 3125 38 12271 = true := by decide +kernel

private theorem run7766 : run table 3125 37 12309 = true := by decide +kernel

private theorem run7767 : run table 3125 33 12346 = true := by decide +kernel

private theorem run7768 : run table 3125 33 12379 = true := by decide +kernel

private theorem run7769 : run table 3125 37 12412 = true := by decide +kernel

private theorem run7770 : run table 3125 37 12449 = true := by decide +kernel

private theorem run7771 : run table 3125 35 12486 = true := by decide +kernel

private theorem run7772 : run table 3125 34 12521 = true := by decide +kernel

private theorem run7773 : run table 3125 35 12555 = true := by decide +kernel

private theorem run7774 : run table 3125 35 12590 = true := by decide +kernel

private theorem run7775 : run table 3125 36 12625 = true := by decide +kernel

private theorem run7776 : run table 3125 35 12661 = true := by decide +kernel

private theorem run7777 : run table 3125 34 12696 = true := by decide +kernel

private theorem run7778 : run table 3125 39 12730 = true := by decide +kernel

private theorem run7779 : run table 3125 33 12769 = true := by decide +kernel

private theorem run7780 : run table 3125 38 12802 = true := by decide +kernel

private theorem run7781 : run table 3125 34 12840 = true := by decide +kernel

private theorem run7782 : run table 3125 35 12874 = true := by decide +kernel

private theorem run7783 : run table 3125 35 12909 = true := by decide +kernel

private theorem run7784 : run table 3125 36 12944 = true := by decide +kernel

private theorem run7785 : run table 3125 35 12980 = true := by decide +kernel

private theorem run7786 : run table 3125 36 13015 = true := by decide +kernel

private theorem run7787 : run table 3125 35 13051 = true := by decide +kernel

private theorem run7788 : run table 3125 34 13086 = true := by decide +kernel

private theorem run7789 : run table 3125 39 13120 = true := by decide +kernel

private theorem run7790 : run table 3125 35 13159 = true := by decide +kernel

private theorem run7791 : run table 3125 35 13194 = true := by decide +kernel

private theorem run7792 : run table 3125 36 13229 = true := by decide +kernel

private theorem run7793 : run table 3125 36 13265 = true := by decide +kernel

private theorem run7794 : run table 3125 36 13301 = true := by decide +kernel

private theorem run7795 : run table 3125 35 13337 = true := by decide +kernel

private theorem run7796 : run table 3125 35 13372 = true := by decide +kernel

private theorem run7797 : run table 3125 37 13407 = true := by decide +kernel

private theorem run7798 : run table 3125 33 13444 = true := by decide +kernel

private theorem run7799 : run table 3125 39 13477 = true := by decide +kernel

private theorem run7800 : run table 3125 35 13516 = true := by decide +kernel

private theorem run7801 : run table 3125 33 13551 = true := by decide +kernel

private theorem run7802 : run table 3125 35 13584 = true := by decide +kernel

private theorem run7803 : run table 3125 36 13619 = true := by decide +kernel

private theorem run7804 : run table 3125 34 13655 = true := by decide +kernel

private theorem run7805 : run table 3125 35 13689 = true := by decide +kernel

private theorem run7806 : run table 3125 36 13724 = true := by decide +kernel

private theorem run7807 : run table 3125 6 13760 = true := by decide +kernel

theorem piece2at10919 : run table 3125 2847 10919 = true :=
  (@append table 3125 1427 1420 10919
    (@append table 3125 712 715 10919
    (@append table 3125 357 355 10919
    (@append table 3125 185 172 10919
    (@append table 3125 72 113 10919
    (@append table 3125 38 34 10919
    run7727
    run7728)
    (@append table 3125 36 77 10991
    run7729
    (@append table 3125 37 40 11027
    run7730
    run7731)))
    (@append table 3125 68 104 11104
    (@append table 3125 35 33 11104
    run7732
    run7733)
    (@append table 3125 35 69 11172
    run7734
    (@append table 3125 35 34 11207
    run7735
    run7736))))
    (@append table 3125 179 176 11276
    (@append table 3125 73 106 11276
    (@append table 3125 36 37 11276
    run7737
    run7738)
    (@append table 3125 35 71 11349
    run7739
    (@append table 3125 36 35 11384
    run7740
    run7741)))
    (@append table 3125 69 107 11455
    (@append table 3125 35 34 11455
    run7742
    run7743)
    (@append table 3125 36 71 11524
    run7744
    (@append table 3125 36 35 11560
    run7745
    run7746)))))
    (@append table 3125 354 361 11631
    (@append table 3125 176 178 11631
    (@append table 3125 70 106 11631
    (@append table 3125 35 35 11631
    run7747
    run7748)
    (@append table 3125 34 72 11701
    run7749
    (@append table 3125 36 36 11735
    run7750
    run7751)))
    (@append table 3125 68 110 11807
    (@append table 3125 35 33 11807
    run7752
    run7753)
    (@append table 3125 35 75 11875
    run7754
    (@append table 3125 39 36 11910
    run7755
    run7756))))
    (@append table 3125 181 180 11985
    (@append table 3125 72 109 11985
    (@append table 3125 36 36 11985
    run7757
    run7758)
    (@append table 3125 38 71 12057
    run7759
    (@append table 3125 34 37 12095
    run7760
    run7761)))
    (@append table 3125 73 107 12166
    (@append table 3125 38 35 12166
    run7762
    run7763)
    (@append table 3125 32 75 12239
    run7764
    (@append table 3125 38 37 12271
    run7765
    run7766))))))
    (@append table 3125 705 715 12346
    (@append table 3125 350 355 12346
    (@append table 3125 175 175 12346
    (@append table 3125 66 109 12346
    (@append table 3125 33 33 12346
    run7767
    run7768)
    (@append table 3125 37 72 12412
    run7769
    (@append table 3125 37 35 12449
    run7770
    run7771)))
    (@append table 3125 69 106 12521
    (@append table 3125 34 35 12521
    run7772
    run7773)
    (@append table 3125 35 71 12590
    run7774
    (@append table 3125 36 35 12625
    run7775
    run7776))))
    (@append table 3125 178 177 12696
    (@append table 3125 73 105 12696
    (@append table 3125 34 39 12696
    run7777
    run7778)
    (@append table 3125 33 72 12769
    run7779
    (@append table 3125 38 34 12802
    run7780
    run7781)))
    (@append table 3125 70 107 12874
    (@append table 3125 35 35 12874
    run7782
    run7783)
    (@append table 3125 36 71 12944
    run7784
    (@append table 3125 35 36 12980
    run7785
    run7786)))))
    (@append table 3125 356 359 13051
    (@append table 3125 178 178 13051
    (@append table 3125 69 109 13051
    (@append table 3125 35 34 13051
    run7787
    run7788)
    (@append table 3125 39 70 13120
    run7789
    (@append table 3125 35 35 13159
    run7790
    run7791)))
    (@append table 3125 72 106 13229
    (@append table 3125 36 36 13229
    run7792
    run7793)
    (@append table 3125 36 70 13301
    run7794
    (@append table 3125 35 35 13337
    run7795
    run7796))))
    (@append table 3125 177 182 13407
    (@append table 3125 70 107 13407
    (@append table 3125 37 33 13407
    run7797
    run7798)
    (@append table 3125 39 68 13477
    run7799
    (@append table 3125 35 33 13516
    run7800
    run7801)))
    (@append table 3125 105 77 13584
    (@append table 3125 35 70 13584
    run7802
    (@append table 3125 36 34 13619
    run7803
    run7804))
    (@append table 3125 35 42 13689
    run7805
    (@append table 3125 36 6 13724
    run7806
    run7807)))))))

end Proof.Complete.Blue
