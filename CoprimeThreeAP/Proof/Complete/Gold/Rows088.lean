import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7992 : run table 16807 33 9100 = true := by decide +kernel

private theorem run7993 : run table 16807 35 9133 = true := by decide +kernel

private theorem run7994 : run table 16807 31 9168 = true := by decide +kernel

private theorem run7995 : run table 16807 35 9199 = true := by decide +kernel

private theorem run7996 : run table 16807 36 9234 = true := by decide +kernel

private theorem run7997 : run table 16807 34 9270 = true := by decide +kernel

private theorem run7998 : run table 16807 33 9304 = true := by decide +kernel

private theorem run7999 : run table 16807 32 9337 = true := by decide +kernel

private theorem run8000 : run table 16807 39 9369 = true := by decide +kernel

private theorem run8001 : run table 16807 34 9408 = true := by decide +kernel

private theorem run8002 : run table 16807 34 9442 = true := by decide +kernel

private theorem run8003 : run table 16807 32 9476 = true := by decide +kernel

private theorem run8004 : run table 16807 34 9508 = true := by decide +kernel

private theorem run8005 : run table 16807 34 9542 = true := by decide +kernel

private theorem run8006 : run table 16807 33 9576 = true := by decide +kernel

private theorem run8007 : run table 16807 36 9609 = true := by decide +kernel

private theorem run8008 : run table 16807 34 9645 = true := by decide +kernel

private theorem run8009 : run table 16807 35 9679 = true := by decide +kernel

private theorem run8010 : run table 16807 33 9714 = true := by decide +kernel

private theorem run8011 : run table 16807 34 9747 = true := by decide +kernel

private theorem run8012 : run table 16807 33 9781 = true := by decide +kernel

private theorem run8013 : run table 16807 34 9814 = true := by decide +kernel

private theorem run8014 : run table 16807 34 9848 = true := by decide +kernel

private theorem run8015 : run table 16807 33 9882 = true := by decide +kernel

private theorem run8016 : run table 16807 33 9915 = true := by decide +kernel

private theorem run8017 : run table 16807 36 9948 = true := by decide +kernel

private theorem run8018 : run table 16807 33 9984 = true := by decide +kernel

private theorem run8019 : run table 16807 33 10017 = true := by decide +kernel

private theorem run8020 : run table 16807 31 10050 = true := by decide +kernel

private theorem run8021 : run table 16807 35 10081 = true := by decide +kernel

private theorem run8022 : run table 16807 34 10116 = true := by decide +kernel

private theorem run8023 : run table 16807 33 10150 = true := by decide +kernel

private theorem run8024 : run table 16807 35 10183 = true := by decide +kernel

private theorem run8025 : run table 16807 32 10218 = true := by decide +kernel

private theorem run8026 : run table 16807 36 10250 = true := by decide +kernel

private theorem run8027 : run table 16807 37 10286 = true := by decide +kernel

private theorem run8028 : run table 16807 35 10323 = true := by decide +kernel

private theorem run8029 : run table 16807 32 10358 = true := by decide +kernel

private theorem run8030 : run table 16807 34 10390 = true := by decide +kernel

private theorem run8031 : run table 16807 33 10424 = true := by decide +kernel

private theorem run8032 : run table 16807 34 10457 = true := by decide +kernel

private theorem run8033 : run table 16807 32 10491 = true := by decide +kernel

private theorem run8034 : run table 16807 34 10523 = true := by decide +kernel

private theorem run8035 : run table 16807 34 10557 = true := by decide +kernel

private theorem run8036 : run table 16807 31 10591 = true := by decide +kernel

private theorem run8037 : run table 16807 35 10622 = true := by decide +kernel

private theorem run8038 : run table 16807 33 10657 = true := by decide +kernel

private theorem run8039 : run table 16807 35 10690 = true := by decide +kernel

private theorem run8040 : run table 16807 33 10725 = true := by decide +kernel

private theorem run8041 : run table 16807 34 10758 = true := by decide +kernel

private theorem run8042 : run table 16807 32 10792 = true := by decide +kernel

private theorem run8043 : run table 16807 36 10824 = true := by decide +kernel

private theorem run8044 : run table 16807 33 10860 = true := by decide +kernel

private theorem run8045 : run table 16807 35 10893 = true := by decide +kernel

private theorem run8046 : run table 16807 33 10928 = true := by decide +kernel

private theorem run8047 : run table 16807 34 10961 = true := by decide +kernel

private theorem run8048 : run table 16807 33 10995 = true := by decide +kernel

private theorem run8049 : run table 16807 34 11028 = true := by decide +kernel

private theorem run8050 : run table 16807 38 11062 = true := by decide +kernel

private theorem run8051 : run table 16807 32 11100 = true := by decide +kernel

private theorem run8052 : run table 16807 34 11132 = true := by decide +kernel

private theorem run8053 : run table 16807 33 11166 = true := by decide +kernel

private theorem run8054 : run table 16807 35 11199 = true := by decide +kernel

private theorem run8055 : run table 16807 34 11234 = true := by decide +kernel

private theorem run8056 : run table 16807 31 11268 = true := by decide +kernel

private theorem run8057 : run table 16807 34 11299 = true := by decide +kernel

private theorem run8058 : run table 16807 34 11333 = true := by decide +kernel

private theorem run8059 : run table 16807 35 11367 = true := by decide +kernel

private theorem run8060 : run table 16807 34 11402 = true := by decide +kernel

private theorem run8061 : run table 16807 32 11436 = true := by decide +kernel

private theorem run8062 : run table 16807 33 11468 = true := by decide +kernel

private theorem run8063 : run table 16807 34 11501 = true := by decide +kernel

private theorem run8064 : run table 16807 34 11535 = true := by decide +kernel

private theorem run8065 : run table 16807 33 11569 = true := by decide +kernel

private theorem run8066 : run table 16807 33 11602 = true := by decide +kernel

private theorem run8067 : run table 16807 35 11635 = true := by decide +kernel

private theorem run8068 : run table 16807 33 11670 = true := by decide +kernel

private theorem run8069 : run table 16807 36 11703 = true := by decide +kernel

private theorem run8070 : run table 16807 34 11739 = true := by decide +kernel

private theorem run8071 : run table 16807 35 11773 = true := by decide +kernel

private theorem run8072 : run table 16807 31 11808 = true := by decide +kernel

private theorem run8073 : run table 16807 34 11839 = true := by decide +kernel

private theorem run8074 : run table 16807 34 11873 = true := by decide +kernel

private theorem run8075 : run table 16807 36 11907 = true := by decide +kernel

private theorem run8076 : run table 16807 34 11943 = true := by decide +kernel

private theorem run8077 : run table 16807 31 11977 = true := by decide +kernel

private theorem run8078 : run table 16807 37 12008 = true := by decide +kernel

private theorem run8079 : run table 16807 32 12045 = true := by decide +kernel

private theorem run8080 : run table 16807 38 12077 = true := by decide +kernel

private theorem run8081 : run table 16807 32 12115 = true := by decide +kernel

private theorem run8082 : run table 16807 34 12147 = true := by decide +kernel

private theorem run8083 : run table 16807 35 12181 = true := by decide +kernel

theorem piece3at9100 : run table 16807 3116 9100 = true :=
  (@append table 16807 1557 1559 9100
    (@append table 16807 782 775 9100
    (@append table 16807 376 406 9100
    (@append table 16807 170 206 9100
    (@append table 16807 68 102 9100
    (@append table 16807 33 35 9100
    run7992
    run7993)
    (@append table 16807 31 71 9168
    run7994
    (@append table 16807 35 36 9199
    run7995
    run7996)))
    (@append table 16807 99 107 9270
    (@append table 16807 34 65 9270
    run7997
    (@append table 16807 33 32 9304
    run7998
    run7999))
    (@append table 16807 39 68 9369
    run8000
    (@append table 16807 34 34 9408
    run8001
    run8002))))
    (@append table 16807 203 203 9476
    (@append table 16807 100 103 9476
    (@append table 16807 32 68 9476
    run8003
    (@append table 16807 34 34 9508
    run8004
    run8005))
    (@append table 16807 33 70 9576
    run8006
    (@append table 16807 36 34 9609
    run8007
    run8008)))
    (@append table 16807 102 101 9679
    (@append table 16807 35 67 9679
    run8009
    (@append table 16807 33 34 9714
    run8010
    run8011))
    (@append table 16807 33 68 9781
    run8012
    (@append table 16807 34 34 9814
    run8013
    run8014)))))
    (@append table 16807 368 407 9882
    (@append table 16807 168 200 9882
    (@append table 16807 66 102 9882
    (@append table 16807 33 33 9882
    run8015
    run8016)
    (@append table 16807 36 66 9948
    run8017
    (@append table 16807 33 33 9984
    run8018
    run8019)))
    (@append table 16807 100 100 10050
    (@append table 16807 31 69 10050
    run8020
    (@append table 16807 35 34 10081
    run8021
    run8022))
    (@append table 16807 33 67 10150
    run8023
    (@append table 16807 35 32 10183
    run8024
    run8025))))
    (@append table 16807 207 200 10250
    (@append table 16807 108 99 10250
    (@append table 16807 36 72 10250
    run8026
    (@append table 16807 37 35 10286
    run8027
    run8028))
    (@append table 16807 32 67 10358
    run8029
    (@append table 16807 34 33 10390
    run8030
    run8031)))
    (@append table 16807 100 100 10457
    (@append table 16807 34 66 10457
    run8032
    (@append table 16807 32 34 10491
    run8033
    run8034))
    (@append table 16807 34 66 10557
    run8035
    (@append table 16807 31 35 10591
    run8036
    run8037))))))
    (@append table 16807 779 780 10657
    (@append table 16807 371 408 10657
    (@append table 16807 167 204 10657
    (@append table 16807 68 99 10657
    (@append table 16807 33 35 10657
    run8038
    run8039)
    (@append table 16807 33 66 10725
    run8040
    (@append table 16807 34 32 10758
    run8041
    run8042)))
    (@append table 16807 104 100 10824
    (@append table 16807 36 68 10824
    run8043
    (@append table 16807 33 35 10860
    run8044
    run8045))
    (@append table 16807 33 67 10928
    run8046
    (@append table 16807 34 33 10961
    run8047
    run8048))))
    (@append table 16807 206 202 11028
    (@append table 16807 104 102 11028
    (@append table 16807 34 70 11028
    run8049
    (@append table 16807 38 32 11062
    run8050
    run8051))
    (@append table 16807 34 68 11132
    run8052
    (@append table 16807 33 35 11166
    run8053
    run8054)))
    (@append table 16807 99 103 11234
    (@append table 16807 34 65 11234
    run8055
    (@append table 16807 31 34 11268
    run8056
    run8057))
    (@append table 16807 34 69 11333
    run8058
    (@append table 16807 35 34 11367
    run8059
    run8060)))))
    (@append table 16807 372 408 11436
    (@append table 16807 166 206 11436
    (@append table 16807 65 101 11436
    (@append table 16807 32 33 11436
    run8061
    run8062)
    (@append table 16807 34 67 11501
    run8063
    (@append table 16807 34 33 11535
    run8064
    run8065)))
    (@append table 16807 101 105 11602
    (@append table 16807 33 68 11602
    run8066
    (@append table 16807 35 33 11635
    run8067
    run8068))
    (@append table 16807 36 69 11703
    run8069
    (@append table 16807 34 35 11739
    run8070
    run8071))))
    (@append table 16807 200 208 11808
    (@append table 16807 99 101 11808
    (@append table 16807 31 68 11808
    run8072
    (@append table 16807 34 34 11839
    run8073
    run8074))
    (@append table 16807 36 65 11907
    run8075
    (@append table 16807 34 31 11943
    run8076
    run8077)))
    (@append table 16807 107 101 12008
    (@append table 16807 37 70 12008
    run8078
    (@append table 16807 32 38 12045
    run8079
    run8080))
    (@append table 16807 32 69 12115
    run8081
    (@append table 16807 34 35 12147
    run8082
    run8083)))))))

end Proof.Complete.Gold
