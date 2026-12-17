import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run920 : run table 1 29 60011 = true := by decide +kernel

private theorem run921 : run table 1 32 60040 = true := by decide +kernel

private theorem run922 : run table 1 31 60072 = true := by decide +kernel

private theorem run923 : run table 1 28 60103 = true := by decide +kernel

private theorem run924 : run table 1 31 60131 = true := by decide +kernel

private theorem run925 : run table 1 28 60162 = true := by decide +kernel

private theorem run926 : run table 1 30 60190 = true := by decide +kernel

private theorem run927 : run table 1 30 60220 = true := by decide +kernel

private theorem run928 : run table 1 30 60250 = true := by decide +kernel

private theorem run929 : run table 1 29 60280 = true := by decide +kernel

private theorem run930 : run table 1 30 60309 = true := by decide +kernel

private theorem run931 : run table 1 30 60339 = true := by decide +kernel

private theorem run932 : run table 1 30 60369 = true := by decide +kernel

private theorem run933 : run table 1 28 60399 = true := by decide +kernel

private theorem run934 : run table 1 29 60427 = true := by decide +kernel

private theorem run935 : run table 1 30 60456 = true := by decide +kernel

private theorem run936 : run table 1 30 60486 = true := by decide +kernel

private theorem run937 : run table 1 29 60516 = true := by decide +kernel

private theorem run938 : run table 1 32 60545 = true := by decide +kernel

private theorem run939 : run table 1 30 60577 = true := by decide +kernel

private theorem run940 : run table 1 28 60607 = true := by decide +kernel

private theorem run941 : run table 1 27 60635 = true := by decide +kernel

private theorem run942 : run table 1 32 60662 = true := by decide +kernel

private theorem run943 : run table 1 28 60694 = true := by decide +kernel

private theorem run944 : run table 1 30 60722 = true := by decide +kernel

private theorem run945 : run table 1 29 60752 = true := by decide +kernel

private theorem run946 : run table 1 31 60781 = true := by decide +kernel

private theorem run947 : run table 1 32 60812 = true := by decide +kernel

private theorem run948 : run table 1 27 60844 = true := by decide +kernel

private theorem run949 : run table 1 31 60871 = true := by decide +kernel

private theorem run950 : run table 1 34 60902 = true := by decide +kernel

private theorem run951 : run table 1 29 60936 = true := by decide +kernel

private theorem run952 : run table 1 30 60965 = true := by decide +kernel

private theorem run953 : run table 1 28 60995 = true := by decide +kernel

private theorem run954 : run table 1 32 61023 = true := by decide +kernel

private theorem run955 : run table 1 28 61055 = true := by decide +kernel

private theorem run956 : run table 1 29 61083 = true := by decide +kernel

private theorem run957 : run table 1 31 61112 = true := by decide +kernel

private theorem run958 : run table 1 30 61143 = true := by decide +kernel

private theorem run959 : run table 1 30 61173 = true := by decide +kernel

private theorem run960 : run table 1 30 61203 = true := by decide +kernel

private theorem run961 : run table 1 28 61233 = true := by decide +kernel

private theorem run962 : run table 1 32 61261 = true := by decide +kernel

private theorem run963 : run table 1 27 61293 = true := by decide +kernel

private theorem run964 : run table 1 30 61320 = true := by decide +kernel

private theorem run965 : run table 1 30 61350 = true := by decide +kernel

private theorem run966 : run table 1 30 61380 = true := by decide +kernel

private theorem run967 : run table 1 32 61410 = true := by decide +kernel

private theorem run968 : run table 1 28 61442 = true := by decide +kernel

private theorem run969 : run table 1 29 61470 = true := by decide +kernel

private theorem run970 : run table 1 28 61499 = true := by decide +kernel

private theorem run971 : run table 1 28 61527 = true := by decide +kernel

private theorem run972 : run table 1 30 61555 = true := by decide +kernel

private theorem run973 : run table 1 29 61585 = true := by decide +kernel

private theorem run974 : run table 1 31 61614 = true := by decide +kernel

private theorem run975 : run table 1 31 61645 = true := by decide +kernel

private theorem run976 : run table 1 29 61676 = true := by decide +kernel

private theorem run977 : run table 1 29 61705 = true := by decide +kernel

private theorem run978 : run table 1 28 61734 = true := by decide +kernel

private theorem run979 : run table 1 32 61762 = true := by decide +kernel

private theorem run980 : run table 1 29 61794 = true := by decide +kernel

private theorem run981 : run table 1 28 61823 = true := by decide +kernel

private theorem run982 : run table 1 28 61851 = true := by decide +kernel

private theorem run983 : run table 1 30 61879 = true := by decide +kernel

private theorem run984 : run table 1 31 61909 = true := by decide +kernel

private theorem run985 : run table 1 29 61940 = true := by decide +kernel

private theorem run986 : run table 1 30 61969 = true := by decide +kernel

private theorem run987 : run table 1 29 61999 = true := by decide +kernel

private theorem run988 : run table 1 28 62028 = true := by decide +kernel

private theorem run989 : run table 1 29 62056 = true := by decide +kernel

private theorem run990 : run table 1 31 62085 = true := by decide +kernel

private theorem run991 : run table 1 29 62116 = true := by decide +kernel

private theorem run992 : run table 1 30 62145 = true := by decide +kernel

private theorem run993 : run table 1 28 62175 = true := by decide +kernel

private theorem run994 : run table 1 29 62203 = true := by decide +kernel

private theorem run995 : run table 1 29 62232 = true := by decide +kernel

private theorem run996 : run table 1 34 62261 = true := by decide +kernel

private theorem run997 : run table 1 30 62295 = true := by decide +kernel

private theorem run998 : run table 1 29 62325 = true := by decide +kernel

private theorem run999 : run table 1 29 62354 = true := by decide +kernel

private theorem run1000 : run table 1 29 62383 = true := by decide +kernel

private theorem run1001 : run table 1 28 62412 = true := by decide +kernel

private theorem run1002 : run table 1 30 62440 = true := by decide +kernel

private theorem run1003 : run table 1 29 62470 = true := by decide +kernel

private theorem run1004 : run table 1 30 62499 = true := by decide +kernel

private theorem run1005 : run table 1 29 62529 = true := by decide +kernel

private theorem run1006 : run table 1 29 62558 = true := by decide +kernel

private theorem run1007 : run table 1 32 62587 = true := by decide +kernel

private theorem run1008 : run table 1 30 62619 = true := by decide +kernel

private theorem run1009 : run table 1 28 62649 = true := by decide +kernel

private theorem run1010 : run table 1 30 62677 = true := by decide +kernel

private theorem run1011 : run table 1 29 62707 = true := by decide +kernel

theorem piece0at60011 : run table 1 2725 60011 = true :=
  (@append table 1 1369 1356 60011
    (@append table 1 683 686 60011
    (@append table 1 328 355 60011
    (@append table 1 151 177 60011
    (@append table 1 61 90 60011
    (@append table 1 29 32 60011
    run920
    run921)
    (@append table 1 31 59 60072
    run922
    (@append table 1 28 31 60103
    run923
    run924)))
    (@append table 1 88 89 60162
    (@append table 1 28 60 60162
    run925
    (@append table 1 30 30 60190
    run926
    run927))
    (@append table 1 30 59 60250
    run928
    (@append table 1 29 30 60280
    run929
    run930))))
    (@append table 1 177 178 60339
    (@append table 1 88 89 60339
    (@append table 1 30 58 60339
    run931
    (@append table 1 30 28 60369
    run932
    run933))
    (@append table 1 29 60 60427
    run934
    (@append table 1 30 30 60456
    run935
    run936)))
    (@append table 1 91 87 60516
    (@append table 1 29 62 60516
    run937
    (@append table 1 32 30 60545
    run938
    run939))
    (@append table 1 28 59 60607
    run940
    (@append table 1 27 32 60635
    run941
    run942)))))
    (@append table 1 329 357 60694
    (@append table 1 150 179 60694
    (@append table 1 58 92 60694
    (@append table 1 28 30 60694
    run943
    run944)
    (@append table 1 29 63 60752
    run945
    (@append table 1 31 32 60781
    run946
    run947)))
    (@append table 1 92 87 60844
    (@append table 1 27 65 60844
    run948
    (@append table 1 31 34 60871
    run949
    run950))
    (@append table 1 29 58 60936
    run951
    (@append table 1 30 28 60965
    run952
    run953))))
    (@append table 1 180 177 61023
    (@append table 1 89 91 61023
    (@append table 1 32 57 61023
    run954
    (@append table 1 28 29 61055
    run955
    run956))
    (@append table 1 31 60 61112
    run957
    (@append table 1 30 30 61143
    run958
    run959)))
    (@append table 1 90 87 61203
    (@append table 1 30 60 61203
    run960
    (@append table 1 28 32 61233
    run961
    run962))
    (@append table 1 27 60 61293
    run963
    (@append table 1 30 30 61320
    run964
    run965))))))
    (@append table 1 676 680 61380
    (@append table 1 325 351 61380
    (@append table 1 147 178 61380
    (@append table 1 62 85 61380
    (@append table 1 30 32 61380
    run966
    run967)
    (@append table 1 28 57 61442
    run968
    (@append table 1 29 28 61470
    run969
    run970)))
    (@append table 1 87 91 61527
    (@append table 1 28 59 61527
    run971
    (@append table 1 30 29 61555
    run972
    run973))
    (@append table 1 31 60 61614
    run974
    (@append table 1 31 29 61645
    run975
    run976))))
    (@append table 1 174 177 61705
    (@append table 1 89 85 61705
    (@append table 1 29 60 61705
    run977
    (@append table 1 28 32 61734
    run978
    run979))
    (@append table 1 29 56 61794
    run980
    (@append table 1 28 28 61823
    run981
    run982)))
    (@append table 1 90 87 61879
    (@append table 1 30 60 61879
    run983
    (@append table 1 31 29 61909
    run984
    run985))
    (@append table 1 30 57 61969
    run986
    (@append table 1 29 28 61999
    run987
    run988)))))
    (@append table 1 327 353 62056
    (@append table 1 147 180 62056
    (@append table 1 60 87 62056
    (@append table 1 29 31 62056
    run989
    run990)
    (@append table 1 29 58 62116
    run991
    (@append table 1 30 28 62145
    run992
    run993)))
    (@append table 1 92 88 62203
    (@append table 1 29 63 62203
    run994
    (@append table 1 29 34 62232
    run995
    run996))
    (@append table 1 30 58 62295
    run997
    (@append table 1 29 29 62325
    run998
    run999))))
    (@append table 1 175 178 62383
    (@append table 1 87 88 62383
    (@append table 1 29 58 62383
    run1000
    (@append table 1 28 30 62412
    run1001
    run1002))
    (@append table 1 29 59 62470
    run1003
    (@append table 1 30 29 62499
    run1004
    run1005)))
    (@append table 1 91 87 62558
    (@append table 1 29 62 62558
    run1006
    (@append table 1 32 30 62587
    run1007
    run1008))
    (@append table 1 28 59 62649
    run1009
    (@append table 1 30 29 62677
    run1010
    run1011)))))))

end Proof.Complete.Gold
