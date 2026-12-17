import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done1128 : Complete packet1128 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1129 : Complete packet1129 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1130seg0 : scan (bLive packet1130 1 1) (bTest packet1130 1 1) 885 0 = true :=
  by decide +kernel

private theorem p1130seg1 : scan (bLive packet1130 1 1) (bTest packet1130 1 1) 3928 885 = true :=
  by decide +kernel

private theorem p1130seg2 : scan (bLive packet1130 1 1) (bTest packet1130 1 1) 3379 4813 = true :=
  by decide +kernel

private theorem p1130seg3 : scan (bLive packet1130 1 1) (bTest packet1130 1 1) 8192 0 = true :=
  (@join (bLive packet1130 1 1) (bTest packet1130 1 1) 885 7307 0
    p1130seg0
    (@join (bLive packet1130 1 1) (bTest packet1130 1 1) 3928 3379 885
    p1130seg1
    p1130seg2))

private theorem p1130seg4 : scan (cLive packet1130 1) (cTest packet1130 1) 5 1 = true :=
  by decide +kernel

private theorem p1130seg5 : scan (cLive packet1130 1) (cTest packet1130 1) 27 6 = true :=
  by decide +kernel

private theorem p1130seg6 : scan (cLive packet1130 1) (cTest packet1130 1) 8159 33 = true :=
  by decide +kernel

private theorem p1130seg7 : scan (cLive packet1130 1) (cTest packet1130 1) 8192 0 = true :=
  (@join (cLive packet1130 1) (cTest packet1130 1) 6 8186 0
    (@join (cLive packet1130 1) (cTest packet1130 1) 1 5 0
    (from_b packet1130 1 0 p1130seg3)
    p1130seg4)
    (@join (cLive packet1130 1) (cTest packet1130 1) 27 8159 6
    p1130seg5
    p1130seg6))

private theorem p1130seg8 : scan (cLive packet1130 3) (cTest packet1130 3) 33 0 = true :=
  by decide +kernel

private theorem p1130seg9 : scan (cLive packet1130 3) (cTest packet1130 3) 8159 33 = true :=
  by decide +kernel

private theorem p1130seg10 : scan (cLive packet1130 3) (cTest packet1130 3) 8192 0 = true :=
  (@join (cLive packet1130 3) (cTest packet1130 3) 33 8159 0
    p1130seg8
    p1130seg9)

private theorem p1130seg11 : scan (dLive packet1130) (dTest packet1130) 7 2 = true :=
  by decide +kernel

private theorem p1130seg12 : scan (dLive packet1130) (dTest packet1130) 2039 9 = true :=
  by decide +kernel

private theorem p1130seg13 : scan (dLive packet1130) (dTest packet1130) 2048 0 = true :=
  (@join (dLive packet1130) (dTest packet1130) 2 2046 0
    (@join (dLive packet1130) (dTest packet1130) 1 1 0
    (from_c packet1130 0 p1130seg7)
    (from_c packet1130 1 p1130seg10))
    (@join (dLive packet1130) (dTest packet1130) 7 2039 2
    p1130seg11
    p1130seg12))

theorem done1130 : Complete packet1130 :=
  ⟨by decide +kernel, p1130seg13⟩

private theorem p1131seg0 : scan (bLive packet1131 1 1) (bTest packet1131 1 1) 5882 0 = true :=
  by decide +kernel

private theorem p1131seg1 : scan (bLive packet1131 1 1) (bTest packet1131 1 1) 2310 5882 = true :=
  by decide +kernel

private theorem p1131seg2 : scan (bLive packet1131 1 1) (bTest packet1131 1 1) 8192 0 = true :=
  (@join (bLive packet1131 1 1) (bTest packet1131 1 1) 5882 2310 0
    p1131seg0
    p1131seg1)

private theorem p1131seg3 : scan (cLive packet1131 1) (cTest packet1131 1) 8191 1 = true :=
  by decide +kernel

private theorem p1131seg4 : scan (cLive packet1131 1) (cTest packet1131 1) 8192 0 = true :=
  (@join (cLive packet1131 1) (cTest packet1131 1) 1 8191 0
    (from_b packet1131 1 0 p1131seg2)
    p1131seg3)

private theorem p1131seg5 : scan (dLive packet1131) (dTest packet1131) 2047 1 = true :=
  by decide +kernel

private theorem p1131seg6 : scan (dLive packet1131) (dTest packet1131) 2048 0 = true :=
  (@join (dLive packet1131) (dTest packet1131) 1 2047 0
    (from_c packet1131 0 p1131seg4)
    p1131seg5)

theorem done1131 : Complete packet1131 :=
  ⟨by decide +kernel, p1131seg6⟩

private theorem p1132seg0 : scan (cLive packet1132 1) (cTest packet1132 1) 36 0 = true :=
  by decide +kernel

private theorem p1132seg1 : scan (cLive packet1132 1) (cTest packet1132 1) 8156 36 = true :=
  by decide +kernel

private theorem p1132seg2 : scan (cLive packet1132 1) (cTest packet1132 1) 8192 0 = true :=
  (@join (cLive packet1132 1) (cTest packet1132 1) 36 8156 0
    p1132seg0
    p1132seg1)

private theorem p1132seg3 : scan (dLive packet1132) (dTest packet1132) 2047 1 = true :=
  by decide +kernel

private theorem p1132seg4 : scan (dLive packet1132) (dTest packet1132) 2048 0 = true :=
  (@join (dLive packet1132) (dTest packet1132) 1 2047 0
    (from_c packet1132 0 p1132seg2)
    p1132seg3)

theorem done1132 : Complete packet1132 :=
  ⟨by decide +kernel, p1132seg4⟩

private theorem p1133seg0 : scan (cLive packet1133 1) (cTest packet1133 1) 95 0 = true :=
  by decide +kernel

private theorem p1133seg1 : scan (cLive packet1133 1) (cTest packet1133 1) 8097 95 = true :=
  by decide +kernel

private theorem p1133seg2 : scan (cLive packet1133 1) (cTest packet1133 1) 8192 0 = true :=
  (@join (cLive packet1133 1) (cTest packet1133 1) 95 8097 0
    p1133seg0
    p1133seg1)

private theorem p1133seg3 : scan (dLive packet1133) (dTest packet1133) 2047 1 = true :=
  by decide +kernel

private theorem p1133seg4 : scan (dLive packet1133) (dTest packet1133) 2048 0 = true :=
  (@join (dLive packet1133) (dTest packet1133) 1 2047 0
    (from_c packet1133 0 p1133seg2)
    p1133seg3)

theorem done1133 : Complete packet1133 :=
  ⟨by decide +kernel, p1133seg4⟩

private theorem p1134seg0 : scan (dLive packet1134) (dTest packet1134) 1 0 = true :=
  by decide +kernel

private theorem p1134seg1 : scan (dLive packet1134) (dTest packet1134) 2047 1 = true :=
  by decide +kernel

private theorem p1134seg2 : scan (dLive packet1134) (dTest packet1134) 2048 0 = true :=
  (@join (dLive packet1134) (dTest packet1134) 1 2047 0
    p1134seg0
    p1134seg1)

theorem done1134 : Complete packet1134 :=
  ⟨by decide +kernel, p1134seg2⟩


theorem done1135 : Complete packet1135 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1136 : Complete packet1136 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1137seg0 : scan (cLive packet1137 1) (cTest packet1137 1) 3 0 = true :=
  by decide +kernel

private theorem p1137seg1 : scan (cLive packet1137 1) (cTest packet1137 1) 8189 3 = true :=
  by decide +kernel

private theorem p1137seg2 : scan (cLive packet1137 1) (cTest packet1137 1) 8192 0 = true :=
  (@join (cLive packet1137 1) (cTest packet1137 1) 3 8189 0
    p1137seg0
    p1137seg1)

private theorem p1137seg3 : scan (dLive packet1137) (dTest packet1137) 2047 1 = true :=
  by decide +kernel

private theorem p1137seg4 : scan (dLive packet1137) (dTest packet1137) 2048 0 = true :=
  (@join (dLive packet1137) (dTest packet1137) 1 2047 0
    (from_c packet1137 0 p1137seg2)
    p1137seg3)

theorem done1137 : Complete packet1137 :=
  ⟨by decide +kernel, p1137seg4⟩


theorem done1138 : Complete packet1138 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1139 : Complete packet1139 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1140seg0 : scan (bLive packet1140 1 1) (bTest packet1140 1 1) 4926 0 = true :=
  by decide +kernel

private theorem p1140seg1 : scan (bLive packet1140 1 1) (bTest packet1140 1 1) 3266 4926 = true :=
  by decide +kernel

private theorem p1140seg2 : scan (bLive packet1140 1 1) (bTest packet1140 1 1) 8192 0 = true :=
  (@join (bLive packet1140 1 1) (bTest packet1140 1 1) 4926 3266 0
    p1140seg0
    p1140seg1)

private theorem p1140seg3 : scan (cLive packet1140 1) (cTest packet1140 1) 79 1 = true :=
  by decide +kernel

private theorem p1140seg4 : scan (cLive packet1140 1) (cTest packet1140 1) 255 80 = true :=
  by decide +kernel

private theorem p1140seg5 : scan (cLive packet1140 1) (cTest packet1140 1) 7857 335 = true :=
  by decide +kernel

private theorem p1140seg6 : scan (cLive packet1140 1) (cTest packet1140 1) 8192 0 = true :=
  (@join (cLive packet1140 1) (cTest packet1140 1) 80 8112 0
    (@join (cLive packet1140 1) (cTest packet1140 1) 1 79 0
    (from_b packet1140 1 0 p1140seg2)
    p1140seg3)
    (@join (cLive packet1140 1) (cTest packet1140 1) 255 7857 80
    p1140seg4
    p1140seg5))

private theorem p1140seg7 : scan (dLive packet1140) (dTest packet1140) 15 1 = true :=
  by decide +kernel

private theorem p1140seg8 : scan (dLive packet1140) (dTest packet1140) 2032 16 = true :=
  by decide +kernel

private theorem p1140seg9 : scan (dLive packet1140) (dTest packet1140) 2048 0 = true :=
  (@join (dLive packet1140) (dTest packet1140) 1 2047 0
    (from_c packet1140 0 p1140seg6)
    (@join (dLive packet1140) (dTest packet1140) 15 2032 1
    p1140seg7
    p1140seg8))

theorem done1140 : Complete packet1140 :=
  ⟨by decide +kernel, p1140seg9⟩

private theorem p1141seg0 : scan (cLive packet1141 1) (cTest packet1141 1) 5 0 = true :=
  by decide +kernel

private theorem p1141seg1 : scan (cLive packet1141 1) (cTest packet1141 1) 8187 5 = true :=
  by decide +kernel

private theorem p1141seg2 : scan (cLive packet1141 1) (cTest packet1141 1) 8192 0 = true :=
  (@join (cLive packet1141 1) (cTest packet1141 1) 5 8187 0
    p1141seg0
    p1141seg1)

private theorem p1141seg3 : scan (dLive packet1141) (dTest packet1141) 2047 1 = true :=
  by decide +kernel

private theorem p1141seg4 : scan (dLive packet1141) (dTest packet1141) 2048 0 = true :=
  (@join (dLive packet1141) (dTest packet1141) 1 2047 0
    (from_c packet1141 0 p1141seg2)
    p1141seg3)

theorem done1141 : Complete packet1141 :=
  ⟨by decide +kernel, p1141seg4⟩


theorem done1142 : Complete packet1142 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1143 : Complete packet1143 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1144 : Complete packet1144 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1145seg0 : scan (cLive packet1145 1) (cTest packet1145 1) 2 0 = true :=
  by decide +kernel

private theorem p1145seg1 : scan (cLive packet1145 1) (cTest packet1145 1) 51 2 = true :=
  by decide +kernel

private theorem p1145seg2 : scan (cLive packet1145 1) (cTest packet1145 1) 180 53 = true :=
  by decide +kernel

private theorem p1145seg3 : scan (cLive packet1145 1) (cTest packet1145 1) 7959 233 = true :=
  by decide +kernel

private theorem p1145seg4 : scan (cLive packet1145 1) (cTest packet1145 1) 8192 0 = true :=
  (@join (cLive packet1145 1) (cTest packet1145 1) 53 8139 0
    (@join (cLive packet1145 1) (cTest packet1145 1) 2 51 0
    p1145seg0
    p1145seg1)
    (@join (cLive packet1145 1) (cTest packet1145 1) 180 7959 53
    p1145seg2
    p1145seg3))

private theorem p1145seg5 : scan (dLive packet1145) (dTest packet1145) 2047 1 = true :=
  by decide +kernel

private theorem p1145seg6 : scan (dLive packet1145) (dTest packet1145) 2048 0 = true :=
  (@join (dLive packet1145) (dTest packet1145) 1 2047 0
    (from_c packet1145 0 p1145seg4)
    p1145seg5)

theorem done1145 : Complete packet1145 :=
  ⟨by decide +kernel, p1145seg6⟩


theorem done1146 : Complete packet1146 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1147seg0 : scan (bLive packet1147 1 1) (bTest packet1147 1 1) 5750 0 = true :=
  by decide +kernel

private theorem p1147seg1 : scan (bLive packet1147 1 1) (bTest packet1147 1 1) 2442 5750 = true :=
  by decide +kernel

private theorem p1147seg2 : scan (bLive packet1147 1 1) (bTest packet1147 1 1) 8192 0 = true :=
  (@join (bLive packet1147 1 1) (bTest packet1147 1 1) 5750 2442 0
    p1147seg0
    p1147seg1)

private theorem p1147seg3 : scan (cLive packet1147 1) (cTest packet1147 1) 8191 1 = true :=
  by decide +kernel

private theorem p1147seg4 : scan (cLive packet1147 1) (cTest packet1147 1) 8192 0 = true :=
  (@join (cLive packet1147 1) (cTest packet1147 1) 1 8191 0
    (from_b packet1147 1 0 p1147seg2)
    p1147seg3)

private theorem p1147seg5 : scan (dLive packet1147) (dTest packet1147) 2047 1 = true :=
  by decide +kernel

private theorem p1147seg6 : scan (dLive packet1147) (dTest packet1147) 2048 0 = true :=
  (@join (dLive packet1147) (dTest packet1147) 1 2047 0
    (from_c packet1147 0 p1147seg4)
    p1147seg5)

theorem done1147 : Complete packet1147 :=
  ⟨by decide +kernel, p1147seg6⟩

private theorem p1148seg0 : scan (bLive packet1148 1 1) (bTest packet1148 1 1) 6511 0 = true :=
  by decide +kernel

private theorem p1148seg1 : scan (bLive packet1148 1 1) (bTest packet1148 1 1) 1681 6511 = true :=
  by decide +kernel

private theorem p1148seg2 : scan (bLive packet1148 1 1) (bTest packet1148 1 1) 8192 0 = true :=
  (@join (bLive packet1148 1 1) (bTest packet1148 1 1) 6511 1681 0
    p1148seg0
    p1148seg1)

private theorem p1148seg3 : scan (cLive packet1148 1) (cTest packet1148 1) 8191 1 = true :=
  by decide +kernel

private theorem p1148seg4 : scan (cLive packet1148 1) (cTest packet1148 1) 8192 0 = true :=
  (@join (cLive packet1148 1) (cTest packet1148 1) 1 8191 0
    (from_b packet1148 1 0 p1148seg2)
    p1148seg3)

private theorem p1148seg5 : scan (dLive packet1148) (dTest packet1148) 2047 1 = true :=
  by decide +kernel

private theorem p1148seg6 : scan (dLive packet1148) (dTest packet1148) 2048 0 = true :=
  (@join (dLive packet1148) (dTest packet1148) 1 2047 0
    (from_c packet1148 0 p1148seg4)
    p1148seg5)

theorem done1148 : Complete packet1148 :=
  ⟨by decide +kernel, p1148seg6⟩


theorem done1149 : Complete packet1149 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1150 : Complete packet1150 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1151seg0 : scan (cLive packet1151 1) (cTest packet1151 1) 1 0 = true :=
  by decide +kernel

private theorem p1151seg1 : scan (cLive packet1151 1) (cTest packet1151 1) 8191 1 = true :=
  by decide +kernel

private theorem p1151seg2 : scan (cLive packet1151 1) (cTest packet1151 1) 8192 0 = true :=
  (@join (cLive packet1151 1) (cTest packet1151 1) 1 8191 0
    p1151seg0
    p1151seg1)

private theorem p1151seg3 : scan (dLive packet1151) (dTest packet1151) 2047 1 = true :=
  by decide +kernel

private theorem p1151seg4 : scan (dLive packet1151) (dTest packet1151) 2048 0 = true :=
  (@join (dLive packet1151) (dTest packet1151) 1 2047 0
    (from_c packet1151 0 p1151seg2)
    p1151seg3)

theorem done1151 : Complete packet1151 :=
  ⟨by decide +kernel, p1151seg4⟩


theorem done1152 : Complete packet1152 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1153seg0 : scan (bLive packet1153 1 1) (bTest packet1153 1 1) 5712 0 = true :=
  by decide +kernel

private theorem p1153seg1 : scan (bLive packet1153 1 1) (bTest packet1153 1 1) 2480 5712 = true :=
  by decide +kernel

private theorem p1153seg2 : scan (bLive packet1153 1 1) (bTest packet1153 1 1) 8192 0 = true :=
  (@join (bLive packet1153 1 1) (bTest packet1153 1 1) 5712 2480 0
    p1153seg0
    p1153seg1)

private theorem p1153seg3 : scan (cLive packet1153 1) (cTest packet1153 1) 8191 1 = true :=
  by decide +kernel

private theorem p1153seg4 : scan (cLive packet1153 1) (cTest packet1153 1) 8192 0 = true :=
  (@join (cLive packet1153 1) (cTest packet1153 1) 1 8191 0
    (from_b packet1153 1 0 p1153seg2)
    p1153seg3)

private theorem p1153seg5 : scan (dLive packet1153) (dTest packet1153) 2047 1 = true :=
  by decide +kernel

private theorem p1153seg6 : scan (dLive packet1153) (dTest packet1153) 2048 0 = true :=
  (@join (dLive packet1153) (dTest packet1153) 1 2047 0
    (from_c packet1153 0 p1153seg4)
    p1153seg5)

theorem done1153 : Complete packet1153 :=
  ⟨by decide +kernel, p1153seg6⟩

private theorem p1154seg0 : scan (bLive packet1154 1 1) (bTest packet1154 1 1) 5173 0 = true :=
  by decide +kernel

private theorem p1154seg1 : scan (bLive packet1154 1 1) (bTest packet1154 1 1) 3019 5173 = true :=
  by decide +kernel

private theorem p1154seg2 : scan (bLive packet1154 1 1) (bTest packet1154 1 1) 8192 0 = true :=
  (@join (bLive packet1154 1 1) (bTest packet1154 1 1) 5173 3019 0
    p1154seg0
    p1154seg1)

private theorem p1154seg3 : scan (cLive packet1154 1) (cTest packet1154 1) 45 1 = true :=
  by decide +kernel

private theorem p1154seg4 : scan (cLive packet1154 1) (cTest packet1154 1) 52 46 = true :=
  by decide +kernel

private theorem p1154seg5 : scan (cLive packet1154 1) (cTest packet1154 1) 520 98 = true :=
  by decide +kernel

private theorem p1154seg6 : scan (cLive packet1154 1) (cTest packet1154 1) 7574 618 = true :=
  by decide +kernel

private theorem p1154seg7 : scan (cLive packet1154 1) (cTest packet1154 1) 8192 0 = true :=
  (@join (cLive packet1154 1) (cTest packet1154 1) 46 8146 0
    (@join (cLive packet1154 1) (cTest packet1154 1) 1 45 0
    (from_b packet1154 1 0 p1154seg2)
    p1154seg3)
    (@join (cLive packet1154 1) (cTest packet1154 1) 52 8094 46
    p1154seg4
    (@join (cLive packet1154 1) (cTest packet1154 1) 520 7574 98
    p1154seg5
    p1154seg6)))

private theorem p1154seg8 : scan (dLive packet1154) (dTest packet1154) 19 1 = true :=
  by decide +kernel

private theorem p1154seg9 : scan (dLive packet1154) (dTest packet1154) 2028 20 = true :=
  by decide +kernel

private theorem p1154seg10 : scan (dLive packet1154) (dTest packet1154) 2048 0 = true :=
  (@join (dLive packet1154) (dTest packet1154) 1 2047 0
    (from_c packet1154 0 p1154seg7)
    (@join (dLive packet1154) (dTest packet1154) 19 2028 1
    p1154seg8
    p1154seg9))

theorem done1154 : Complete packet1154 :=
  ⟨by decide +kernel, p1154seg10⟩

private theorem p1155seg0 : scan (dLive packet1155) (dTest packet1155) 11 0 = true :=
  by decide +kernel

private theorem p1155seg1 : scan (dLive packet1155) (dTest packet1155) 2037 11 = true :=
  by decide +kernel

private theorem p1155seg2 : scan (dLive packet1155) (dTest packet1155) 2048 0 = true :=
  (@join (dLive packet1155) (dTest packet1155) 11 2037 0
    p1155seg0
    p1155seg1)

theorem done1155 : Complete packet1155 :=
  ⟨by decide +kernel, p1155seg2⟩

private theorem p1156seg0 : scan (dLive packet1156) (dTest packet1156) 21 0 = true :=
  by decide +kernel

private theorem p1156seg1 : scan (dLive packet1156) (dTest packet1156) 2027 21 = true :=
  by decide +kernel

private theorem p1156seg2 : scan (dLive packet1156) (dTest packet1156) 2048 0 = true :=
  (@join (dLive packet1156) (dTest packet1156) 21 2027 0
    p1156seg0
    p1156seg1)

theorem done1156 : Complete packet1156 :=
  ⟨by decide +kernel, p1156seg2⟩

private theorem p1157seg0 : scan (bLive packet1157 1 1) (bTest packet1157 1 1) 6351 0 = true :=
  by decide +kernel

private theorem p1157seg1 : scan (bLive packet1157 1 1) (bTest packet1157 1 1) 1841 6351 = true :=
  by decide +kernel

private theorem p1157seg2 : scan (bLive packet1157 1 1) (bTest packet1157 1 1) 8192 0 = true :=
  (@join (bLive packet1157 1 1) (bTest packet1157 1 1) 6351 1841 0
    p1157seg0
    p1157seg1)

private theorem p1157seg3 : scan (cLive packet1157 1) (cTest packet1157 1) 8191 1 = true :=
  by decide +kernel

private theorem p1157seg4 : scan (cLive packet1157 1) (cTest packet1157 1) 8192 0 = true :=
  (@join (cLive packet1157 1) (cTest packet1157 1) 1 8191 0
    (from_b packet1157 1 0 p1157seg2)
    p1157seg3)

private theorem p1157seg5 : scan (dLive packet1157) (dTest packet1157) 13 1 = true :=
  by decide +kernel

private theorem p1157seg6 : scan (dLive packet1157) (dTest packet1157) 2034 14 = true :=
  by decide +kernel

private theorem p1157seg7 : scan (dLive packet1157) (dTest packet1157) 2048 0 = true :=
  (@join (dLive packet1157) (dTest packet1157) 1 2047 0
    (from_c packet1157 0 p1157seg4)
    (@join (dLive packet1157) (dTest packet1157) 13 2034 1
    p1157seg5
    p1157seg6))

theorem done1157 : Complete packet1157 :=
  ⟨by decide +kernel, p1157seg7⟩


theorem done1158 : Complete packet1158 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
