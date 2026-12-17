import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1159seg0 : scan (dLive packet1159) (dTest packet1159) 1 0 = true :=
  by decide +kernel

private theorem p1159seg1 : scan (dLive packet1159) (dTest packet1159) 2047 1 = true :=
  by decide +kernel

private theorem p1159seg2 : scan (dLive packet1159) (dTest packet1159) 2048 0 = true :=
  (@join (dLive packet1159) (dTest packet1159) 1 2047 0
    p1159seg0
    p1159seg1)

theorem done1159 : Complete packet1159 :=
  ⟨by decide +kernel, p1159seg2⟩


theorem done1160 : Complete packet1160 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1161 : Complete packet1161 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1162 : Complete packet1162 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1163seg0 : scan (dLive packet1163) (dTest packet1163) 3 0 = true :=
  by decide +kernel

private theorem p1163seg1 : scan (dLive packet1163) (dTest packet1163) 2045 3 = true :=
  by decide +kernel

private theorem p1163seg2 : scan (dLive packet1163) (dTest packet1163) 2048 0 = true :=
  (@join (dLive packet1163) (dTest packet1163) 3 2045 0
    p1163seg0
    p1163seg1)

theorem done1163 : Complete packet1163 :=
  ⟨by decide +kernel, p1163seg2⟩


theorem done1164 : Complete packet1164 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1165seg0 : scan (dLive packet1165) (dTest packet1165) 2 0 = true :=
  by decide +kernel

private theorem p1165seg1 : scan (dLive packet1165) (dTest packet1165) 2046 2 = true :=
  by decide +kernel

private theorem p1165seg2 : scan (dLive packet1165) (dTest packet1165) 2048 0 = true :=
  (@join (dLive packet1165) (dTest packet1165) 2 2046 0
    p1165seg0
    p1165seg1)

theorem done1165 : Complete packet1165 :=
  ⟨by decide +kernel, p1165seg2⟩

private theorem p1166seg0 : scan (cLive packet1166 1) (cTest packet1166 1) 4 0 = true :=
  by decide +kernel

private theorem p1166seg1 : scan (cLive packet1166 1) (cTest packet1166 1) 8188 4 = true :=
  by decide +kernel

private theorem p1166seg2 : scan (cLive packet1166 1) (cTest packet1166 1) 8192 0 = true :=
  (@join (cLive packet1166 1) (cTest packet1166 1) 4 8188 0
    p1166seg0
    p1166seg1)

private theorem p1166seg3 : scan (dLive packet1166) (dTest packet1166) 2047 1 = true :=
  by decide +kernel

private theorem p1166seg4 : scan (dLive packet1166) (dTest packet1166) 2048 0 = true :=
  (@join (dLive packet1166) (dTest packet1166) 1 2047 0
    (from_c packet1166 0 p1166seg2)
    p1166seg3)

theorem done1166 : Complete packet1166 :=
  ⟨by decide +kernel, p1166seg4⟩

private theorem p1167seg0 : scan (cLive packet1167 1) (cTest packet1167 1) 9 0 = true :=
  by decide +kernel

private theorem p1167seg1 : scan (cLive packet1167 1) (cTest packet1167 1) 8183 9 = true :=
  by decide +kernel

private theorem p1167seg2 : scan (cLive packet1167 1) (cTest packet1167 1) 8192 0 = true :=
  (@join (cLive packet1167 1) (cTest packet1167 1) 9 8183 0
    p1167seg0
    p1167seg1)

private theorem p1167seg3 : scan (dLive packet1167) (dTest packet1167) 2047 1 = true :=
  by decide +kernel

private theorem p1167seg4 : scan (dLive packet1167) (dTest packet1167) 2048 0 = true :=
  (@join (dLive packet1167) (dTest packet1167) 1 2047 0
    (from_c packet1167 0 p1167seg2)
    p1167seg3)

theorem done1167 : Complete packet1167 :=
  ⟨by decide +kernel, p1167seg4⟩


theorem done1168 : Complete packet1168 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1169 : Complete packet1169 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1170seg0 : scan (bLive packet1170 1 1) (bTest packet1170 1 1) 3318 0 = true :=
  by decide +kernel

private theorem p1170seg1 : scan (bLive packet1170 1 1) (bTest packet1170 1 1) 4874 3318 = true :=
  by decide +kernel

private theorem p1170seg2 : scan (bLive packet1170 1 1) (bTest packet1170 1 1) 8192 0 = true :=
  (@join (bLive packet1170 1 1) (bTest packet1170 1 1) 3318 4874 0
    p1170seg0
    p1170seg1)

private theorem p1170seg3 : scan (cLive packet1170 1) (cTest packet1170 1) 38 1 = true :=
  by decide +kernel

private theorem p1170seg4 : scan (cLive packet1170 1) (cTest packet1170 1) 16 39 = true :=
  by decide +kernel

private theorem p1170seg5 : scan (cLive packet1170 1) (cTest packet1170 1) 28 55 = true :=
  by decide +kernel

private theorem p1170seg6 : scan (cLive packet1170 1) (cTest packet1170 1) 288 83 = true :=
  by decide +kernel

private theorem p1170seg7 : scan (cLive packet1170 1) (cTest packet1170 1) 7821 371 = true :=
  by decide +kernel

private theorem p1170seg8 : scan (cLive packet1170 1) (cTest packet1170 1) 8192 0 = true :=
  (@join (cLive packet1170 1) (cTest packet1170 1) 55 8137 0
    (@join (cLive packet1170 1) (cTest packet1170 1) 1 54 0
    (from_b packet1170 1 0 p1170seg2)
    (@join (cLive packet1170 1) (cTest packet1170 1) 38 16 1
    p1170seg3
    p1170seg4))
    (@join (cLive packet1170 1) (cTest packet1170 1) 28 8109 55
    p1170seg5
    (@join (cLive packet1170 1) (cTest packet1170 1) 288 7821 83
    p1170seg6
    p1170seg7)))

private theorem p1170seg9 : scan (dLive packet1170) (dTest packet1170) 55 1 = true :=
  by decide +kernel

private theorem p1170seg10 : scan (dLive packet1170) (dTest packet1170) 1992 56 = true :=
  by decide +kernel

private theorem p1170seg11 : scan (dLive packet1170) (dTest packet1170) 2048 0 = true :=
  (@join (dLive packet1170) (dTest packet1170) 1 2047 0
    (from_c packet1170 0 p1170seg8)
    (@join (dLive packet1170) (dTest packet1170) 55 1992 1
    p1170seg9
    p1170seg10))

theorem done1170 : Complete packet1170 :=
  ⟨by decide +kernel, p1170seg11⟩

private theorem p1171seg0 : scan (bLive packet1171 1 1) (bTest packet1171 1 1) 6496 0 = true :=
  by decide +kernel

private theorem p1171seg1 : scan (bLive packet1171 1 1) (bTest packet1171 1 1) 1696 6496 = true :=
  by decide +kernel

private theorem p1171seg2 : scan (bLive packet1171 1 1) (bTest packet1171 1 1) 8192 0 = true :=
  (@join (bLive packet1171 1 1) (bTest packet1171 1 1) 6496 1696 0
    p1171seg0
    p1171seg1)

private theorem p1171seg3 : scan (cLive packet1171 1) (cTest packet1171 1) 8191 1 = true :=
  by decide +kernel

private theorem p1171seg4 : scan (cLive packet1171 1) (cTest packet1171 1) 8192 0 = true :=
  (@join (cLive packet1171 1) (cTest packet1171 1) 1 8191 0
    (from_b packet1171 1 0 p1171seg2)
    p1171seg3)

private theorem p1171seg5 : scan (dLive packet1171) (dTest packet1171) 2047 1 = true :=
  by decide +kernel

private theorem p1171seg6 : scan (dLive packet1171) (dTest packet1171) 2048 0 = true :=
  (@join (dLive packet1171) (dTest packet1171) 1 2047 0
    (from_c packet1171 0 p1171seg4)
    p1171seg5)

theorem done1171 : Complete packet1171 :=
  ⟨by decide +kernel, p1171seg6⟩

private theorem p1172seg0 : scan (cLive packet1172 1) (cTest packet1172 1) 64 0 = true :=
  by decide +kernel

private theorem p1172seg1 : scan (cLive packet1172 1) (cTest packet1172 1) 8128 64 = true :=
  by decide +kernel

private theorem p1172seg2 : scan (cLive packet1172 1) (cTest packet1172 1) 8192 0 = true :=
  (@join (cLive packet1172 1) (cTest packet1172 1) 64 8128 0
    p1172seg0
    p1172seg1)

private theorem p1172seg3 : scan (dLive packet1172) (dTest packet1172) 2047 1 = true :=
  by decide +kernel

private theorem p1172seg4 : scan (dLive packet1172) (dTest packet1172) 2048 0 = true :=
  (@join (dLive packet1172) (dTest packet1172) 1 2047 0
    (from_c packet1172 0 p1172seg2)
    p1172seg3)

theorem done1172 : Complete packet1172 :=
  ⟨by decide +kernel, p1172seg4⟩


theorem done1173 : Complete packet1173 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1174 : Complete packet1174 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1175 : Complete packet1175 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1176seg0 : scan (bLive packet1176 1 1) (bTest packet1176 1 1) 6549 0 = true :=
  by decide +kernel

private theorem p1176seg1 : scan (bLive packet1176 1 1) (bTest packet1176 1 1) 1643 6549 = true :=
  by decide +kernel

private theorem p1176seg2 : scan (bLive packet1176 1 1) (bTest packet1176 1 1) 8192 0 = true :=
  (@join (bLive packet1176 1 1) (bTest packet1176 1 1) 6549 1643 0
    p1176seg0
    p1176seg1)

private theorem p1176seg3 : scan (cLive packet1176 1) (cTest packet1176 1) 8191 1 = true :=
  by decide +kernel

private theorem p1176seg4 : scan (cLive packet1176 1) (cTest packet1176 1) 8192 0 = true :=
  (@join (cLive packet1176 1) (cTest packet1176 1) 1 8191 0
    (from_b packet1176 1 0 p1176seg2)
    p1176seg3)

private theorem p1176seg5 : scan (dLive packet1176) (dTest packet1176) 2047 1 = true :=
  by decide +kernel

private theorem p1176seg6 : scan (dLive packet1176) (dTest packet1176) 2048 0 = true :=
  (@join (dLive packet1176) (dTest packet1176) 1 2047 0
    (from_c packet1176 0 p1176seg4)
    p1176seg5)

theorem done1176 : Complete packet1176 :=
  ⟨by decide +kernel, p1176seg6⟩


theorem done1177 : Complete packet1177 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1178 : Complete packet1178 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1179seg0 : scan (cLive packet1179 1) (cTest packet1179 1) 1 0 = true :=
  by decide +kernel

private theorem p1179seg1 : scan (cLive packet1179 1) (cTest packet1179 1) 8191 1 = true :=
  by decide +kernel

private theorem p1179seg2 : scan (cLive packet1179 1) (cTest packet1179 1) 8192 0 = true :=
  (@join (cLive packet1179 1) (cTest packet1179 1) 1 8191 0
    p1179seg0
    p1179seg1)

private theorem p1179seg3 : scan (dLive packet1179) (dTest packet1179) 2047 1 = true :=
  by decide +kernel

private theorem p1179seg4 : scan (dLive packet1179) (dTest packet1179) 2048 0 = true :=
  (@join (dLive packet1179) (dTest packet1179) 1 2047 0
    (from_c packet1179 0 p1179seg2)
    p1179seg3)

theorem done1179 : Complete packet1179 :=
  ⟨by decide +kernel, p1179seg4⟩


theorem done1180 : Complete packet1180 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1181seg0 : scan (cLive packet1181 1) (cTest packet1181 1) 1 0 = true :=
  by decide +kernel

private theorem p1181seg1 : scan (cLive packet1181 1) (cTest packet1181 1) 140 1 = true :=
  by decide +kernel

private theorem p1181seg2 : scan (cLive packet1181 1) (cTest packet1181 1) 8051 141 = true :=
  by decide +kernel

private theorem p1181seg3 : scan (cLive packet1181 1) (cTest packet1181 1) 8192 0 = true :=
  (@join (cLive packet1181 1) (cTest packet1181 1) 1 8191 0
    p1181seg0
    (@join (cLive packet1181 1) (cTest packet1181 1) 140 8051 1
    p1181seg1
    p1181seg2))

private theorem p1181seg4 : scan (dLive packet1181) (dTest packet1181) 2047 1 = true :=
  by decide +kernel

private theorem p1181seg5 : scan (dLive packet1181) (dTest packet1181) 2048 0 = true :=
  (@join (dLive packet1181) (dTest packet1181) 1 2047 0
    (from_c packet1181 0 p1181seg3)
    p1181seg4)

theorem done1181 : Complete packet1181 :=
  ⟨by decide +kernel, p1181seg5⟩

private theorem p1182seg0 : scan (bLive packet1182 1 1) (bTest packet1182 1 1) 6500 0 = true :=
  by decide +kernel

private theorem p1182seg1 : scan (bLive packet1182 1 1) (bTest packet1182 1 1) 1692 6500 = true :=
  by decide +kernel

private theorem p1182seg2 : scan (bLive packet1182 1 1) (bTest packet1182 1 1) 8192 0 = true :=
  (@join (bLive packet1182 1 1) (bTest packet1182 1 1) 6500 1692 0
    p1182seg0
    p1182seg1)

private theorem p1182seg3 : scan (cLive packet1182 1) (cTest packet1182 1) 8191 1 = true :=
  by decide +kernel

private theorem p1182seg4 : scan (cLive packet1182 1) (cTest packet1182 1) 8192 0 = true :=
  (@join (cLive packet1182 1) (cTest packet1182 1) 1 8191 0
    (from_b packet1182 1 0 p1182seg2)
    p1182seg3)

private theorem p1182seg5 : scan (dLive packet1182) (dTest packet1182) 2047 1 = true :=
  by decide +kernel

private theorem p1182seg6 : scan (dLive packet1182) (dTest packet1182) 2048 0 = true :=
  (@join (dLive packet1182) (dTest packet1182) 1 2047 0
    (from_c packet1182 0 p1182seg4)
    p1182seg5)

theorem done1182 : Complete packet1182 :=
  ⟨by decide +kernel, p1182seg6⟩


theorem done1183 : Complete packet1183 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1184seg0 : scan (bLive packet1184 1 1) (bTest packet1184 1 1) 6521 0 = true :=
  by decide +kernel

private theorem p1184seg1 : scan (bLive packet1184 1 1) (bTest packet1184 1 1) 1671 6521 = true :=
  by decide +kernel

private theorem p1184seg2 : scan (bLive packet1184 1 1) (bTest packet1184 1 1) 8192 0 = true :=
  (@join (bLive packet1184 1 1) (bTest packet1184 1 1) 6521 1671 0
    p1184seg0
    p1184seg1)

private theorem p1184seg3 : scan (cLive packet1184 1) (cTest packet1184 1) 8191 1 = true :=
  by decide +kernel

private theorem p1184seg4 : scan (cLive packet1184 1) (cTest packet1184 1) 8192 0 = true :=
  (@join (cLive packet1184 1) (cTest packet1184 1) 1 8191 0
    (from_b packet1184 1 0 p1184seg2)
    p1184seg3)

private theorem p1184seg5 : scan (dLive packet1184) (dTest packet1184) 2047 1 = true :=
  by decide +kernel

private theorem p1184seg6 : scan (dLive packet1184) (dTest packet1184) 2048 0 = true :=
  (@join (dLive packet1184) (dTest packet1184) 1 2047 0
    (from_c packet1184 0 p1184seg4)
    p1184seg5)

theorem done1184 : Complete packet1184 :=
  ⟨by decide +kernel, p1184seg6⟩


theorem done1185 : Complete packet1185 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1186seg0 : scan (bLive packet1186 1 1) (bTest packet1186 1 1) 706 0 = true :=
  by decide +kernel

private theorem p1186seg1 : scan (bLive packet1186 1 1) (bTest packet1186 1 1) 2104 706 = true :=
  by decide +kernel

private theorem p1186seg2 : scan (bLive packet1186 1 1) (bTest packet1186 1 1) 5382 2810 = true :=
  by decide +kernel

private theorem p1186seg3 : scan (bLive packet1186 1 1) (bTest packet1186 1 1) 8192 0 = true :=
  (@join (bLive packet1186 1 1) (bTest packet1186 1 1) 706 7486 0
    p1186seg0
    (@join (bLive packet1186 1 1) (bTest packet1186 1 1) 2104 5382 706
    p1186seg1
    p1186seg2))

private theorem p1186seg4 : scan (cLive packet1186 1) (cTest packet1186 1) 1 1 = true :=
  by decide +kernel

private theorem p1186seg5 : scan (cLive packet1186 1) (cTest packet1186 1) 5 2 = true :=
  by decide +kernel

private theorem p1186seg6 : scan (cLive packet1186 1) (cTest packet1186 1) 20 7 = true :=
  by decide +kernel

private theorem p1186seg7 : scan (cLive packet1186 1) (cTest packet1186 1) 165 27 = true :=
  by decide +kernel

private theorem p1186seg8 : scan (cLive packet1186 1) (cTest packet1186 1) 8000 192 = true :=
  by decide +kernel

private theorem p1186seg9 : scan (cLive packet1186 1) (cTest packet1186 1) 8192 0 = true :=
  (@join (cLive packet1186 1) (cTest packet1186 1) 7 8185 0
    (@join (cLive packet1186 1) (cTest packet1186 1) 1 6 0
    (from_b packet1186 1 0 p1186seg3)
    (@join (cLive packet1186 1) (cTest packet1186 1) 1 5 1
    p1186seg4
    p1186seg5))
    (@join (cLive packet1186 1) (cTest packet1186 1) 20 8165 7
    p1186seg6
    (@join (cLive packet1186 1) (cTest packet1186 1) 165 8000 27
    p1186seg7
    p1186seg8)))

private theorem p1186seg10 : scan (cLive packet1186 3) (cTest packet1186 3) 9 0 = true :=
  by decide +kernel

private theorem p1186seg11 : scan (cLive packet1186 3) (cTest packet1186 3) 9 9 = true :=
  by decide +kernel

private theorem p1186seg12 : scan (cLive packet1186 3) (cTest packet1186 3) 8174 18 = true :=
  by decide +kernel

private theorem p1186seg13 : scan (cLive packet1186 3) (cTest packet1186 3) 8192 0 = true :=
  (@join (cLive packet1186 3) (cTest packet1186 3) 9 8183 0
    p1186seg10
    (@join (cLive packet1186 3) (cTest packet1186 3) 9 8174 9
    p1186seg11
    p1186seg12))

private theorem p1186seg14 : scan (dLive packet1186) (dTest packet1186) 3 2 = true :=
  by decide +kernel

private theorem p1186seg15 : scan (dLive packet1186) (dTest packet1186) 12 5 = true :=
  by decide +kernel

private theorem p1186seg16 : scan (dLive packet1186) (dTest packet1186) 2031 17 = true :=
  by decide +kernel

private theorem p1186seg17 : scan (dLive packet1186) (dTest packet1186) 2048 0 = true :=
  (@join (dLive packet1186) (dTest packet1186) 2 2046 0
    (@join (dLive packet1186) (dTest packet1186) 1 1 0
    (from_c packet1186 0 p1186seg9)
    (from_c packet1186 1 p1186seg13))
    (@join (dLive packet1186) (dTest packet1186) 3 2043 2
    p1186seg14
    (@join (dLive packet1186) (dTest packet1186) 12 2031 5
    p1186seg15
    p1186seg16)))

theorem done1186 : Complete packet1186 :=
  ⟨by decide +kernel, p1186seg17⟩


theorem done1187 : Complete packet1187 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1188 : Complete packet1188 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1189seg0 : scan (bLive packet1189 1 1) (bTest packet1189 1 1) 5010 0 = true :=
  by decide +kernel

private theorem p1189seg1 : scan (bLive packet1189 1 1) (bTest packet1189 1 1) 3182 5010 = true :=
  by decide +kernel

private theorem p1189seg2 : scan (bLive packet1189 1 1) (bTest packet1189 1 1) 8192 0 = true :=
  (@join (bLive packet1189 1 1) (bTest packet1189 1 1) 5010 3182 0
    p1189seg0
    p1189seg1)

private theorem p1189seg3 : scan (cLive packet1189 1) (cTest packet1189 1) 8191 1 = true :=
  by decide +kernel

private theorem p1189seg4 : scan (cLive packet1189 1) (cTest packet1189 1) 8192 0 = true :=
  (@join (cLive packet1189 1) (cTest packet1189 1) 1 8191 0
    (from_b packet1189 1 0 p1189seg2)
    p1189seg3)

private theorem p1189seg5 : scan (dLive packet1189) (dTest packet1189) 9 1 = true :=
  by decide +kernel

private theorem p1189seg6 : scan (xLive packet1189 1801088541) (xTest packet1189 1801088541) 6115 0 = true :=
  by decide +kernel

private theorem p1189seg7 : scan (xLive packet1189 1801088541) (xTest packet1189 1801088541) 2091037 6115 = true :=
  by decide +kernel

private theorem p1189seg8 : scan (xLive packet1189 1801088541) (xTest packet1189 1801088541) 2097152 0 = true :=
  (@join (xLive packet1189 1801088541) (xTest packet1189 1801088541) 6115 2091037 0
    p1189seg6
    p1189seg7)

private theorem p1189seg9 : scan (bLive packet1189 21 1) (bTest packet1189 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p1189seg10 : scan (bLive packet1189 21 1) (bTest packet1189 21 1) 8192 0 = true :=
  (@join (bLive packet1189 21 1) (bTest packet1189 21 1) 1 8191 0
    (from_x packet1189 21 1 0 p1189seg8)
    p1189seg9)

private theorem p1189seg11 : scan (cLive packet1189 21) (cTest packet1189 21) 8191 1 = true :=
  by decide +kernel

private theorem p1189seg12 : scan (cLive packet1189 21) (cTest packet1189 21) 8192 0 = true :=
  (@join (cLive packet1189 21) (cTest packet1189 21) 1 8191 0
    (from_b packet1189 21 0 p1189seg10)
    p1189seg11)

private theorem p1189seg13 : scan (dLive packet1189) (dTest packet1189) 2037 11 = true :=
  by decide +kernel

private theorem p1189seg14 : scan (dLive packet1189) (dTest packet1189) 2048 0 = true :=
  (@join (dLive packet1189) (dTest packet1189) 10 2038 0
    (@join (dLive packet1189) (dTest packet1189) 1 9 0
    (from_c packet1189 0 p1189seg4)
    p1189seg5)
    (@join (dLive packet1189) (dTest packet1189) 1 2037 10
    (from_c packet1189 10 p1189seg12)
    p1189seg13))

theorem done1189 : Complete packet1189 :=
  ⟨by decide +kernel, p1189seg14⟩

end Proof.Upper
