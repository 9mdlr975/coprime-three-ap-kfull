import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10844 : run table 15625 35 9467 = true := by decide +kernel

private theorem run10845 : run table 15625 35 9502 = true := by decide +kernel

private theorem run10846 : run table 15625 37 9537 = true := by decide +kernel

private theorem run10847 : run table 15625 35 9574 = true := by decide +kernel

private theorem run10848 : run table 15625 37 9609 = true := by decide +kernel

private theorem run10849 : run table 15625 38 9646 = true := by decide +kernel

private theorem run10850 : run table 15625 33 9684 = true := by decide +kernel

private theorem run10851 : run table 15625 37 9717 = true := by decide +kernel

private theorem run10852 : run table 15625 36 9754 = true := by decide +kernel

private theorem run10853 : run table 15625 36 9790 = true := by decide +kernel

private theorem run10854 : run table 15625 35 9826 = true := by decide +kernel

private theorem run10855 : run table 15625 36 9861 = true := by decide +kernel

private theorem run10856 : run table 15625 33 9897 = true := by decide +kernel

private theorem run10857 : run table 15625 35 9930 = true := by decide +kernel

private theorem run10858 : run table 15625 36 9965 = true := by decide +kernel

private theorem run10859 : run table 15625 35 10001 = true := by decide +kernel

private theorem run10860 : run table 15625 36 10036 = true := by decide +kernel

private theorem run10861 : run table 15625 37 10072 = true := by decide +kernel

private theorem run10862 : run table 15625 36 10109 = true := by decide +kernel

private theorem run10863 : run table 15625 35 10145 = true := by decide +kernel

private theorem run10864 : run table 15625 34 10180 = true := by decide +kernel

private theorem run10865 : run table 15625 36 10214 = true := by decide +kernel

private theorem run10866 : run table 15625 36 10250 = true := by decide +kernel

private theorem run10867 : run table 15625 39 10286 = true := by decide +kernel

private theorem run10868 : run table 15625 35 10325 = true := by decide +kernel

private theorem run10869 : run table 15625 35 10360 = true := by decide +kernel

private theorem run10870 : run table 15625 34 10395 = true := by decide +kernel

private theorem run10871 : run table 15625 35 10429 = true := by decide +kernel

private theorem run10872 : run table 15625 36 10464 = true := by decide +kernel

private theorem run10873 : run table 15625 34 10500 = true := by decide +kernel

private theorem run10874 : run table 15625 36 10534 = true := by decide +kernel

private theorem run10875 : run table 15625 34 10570 = true := by decide +kernel

private theorem run10876 : run table 15625 36 10604 = true := by decide +kernel

private theorem run10877 : run table 15625 35 10640 = true := by decide +kernel

private theorem run10878 : run table 15625 36 10675 = true := by decide +kernel

private theorem run10879 : run table 15625 35 10711 = true := by decide +kernel

private theorem run10880 : run table 15625 35 10746 = true := by decide +kernel

private theorem run10881 : run table 15625 35 10781 = true := by decide +kernel

private theorem run10882 : run table 15625 36 10816 = true := by decide +kernel

private theorem run10883 : run table 15625 35 10852 = true := by decide +kernel

private theorem run10884 : run table 15625 34 10887 = true := by decide +kernel

private theorem run10885 : run table 15625 39 10921 = true := by decide +kernel

private theorem run10886 : run table 15625 35 10960 = true := by decide +kernel

private theorem run10887 : run table 15625 36 10995 = true := by decide +kernel

private theorem run10888 : run table 15625 36 11031 = true := by decide +kernel

private theorem run10889 : run table 15625 39 11067 = true := by decide +kernel

private theorem run10890 : run table 15625 35 11106 = true := by decide +kernel

private theorem run10891 : run table 15625 35 11141 = true := by decide +kernel

private theorem run10892 : run table 15625 35 11176 = true := by decide +kernel

private theorem run10893 : run table 15625 34 11211 = true := by decide +kernel

private theorem run10894 : run table 15625 34 11245 = true := by decide +kernel

private theorem run10895 : run table 15625 37 11279 = true := by decide +kernel

private theorem run10896 : run table 15625 35 11316 = true := by decide +kernel

private theorem run10897 : run table 15625 35 11351 = true := by decide +kernel

private theorem run10898 : run table 15625 36 11386 = true := by decide +kernel

private theorem run10899 : run table 15625 35 11422 = true := by decide +kernel

private theorem run10900 : run table 15625 37 11457 = true := by decide +kernel

private theorem run10901 : run table 15625 33 11494 = true := by decide +kernel

private theorem run10902 : run table 15625 37 11527 = true := by decide +kernel

private theorem run10903 : run table 15625 36 11564 = true := by decide +kernel

private theorem run10904 : run table 15625 34 11600 = true := by decide +kernel

private theorem run10905 : run table 15625 36 11634 = true := by decide +kernel

private theorem run10906 : run table 15625 34 11670 = true := by decide +kernel

private theorem run10907 : run table 15625 35 11704 = true := by decide +kernel

private theorem run10908 : run table 15625 35 11739 = true := by decide +kernel

private theorem run10909 : run table 15625 36 11774 = true := by decide +kernel

private theorem run10910 : run table 15625 35 11810 = true := by decide +kernel

private theorem run10911 : run table 15625 34 11845 = true := by decide +kernel

private theorem run10912 : run table 15625 35 11879 = true := by decide +kernel

private theorem run10913 : run table 15625 37 11914 = true := by decide +kernel

private theorem run10914 : run table 15625 36 11951 = true := by decide +kernel

private theorem run10915 : run table 15625 37 11987 = true := by decide +kernel

private theorem run10916 : run table 15625 36 12024 = true := by decide +kernel

private theorem run10917 : run table 15625 37 12060 = true := by decide +kernel

private theorem run10918 : run table 15625 34 12097 = true := by decide +kernel

private theorem run10919 : run table 15625 38 12131 = true := by decide +kernel

private theorem run10920 : run table 15625 37 12169 = true := by decide +kernel

private theorem run10921 : run table 15625 35 12206 = true := by decide +kernel

private theorem run10922 : run table 15625 35 12241 = true := by decide +kernel

private theorem run10923 : run table 15625 35 12276 = true := by decide +kernel

private theorem run10924 : run table 15625 38 12311 = true := by decide +kernel

private theorem run10925 : run table 15625 33 12349 = true := by decide +kernel

private theorem run10926 : run table 15625 33 12382 = true := by decide +kernel

private theorem run10927 : run table 15625 36 12415 = true := by decide +kernel

private theorem run10928 : run table 15625 38 12451 = true := by decide +kernel

private theorem run10929 : run table 15625 36 12489 = true := by decide +kernel

private theorem run10930 : run table 15625 32 12525 = true := by decide +kernel

private theorem run10931 : run table 15625 37 12557 = true := by decide +kernel

private theorem run10932 : run table 15625 33 12594 = true := by decide +kernel

private theorem run10933 : run table 15625 37 12627 = true := by decide +kernel

private theorem run10934 : run table 15625 35 12664 = true := by decide +kernel

private theorem run10935 : run table 15625 35 12699 = true := by decide +kernel

theorem piece230at9467 : run table 15625 3267 9467 = true :=
  (@append table 15625 1639 1628 9467
    (@append table 15625 819 820 9467
    (@append table 15625 394 425 9467
    (@append table 15625 179 215 9467
    (@append table 15625 70 109 9467
    (@append table 15625 35 35 9467
    run10844
    run10845)
    (@append table 15625 37 72 9537
    run10846
    (@append table 15625 35 37 9574
    run10847
    run10848)))
    (@append table 15625 108 107 9646
    (@append table 15625 38 70 9646
    run10849
    (@append table 15625 33 37 9684
    run10850
    run10851))
    (@append table 15625 36 71 9754
    run10852
    (@append table 15625 36 35 9790
    run10853
    run10854))))
    (@append table 15625 211 214 9861
    (@append table 15625 104 107 9861
    (@append table 15625 36 68 9861
    run10855
    (@append table 15625 33 35 9897
    run10856
    run10857))
    (@append table 15625 36 71 9965
    run10858
    (@append table 15625 35 36 10001
    run10859
    run10860)))
    (@append table 15625 108 106 10072
    (@append table 15625 37 71 10072
    run10861
    (@append table 15625 36 35 10109
    run10862
    run10863))
    (@append table 15625 34 72 10180
    run10864
    (@append table 15625 36 36 10214
    run10865
    run10866)))))
    (@append table 15625 389 431 10286
    (@append table 15625 178 211 10286
    (@append table 15625 74 104 10286
    (@append table 15625 39 35 10286
    run10867
    run10868)
    (@append table 15625 35 69 10360
    run10869
    (@append table 15625 34 35 10395
    run10870
    run10871)))
    (@append table 15625 106 105 10464
    (@append table 15625 36 70 10464
    run10872
    (@append table 15625 34 36 10500
    run10873
    run10874))
    (@append table 15625 34 71 10570
    run10875
    (@append table 15625 36 35 10604
    run10876
    run10877))))
    (@append table 15625 212 219 10675
    (@append table 15625 106 106 10675
    (@append table 15625 36 70 10675
    run10878
    (@append table 15625 35 35 10711
    run10879
    run10880))
    (@append table 15625 35 71 10781
    run10881
    (@append table 15625 36 35 10816
    run10882
    run10883)))
    (@append table 15625 108 111 10887
    (@append table 15625 34 74 10887
    run10884
    (@append table 15625 39 35 10921
    run10885
    run10886))
    (@append table 15625 36 75 10995
    run10887
    (@append table 15625 36 39 11031
    run10888
    run10889))))))
    (@append table 15625 808 820 11106
    (@append table 15625 388 420 11106
    (@append table 15625 173 215 11106
    (@append table 15625 70 103 11106
    (@append table 15625 35 35 11106
    run10890
    run10891)
    (@append table 15625 35 68 11176
    run10892
    (@append table 15625 34 34 11211
    run10893
    run10894)))
    (@append table 15625 107 108 11279
    (@append table 15625 37 70 11279
    run10895
    (@append table 15625 35 35 11316
    run10896
    run10897))
    (@append table 15625 36 72 11386
    run10898
    (@append table 15625 35 37 11422
    run10899
    run10900))))
    (@append table 15625 210 210 11494
    (@append table 15625 106 104 11494
    (@append table 15625 33 73 11494
    run10901
    (@append table 15625 37 36 11527
    run10902
    run10903))
    (@append table 15625 34 70 11600
    run10904
    (@append table 15625 36 34 11634
    run10905
    run10906)))
    (@append table 15625 106 104 11704
    (@append table 15625 35 71 11704
    run10907
    (@append table 15625 35 36 11739
    run10908
    run10909))
    (@append table 15625 35 69 11810
    run10910
    (@append table 15625 34 35 11845
    run10911
    run10912)))))
    (@append table 15625 397 423 11914
    (@append table 15625 183 214 11914
    (@append table 15625 73 110 11914
    (@append table 15625 37 36 11914
    run10913
    run10914)
    (@append table 15625 37 73 11987
    run10915
    (@append table 15625 36 37 12024
    run10916
    run10917)))
    (@append table 15625 109 105 12097
    (@append table 15625 34 75 12097
    run10918
    (@append table 15625 38 37 12131
    run10919
    run10920))
    (@append table 15625 35 70 12206
    run10921
    (@append table 15625 35 35 12241
    run10922
    run10923))))
    (@append table 15625 214 209 12311
    (@append table 15625 104 110 12311
    (@append table 15625 38 66 12311
    run10924
    (@append table 15625 33 33 12349
    run10925
    run10926))
    (@append table 15625 36 74 12415
    run10927
    (@append table 15625 38 36 12451
    run10928
    run10929)))
    (@append table 15625 102 107 12525
    (@append table 15625 32 70 12525
    run10930
    (@append table 15625 37 33 12557
    run10931
    run10932))
    (@append table 15625 37 70 12627
    run10933
    (@append table 15625 35 35 12664
    run10934
    run10935)))))))

end Proof.Complete.Blue
