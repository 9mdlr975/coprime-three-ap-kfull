import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run2760 : run table 1 29 114497 = true := by decide +kernel

private theorem run2761 : run table 1 30 114526 = true := by decide +kernel

private theorem run2762 : run table 1 30 114556 = true := by decide +kernel

private theorem run2763 : run table 1 31 114586 = true := by decide +kernel

private theorem run2764 : run table 1 29 114617 = true := by decide +kernel

private theorem run2765 : run table 1 32 114646 = true := by decide +kernel

private theorem run2766 : run table 1 29 114678 = true := by decide +kernel

private theorem run2767 : run table 1 32 114707 = true := by decide +kernel

private theorem run2768 : run table 1 28 114739 = true := by decide +kernel

private theorem run2769 : run table 1 31 114767 = true := by decide +kernel

private theorem run2770 : run table 1 28 114798 = true := by decide +kernel

private theorem run2771 : run table 1 32 114826 = true := by decide +kernel

private theorem run2772 : run table 1 28 114858 = true := by decide +kernel

private theorem run2773 : run table 1 29 114886 = true := by decide +kernel

private theorem run2774 : run table 1 30 114915 = true := by decide +kernel

private theorem run2775 : run table 1 28 114945 = true := by decide +kernel

private theorem run2776 : run table 1 29 114973 = true := by decide +kernel

private theorem run2777 : run table 1 31 115002 = true := by decide +kernel

private theorem run2778 : run table 1 31 115033 = true := by decide +kernel

private theorem run2779 : run table 1 28 115064 = true := by decide +kernel

private theorem run2780 : run table 1 29 115092 = true := by decide +kernel

private theorem run2781 : run table 1 32 115121 = true := by decide +kernel

private theorem run2782 : run table 1 31 115153 = true := by decide +kernel

private theorem run2783 : run table 1 28 115184 = true := by decide +kernel

private theorem run2784 : run table 1 31 115212 = true := by decide +kernel

private theorem run2785 : run table 1 29 115243 = true := by decide +kernel

private theorem run2786 : run table 1 29 115272 = true := by decide +kernel

private theorem run2787 : run table 1 27 115301 = true := by decide +kernel

private theorem run2788 : run table 1 29 115328 = true := by decide +kernel

private theorem run2789 : run table 1 32 115357 = true := by decide +kernel

private theorem run2790 : run table 1 28 115389 = true := by decide +kernel

private theorem run2791 : run table 1 29 115417 = true := by decide +kernel

private theorem run2792 : run table 1 32 115446 = true := by decide +kernel

private theorem run2793 : run table 1 29 115478 = true := by decide +kernel

private theorem run2794 : run table 1 30 115507 = true := by decide +kernel

private theorem run2795 : run table 1 29 115537 = true := by decide +kernel

private theorem run2796 : run table 1 30 115566 = true := by decide +kernel

private theorem run2797 : run table 1 29 115596 = true := by decide +kernel

private theorem run2798 : run table 1 28 115625 = true := by decide +kernel

private theorem run2799 : run table 1 31 115653 = true := by decide +kernel

private theorem run2800 : run table 1 31 115684 = true := by decide +kernel

private theorem run2801 : run table 1 29 115715 = true := by decide +kernel

private theorem run2802 : run table 1 27 115744 = true := by decide +kernel

private theorem run2803 : run table 1 29 115771 = true := by decide +kernel

private theorem run2804 : run table 1 30 115800 = true := by decide +kernel

private theorem run2805 : run table 1 30 115830 = true := by decide +kernel

private theorem run2806 : run table 1 31 115860 = true := by decide +kernel

private theorem run2807 : run table 1 29 115891 = true := by decide +kernel

private theorem run2808 : run table 1 28 115920 = true := by decide +kernel

private theorem run2809 : run table 1 30 115948 = true := by decide +kernel

private theorem run2810 : run table 1 27 115978 = true := by decide +kernel

private theorem run2811 : run table 1 32 116005 = true := by decide +kernel

private theorem run2812 : run table 1 31 116037 = true := by decide +kernel

private theorem run2813 : run table 1 29 116068 = true := by decide +kernel

private theorem run2814 : run table 1 31 116097 = true := by decide +kernel

private theorem run2815 : run table 1 29 116128 = true := by decide +kernel

private theorem run2816 : run table 1 28 116157 = true := by decide +kernel

private theorem run2817 : run table 1 29 116185 = true := by decide +kernel

private theorem run2818 : run table 1 29 116214 = true := by decide +kernel

private theorem run2819 : run table 1 29 116243 = true := by decide +kernel

private theorem run2820 : run table 1 28 116272 = true := by decide +kernel

private theorem run2821 : run table 1 31 116300 = true := by decide +kernel

private theorem run2822 : run table 1 30 116331 = true := by decide +kernel

private theorem run2823 : run table 1 29 116361 = true := by decide +kernel

private theorem run2824 : run table 1 29 116390 = true := by decide +kernel

private theorem run2825 : run table 1 29 116419 = true := by decide +kernel

private theorem run2826 : run table 1 29 116448 = true := by decide +kernel

private theorem run2827 : run table 1 30 116477 = true := by decide +kernel

private theorem run2828 : run table 1 29 116507 = true := by decide +kernel

private theorem run2829 : run table 1 31 116536 = true := by decide +kernel

private theorem run2830 : run table 1 31 116567 = true := by decide +kernel

private theorem run2831 : run table 1 31 116598 = true := by decide +kernel

private theorem run2832 : run table 1 28 116629 = true := by decide +kernel

private theorem run2833 : run table 1 27 116657 = true := by decide +kernel

private theorem run2834 : run table 1 32 116684 = true := by decide +kernel

private theorem run2835 : run table 1 30 116716 = true := by decide +kernel

private theorem run2836 : run table 1 28 116746 = true := by decide +kernel

private theorem run2837 : run table 1 30 116774 = true := by decide +kernel

private theorem run2838 : run table 1 31 116804 = true := by decide +kernel

private theorem run2839 : run table 1 31 116835 = true := by decide +kernel

private theorem run2840 : run table 1 28 116866 = true := by decide +kernel

private theorem run2841 : run table 1 29 116894 = true := by decide +kernel

private theorem run2842 : run table 1 31 116923 = true := by decide +kernel

private theorem run2843 : run table 1 28 116954 = true := by decide +kernel

private theorem run2844 : run table 1 28 116982 = true := by decide +kernel

private theorem run2845 : run table 1 32 117010 = true := by decide +kernel

private theorem run2846 : run table 1 28 117042 = true := by decide +kernel

private theorem run2847 : run table 1 28 117070 = true := by decide +kernel

private theorem run2848 : run table 1 27 117098 = true := by decide +kernel

private theorem run2849 : run table 1 30 117125 = true := by decide +kernel

private theorem run2850 : run table 1 31 117155 = true := by decide +kernel

private theorem run2851 : run table 1 32 117186 = true := by decide +kernel

theorem piece0at114497 : run table 1 2721 114497 = true :=
  (@append table 1 1363 1358 114497
    (@append table 1 687 676 114497
    (@append table 1 329 358 114497
    (@append table 1 149 180 114497
    (@append table 1 59 90 114497
    (@append table 1 29 30 114497
    run2760
    run2761)
    (@append table 1 30 60 114556
    run2762
    (@append table 1 31 29 114586
    run2763
    run2764)))
    (@append table 1 93 87 114646
    (@append table 1 32 61 114646
    run2765
    (@append table 1 29 32 114678
    run2766
    run2767))
    (@append table 1 28 59 114739
    run2768
    (@append table 1 31 28 114767
    run2769
    run2770))))
    (@append table 1 176 182 114826
    (@append table 1 89 87 114826
    (@append table 1 32 57 114826
    run2771
    (@append table 1 28 29 114858
    run2772
    run2773))
    (@append table 1 30 57 114915
    run2774
    (@append table 1 28 29 114945
    run2775
    run2776)))
    (@append table 1 90 92 115002
    (@append table 1 31 59 115002
    run2777
    (@append table 1 31 28 115033
    run2778
    run2779))
    (@append table 1 29 63 115092
    run2780
    (@append table 1 32 31 115121
    run2781
    run2782)))))
    (@append table 1 323 353 115184
    (@append table 1 144 179 115184
    (@append table 1 59 85 115184
    (@append table 1 28 31 115184
    run2783
    run2784)
    (@append table 1 29 56 115243
    run2785
    (@append table 1 29 27 115272
    run2786
    run2787)))
    (@append table 1 89 90 115328
    (@append table 1 29 60 115328
    run2788
    (@append table 1 32 28 115357
    run2789
    run2790))
    (@append table 1 29 61 115417
    run2791
    (@append table 1 32 29 115446
    run2792
    run2793))))
    (@append table 1 177 176 115507
    (@append table 1 89 88 115507
    (@append table 1 30 59 115507
    run2794
    (@append table 1 29 30 115537
    run2795
    run2796))
    (@append table 1 29 59 115596
    run2797
    (@append table 1 28 31 115625
    run2798
    run2799)))
    (@append table 1 87 89 115684
    (@append table 1 31 56 115684
    run2800
    (@append table 1 29 27 115715
    run2801
    run2802))
    (@append table 1 29 60 115771
    run2803
    (@append table 1 30 30 115800
    run2804
    run2805))))))
    (@append table 1 676 682 115860
    (@append table 1 325 351 115860
    (@append table 1 145 180 115860
    (@append table 1 60 85 115860
    (@append table 1 31 29 115860
    run2806
    run2807)
    (@append table 1 28 57 115920
    run2808
    (@append table 1 30 27 115948
    run2809
    run2810)))
    (@append table 1 92 88 116005
    (@append table 1 32 60 116005
    run2811
    (@append table 1 31 29 116037
    run2812
    run2813))
    (@append table 1 31 57 116097
    run2814
    (@append table 1 29 28 116128
    run2815
    run2816))))
    (@append table 1 176 175 116185
    (@append table 1 87 89 116185
    (@append table 1 29 58 116185
    run2817
    (@append table 1 29 29 116214
    run2818
    run2819))
    (@append table 1 28 61 116272
    run2820
    (@append table 1 31 30 116300
    run2821
    run2822)))
    (@append table 1 87 88 116361
    (@append table 1 29 58 116361
    run2823
    (@append table 1 29 29 116390
    run2824
    run2825))
    (@append table 1 29 59 116448
    run2826
    (@append table 1 30 29 116477
    run2827
    run2828)))))
    (@append table 1 330 352 116536
    (@append table 1 148 182 116536
    (@append table 1 62 86 116536
    (@append table 1 31 31 116536
    run2829
    run2830)
    (@append table 1 31 55 116598
    run2831
    (@append table 1 28 27 116629
    run2832
    run2833)))
    (@append table 1 90 92 116684
    (@append table 1 32 58 116684
    run2834
    (@append table 1 30 28 116716
    run2835
    run2836))
    (@append table 1 30 62 116774
    run2837
    (@append table 1 31 31 116804
    run2838
    run2839))))
    (@append table 1 176 176 116866
    (@append table 1 88 88 116866
    (@append table 1 28 60 116866
    run2840
    (@append table 1 29 31 116894
    run2841
    run2842))
    (@append table 1 28 60 116954
    run2843
    (@append table 1 28 32 116982
    run2844
    run2845)))
    (@append table 1 83 93 117042
    (@append table 1 28 55 117042
    run2846
    (@append table 1 28 27 117070
    run2847
    run2848))
    (@append table 1 30 63 117125
    run2849
    (@append table 1 31 32 117155
    run2850
    run2851)))))))

end Proof.Complete.Blue
