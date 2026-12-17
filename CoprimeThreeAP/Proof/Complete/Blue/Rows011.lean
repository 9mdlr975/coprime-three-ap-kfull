import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1012 : run table 1 31 62736 = true := by decide +kernel

private theorem run1013 : run table 1 30 62767 = true := by decide +kernel

private theorem run1014 : run table 1 29 62797 = true := by decide +kernel

private theorem run1015 : run table 1 28 62826 = true := by decide +kernel

private theorem run1016 : run table 1 30 62854 = true := by decide +kernel

private theorem run1017 : run table 1 28 62884 = true := by decide +kernel

private theorem run1018 : run table 1 31 62912 = true := by decide +kernel

private theorem run1019 : run table 1 32 62943 = true := by decide +kernel

private theorem run1020 : run table 1 32 62975 = true := by decide +kernel

private theorem run1021 : run table 1 28 63007 = true := by decide +kernel

private theorem run1022 : run table 1 30 63035 = true := by decide +kernel

private theorem run1023 : run table 1 28 63065 = true := by decide +kernel

private theorem run1024 : run table 1 28 63093 = true := by decide +kernel

private theorem run1025 : run table 1 31 63121 = true := by decide +kernel

private theorem run1026 : run table 1 28 63152 = true := by decide +kernel

private theorem run1027 : run table 1 29 63180 = true := by decide +kernel

private theorem run1028 : run table 1 33 63209 = true := by decide +kernel

private theorem run1029 : run table 1 28 63242 = true := by decide +kernel

private theorem run1030 : run table 1 29 63270 = true := by decide +kernel

private theorem run1031 : run table 1 28 63299 = true := by decide +kernel

private theorem run1032 : run table 1 30 63327 = true := by decide +kernel

private theorem run1033 : run table 1 29 63357 = true := by decide +kernel

private theorem run1034 : run table 1 29 63386 = true := by decide +kernel

private theorem run1035 : run table 1 30 63415 = true := by decide +kernel

private theorem run1036 : run table 1 31 63445 = true := by decide +kernel

private theorem run1037 : run table 1 30 63476 = true := by decide +kernel

private theorem run1038 : run table 1 29 63506 = true := by decide +kernel

private theorem run1039 : run table 1 29 63535 = true := by decide +kernel

private theorem run1040 : run table 1 30 63564 = true := by decide +kernel

private theorem run1041 : run table 1 28 63594 = true := by decide +kernel

private theorem run1042 : run table 1 30 63622 = true := by decide +kernel

private theorem run1043 : run table 1 31 63652 = true := by decide +kernel

private theorem run1044 : run table 1 28 63683 = true := by decide +kernel

private theorem run1045 : run table 1 30 63711 = true := by decide +kernel

private theorem run1046 : run table 1 30 63741 = true := by decide +kernel

private theorem run1047 : run table 1 30 63771 = true := by decide +kernel

private theorem run1048 : run table 1 30 63801 = true := by decide +kernel

private theorem run1049 : run table 1 28 63831 = true := by decide +kernel

private theorem run1050 : run table 1 31 63859 = true := by decide +kernel

private theorem run1051 : run table 1 29 63890 = true := by decide +kernel

private theorem run1052 : run table 1 29 63919 = true := by decide +kernel

private theorem run1053 : run table 1 32 63948 = true := by decide +kernel

private theorem run1054 : run table 1 28 63980 = true := by decide +kernel

private theorem run1055 : run table 1 29 64008 = true := by decide +kernel

private theorem run1056 : run table 1 29 64037 = true := by decide +kernel

private theorem run1057 : run table 1 32 64066 = true := by decide +kernel

private theorem run1058 : run table 1 29 64098 = true := by decide +kernel

private theorem run1059 : run table 1 29 64127 = true := by decide +kernel

private theorem run1060 : run table 1 29 64156 = true := by decide +kernel

private theorem run1061 : run table 1 31 64185 = true := by decide +kernel

private theorem run1062 : run table 1 27 64216 = true := by decide +kernel

private theorem run1063 : run table 1 29 64243 = true := by decide +kernel

private theorem run1064 : run table 1 28 64272 = true := by decide +kernel

private theorem run1065 : run table 1 32 64300 = true := by decide +kernel

private theorem run1066 : run table 1 28 64332 = true := by decide +kernel

private theorem run1067 : run table 1 30 64360 = true := by decide +kernel

private theorem run1068 : run table 1 31 64390 = true := by decide +kernel

private theorem run1069 : run table 1 31 64421 = true := by decide +kernel

private theorem run1070 : run table 1 30 64452 = true := by decide +kernel

private theorem run1071 : run table 1 29 64482 = true := by decide +kernel

private theorem run1072 : run table 1 29 64511 = true := by decide +kernel

private theorem run1073 : run table 1 30 64540 = true := by decide +kernel

private theorem run1074 : run table 1 30 64570 = true := by decide +kernel

private theorem run1075 : run table 1 28 64600 = true := by decide +kernel

private theorem run1076 : run table 1 29 64628 = true := by decide +kernel

private theorem run1077 : run table 1 29 64657 = true := by decide +kernel

private theorem run1078 : run table 1 30 64686 = true := by decide +kernel

private theorem run1079 : run table 1 29 64716 = true := by decide +kernel

private theorem run1080 : run table 1 29 64745 = true := by decide +kernel

private theorem run1081 : run table 1 30 64774 = true := by decide +kernel

private theorem run1082 : run table 1 30 64804 = true := by decide +kernel

private theorem run1083 : run table 1 30 64834 = true := by decide +kernel

private theorem run1084 : run table 1 29 64864 = true := by decide +kernel

private theorem run1085 : run table 1 30 64893 = true := by decide +kernel

private theorem run1086 : run table 1 29 64923 = true := by decide +kernel

private theorem run1087 : run table 1 28 64952 = true := by decide +kernel

private theorem run1088 : run table 1 30 64980 = true := by decide +kernel

private theorem run1089 : run table 1 31 65010 = true := by decide +kernel

private theorem run1090 : run table 1 28 65041 = true := by decide +kernel

private theorem run1091 : run table 1 30 65069 = true := by decide +kernel

private theorem run1092 : run table 1 29 65099 = true := by decide +kernel

private theorem run1093 : run table 1 30 65128 = true := by decide +kernel

private theorem run1094 : run table 1 35 65158 = true := by decide +kernel

private theorem run1095 : run table 1 29 65193 = true := by decide +kernel

private theorem run1096 : run table 1 29 65222 = true := by decide +kernel

private theorem run1097 : run table 1 28 65251 = true := by decide +kernel

private theorem run1098 : run table 1 31 65279 = true := by decide +kernel

private theorem run1099 : run table 1 31 65310 = true := by decide +kernel

private theorem run1100 : run table 1 29 65341 = true := by decide +kernel

private theorem run1101 : run table 1 30 65370 = true := by decide +kernel

private theorem run1102 : run table 1 29 65400 = true := by decide +kernel

private theorem run1103 : run table 1 31 65429 = true := by decide +kernel

theorem piece0at62736 : run table 1 2724 62736 = true :=
  (@append table 1 1362 1362 62736
    (@append table 1 679 683 62736
    (@append table 1 329 350 62736
    (@append table 1 148 181 62736
    (@append table 1 61 87 62736
    (@append table 1 31 30 62736
    run1012
    run1013)
    (@append table 1 29 58 62797
    run1014
    (@append table 1 28 30 62826
    run1015
    run1016)))
    (@append table 1 91 90 62884
    (@append table 1 28 63 62884
    run1017
    (@append table 1 31 32 62912
    run1018
    run1019))
    (@append table 1 32 58 62975
    run1020
    (@append table 1 28 30 63007
    run1021
    run1022))))
    (@append table 1 177 173 63065
    (@append table 1 87 90 63065
    (@append table 1 28 59 63065
    run1023
    (@append table 1 28 31 63093
    run1024
    run1025))
    (@append table 1 28 62 63152
    run1026
    (@append table 1 29 33 63180
    run1027
    run1028)))
    (@append table 1 85 88 63242
    (@append table 1 28 57 63242
    run1029
    (@append table 1 29 28 63270
    run1030
    run1031))
    (@append table 1 30 58 63327
    run1032
    (@append table 1 29 29 63357
    run1033
    run1034)))))
    (@append table 1 326 357 63415
    (@append table 1 149 177 63415
    (@append table 1 61 88 63415
    (@append table 1 30 31 63415
    run1035
    run1036)
    (@append table 1 30 58 63476
    run1037
    (@append table 1 29 29 63506
    run1038
    run1039)))
    (@append table 1 88 89 63564
    (@append table 1 30 58 63564
    run1040
    (@append table 1 28 30 63594
    run1041
    run1042))
    (@append table 1 31 58 63652
    run1043
    (@append table 1 28 30 63683
    run1044
    run1045))))
    (@append table 1 178 179 63741
    (@append table 1 90 88 63741
    (@append table 1 30 60 63741
    run1046
    (@append table 1 30 30 63771
    run1047
    run1048))
    (@append table 1 28 60 63831
    run1049
    (@append table 1 31 29 63859
    run1050
    run1051)))
    (@append table 1 89 90 63919
    (@append table 1 29 60 63919
    run1052
    (@append table 1 32 28 63948
    run1053
    run1054))
    (@append table 1 29 61 64008
    run1055
    (@append table 1 29 32 64037
    run1056
    run1057))))))
    (@append table 1 676 686 64098
    (@append table 1 323 353 64098
    (@append table 1 145 178 64098
    (@append table 1 58 87 64098
    (@append table 1 29 29 64098
    run1058
    run1059)
    (@append table 1 29 58 64156
    run1060
    (@append table 1 31 27 64185
    run1061
    run1062)))
    (@append table 1 89 89 64243
    (@append table 1 29 60 64243
    run1063
    (@append table 1 28 32 64272
    run1064
    run1065))
    (@append table 1 28 61 64332
    run1066
    (@append table 1 30 31 64360
    run1067
    run1068))))
    (@append table 1 179 174 64421
    (@append table 1 90 89 64421
    (@append table 1 31 59 64421
    run1069
    (@append table 1 30 29 64452
    run1070
    run1071))
    (@append table 1 29 60 64511
    run1072
    (@append table 1 30 30 64540
    run1073
    run1074)))
    (@append table 1 86 88 64600
    (@append table 1 28 58 64600
    run1075
    (@append table 1 29 29 64628
    run1076
    run1077))
    (@append table 1 30 58 64686
    run1078
    (@append table 1 29 29 64716
    run1079
    run1080)))))
    (@append table 1 325 361 64774
    (@append table 1 149 176 64774
    (@append table 1 60 89 64774
    (@append table 1 30 30 64774
    run1081
    run1082)
    (@append table 1 30 59 64834
    run1083
    (@append table 1 29 30 64864
    run1084
    run1085)))
    (@append table 1 87 89 64923
    (@append table 1 29 58 64923
    run1086
    (@append table 1 28 30 64952
    run1087
    run1088))
    (@append table 1 31 58 65010
    run1089
    (@append table 1 28 30 65041
    run1090
    run1091))))
    (@append table 1 180 181 65099
    (@append table 1 94 86 65099
    (@append table 1 29 65 65099
    run1092
    (@append table 1 30 35 65128
    run1093
    run1094))
    (@append table 1 29 57 65193
    run1095
    (@append table 1 29 28 65222
    run1096
    run1097)))
    (@append table 1 91 90 65279
    (@append table 1 31 60 65279
    run1098
    (@append table 1 31 29 65310
    run1099
    run1100))
    (@append table 1 30 60 65370
    run1101
    (@append table 1 29 31 65400
    run1102
    run1103)))))))

end Proof.Complete.Blue
