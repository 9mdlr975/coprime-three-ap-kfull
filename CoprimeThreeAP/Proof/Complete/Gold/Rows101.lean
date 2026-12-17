import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9015 : run table 2476099 31 826 = true := by decide +kernel

private theorem run9016 : run table 2476099 33 857 = true := by decide +kernel

private theorem run9017 : run table 2476099 31 890 = true := by decide +kernel

private theorem run9018 : run table 2476099 32 921 = true := by decide +kernel

private theorem run9019 : run table 2476099 31 953 = true := by decide +kernel

private theorem run9020 : run table 2476099 32 984 = true := by decide +kernel

private theorem run9021 : run table 2476099 31 1016 = true := by decide +kernel

private theorem run9022 : run table 2476099 32 1047 = true := by decide +kernel

private theorem run9023 : run table 2476099 31 1079 = true := by decide +kernel

private theorem run9024 : run table 2476099 31 1110 = true := by decide +kernel

private theorem run9025 : run table 2476099 31 1141 = true := by decide +kernel

private theorem run9026 : run table 2476099 28 1172 = true := by decide +kernel

private theorem run9027 : run table 2476099 32 1200 = true := by decide +kernel

private theorem run9028 : run table 2476099 29 1232 = true := by decide +kernel

private theorem run9029 : run table 2476099 34 1261 = true := by decide +kernel

private theorem run9030 : run table 2476099 32 1295 = true := by decide +kernel

private theorem run9031 : run table 2476099 31 1327 = true := by decide +kernel

private theorem run9032 : run table 2476099 31 1358 = true := by decide +kernel

private theorem run9033 : run table 2476099 33 1389 = true := by decide +kernel

private theorem run9034 : run table 2476099 33 1422 = true := by decide +kernel

private theorem run9035 : run table 2476099 28 1455 = true := by decide +kernel

private theorem run9036 : run table 2476099 32 1483 = true := by decide +kernel

private theorem run9037 : run table 2476099 30 1515 = true := by decide +kernel

private theorem run9038 : run table 2476099 30 1545 = true := by decide +kernel

private theorem run9039 : run table 2476099 33 1575 = true := by decide +kernel

private theorem run9040 : run table 2476099 28 1608 = true := by decide +kernel

private theorem run9041 : run table 2476099 31 1636 = true := by decide +kernel

private theorem run9042 : run table 2476099 29 1667 = true := by decide +kernel

private theorem run9043 : run table 2476099 31 1696 = true := by decide +kernel

private theorem run9044 : run table 2476099 34 1727 = true := by decide +kernel

private theorem run9045 : run table 2476099 32 1761 = true := by decide +kernel

private theorem run9046 : run table 2476099 29 1793 = true := by decide +kernel

private theorem run9047 : run table 2476099 32 1822 = true := by decide +kernel

private theorem run9048 : run table 2476099 35 1854 = true := by decide +kernel

private theorem run9049 : run table 2476099 29 1889 = true := by decide +kernel

private theorem run9050 : run table 2476099 33 1918 = true := by decide +kernel

private theorem run9051 : run table 2476099 28 1951 = true := by decide +kernel

private theorem run9052 : run table 2476099 31 1979 = true := by decide +kernel

private theorem run9053 : run table 2476099 32 2010 = true := by decide +kernel

private theorem run9054 : run table 2476099 31 2042 = true := by decide +kernel

private theorem run9055 : run table 2476099 33 2073 = true := by decide +kernel

private theorem run9056 : run table 2476099 31 2106 = true := by decide +kernel

private theorem run9057 : run table 2476099 30 2137 = true := by decide +kernel

private theorem run9058 : run table 2476099 32 2167 = true := by decide +kernel

private theorem run9059 : run table 2476099 30 2199 = true := by decide +kernel

private theorem run9060 : run table 2476099 33 2229 = true := by decide +kernel

private theorem run9061 : run table 2476099 33 2262 = true := by decide +kernel

private theorem run9062 : run table 2476099 28 2295 = true := by decide +kernel

private theorem run9063 : run table 2476099 30 2323 = true := by decide +kernel

private theorem run9064 : run table 2476099 31 2353 = true := by decide +kernel

private theorem run9065 : run table 2476099 32 2384 = true := by decide +kernel

private theorem run9066 : run table 2476099 31 2416 = true := by decide +kernel

private theorem run9067 : run table 2476099 32 2447 = true := by decide +kernel

private theorem run9068 : run table 2476099 31 2479 = true := by decide +kernel

private theorem run9069 : run table 2476099 35 2510 = true := by decide +kernel

private theorem run9070 : run table 2476099 31 2545 = true := by decide +kernel

private theorem run9071 : run table 2476099 29 2576 = true := by decide +kernel

private theorem run9072 : run table 2476099 32 2605 = true := by decide +kernel

private theorem run9073 : run table 2476099 30 2637 = true := by decide +kernel

private theorem run9074 : run table 2476099 32 2667 = true := by decide +kernel

private theorem run9075 : run table 2476099 31 2699 = true := by decide +kernel

private theorem run9076 : run table 2476099 30 2730 = true := by decide +kernel

private theorem run9077 : run table 2476099 34 2760 = true := by decide +kernel

private theorem run9078 : run table 2476099 30 2794 = true := by decide +kernel

private theorem run9079 : run table 2476099 30 2824 = true := by decide +kernel

private theorem run9080 : run table 2476099 30 2854 = true := by decide +kernel

private theorem run9081 : run table 2476099 34 2884 = true := by decide +kernel

private theorem run9082 : run table 2476099 31 2918 = true := by decide +kernel

private theorem run9083 : run table 2476099 32 2949 = true := by decide +kernel

private theorem run9084 : run table 2476099 28 2981 = true := by decide +kernel

private theorem run9085 : run table 2476099 33 3009 = true := by decide +kernel

private theorem run9086 : run table 2476099 30 3042 = true := by decide +kernel

private theorem run9087 : run table 2476099 30 3072 = true := by decide +kernel

private theorem run9088 : run table 2476099 33 3102 = true := by decide +kernel

private theorem run9089 : run table 2476099 32 3135 = true := by decide +kernel

private theorem run9090 : run table 2476099 29 3167 = true := by decide +kernel

private theorem run9091 : run table 2476099 33 3196 = true := by decide +kernel

private theorem run9092 : run table 2476099 29 3229 = true := by decide +kernel

private theorem run9093 : run table 2476099 29 3258 = true := by decide +kernel

private theorem run9094 : run table 2476099 34 3287 = true := by decide +kernel

private theorem run9095 : run table 2476099 30 3321 = true := by decide +kernel

private theorem run9096 : run table 2476099 33 3351 = true := by decide +kernel

private theorem run9097 : run table 2476099 33 3384 = true := by decide +kernel

private theorem run9098 : run table 2476099 33 3417 = true := by decide +kernel

private theorem run9099 : run table 2476099 32 3450 = true := by decide +kernel

private theorem run9100 : run table 2476099 29 3482 = true := by decide +kernel

private theorem run9101 : run table 2476099 30 3511 = true := by decide +kernel

private theorem run9102 : run table 2476099 32 3541 = true := by decide +kernel

private theorem run9103 : run table 2476099 31 3573 = true := by decide +kernel

private theorem run9104 : run table 2476099 31 3604 = true := by decide +kernel

private theorem run9105 : run table 2476099 32 3635 = true := by decide +kernel

private theorem run9106 : run table 2476099 31 3667 = true := by decide +kernel

theorem piece8at826 : run table 2476099 2872 826 = true :=
  (@append table 2476099 1436 1436 826
    (@append table 2476099 719 717 826
    (@append table 2476099 346 373 826
    (@append table 2476099 158 188 826
    (@append table 2476099 64 94 826
    (@append table 2476099 31 33 826
    run9015
    run9016)
    (@append table 2476099 31 63 890
    run9017
    (@append table 2476099 32 31 921
    run9018
    run9019)))
    (@append table 2476099 95 93 984
    (@append table 2476099 32 63 984
    run9020
    (@append table 2476099 31 32 1016
    run9021
    run9022))
    (@append table 2476099 31 62 1079
    run9023
    (@append table 2476099 31 31 1110
    run9024
    run9025))))
    (@append table 2476099 186 187 1172
    (@append table 2476099 89 97 1172
    (@append table 2476099 28 61 1172
    run9026
    (@append table 2476099 32 29 1200
    run9027
    run9028))
    (@append table 2476099 34 63 1261
    run9029
    (@append table 2476099 32 31 1295
    run9030
    run9031)))
    (@append table 2476099 97 90 1358
    (@append table 2476099 31 66 1358
    run9032
    (@append table 2476099 33 33 1389
    run9033
    run9034))
    (@append table 2476099 28 62 1455
    run9035
    (@append table 2476099 32 30 1483
    run9036
    run9037)))))
    (@append table 2476099 344 373 1545
    (@append table 2476099 151 193 1545
    (@append table 2476099 63 88 1545
    (@append table 2476099 30 33 1545
    run9038
    run9039)
    (@append table 2476099 28 60 1608
    run9040
    (@append table 2476099 31 29 1636
    run9041
    run9042)))
    (@append table 2476099 97 96 1696
    (@append table 2476099 31 66 1696
    run9043
    (@append table 2476099 34 32 1727
    run9044
    run9045))
    (@append table 2476099 29 67 1793
    run9046
    (@append table 2476099 32 35 1822
    run9047
    run9048))))
    (@append table 2476099 184 189 1889
    (@append table 2476099 90 94 1889
    (@append table 2476099 29 61 1889
    run9049
    (@append table 2476099 33 28 1918
    run9050
    run9051))
    (@append table 2476099 31 63 1979
    run9052
    (@append table 2476099 32 31 2010
    run9053
    run9054)))
    (@append table 2476099 94 95 2073
    (@append table 2476099 33 61 2073
    run9055
    (@append table 2476099 31 30 2106
    run9056
    run9057))
    (@append table 2476099 32 63 2167
    run9058
    (@append table 2476099 30 33 2199
    run9059
    run9060))))))
    (@append table 2476099 719 717 2262
    (@append table 2476099 343 376 2262
    (@append table 2476099 154 189 2262
    (@append table 2476099 61 93 2262
    (@append table 2476099 33 28 2262
    run9061
    run9062)
    (@append table 2476099 30 63 2323
    run9063
    (@append table 2476099 31 32 2353
    run9064
    run9065)))
    (@append table 2476099 94 95 2416
    (@append table 2476099 31 63 2416
    run9066
    (@append table 2476099 32 31 2447
    run9067
    run9068))
    (@append table 2476099 35 60 2510
    run9069
    (@append table 2476099 31 29 2545
    run9070
    run9071))))
    (@append table 2476099 189 187 2605
    (@append table 2476099 94 95 2605
    (@append table 2476099 32 62 2605
    run9072
    (@append table 2476099 30 32 2637
    run9073
    run9074))
    (@append table 2476099 31 64 2699
    run9075
    (@append table 2476099 30 34 2730
    run9076
    run9077)))
    (@append table 2476099 90 97 2794
    (@append table 2476099 30 60 2794
    run9078
    (@append table 2476099 30 30 2824
    run9079
    run9080))
    (@append table 2476099 34 63 2884
    run9081
    (@append table 2476099 31 32 2918
    run9082
    run9083)))))
    (@append table 2476099 340 377 2981
    (@append table 2476099 154 186 2981
    (@append table 2476099 61 93 2981
    (@append table 2476099 28 33 2981
    run9084
    run9085)
    (@append table 2476099 30 63 3042
    run9086
    (@append table 2476099 30 33 3072
    run9087
    run9088)))
    (@append table 2476099 94 92 3135
    (@append table 2476099 32 62 3135
    run9089
    (@append table 2476099 29 33 3167
    run9090
    run9091))
    (@append table 2476099 29 63 3229
    run9092
    (@append table 2476099 29 34 3258
    run9093
    run9094))))
    (@append table 2476099 190 187 3321
    (@append table 2476099 96 94 3321
    (@append table 2476099 30 66 3321
    run9095
    (@append table 2476099 33 33 3351
    run9096
    run9097))
    (@append table 2476099 33 61 3417
    run9098
    (@append table 2476099 32 29 3450
    run9099
    run9100)))
    (@append table 2476099 93 94 3511
    (@append table 2476099 30 63 3511
    run9101
    (@append table 2476099 32 31 3541
    run9102
    run9103))
    (@append table 2476099 31 63 3604
    run9104
    (@append table 2476099 32 31 3635
    run9105
    run9106)))))))

end Proof.Complete.Gold
