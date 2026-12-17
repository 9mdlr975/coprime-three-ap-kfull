import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12887 : run table 59049 40 2102 = true := by decide +kernel

private theorem run12888 : run table 59049 37 2142 = true := by decide +kernel

private theorem run12889 : run table 59049 39 2179 = true := by decide +kernel

private theorem run12890 : run table 59049 42 2218 = true := by decide +kernel

private theorem run12891 : run table 59049 38 2260 = true := by decide +kernel

private theorem run12892 : run table 59049 39 2298 = true := by decide +kernel

private theorem run12893 : run table 59049 39 2337 = true := by decide +kernel

private theorem run12894 : run table 59049 42 2376 = true := by decide +kernel

private theorem run12895 : run table 59049 37 2418 = true := by decide +kernel

private theorem run12896 : run table 59049 44 2455 = true := by decide +kernel

private theorem run12897 : run table 59049 40 2499 = true := by decide +kernel

private theorem run12898 : run table 59049 38 2539 = true := by decide +kernel

private theorem run12899 : run table 59049 39 2577 = true := by decide +kernel

private theorem run12900 : run table 59049 40 2616 = true := by decide +kernel

private theorem run12901 : run table 59049 41 2656 = true := by decide +kernel

private theorem run12902 : run table 59049 37 2697 = true := by decide +kernel

private theorem run12903 : run table 59049 41 2734 = true := by decide +kernel

private theorem run12904 : run table 59049 37 2775 = true := by decide +kernel

private theorem run12905 : run table 59049 41 2812 = true := by decide +kernel

private theorem run12906 : run table 59049 37 2853 = true := by decide +kernel

private theorem run12907 : run table 59049 41 2890 = true := by decide +kernel

private theorem run12908 : run table 59049 42 2931 = true := by decide +kernel

private theorem run12909 : run table 59049 37 2973 = true := by decide +kernel

private theorem run12910 : run table 59049 38 3010 = true := by decide +kernel

private theorem run12911 : run table 59049 39 3048 = true := by decide +kernel

private theorem run12912 : run table 59049 42 3087 = true := by decide +kernel

private theorem run12913 : run table 59049 39 3129 = true := by decide +kernel

private theorem run12914 : run table 59049 36 3168 = true := by decide +kernel

private theorem run12915 : run table 59049 42 3204 = true := by decide +kernel

private theorem run12916 : run table 59049 37 3246 = true := by decide +kernel

private theorem run12917 : run table 59049 39 3283 = true := by decide +kernel

private theorem run12918 : run table 59049 44 3322 = true := by decide +kernel

private theorem run12919 : run table 59049 37 3366 = true := by decide +kernel

private theorem run12920 : run table 59049 45 3403 = true := by decide +kernel

private theorem run12921 : run table 59049 39 3448 = true := by decide +kernel

private theorem run12922 : run table 59049 39 3487 = true := by decide +kernel

private theorem run12923 : run table 59049 39 3526 = true := by decide +kernel

private theorem run12924 : run table 59049 39 3565 = true := by decide +kernel

private theorem run12925 : run table 59049 39 3604 = true := by decide +kernel

private theorem run12926 : run table 59049 39 3643 = true := by decide +kernel

private theorem run12927 : run table 59049 41 3682 = true := by decide +kernel

private theorem run12928 : run table 59049 37 3723 = true := by decide +kernel

private theorem run12929 : run table 59049 39 3760 = true := by decide +kernel

private theorem run12930 : run table 59049 38 3799 = true := by decide +kernel

private theorem run12931 : run table 59049 39 3837 = true := by decide +kernel

private theorem run12932 : run table 59049 39 3876 = true := by decide +kernel

private theorem run12933 : run table 59049 39 3915 = true := by decide +kernel

private theorem run12934 : run table 59049 43 3954 = true := by decide +kernel

private theorem run12935 : run table 59049 36 3997 = true := by decide +kernel

private theorem run12936 : run table 59049 41 4033 = true := by decide +kernel

private theorem run12937 : run table 59049 37 4074 = true := by decide +kernel

private theorem run12938 : run table 59049 42 4111 = true := by decide +kernel

private theorem run12939 : run table 59049 39 4153 = true := by decide +kernel

private theorem run12940 : run table 59049 39 4192 = true := by decide +kernel

private theorem run12941 : run table 59049 39 4231 = true := by decide +kernel

private theorem run12942 : run table 59049 39 4270 = true := by decide +kernel

private theorem run12943 : run table 59049 38 4309 = true := by decide +kernel

private theorem run12944 : run table 59049 37 4347 = true := by decide +kernel

private theorem run12945 : run table 59049 41 4384 = true := by decide +kernel

private theorem run12946 : run table 59049 39 4425 = true := by decide +kernel

private theorem run12947 : run table 59049 42 4464 = true := by decide +kernel

private theorem run12948 : run table 59049 39 4506 = true := by decide +kernel

private theorem run12949 : run table 59049 39 4545 = true := by decide +kernel

private theorem run12950 : run table 59049 37 4584 = true := by decide +kernel

private theorem run12951 : run table 59049 45 4621 = true := by decide +kernel

private theorem run12952 : run table 59049 38 4666 = true := by decide +kernel

private theorem run12953 : run table 59049 42 4704 = true := by decide +kernel

private theorem run12954 : run table 59049 37 4746 = true := by decide +kernel

private theorem run12955 : run table 59049 41 4783 = true := by decide +kernel

private theorem run12956 : run table 59049 37 4824 = true := by decide +kernel

private theorem run12957 : run table 59049 41 4861 = true := by decide +kernel

private theorem run12958 : run table 59049 37 4902 = true := by decide +kernel

private theorem run12959 : run table 59049 39 4939 = true := by decide +kernel

private theorem run12960 : run table 59049 39 4978 = true := by decide +kernel

private theorem run12961 : run table 59049 44 5017 = true := by decide +kernel

private theorem run12962 : run table 59049 37 5061 = true := by decide +kernel

private theorem run12963 : run table 59049 41 5098 = true := by decide +kernel

private theorem run12964 : run table 59049 42 5139 = true := by decide +kernel

private theorem run12965 : run table 59049 37 5181 = true := by decide +kernel

private theorem run12966 : run table 59049 39 5218 = true := by decide +kernel

private theorem run12967 : run table 59049 41 5257 = true := by decide +kernel

private theorem run12968 : run table 59049 42 5298 = true := by decide +kernel

private theorem run12969 : run table 59049 37 5340 = true := by decide +kernel

private theorem run12970 : run table 59049 42 5377 = true := by decide +kernel

private theorem run12971 : run table 59049 36 5419 = true := by decide +kernel

private theorem run12972 : run table 59049 44 5455 = true := by decide +kernel

private theorem run12973 : run table 59049 40 5499 = true := by decide +kernel

private theorem run12974 : run table 59049 39 5539 = true := by decide +kernel

private theorem run12975 : run table 59049 41 5578 = true := by decide +kernel

private theorem run12976 : run table 59049 37 5619 = true := by decide +kernel

private theorem run12977 : run table 59049 39 5656 = true := by decide +kernel

private theorem run12978 : run table 59049 41 5695 = true := by decide +kernel

theorem piece284at2102 : run table 59049 3634 2102 = true :=
  (@append table 59049 1813 1821 2102
    (@append table 59049 908 905 2102
    (@append table 59049 437 471 2102
    (@append table 59049 196 241 2102
    (@append table 59049 77 119 2102
    (@append table 59049 40 37 2102
    run12887
    run12888)
    (@append table 59049 39 80 2179
    run12889
    (@append table 59049 42 38 2218
    run12890
    run12891)))
    (@append table 59049 120 121 2298
    (@append table 59049 39 81 2298
    run12892
    (@append table 59049 39 42 2337
    run12893
    run12894))
    (@append table 59049 37 84 2418
    run12895
    (@append table 59049 44 40 2455
    run12896
    run12897))))
    (@append table 59049 236 235 2539
    (@append table 59049 117 119 2539
    (@append table 59049 38 79 2539
    run12898
    (@append table 59049 39 40 2577
    run12899
    run12900))
    (@append table 59049 41 78 2656
    run12901
    (@append table 59049 37 41 2697
    run12902
    run12903)))
    (@append table 59049 115 120 2775
    (@append table 59049 37 78 2775
    run12904
    (@append table 59049 41 37 2812
    run12905
    run12906))
    (@append table 59049 41 79 2890
    run12907
    (@append table 59049 42 37 2931
    run12908
    run12909)))))
    (@append table 59049 438 467 3010
    (@append table 59049 194 244 3010
    (@append table 59049 77 117 3010
    (@append table 59049 38 39 3010
    run12910
    run12911)
    (@append table 59049 42 75 3087
    run12912
    (@append table 59049 39 36 3129
    run12913
    run12914)))
    (@append table 59049 118 126 3204
    (@append table 59049 42 76 3204
    run12915
    (@append table 59049 37 39 3246
    run12916
    run12917))
    (@append table 59049 44 82 3322
    run12918
    (@append table 59049 37 45 3366
    run12919
    run12920))))
    (@append table 59049 234 233 3448
    (@append table 59049 117 117 3448
    (@append table 59049 39 78 3448
    run12921
    (@append table 59049 39 39 3487
    run12922
    run12923))
    (@append table 59049 39 78 3565
    run12924
    (@append table 59049 39 39 3604
    run12925
    run12926)))
    (@append table 59049 117 116 3682
    (@append table 59049 41 76 3682
    run12927
    (@append table 59049 37 39 3723
    run12928
    run12929))
    (@append table 59049 38 78 3799
    run12930
    (@append table 59049 39 39 3837
    run12931
    run12932))))))
    (@append table 59049 909 912 3915
    (@append table 59049 432 477 3915
    (@append table 59049 196 236 3915
    (@append table 59049 82 114 3915
    (@append table 59049 39 43 3915
    run12933
    run12934)
    (@append table 59049 36 78 3997
    run12935
    (@append table 59049 41 37 4033
    run12936
    run12937)))
    (@append table 59049 120 116 4111
    (@append table 59049 42 78 4111
    run12938
    (@append table 59049 39 39 4153
    run12939
    run12940))
    (@append table 59049 39 77 4231
    run12941
    (@append table 59049 39 38 4270
    run12942
    run12943))))
    (@append table 59049 237 240 4347
    (@append table 59049 117 120 4347
    (@append table 59049 37 80 4347
    run12944
    (@append table 59049 41 39 4384
    run12945
    run12946))
    (@append table 59049 42 78 4464
    run12947
    (@append table 59049 39 39 4506
    run12948
    run12949)))
    (@append table 59049 120 120 4584
    (@append table 59049 37 83 4584
    run12950
    (@append table 59049 45 38 4621
    run12951
    run12952))
    (@append table 59049 42 78 4704
    run12953
    (@append table 59049 37 41 4746
    run12954
    run12955)))))
    (@append table 59049 433 479 4824
    (@append table 59049 193 240 4824
    (@append table 59049 78 115 4824
    (@append table 59049 37 41 4824
    run12956
    run12957)
    (@append table 59049 37 78 4902
    run12958
    (@append table 59049 39 39 4939
    run12959
    run12960)))
    (@append table 59049 122 118 5017
    (@append table 59049 44 78 5017
    run12961
    (@append table 59049 37 41 5061
    run12962
    run12963))
    (@append table 59049 42 76 5139
    run12964
    (@append table 59049 37 39 5181
    run12965
    run12966))))
    (@append table 59049 242 237 5257
    (@append table 59049 120 122 5257
    (@append table 59049 41 79 5257
    run12967
    (@append table 59049 42 37 5298
    run12968
    run12969))
    (@append table 59049 42 80 5377
    run12970
    (@append table 59049 36 44 5419
    run12971
    run12972)))
    (@append table 59049 120 117 5499
    (@append table 59049 40 80 5499
    run12973
    (@append table 59049 39 41 5539
    run12974
    run12975))
    (@append table 59049 37 80 5619
    run12976
    (@append table 59049 39 41 5656
    run12977
    run12978)))))))

private theorem run12979 : run table 59049 40 5736 = true := by decide +kernel

private theorem run12980 : run table 59049 38 5776 = true := by decide +kernel

private theorem run12981 : run table 59049 37 5814 = true := by decide +kernel

private theorem run12982 : run table 59049 6 5851 = true := by decide +kernel

theorem piece284at5736 : run table 59049 121 5736 = true :=
  (@append table 59049 78 43 5736
    (@append table 59049 40 38 5736
    run12979
    run12980)
    (@append table 59049 37 6 5814
    run12981
    run12982))

end Proof.Complete.Gold
