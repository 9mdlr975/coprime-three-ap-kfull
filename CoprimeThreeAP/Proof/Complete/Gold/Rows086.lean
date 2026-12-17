import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7808 : run table 16807 33 2878 = true := by decide +kernel

private theorem run7809 : run table 16807 34 2911 = true := by decide +kernel

private theorem run7810 : run table 16807 33 2945 = true := by decide +kernel

private theorem run7811 : run table 16807 32 2978 = true := by decide +kernel

private theorem run7812 : run table 16807 34 3010 = true := by decide +kernel

private theorem run7813 : run table 16807 32 3044 = true := by decide +kernel

private theorem run7814 : run table 16807 35 3076 = true := by decide +kernel

private theorem run7815 : run table 16807 37 3111 = true := by decide +kernel

private theorem run7816 : run table 16807 32 3148 = true := by decide +kernel

private theorem run7817 : run table 16807 35 3180 = true := by decide +kernel

private theorem run7818 : run table 16807 32 3215 = true := by decide +kernel

private theorem run7819 : run table 16807 31 3247 = true := by decide +kernel

private theorem run7820 : run table 16807 34 3278 = true := by decide +kernel

private theorem run7821 : run table 16807 39 3312 = true := by decide +kernel

private theorem run7822 : run table 16807 32 3351 = true := by decide +kernel

private theorem run7823 : run table 16807 34 3383 = true := by decide +kernel

private theorem run7824 : run table 16807 39 3417 = true := by decide +kernel

private theorem run7825 : run table 16807 35 3456 = true := by decide +kernel

private theorem run7826 : run table 16807 31 3491 = true := by decide +kernel

private theorem run7827 : run table 16807 34 3522 = true := by decide +kernel

private theorem run7828 : run table 16807 34 3556 = true := by decide +kernel

private theorem run7829 : run table 16807 32 3590 = true := by decide +kernel

private theorem run7830 : run table 16807 34 3622 = true := by decide +kernel

private theorem run7831 : run table 16807 34 3656 = true := by decide +kernel

private theorem run7832 : run table 16807 34 3690 = true := by decide +kernel

private theorem run7833 : run table 16807 31 3724 = true := by decide +kernel

private theorem run7834 : run table 16807 34 3755 = true := by decide +kernel

private theorem run7835 : run table 16807 33 3789 = true := by decide +kernel

private theorem run7836 : run table 16807 33 3822 = true := by decide +kernel

private theorem run7837 : run table 16807 32 3855 = true := by decide +kernel

private theorem run7838 : run table 16807 35 3887 = true := by decide +kernel

private theorem run7839 : run table 16807 32 3922 = true := by decide +kernel

private theorem run7840 : run table 16807 39 3954 = true := by decide +kernel

private theorem run7841 : run table 16807 32 3993 = true := by decide +kernel

private theorem run7842 : run table 16807 35 4025 = true := by decide +kernel

private theorem run7843 : run table 16807 34 4060 = true := by decide +kernel

private theorem run7844 : run table 16807 31 4094 = true := by decide +kernel

private theorem run7845 : run table 16807 34 4125 = true := by decide +kernel

private theorem run7846 : run table 16807 35 4159 = true := by decide +kernel

private theorem run7847 : run table 16807 36 4194 = true := by decide +kernel

private theorem run7848 : run table 16807 34 4230 = true := by decide +kernel

private theorem run7849 : run table 16807 33 4264 = true := by decide +kernel

private theorem run7850 : run table 16807 34 4297 = true := by decide +kernel

private theorem run7851 : run table 16807 35 4331 = true := by decide +kernel

private theorem run7852 : run table 16807 30 4366 = true := by decide +kernel

private theorem run7853 : run table 16807 35 4396 = true := by decide +kernel

private theorem run7854 : run table 16807 33 4431 = true := by decide +kernel

private theorem run7855 : run table 16807 37 4464 = true := by decide +kernel

private theorem run7856 : run table 16807 33 4501 = true := by decide +kernel

private theorem run7857 : run table 16807 33 4534 = true := by decide +kernel

private theorem run7858 : run table 16807 33 4567 = true := by decide +kernel

private theorem run7859 : run table 16807 34 4600 = true := by decide +kernel

private theorem run7860 : run table 16807 35 4634 = true := by decide +kernel

private theorem run7861 : run table 16807 31 4669 = true := by decide +kernel

private theorem run7862 : run table 16807 35 4700 = true := by decide +kernel

private theorem run7863 : run table 16807 35 4735 = true := by decide +kernel

private theorem run7864 : run table 16807 35 4770 = true := by decide +kernel

private theorem run7865 : run table 16807 32 4805 = true := by decide +kernel

private theorem run7866 : run table 16807 34 4837 = true := by decide +kernel

private theorem run7867 : run table 16807 32 4871 = true := by decide +kernel

private theorem run7868 : run table 16807 33 4903 = true := by decide +kernel

private theorem run7869 : run table 16807 34 4936 = true := by decide +kernel

private theorem run7870 : run table 16807 34 4970 = true := by decide +kernel

private theorem run7871 : run table 16807 36 5004 = true := by decide +kernel

private theorem run7872 : run table 16807 31 5040 = true := by decide +kernel

private theorem run7873 : run table 16807 34 5071 = true := by decide +kernel

private theorem run7874 : run table 16807 34 5105 = true := by decide +kernel

private theorem run7875 : run table 16807 35 5139 = true := by decide +kernel

private theorem run7876 : run table 16807 32 5174 = true := by decide +kernel

private theorem run7877 : run table 16807 38 5206 = true := by decide +kernel

private theorem run7878 : run table 16807 33 5244 = true := by decide +kernel

private theorem run7879 : run table 16807 35 5277 = true := by decide +kernel

private theorem run7880 : run table 16807 32 5312 = true := by decide +kernel

private theorem run7881 : run table 16807 35 5344 = true := by decide +kernel

private theorem run7882 : run table 16807 33 5379 = true := by decide +kernel

private theorem run7883 : run table 16807 35 5412 = true := by decide +kernel

private theorem run7884 : run table 16807 34 5447 = true := by decide +kernel

private theorem run7885 : run table 16807 34 5481 = true := by decide +kernel

private theorem run7886 : run table 16807 35 5515 = true := by decide +kernel

private theorem run7887 : run table 16807 31 5550 = true := by decide +kernel

private theorem run7888 : run table 16807 38 5581 = true := by decide +kernel

private theorem run7889 : run table 16807 35 5619 = true := by decide +kernel

private theorem run7890 : run table 16807 35 5654 = true := by decide +kernel

private theorem run7891 : run table 16807 32 5689 = true := by decide +kernel

private theorem run7892 : run table 16807 34 5721 = true := by decide +kernel

private theorem run7893 : run table 16807 34 5755 = true := by decide +kernel

private theorem run7894 : run table 16807 34 5789 = true := by decide +kernel

private theorem run7895 : run table 16807 34 5823 = true := by decide +kernel

private theorem run7896 : run table 16807 33 5857 = true := by decide +kernel

private theorem run7897 : run table 16807 33 5890 = true := by decide +kernel

private theorem run7898 : run table 16807 36 5923 = true := by decide +kernel

private theorem run7899 : run table 16807 34 5959 = true := by decide +kernel

theorem piece3at2878 : run table 16807 3115 2878 = true :=
  (@append table 16807 1553 1562 2878
    (@append table 16807 778 775 2878
    (@append table 16807 369 409 2878
    (@append table 16807 166 203 2878
    (@append table 16807 67 99 2878
    (@append table 16807 33 34 2878
    run7808
    run7809)
    (@append table 16807 33 66 2945
    run7810
    (@append table 16807 32 34 2978
    run7811
    run7812)))
    (@append table 16807 104 99 3044
    (@append table 16807 32 72 3044
    run7813
    (@append table 16807 35 37 3076
    run7814
    run7815))
    (@append table 16807 32 67 3148
    run7816
    (@append table 16807 35 32 3180
    run7817
    run7818))))
    (@append table 16807 209 200 3247
    (@append table 16807 104 105 3247
    (@append table 16807 31 73 3247
    run7819
    (@append table 16807 34 39 3278
    run7820
    run7821))
    (@append table 16807 32 73 3351
    run7822
    (@append table 16807 34 39 3383
    run7823
    run7824)))
    (@append table 16807 100 100 3456
    (@append table 16807 35 65 3456
    run7825
    (@append table 16807 31 34 3491
    run7826
    run7827))
    (@append table 16807 34 66 3556
    run7828
    (@append table 16807 32 34 3590
    run7829
    run7830)))))
    (@append table 16807 369 406 3656
    (@append table 16807 166 203 3656
    (@append table 16807 68 98 3656
    (@append table 16807 34 34 3656
    run7831
    run7832)
    (@append table 16807 31 67 3724
    run7833
    (@append table 16807 34 33 3755
    run7834
    run7835)))
    (@append table 16807 100 103 3822
    (@append table 16807 33 67 3822
    run7836
    (@append table 16807 32 35 3855
    run7837
    run7838))
    (@append table 16807 32 71 3922
    run7839
    (@append table 16807 39 32 3954
    run7840
    run7841))))
    (@append table 16807 205 201 4025
    (@append table 16807 100 105 4025
    (@append table 16807 35 65 4025
    run7842
    (@append table 16807 34 31 4060
    run7843
    run7844))
    (@append table 16807 34 71 4125
    run7845
    (@append table 16807 35 36 4159
    run7846
    run7847)))
    (@append table 16807 101 100 4230
    (@append table 16807 34 67 4230
    run7848
    (@append table 16807 33 34 4264
    run7849
    run7850))
    (@append table 16807 35 65 4331
    run7851
    (@append table 16807 30 35 4366
    run7852
    run7853))))))
    (@append table 16807 775 787 4431
    (@append table 16807 374 401 4431
    (@append table 16807 169 205 4431
    (@append table 16807 70 99 4431
    (@append table 16807 33 37 4431
    run7854
    run7855)
    (@append table 16807 33 66 4501
    run7856
    (@append table 16807 33 33 4534
    run7857
    run7858)))
    (@append table 16807 100 105 4600
    (@append table 16807 34 66 4600
    run7859
    (@append table 16807 35 31 4634
    run7860
    run7861))
    (@append table 16807 35 70 4700
    run7862
    (@append table 16807 35 35 4735
    run7863
    run7864))))
    (@append table 16807 199 202 4805
    (@append table 16807 98 101 4805
    (@append table 16807 32 66 4805
    run7865
    (@append table 16807 34 32 4837
    run7866
    run7867))
    (@append table 16807 33 68 4903
    run7868
    (@append table 16807 34 34 4936
    run7869
    run7870)))
    (@append table 16807 101 101 5004
    (@append table 16807 36 65 5004
    run7871
    (@append table 16807 31 34 5040
    run7872
    run7873))
    (@append table 16807 34 67 5105
    run7874
    (@append table 16807 35 32 5139
    run7875
    run7876)))))
    (@append table 16807 375 412 5206
    (@append table 16807 173 202 5206
    (@append table 16807 71 102 5206
    (@append table 16807 38 33 5206
    run7877
    run7878)
    (@append table 16807 35 67 5277
    run7879
    (@append table 16807 32 35 5312
    run7880
    run7881)))
    (@append table 16807 102 100 5379
    (@append table 16807 33 69 5379
    run7882
    (@append table 16807 35 34 5412
    run7883
    run7884))
    (@append table 16807 34 66 5481
    run7885
    (@append table 16807 35 31 5515
    run7886
    run7887))))
    (@append table 16807 208 204 5581
    (@append table 16807 108 100 5581
    (@append table 16807 38 70 5581
    run7888
    (@append table 16807 35 35 5619
    run7889
    run7890))
    (@append table 16807 32 68 5689
    run7891
    (@append table 16807 34 34 5721
    run7892
    run7893)))
    (@append table 16807 101 103 5789
    (@append table 16807 34 67 5789
    run7894
    (@append table 16807 34 33 5823
    run7895
    run7896))
    (@append table 16807 33 70 5890
    run7897
    (@append table 16807 36 34 5923
    run7898
    run7899)))))))

end Proof.Complete.Gold
