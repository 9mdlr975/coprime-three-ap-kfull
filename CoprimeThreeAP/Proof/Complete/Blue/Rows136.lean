import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11786 : run table 2187 40 15690 = true := by decide +kernel

private theorem run11787 : run table 2187 44 15730 = true := by decide +kernel

private theorem run11788 : run table 2187 37 15774 = true := by decide +kernel

private theorem run11789 : run table 2187 39 15811 = true := by decide +kernel

private theorem run11790 : run table 2187 39 15850 = true := by decide +kernel

private theorem run11791 : run table 2187 41 15889 = true := by decide +kernel

private theorem run11792 : run table 2187 37 15930 = true := by decide +kernel

private theorem run11793 : run table 2187 41 15967 = true := by decide +kernel

private theorem run11794 : run table 2187 42 16008 = true := by decide +kernel

private theorem run11795 : run table 2187 39 16050 = true := by decide +kernel

private theorem run11796 : run table 2187 37 16089 = true := by decide +kernel

private theorem run11797 : run table 2187 42 16126 = true := by decide +kernel

private theorem run11798 : run table 2187 39 16168 = true := by decide +kernel

private theorem run11799 : run table 2187 38 16207 = true := by decide +kernel

private theorem run11800 : run table 2187 39 16245 = true := by decide +kernel

private theorem run11801 : run table 2187 40 16284 = true := by decide +kernel

private theorem run11802 : run table 2187 42 16324 = true := by decide +kernel

private theorem run11803 : run table 2187 39 16366 = true := by decide +kernel

private theorem run11804 : run table 2187 42 16405 = true := by decide +kernel

private theorem run11805 : run table 2187 36 16447 = true := by decide +kernel

private theorem run11806 : run table 2187 41 16483 = true := by decide +kernel

private theorem run11807 : run table 2187 36 16524 = true := by decide +kernel

private theorem run11808 : run table 2187 40 16560 = true := by decide +kernel

private theorem run11809 : run table 2187 41 16600 = true := by decide +kernel

private theorem run11810 : run table 2187 39 16641 = true := by decide +kernel

private theorem run11811 : run table 2187 37 16680 = true := by decide +kernel

private theorem run11812 : run table 2187 39 16717 = true := by decide +kernel

private theorem run11813 : run table 2187 41 16756 = true := by decide +kernel

private theorem run11814 : run table 2187 40 16797 = true := by decide +kernel

private theorem run11815 : run table 2187 38 16837 = true := by decide +kernel

private theorem run11816 : run table 2187 39 16875 = true := by decide +kernel

private theorem run11817 : run table 2187 39 16914 = true := by decide +kernel

private theorem run11818 : run table 2187 37 16953 = true := by decide +kernel

private theorem run11819 : run table 2187 41 16990 = true := by decide +kernel

private theorem run11820 : run table 2187 37 17031 = true := by decide +kernel

private theorem run11821 : run table 2187 39 17068 = true := by decide +kernel

private theorem run11822 : run table 2187 39 17107 = true := by decide +kernel

private theorem run11823 : run table 2187 44 17146 = true := by decide +kernel

private theorem run11824 : run table 2187 42 17190 = true := by decide +kernel

private theorem run11825 : run table 2187 40 17232 = true := by decide +kernel

private theorem run11826 : run table 2187 36 17272 = true := by decide +kernel

private theorem run11827 : run table 2187 42 17308 = true := by decide +kernel

private theorem run11828 : run table 2187 41 17350 = true := by decide +kernel

private theorem run11829 : run table 2187 37 17391 = true := by decide +kernel

private theorem run11830 : run table 2187 38 17428 = true := by decide +kernel

private theorem run11831 : run table 2187 40 17466 = true := by decide +kernel

private theorem run11832 : run table 2187 41 17506 = true := by decide +kernel

private theorem run11833 : run table 2187 39 17547 = true := by decide +kernel

private theorem run11834 : run table 2187 39 17586 = true := by decide +kernel

private theorem run11835 : run table 2187 42 17625 = true := by decide +kernel

private theorem run11836 : run table 2187 37 17667 = true := by decide +kernel

private theorem run11837 : run table 2187 41 17704 = true := by decide +kernel

private theorem run11838 : run table 2187 39 17745 = true := by decide +kernel

private theorem run11839 : run table 2187 39 17784 = true := by decide +kernel

private theorem run11840 : run table 2187 42 17823 = true := by decide +kernel

private theorem run11841 : run table 2187 36 17865 = true := by decide +kernel

private theorem run11842 : run table 2187 40 17901 = true := by decide +kernel

private theorem run11843 : run table 2187 38 17941 = true := by decide +kernel

private theorem run11844 : run table 2187 39 17979 = true := by decide +kernel

private theorem run11845 : run table 2187 36 18018 = true := by decide +kernel

private theorem run11846 : run table 2187 43 18054 = true := by decide +kernel

private theorem run11847 : run table 2187 38 18097 = true := by decide +kernel

private theorem run11848 : run table 2187 40 18135 = true := by decide +kernel

private theorem run11849 : run table 2187 41 18175 = true := by decide +kernel

private theorem run11850 : run table 2187 42 18216 = true := by decide +kernel

private theorem run11851 : run table 2187 39 18258 = true := by decide +kernel

private theorem run11852 : run table 2187 37 18297 = true := by decide +kernel

private theorem run11853 : run table 2187 42 18334 = true := by decide +kernel

private theorem run11854 : run table 2187 39 18376 = true := by decide +kernel

private theorem run11855 : run table 2187 39 18415 = true := by decide +kernel

private theorem run11856 : run table 2187 38 18454 = true := by decide +kernel

private theorem run11857 : run table 2187 39 18492 = true := by decide +kernel

private theorem run11858 : run table 2187 39 18531 = true := by decide +kernel

private theorem run11859 : run table 2187 40 18570 = true := by decide +kernel

private theorem run11860 : run table 2187 41 18610 = true := by decide +kernel

private theorem run11861 : run table 2187 42 18651 = true := by decide +kernel

private theorem run11862 : run table 2187 37 18693 = true := by decide +kernel

private theorem run11863 : run table 2187 39 18730 = true := by decide +kernel

private theorem run11864 : run table 2187 41 18769 = true := by decide +kernel

private theorem run11865 : run table 2187 43 18810 = true := by decide +kernel

private theorem run11866 : run table 2187 38 18853 = true := by decide +kernel

private theorem run11867 : run table 2187 37 18891 = true := by decide +kernel

private theorem run11868 : run table 2187 42 18928 = true := by decide +kernel

private theorem run11869 : run table 2187 38 18970 = true := by decide +kernel

private theorem run11870 : run table 2187 37 19008 = true := by decide +kernel

private theorem run11871 : run table 2187 38 19045 = true := by decide +kernel

private theorem run11872 : run table 2187 39 19083 = true := by decide +kernel

private theorem run11873 : run table 2187 40 19122 = true := by decide +kernel

private theorem run11874 : run table 2187 41 19162 = true := by decide +kernel

private theorem run11875 : run table 2187 40 19203 = true := by decide +kernel

private theorem run11876 : run table 2187 38 19243 = true := by decide +kernel

private theorem run11877 : run table 2187 43 19281 = true := by decide +kernel

theorem piece259at15690 : run table 2187 3634 15690 = true :=
  (@append table 2187 1816 1818 15690
    (@append table 2187 910 906 15690
    (@append table 2187 436 474 15690
    (@append table 2187 199 237 15690
    (@append table 2187 84 115 15690
    (@append table 2187 40 44 15690
    run11786
    run11787)
    (@append table 2187 37 78 15774
    run11788
    (@append table 2187 39 39 15811
    run11789
    run11790)))
    (@append table 2187 119 118 15889
    (@append table 2187 41 78 15889
    run11791
    (@append table 2187 37 41 15930
    run11792
    run11793))
    (@append table 2187 42 76 16008
    run11794
    (@append table 2187 39 37 16050
    run11795
    run11796))))
    (@append table 2187 240 234 16126
    (@append table 2187 119 121 16126
    (@append table 2187 42 77 16126
    run11797
    (@append table 2187 39 38 16168
    run11798
    run11799))
    (@append table 2187 39 82 16245
    run11800
    (@append table 2187 40 42 16284
    run11801
    run11802)))
    (@append table 2187 117 117 16366
    (@append table 2187 39 78 16366
    run11803
    (@append table 2187 42 36 16405
    run11804
    run11805))
    (@append table 2187 41 76 16483
    run11806
    (@append table 2187 36 40 16524
    run11807
    run11808)))))
    (@append table 2187 431 475 16600
    (@append table 2187 197 234 16600
    (@append table 2187 80 117 16600
    (@append table 2187 41 39 16600
    run11809
    run11810)
    (@append table 2187 37 80 16680
    run11811
    (@append table 2187 39 41 16717
    run11812
    run11813)))
    (@append table 2187 117 117 16797
    (@append table 2187 40 77 16797
    run11814
    (@append table 2187 38 39 16837
    run11815
    run11816))
    (@append table 2187 39 78 16914
    run11817
    (@append table 2187 37 41 16953
    run11818
    run11819))))
    (@append table 2187 241 234 17031
    (@append table 2187 115 126 17031
    (@append table 2187 37 78 17031
    run11820
    (@append table 2187 39 39 17068
    run11821
    run11822))
    (@append table 2187 44 82 17146
    run11823
    (@append table 2187 42 40 17190
    run11824
    run11825)))
    (@append table 2187 119 115 17272
    (@append table 2187 36 83 17272
    run11826
    (@append table 2187 42 41 17308
    run11827
    run11828))
    (@append table 2187 37 78 17391
    run11829
    (@append table 2187 38 40 17428
    run11830
    run11831))))))
    (@append table 2187 909 909 17506
    (@append table 2187 435 474 17506
    (@append table 2187 198 237 17506
    (@append table 2187 80 118 17506
    (@append table 2187 41 39 17506
    run11832
    run11833)
    (@append table 2187 39 79 17586
    run11834
    (@append table 2187 42 37 17625
    run11835
    run11836)))
    (@append table 2187 119 118 17704
    (@append table 2187 41 78 17704
    run11837
    (@append table 2187 39 39 17745
    run11838
    run11839))
    (@append table 2187 42 76 17823
    run11840
    (@append table 2187 36 40 17865
    run11841
    run11842))))
    (@append table 2187 234 240 17941
    (@append table 2187 113 121 17941
    (@append table 2187 38 75 17941
    run11843
    (@append table 2187 39 36 17979
    run11844
    run11845))
    (@append table 2187 43 78 18054
    run11846
    (@append table 2187 38 40 18097
    run11847
    run11848)))
    (@append table 2187 122 118 18175
    (@append table 2187 41 81 18175
    run11849
    (@append table 2187 42 39 18216
    run11850
    run11851))
    (@append table 2187 37 81 18297
    run11852
    (@append table 2187 42 39 18334
    run11853
    run11854)))))
    (@append table 2187 438 471 18415
    (@append table 2187 195 243 18415
    (@append table 2187 77 118 18415
    (@append table 2187 39 38 18415
    run11855
    run11856)
    (@append table 2187 39 79 18492
    run11857
    (@append table 2187 39 40 18531
    run11858
    run11859)))
    (@append table 2187 120 123 18610
    (@append table 2187 41 79 18610
    run11860
    (@append table 2187 42 37 18651
    run11861
    run11862))
    (@append table 2187 39 84 18730
    run11863
    (@append table 2187 41 43 18769
    run11864
    run11865))))
    (@append table 2187 230 241 18853
    (@append table 2187 117 113 18853
    (@append table 2187 38 79 18853
    run11866
    (@append table 2187 37 42 18891
    run11867
    run11868))
    (@append table 2187 38 75 18970
    run11869
    (@append table 2187 37 38 19008
    run11870
    run11871)))
    (@append table 2187 120 121 19083
    (@append table 2187 39 81 19083
    run11872
    (@append table 2187 40 41 19122
    run11873
    run11874))
    (@append table 2187 40 81 19203
    run11875
    (@append table 2187 38 43 19243
    run11876
    run11877)))))))

end Proof.Complete.Blue
