import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11878 : run table 2187 42 19324 = true := by decide +kernel

private theorem run11879 : run table 2187 38 19366 = true := by decide +kernel

private theorem run11880 : run table 2187 42 19404 = true := by decide +kernel

private theorem run11881 : run table 2187 36 19446 = true := by decide +kernel

private theorem run11882 : run table 2187 39 19482 = true := by decide +kernel

private theorem run11883 : run table 2187 39 19521 = true := by decide +kernel

private theorem run11884 : run table 2187 40 19560 = true := by decide +kernel

private theorem run11885 : run table 2187 36 19600 = true := by decide +kernel

private theorem run11886 : run table 2187 42 19636 = true := by decide +kernel

private theorem run11887 : run table 2187 41 19678 = true := by decide +kernel

private theorem run11888 : run table 2187 39 19719 = true := by decide +kernel

private theorem run11889 : run table 2187 40 19758 = true := by decide +kernel

private theorem run11890 : run table 2187 42 19798 = true := by decide +kernel

private theorem run11891 : run table 2187 42 19840 = true := by decide +kernel

private theorem run11892 : run table 2187 39 19882 = true := by decide +kernel

private theorem run11893 : run table 2187 38 19921 = true := by decide +kernel

private theorem run11894 : run table 2187 39 19959 = true := by decide +kernel

private theorem run11895 : run table 2187 42 19998 = true := by decide +kernel

private theorem run11896 : run table 2187 36 20040 = true := by decide +kernel

private theorem run11897 : run table 2187 42 20076 = true := by decide +kernel

private theorem run11898 : run table 2187 36 20118 = true := by decide +kernel

private theorem run11899 : run table 2187 40 20154 = true := by decide +kernel

private theorem run11900 : run table 2187 38 20194 = true := by decide +kernel

private theorem run11901 : run table 2187 42 20232 = true := by decide +kernel

private theorem run11902 : run table 2187 36 20274 = true := by decide +kernel

private theorem run11903 : run table 2187 40 20310 = true := by decide +kernel

private theorem run11904 : run table 2187 42 20350 = true := by decide +kernel

private theorem run11905 : run table 2187 41 20392 = true := by decide +kernel

private theorem run11906 : run table 2187 40 20433 = true := by decide +kernel

private theorem run11907 : run table 2187 38 20473 = true := by decide +kernel

private theorem run11908 : run table 2187 37 20511 = true := by decide +kernel

private theorem run11909 : run table 2187 39 20548 = true := by decide +kernel

private theorem run11910 : run table 2187 39 20587 = true := by decide +kernel

private theorem run11911 : run table 2187 42 20626 = true := by decide +kernel

private theorem run11912 : run table 2187 39 20668 = true := by decide +kernel

private theorem run11913 : run table 2187 38 20707 = true := by decide +kernel

private theorem run11914 : run table 2187 40 20745 = true := by decide +kernel

private theorem run11915 : run table 2187 38 20785 = true := by decide +kernel

private theorem run11916 : run table 2187 39 20823 = true := by decide +kernel

private theorem run11917 : run table 2187 42 20862 = true := by decide +kernel

private theorem run11918 : run table 2187 39 20904 = true := by decide +kernel

private theorem run11919 : run table 2187 37 20943 = true := by decide +kernel

private theorem run11920 : run table 2187 44 20980 = true := by decide +kernel

private theorem run11921 : run table 2187 37 21024 = true := by decide +kernel

private theorem run11922 : run table 2187 39 21061 = true := by decide +kernel

private theorem run11923 : run table 2187 39 21100 = true := by decide +kernel

private theorem run11924 : run table 2187 39 21139 = true := by decide +kernel

private theorem run11925 : run table 2187 41 21178 = true := by decide +kernel

private theorem run11926 : run table 2187 39 21219 = true := by decide +kernel

private theorem run11927 : run table 2187 40 21258 = true := by decide +kernel

private theorem run11928 : run table 2187 38 21298 = true := by decide +kernel

private theorem run11929 : run table 2187 40 21336 = true := by decide +kernel

private theorem run11930 : run table 2187 39 21376 = true := by decide +kernel

private theorem run11931 : run table 2187 38 21415 = true := by decide +kernel

private theorem run11932 : run table 2187 42 21453 = true := by decide +kernel

private theorem run11933 : run table 2187 39 21495 = true := by decide +kernel

private theorem run11934 : run table 2187 37 21534 = true := by decide +kernel

private theorem run11935 : run table 2187 39 21571 = true := by decide +kernel

private theorem run11936 : run table 2187 39 21610 = true := by decide +kernel

private theorem run11937 : run table 2187 38 21649 = true := by decide +kernel

private theorem run11938 : run table 2187 40 21687 = true := by decide +kernel

private theorem run11939 : run table 2187 41 21727 = true := by decide +kernel

private theorem run11940 : run table 2187 37 21768 = true := by decide +kernel

private theorem run11941 : run table 2187 44 21805 = true := by decide +kernel

private theorem run11942 : run table 2187 40 21849 = true := by decide +kernel

private theorem run11943 : run table 2187 38 21889 = true := by decide +kernel

private theorem run11944 : run table 2187 40 21927 = true := by decide +kernel

private theorem run11945 : run table 2187 38 21967 = true := by decide +kernel

private theorem run11946 : run table 2187 39 22005 = true := by decide +kernel

private theorem run11947 : run table 2187 40 22044 = true := by decide +kernel

private theorem run11948 : run table 2187 38 22084 = true := by decide +kernel

private theorem run11949 : run table 2187 37 22122 = true := by decide +kernel

private theorem run11950 : run table 2187 39 22159 = true := by decide +kernel

private theorem run11951 : run table 2187 42 22198 = true := by decide +kernel

private theorem run11952 : run table 2187 39 22240 = true := by decide +kernel

private theorem run11953 : run table 2187 39 22279 = true := by decide +kernel

private theorem run11954 : run table 2187 39 22318 = true := by decide +kernel

private theorem run11955 : run table 2187 42 22357 = true := by decide +kernel

private theorem run11956 : run table 2187 38 22399 = true := by decide +kernel

private theorem run11957 : run table 2187 40 22437 = true := by decide +kernel

private theorem run11958 : run table 2187 42 22477 = true := by decide +kernel

private theorem run11959 : run table 2187 36 22519 = true := by decide +kernel

private theorem run11960 : run table 2187 42 22555 = true := by decide +kernel

private theorem run11961 : run table 2187 39 22597 = true := by decide +kernel

private theorem run11962 : run table 2187 39 22636 = true := by decide +kernel

private theorem run11963 : run table 2187 39 22675 = true := by decide +kernel

private theorem run11964 : run table 2187 39 22714 = true := by decide +kernel

private theorem run11965 : run table 2187 39 22753 = true := by decide +kernel

private theorem run11966 : run table 2187 41 22792 = true := by decide +kernel

private theorem run11967 : run table 2187 37 22833 = true := by decide +kernel

private theorem run11968 : run table 2187 41 22870 = true := by decide +kernel

private theorem run11969 : run table 2187 40 22911 = true := by decide +kernel

theorem piece259at19324 : run table 2187 3627 19324 = true :=
  (@append table 2187 1815 1812 19324
    (@append table 2187 908 907 19324
    (@append table 2187 434 474 19324
    (@append table 2187 197 237 19324
    (@append table 2187 80 117 19324
    (@append table 2187 42 38 19324
    run11878
    run11879)
    (@append table 2187 42 75 19404
    run11880
    (@append table 2187 36 39 19446
    run11881
    run11882)))
    (@append table 2187 115 122 19521
    (@append table 2187 39 76 19521
    run11883
    (@append table 2187 40 36 19560
    run11884
    run11885))
    (@append table 2187 42 80 19636
    run11886
    (@append table 2187 41 39 19678
    run11887
    run11888))))
    (@append table 2187 240 234 19758
    (@append table 2187 124 116 19758
    (@append table 2187 40 84 19758
    run11889
    (@append table 2187 42 42 19798
    run11890
    run11891))
    (@append table 2187 39 77 19882
    run11892
    (@append table 2187 38 39 19921
    run11893
    run11894)))
    (@append table 2187 120 114 19998
    (@append table 2187 42 78 19998
    run11895
    (@append table 2187 36 42 20040
    run11896
    run11897))
    (@append table 2187 36 78 20118
    run11898
    (@append table 2187 40 38 20154
    run11899
    run11900)))))
    (@append table 2187 436 471 20232
    (@append table 2187 201 235 20232
    (@append table 2187 78 123 20232
    (@append table 2187 42 36 20232
    run11901
    run11902)
    (@append table 2187 40 83 20310
    run11903
    (@append table 2187 42 41 20350
    run11904
    run11905)))
    (@append table 2187 115 120 20433
    (@append table 2187 40 75 20433
    run11906
    (@append table 2187 38 37 20473
    run11907
    run11908))
    (@append table 2187 39 81 20548
    run11909
    (@append table 2187 39 42 20587
    run11910
    run11911))))
    (@append table 2187 236 235 20668
    (@append table 2187 117 119 20668
    (@append table 2187 39 78 20668
    run11912
    (@append table 2187 38 40 20707
    run11913
    run11914))
    (@append table 2187 38 81 20785
    run11915
    (@append table 2187 39 42 20823
    run11916
    run11917)))
    (@append table 2187 120 115 20904
    (@append table 2187 39 81 20904
    run11918
    (@append table 2187 37 44 20943
    run11919
    run11920))
    (@append table 2187 37 78 21024
    run11921
    (@append table 2187 39 39 21061
    run11922
    run11923))))))
    (@append table 2187 905 907 21139
    (@append table 2187 432 473 21139
    (@append table 2187 197 235 21139
    (@append table 2187 80 117 21139
    (@append table 2187 39 41 21139
    run11924
    run11925)
    (@append table 2187 39 78 21219
    run11926
    (@append table 2187 40 38 21258
    run11927
    run11928)))
    (@append table 2187 117 118 21336
    (@append table 2187 40 77 21336
    run11929
    (@append table 2187 39 38 21376
    run11930
    run11931))
    (@append table 2187 42 76 21453
    run11932
    (@append table 2187 39 37 21495
    run11933
    run11934))))
    (@append table 2187 234 239 21571
    (@append table 2187 116 118 21571
    (@append table 2187 39 77 21571
    run11935
    (@append table 2187 39 38 21610
    run11936
    run11937))
    (@append table 2187 40 78 21687
    run11938
    (@append table 2187 41 37 21727
    run11939
    run11940)))
    (@append table 2187 122 117 21805
    (@append table 2187 44 78 21805
    run11941
    (@append table 2187 40 38 21849
    run11942
    run11943))
    (@append table 2187 40 77 21927
    run11944
    (@append table 2187 38 39 21967
    run11945
    run11946)))))
    (@append table 2187 433 474 22044
    (@append table 2187 196 237 22044
    (@append table 2187 78 118 22044
    (@append table 2187 40 38 22044
    run11947
    run11948)
    (@append table 2187 37 81 22122
    run11949
    (@append table 2187 39 42 22159
    run11950
    run11951)))
    (@append table 2187 117 120 22240
    (@append table 2187 39 78 22240
    run11952
    (@append table 2187 39 39 22279
    run11953
    run11954))
    (@append table 2187 42 78 22357
    run11955
    (@append table 2187 38 40 22399
    run11956
    run11957))))
    (@append table 2187 237 237 22477
    (@append table 2187 120 117 22477
    (@append table 2187 42 78 22477
    run11958
    (@append table 2187 36 42 22519
    run11959
    run11960))
    (@append table 2187 39 78 22597
    run11961
    (@append table 2187 39 39 22636
    run11962
    run11963)))
    (@append table 2187 119 118 22714
    (@append table 2187 39 80 22714
    run11964
    (@append table 2187 39 41 22753
    run11965
    run11966))
    (@append table 2187 37 81 22833
    run11967
    (@append table 2187 41 40 22870
    run11968
    run11969)))))))

end Proof.Complete.Gold
