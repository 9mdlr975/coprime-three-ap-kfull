import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1104 : run table 1 30 65460 = true := by decide +kernel

private theorem run1105 : run table 1 28 65490 = true := by decide +kernel

private theorem run1106 : run table 1 30 65518 = true := by decide +kernel

private theorem run1107 : run table 1 28 65548 = true := by decide +kernel

private theorem run1108 : run table 1 28 65576 = true := by decide +kernel

private theorem run1109 : run table 1 28 65604 = true := by decide +kernel

private theorem run1110 : run table 1 34 65632 = true := by decide +kernel

private theorem run1111 : run table 1 31 65666 = true := by decide +kernel

private theorem run1112 : run table 1 28 65697 = true := by decide +kernel

private theorem run1113 : run table 1 30 65725 = true := by decide +kernel

private theorem run1114 : run table 1 30 65755 = true := by decide +kernel

private theorem run1115 : run table 1 29 65785 = true := by decide +kernel

private theorem run1116 : run table 1 31 65814 = true := by decide +kernel

private theorem run1117 : run table 1 29 65845 = true := by decide +kernel

private theorem run1118 : run table 1 31 65874 = true := by decide +kernel

private theorem run1119 : run table 1 28 65905 = true := by decide +kernel

private theorem run1120 : run table 1 28 65933 = true := by decide +kernel

private theorem run1121 : run table 1 30 65961 = true := by decide +kernel

private theorem run1122 : run table 1 33 65991 = true := by decide +kernel

private theorem run1123 : run table 1 29 66024 = true := by decide +kernel

private theorem run1124 : run table 1 29 66053 = true := by decide +kernel

private theorem run1125 : run table 1 29 66082 = true := by decide +kernel

private theorem run1126 : run table 1 31 66111 = true := by decide +kernel

private theorem run1127 : run table 1 28 66142 = true := by decide +kernel

private theorem run1128 : run table 1 29 66170 = true := by decide +kernel

private theorem run1129 : run table 1 30 66199 = true := by decide +kernel

private theorem run1130 : run table 1 30 66229 = true := by decide +kernel

private theorem run1131 : run table 1 28 66259 = true := by decide +kernel

private theorem run1132 : run table 1 31 66287 = true := by decide +kernel

private theorem run1133 : run table 1 30 66318 = true := by decide +kernel

private theorem run1134 : run table 1 29 66348 = true := by decide +kernel

private theorem run1135 : run table 1 32 66377 = true := by decide +kernel

private theorem run1136 : run table 1 31 66409 = true := by decide +kernel

private theorem run1137 : run table 1 28 66440 = true := by decide +kernel

private theorem run1138 : run table 1 30 66468 = true := by decide +kernel

private theorem run1139 : run table 1 30 66498 = true := by decide +kernel

private theorem run1140 : run table 1 28 66528 = true := by decide +kernel

private theorem run1141 : run table 1 29 66556 = true := by decide +kernel

private theorem run1142 : run table 1 33 66585 = true := by decide +kernel

private theorem run1143 : run table 1 28 66618 = true := by decide +kernel

private theorem run1144 : run table 1 30 66646 = true := by decide +kernel

private theorem run1145 : run table 1 29 66676 = true := by decide +kernel

private theorem run1146 : run table 1 29 66705 = true := by decide +kernel

private theorem run1147 : run table 1 28 66734 = true := by decide +kernel

private theorem run1148 : run table 1 31 66762 = true := by decide +kernel

private theorem run1149 : run table 1 29 66793 = true := by decide +kernel

private theorem run1150 : run table 1 29 66822 = true := by decide +kernel

private theorem run1151 : run table 1 31 66851 = true := by decide +kernel

private theorem run1152 : run table 1 32 66882 = true := by decide +kernel

private theorem run1153 : run table 1 28 66914 = true := by decide +kernel

private theorem run1154 : run table 1 30 66942 = true := by decide +kernel

private theorem run1155 : run table 1 28 66972 = true := by decide +kernel

private theorem run1156 : run table 1 31 67000 = true := by decide +kernel

private theorem run1157 : run table 1 29 67031 = true := by decide +kernel

private theorem run1158 : run table 1 29 67060 = true := by decide +kernel

private theorem run1159 : run table 1 31 67089 = true := by decide +kernel

private theorem run1160 : run table 1 28 67120 = true := by decide +kernel

private theorem run1161 : run table 1 28 67148 = true := by decide +kernel

private theorem run1162 : run table 1 31 67176 = true := by decide +kernel

private theorem run1163 : run table 1 30 67207 = true := by decide +kernel

private theorem run1164 : run table 1 29 67237 = true := by decide +kernel

private theorem run1165 : run table 1 28 67266 = true := by decide +kernel

private theorem run1166 : run table 1 29 67294 = true := by decide +kernel

private theorem run1167 : run table 1 35 67323 = true := by decide +kernel

private theorem run1168 : run table 1 29 67358 = true := by decide +kernel

private theorem run1169 : run table 1 30 67387 = true := by decide +kernel

private theorem run1170 : run table 1 28 67417 = true := by decide +kernel

private theorem run1171 : run table 1 31 67445 = true := by decide +kernel

private theorem run1172 : run table 1 32 67476 = true := by decide +kernel

private theorem run1173 : run table 1 29 67508 = true := by decide +kernel

private theorem run1174 : run table 1 30 67537 = true := by decide +kernel

private theorem run1175 : run table 1 31 67567 = true := by decide +kernel

private theorem run1176 : run table 1 28 67598 = true := by decide +kernel

private theorem run1177 : run table 1 29 67626 = true := by decide +kernel

private theorem run1178 : run table 1 28 67655 = true := by decide +kernel

private theorem run1179 : run table 1 32 67683 = true := by decide +kernel

private theorem run1180 : run table 1 29 67715 = true := by decide +kernel

private theorem run1181 : run table 1 30 67744 = true := by decide +kernel

private theorem run1182 : run table 1 30 67774 = true := by decide +kernel

private theorem run1183 : run table 1 29 67804 = true := by decide +kernel

private theorem run1184 : run table 1 29 67833 = true := by decide +kernel

private theorem run1185 : run table 1 32 67862 = true := by decide +kernel

private theorem run1186 : run table 1 28 67894 = true := by decide +kernel

private theorem run1187 : run table 1 30 67922 = true := by decide +kernel

private theorem run1188 : run table 1 29 67952 = true := by decide +kernel

private theorem run1189 : run table 1 29 67981 = true := by decide +kernel

private theorem run1190 : run table 1 31 68010 = true := by decide +kernel

private theorem run1191 : run table 1 29 68041 = true := by decide +kernel

private theorem run1192 : run table 1 30 68070 = true := by decide +kernel

private theorem run1193 : run table 1 28 68100 = true := by decide +kernel

private theorem run1194 : run table 1 28 68128 = true := by decide +kernel

private theorem run1195 : run table 1 29 68156 = true := by decide +kernel

theorem piece0at65460 : run table 1 2725 65460 = true :=
  (@append table 1 1362 1363 65460
    (@append table 1 682 680 65460
    (@append table 1 325 357 65460
    (@append table 1 144 181 65460
    (@append table 1 58 86 65460
    (@append table 1 30 28 65460
    run1104
    run1105)
    (@append table 1 30 56 65518
    run1106
    (@append table 1 28 28 65548
    run1107
    run1108)))
    (@append table 1 93 88 65604
    (@append table 1 28 65 65604
    run1109
    (@append table 1 34 31 65632
    run1110
    run1111))
    (@append table 1 28 60 65697
    run1112
    (@append table 1 30 30 65725
    run1113
    run1114))))
    (@append table 1 176 181 65785
    (@append table 1 89 87 65785
    (@append table 1 29 60 65785
    run1115
    (@append table 1 31 29 65814
    run1116
    run1117))
    (@append table 1 31 56 65874
    run1118
    (@append table 1 28 28 65905
    run1119
    run1120)))
    (@append table 1 92 89 65961
    (@append table 1 30 62 65961
    run1121
    (@append table 1 33 29 65991
    run1122
    run1123))
    (@append table 1 29 60 66053
    run1124
    (@append table 1 29 31 66082
    run1125
    run1126)))))
    (@append table 1 326 354 66142
    (@append table 1 145 181 66142
    (@append table 1 57 88 66142
    (@append table 1 28 29 66142
    run1127
    run1128)
    (@append table 1 30 58 66199
    run1129
    (@append table 1 30 28 66229
    run1130
    run1131)))
    (@append table 1 90 91 66287
    (@append table 1 31 59 66287
    run1132
    (@append table 1 30 29 66318
    run1133
    run1134))
    (@append table 1 32 59 66377
    run1135
    (@append table 1 31 28 66409
    run1136
    run1137))))
    (@append table 1 178 176 66468
    (@append table 1 88 90 66468
    (@append table 1 30 58 66468
    run1138
    (@append table 1 30 28 66498
    run1139
    run1140))
    (@append table 1 29 61 66556
    run1141
    (@append table 1 33 28 66585
    run1142
    run1143)))
    (@append table 1 88 88 66646
    (@append table 1 30 58 66646
    run1144
    (@append table 1 29 29 66676
    run1145
    run1146))
    (@append table 1 28 60 66734
    run1147
    (@append table 1 31 29 66762
    run1148
    run1149))))))
    (@append table 1 686 677 66822
    (@append table 1 326 360 66822
    (@append table 1 150 176 66822
    (@append table 1 60 90 66822
    (@append table 1 29 31 66822
    run1150
    run1151)
    (@append table 1 32 58 66882
    run1152
    (@append table 1 28 30 66914
    run1153
    run1154)))
    (@append table 1 88 88 66972
    (@append table 1 28 60 66972
    run1155
    (@append table 1 31 29 67000
    run1156
    run1157))
    (@append table 1 29 59 67060
    run1158
    (@append table 1 31 28 67089
    run1159
    run1160))))
    (@append table 1 175 185 67148
    (@append table 1 89 86 67148
    (@append table 1 28 61 67148
    run1161
    (@append table 1 31 30 67176
    run1162
    run1163))
    (@append table 1 29 57 67237
    run1164
    (@append table 1 28 29 67266
    run1165
    run1166)))
    (@append table 1 94 91 67323
    (@append table 1 35 59 67323
    run1167
    (@append table 1 29 30 67358
    run1168
    run1169))
    (@append table 1 28 63 67417
    run1170
    (@append table 1 31 32 67445
    run1171
    run1172)))))
    (@append table 1 325 352 67508
    (@append table 1 147 178 67508
    (@append table 1 59 88 67508
    (@append table 1 29 30 67508
    run1173
    run1174)
    (@append table 1 31 57 67567
    run1175
    (@append table 1 28 29 67598
    run1176
    run1177)))
    (@append table 1 89 89 67655
    (@append table 1 28 61 67655
    run1178
    (@append table 1 32 29 67683
    run1179
    run1180))
    (@append table 1 30 59 67744
    run1181
    (@append table 1 30 29 67774
    run1182
    run1183))))
    (@append table 1 177 175 67833
    (@append table 1 89 88 67833
    (@append table 1 29 60 67833
    run1184
    (@append table 1 32 28 67862
    run1185
    run1186))
    (@append table 1 30 58 67922
    run1187
    (@append table 1 29 29 67952
    run1188
    run1189)))
    (@append table 1 90 85 68010
    (@append table 1 31 59 68010
    run1190
    (@append table 1 29 30 68041
    run1191
    run1192))
    (@append table 1 28 57 68100
    run1193
    (@append table 1 28 29 68128
    run1194
    run1195)))))))

end Proof.Complete.Blue
