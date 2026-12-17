import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8841 : run table 1419857 32 949 = true := by decide +kernel

private theorem run8842 : run table 1419857 29 981 = true := by decide +kernel

private theorem run8843 : run table 1419857 31 1010 = true := by decide +kernel

private theorem run8844 : run table 1419857 30 1041 = true := by decide +kernel

private theorem run8845 : run table 1419857 31 1071 = true := by decide +kernel

private theorem run8846 : run table 1419857 32 1102 = true := by decide +kernel

private theorem run8847 : run table 1419857 33 1134 = true := by decide +kernel

private theorem run8848 : run table 1419857 29 1167 = true := by decide +kernel

private theorem run8849 : run table 1419857 31 1196 = true := by decide +kernel

private theorem run8850 : run table 1419857 30 1227 = true := by decide +kernel

private theorem run8851 : run table 1419857 36 1257 = true := by decide +kernel

private theorem run8852 : run table 1419857 31 1293 = true := by decide +kernel

private theorem run8853 : run table 1419857 32 1324 = true := by decide +kernel

private theorem run8854 : run table 1419857 29 1356 = true := by decide +kernel

private theorem run8855 : run table 1419857 36 1385 = true := by decide +kernel

private theorem run8856 : run table 1419857 31 1421 = true := by decide +kernel

private theorem run8857 : run table 1419857 28 1452 = true := by decide +kernel

private theorem run8858 : run table 1419857 31 1480 = true := by decide +kernel

private theorem run8859 : run table 1419857 31 1511 = true := by decide +kernel

private theorem run8860 : run table 1419857 30 1542 = true := by decide +kernel

private theorem run8861 : run table 1419857 31 1572 = true := by decide +kernel

private theorem run8862 : run table 1419857 30 1603 = true := by decide +kernel

private theorem run8863 : run table 1419857 33 1633 = true := by decide +kernel

private theorem run8864 : run table 1419857 30 1666 = true := by decide +kernel

private theorem run8865 : run table 1419857 31 1696 = true := by decide +kernel

private theorem run8866 : run table 1419857 32 1727 = true := by decide +kernel

private theorem run8867 : run table 1419857 33 1759 = true := by decide +kernel

private theorem run8868 : run table 1419857 30 1792 = true := by decide +kernel

private theorem run8869 : run table 1419857 32 1822 = true := by decide +kernel

private theorem run8870 : run table 1419857 35 1854 = true := by decide +kernel

private theorem run8871 : run table 1419857 28 1889 = true := by decide +kernel

private theorem run8872 : run table 1419857 33 1917 = true := by decide +kernel

private theorem run8873 : run table 1419857 29 1950 = true := by decide +kernel

private theorem run8874 : run table 1419857 32 1979 = true := by decide +kernel

private theorem run8875 : run table 1419857 33 2011 = true := by decide +kernel

private theorem run8876 : run table 1419857 30 2044 = true := by decide +kernel

private theorem run8877 : run table 1419857 32 2074 = true := by decide +kernel

private theorem run8878 : run table 1419857 33 2106 = true := by decide +kernel

private theorem run8879 : run table 1419857 30 2139 = true := by decide +kernel

private theorem run8880 : run table 1419857 30 2169 = true := by decide +kernel

private theorem run8881 : run table 1419857 30 2199 = true := by decide +kernel

private theorem run8882 : run table 1419857 33 2229 = true := by decide +kernel

private theorem run8883 : run table 1419857 33 2262 = true := by decide +kernel

private theorem run8884 : run table 1419857 30 2295 = true := by decide +kernel

private theorem run8885 : run table 1419857 32 2325 = true := by decide +kernel

private theorem run8886 : run table 1419857 29 2357 = true := by decide +kernel

private theorem run8887 : run table 1419857 33 2386 = true := by decide +kernel

private theorem run8888 : run table 1419857 30 2419 = true := by decide +kernel

private theorem run8889 : run table 1419857 34 2449 = true := by decide +kernel

private theorem run8890 : run table 1419857 31 2483 = true := by decide +kernel

private theorem run8891 : run table 1419857 33 2514 = true := by decide +kernel

private theorem run8892 : run table 1419857 31 2547 = true := by decide +kernel

private theorem run8893 : run table 1419857 30 2578 = true := by decide +kernel

private theorem run8894 : run table 1419857 33 2608 = true := by decide +kernel

private theorem run8895 : run table 1419857 33 2641 = true := by decide +kernel

private theorem run8896 : run table 1419857 29 2674 = true := by decide +kernel

private theorem run8897 : run table 1419857 33 2703 = true := by decide +kernel

private theorem run8898 : run table 1419857 30 2736 = true := by decide +kernel

private theorem run8899 : run table 1419857 34 2766 = true := by decide +kernel

private theorem run8900 : run table 1419857 29 2800 = true := by decide +kernel

private theorem run8901 : run table 1419857 31 2829 = true := by decide +kernel

private theorem run8902 : run table 1419857 31 2860 = true := by decide +kernel

private theorem run8903 : run table 1419857 32 2891 = true := by decide +kernel

private theorem run8904 : run table 1419857 31 2923 = true := by decide +kernel

private theorem run8905 : run table 1419857 32 2954 = true := by decide +kernel

private theorem run8906 : run table 1419857 31 2986 = true := by decide +kernel

private theorem run8907 : run table 1419857 29 3017 = true := by decide +kernel

private theorem run8908 : run table 1419857 31 3046 = true := by decide +kernel

private theorem run8909 : run table 1419857 30 3077 = true := by decide +kernel

private theorem run8910 : run table 1419857 34 3107 = true := by decide +kernel

private theorem run8911 : run table 1419857 31 3141 = true := by decide +kernel

private theorem run8912 : run table 1419857 29 3172 = true := by decide +kernel

private theorem run8913 : run table 1419857 32 3201 = true := by decide +kernel

private theorem run8914 : run table 1419857 32 3233 = true := by decide +kernel

private theorem run8915 : run table 1419857 29 3265 = true := by decide +kernel

private theorem run8916 : run table 1419857 33 3294 = true := by decide +kernel

private theorem run8917 : run table 1419857 32 3327 = true := by decide +kernel

private theorem run8918 : run table 1419857 32 3359 = true := by decide +kernel

private theorem run8919 : run table 1419857 31 3391 = true := by decide +kernel

private theorem run8920 : run table 1419857 36 3422 = true := by decide +kernel

private theorem run8921 : run table 1419857 32 3458 = true := by decide +kernel

private theorem run8922 : run table 1419857 31 3490 = true := by decide +kernel

private theorem run8923 : run table 1419857 31 3521 = true := by decide +kernel

private theorem run8924 : run table 1419857 32 3552 = true := by decide +kernel

private theorem run8925 : run table 1419857 31 3584 = true := by decide +kernel

private theorem run8926 : run table 1419857 30 3615 = true := by decide +kernel

private theorem run8927 : run table 1419857 31 3645 = true := by decide +kernel

private theorem run8928 : run table 1419857 33 3676 = true := by decide +kernel

private theorem run8929 : run table 1419857 30 3709 = true := by decide +kernel

private theorem run8930 : run table 1419857 30 3739 = true := by decide +kernel

private theorem run8931 : run table 1419857 32 3769 = true := by decide +kernel

private theorem run8932 : run table 1419857 30 3801 = true := by decide +kernel

theorem piece7at949 : run table 1419857 2882 949 = true :=
  (@append table 1419857 1437 1445 949
    (@append table 1419857 717 720 949
    (@append table 1419857 344 373 949
    (@append table 1419857 153 191 949
    (@append table 1419857 61 92 949
    (@append table 1419857 32 29 949
    run8841
    run8842)
    (@append table 1419857 31 61 1010
    run8843
    (@append table 1419857 30 31 1041
    run8844
    run8845)))
    (@append table 1419857 94 97 1102
    (@append table 1419857 32 62 1102
    run8846
    (@append table 1419857 33 29 1134
    run8847
    run8848))
    (@append table 1419857 31 66 1196
    run8849
    (@append table 1419857 30 36 1227
    run8850
    run8851))))
    (@append table 1419857 187 186 1293
    (@append table 1419857 92 95 1293
    (@append table 1419857 31 61 1293
    run8852
    (@append table 1419857 32 29 1324
    run8853
    run8854))
    (@append table 1419857 36 59 1385
    run8855
    (@append table 1419857 31 28 1421
    run8856
    run8857)))
    (@append table 1419857 92 94 1480
    (@append table 1419857 31 61 1480
    run8858
    (@append table 1419857 31 30 1511
    run8859
    run8860))
    (@append table 1419857 31 63 1572
    run8861
    (@append table 1419857 30 33 1603
    run8862
    run8863)))))
    (@append table 1419857 345 375 1666
    (@append table 1419857 156 189 1666
    (@append table 1419857 61 95 1666
    (@append table 1419857 30 31 1666
    run8864
    run8865)
    (@append table 1419857 32 63 1727
    run8866
    (@append table 1419857 33 30 1759
    run8867
    run8868)))
    (@append table 1419857 95 94 1822
    (@append table 1419857 32 63 1822
    run8869
    (@append table 1419857 35 28 1854
    run8870
    run8871))
    (@append table 1419857 33 61 1917
    run8872
    (@append table 1419857 29 32 1950
    run8873
    run8874))))
    (@append table 1419857 188 187 2011
    (@append table 1419857 95 93 2011
    (@append table 1419857 33 62 2011
    run8875
    (@append table 1419857 30 32 2044
    run8876
    run8877))
    (@append table 1419857 33 60 2106
    run8878
    (@append table 1419857 30 30 2139
    run8879
    run8880)))
    (@append table 1419857 96 91 2199
    (@append table 1419857 30 66 2199
    run8881
    (@append table 1419857 33 33 2229
    run8882
    run8883))
    (@append table 1419857 30 61 2295
    run8884
    (@append table 1419857 32 29 2325
    run8885
    run8886))))))
    (@append table 1419857 721 724 2386
    (@append table 1419857 350 371 2386
    (@append table 1419857 161 189 2386
    (@append table 1419857 63 98 2386
    (@append table 1419857 33 30 2386
    run8887
    run8888)
    (@append table 1419857 34 64 2449
    run8889
    (@append table 1419857 31 33 2483
    run8890
    run8891)))
    (@append table 1419857 94 95 2547
    (@append table 1419857 31 63 2547
    run8892
    (@append table 1419857 30 33 2578
    run8893
    run8894))
    (@append table 1419857 33 62 2641
    run8895
    (@append table 1419857 29 33 2674
    run8896
    run8897))))
    (@append table 1419857 187 184 2736
    (@append table 1419857 93 94 2736
    (@append table 1419857 30 63 2736
    run8898
    (@append table 1419857 34 29 2766
    run8899
    run8900))
    (@append table 1419857 31 63 2829
    run8901
    (@append table 1419857 31 32 2860
    run8902
    run8903)))
    (@append table 1419857 94 90 2923
    (@append table 1419857 31 63 2923
    run8904
    (@append table 1419857 32 31 2954
    run8905
    run8906))
    (@append table 1419857 29 61 3017
    run8907
    (@append table 1419857 31 30 3046
    run8908
    run8909)))))
    (@append table 1419857 351 373 3107
    (@append table 1419857 158 193 3107
    (@append table 1419857 65 93 3107
    (@append table 1419857 34 31 3107
    run8910
    run8911)
    (@append table 1419857 29 64 3172
    run8912
    (@append table 1419857 32 32 3201
    run8913
    run8914)))
    (@append table 1419857 94 99 3265
    (@append table 1419857 29 65 3265
    run8915
    (@append table 1419857 33 32 3294
    run8916
    run8917))
    (@append table 1419857 32 67 3359
    run8918
    (@append table 1419857 31 36 3391
    run8919
    run8920))))
    (@append table 1419857 187 186 3458
    (@append table 1419857 94 93 3458
    (@append table 1419857 32 62 3458
    run8921
    (@append table 1419857 31 31 3490
    run8922
    run8923))
    (@append table 1419857 32 61 3552
    run8924
    (@append table 1419857 31 30 3584
    run8925
    run8926)))
    (@append table 1419857 94 92 3645
    (@append table 1419857 31 63 3645
    run8927
    (@append table 1419857 33 30 3676
    run8928
    run8929))
    (@append table 1419857 30 62 3739
    run8930
    (@append table 1419857 32 30 3769
    run8931
    run8932)))))))

end Proof.Complete.Gold
