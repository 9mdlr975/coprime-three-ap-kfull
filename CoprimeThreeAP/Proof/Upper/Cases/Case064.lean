import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1095seg0 : scan (bLive packet1095 1 1) (bTest packet1095 1 1) 2698 0 = true :=
  by decide +kernel

private theorem p1095seg1 : scan (bLive packet1095 1 1) (bTest packet1095 1 1) 5494 2698 = true :=
  by decide +kernel

private theorem p1095seg2 : scan (bLive packet1095 1 1) (bTest packet1095 1 1) 8192 0 = true :=
  (@join (bLive packet1095 1 1) (bTest packet1095 1 1) 2698 5494 0
    p1095seg0
    p1095seg1)

private theorem p1095seg3 : scan (cLive packet1095 1) (cTest packet1095 1) 28 1 = true :=
  by decide +kernel

private theorem p1095seg4 : scan (cLive packet1095 1) (cTest packet1095 1) 8163 29 = true :=
  by decide +kernel

private theorem p1095seg5 : scan (cLive packet1095 1) (cTest packet1095 1) 8192 0 = true :=
  (@join (cLive packet1095 1) (cTest packet1095 1) 1 8191 0
    (from_b packet1095 1 0 p1095seg2)
    (@join (cLive packet1095 1) (cTest packet1095 1) 28 8163 1
    p1095seg3
    p1095seg4))

private theorem p1095seg6 : scan (dLive packet1095) (dTest packet1095) 2047 1 = true :=
  by decide +kernel

private theorem p1095seg7 : scan (dLive packet1095) (dTest packet1095) 2048 0 = true :=
  (@join (dLive packet1095) (dTest packet1095) 1 2047 0
    (from_c packet1095 0 p1095seg5)
    p1095seg6)

theorem done1095 : Complete packet1095 :=
  ⟨by decide +kernel, p1095seg7⟩


theorem done1096 : Complete packet1096 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1097seg0 : scan (dLive packet1097) (dTest packet1097) 20 0 = true :=
  by decide +kernel

private theorem p1097seg1 : scan (dLive packet1097) (dTest packet1097) 2028 20 = true :=
  by decide +kernel

private theorem p1097seg2 : scan (dLive packet1097) (dTest packet1097) 2048 0 = true :=
  (@join (dLive packet1097) (dTest packet1097) 20 2028 0
    p1097seg0
    p1097seg1)

theorem done1097 : Complete packet1097 :=
  ⟨by decide +kernel, p1097seg2⟩

private theorem p1098seg0 : scan (cLive packet1098 1) (cTest packet1098 1) 2 0 = true :=
  by decide +kernel

private theorem p1098seg1 : scan (cLive packet1098 1) (cTest packet1098 1) 8190 2 = true :=
  by decide +kernel

private theorem p1098seg2 : scan (cLive packet1098 1) (cTest packet1098 1) 8192 0 = true :=
  (@join (cLive packet1098 1) (cTest packet1098 1) 2 8190 0
    p1098seg0
    p1098seg1)

private theorem p1098seg3 : scan (dLive packet1098) (dTest packet1098) 2047 1 = true :=
  by decide +kernel

private theorem p1098seg4 : scan (dLive packet1098) (dTest packet1098) 2048 0 = true :=
  (@join (dLive packet1098) (dTest packet1098) 1 2047 0
    (from_c packet1098 0 p1098seg2)
    p1098seg3)

theorem done1098 : Complete packet1098 :=
  ⟨by decide +kernel, p1098seg4⟩

private theorem p1099seg0 : scan (dLive packet1099) (dTest packet1099) 1 0 = true :=
  by decide +kernel

private theorem p1099seg1 : scan (dLive packet1099) (dTest packet1099) 2047 1 = true :=
  by decide +kernel

private theorem p1099seg2 : scan (dLive packet1099) (dTest packet1099) 2048 0 = true :=
  (@join (dLive packet1099) (dTest packet1099) 1 2047 0
    p1099seg0
    p1099seg1)

theorem done1099 : Complete packet1099 :=
  ⟨by decide +kernel, p1099seg2⟩


theorem done1100 : Complete packet1100 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1101 : Complete packet1101 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1102seg0 : scan (dLive packet1102) (dTest packet1102) 3 0 = true :=
  by decide +kernel

private theorem p1102seg1 : scan (dLive packet1102) (dTest packet1102) 2045 3 = true :=
  by decide +kernel

private theorem p1102seg2 : scan (dLive packet1102) (dTest packet1102) 2048 0 = true :=
  (@join (dLive packet1102) (dTest packet1102) 3 2045 0
    p1102seg0
    p1102seg1)

theorem done1102 : Complete packet1102 :=
  ⟨by decide +kernel, p1102seg2⟩


theorem done1103 : Complete packet1103 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1104seg0 : scan (cLive packet1104 1) (cTest packet1104 1) 223 0 = true :=
  by decide +kernel

private theorem p1104seg1 : scan (cLive packet1104 1) (cTest packet1104 1) 7969 223 = true :=
  by decide +kernel

private theorem p1104seg2 : scan (cLive packet1104 1) (cTest packet1104 1) 8192 0 = true :=
  (@join (cLive packet1104 1) (cTest packet1104 1) 223 7969 0
    p1104seg0
    p1104seg1)

private theorem p1104seg3 : scan (dLive packet1104) (dTest packet1104) 2047 1 = true :=
  by decide +kernel

private theorem p1104seg4 : scan (dLive packet1104) (dTest packet1104) 2048 0 = true :=
  (@join (dLive packet1104) (dTest packet1104) 1 2047 0
    (from_c packet1104 0 p1104seg2)
    p1104seg3)

theorem done1104 : Complete packet1104 :=
  ⟨by decide +kernel, p1104seg4⟩

private theorem p1105seg0 : scan (cLive packet1105 1) (cTest packet1105 1) 5 0 = true :=
  by decide +kernel

private theorem p1105seg1 : scan (cLive packet1105 1) (cTest packet1105 1) 8187 5 = true :=
  by decide +kernel

private theorem p1105seg2 : scan (cLive packet1105 1) (cTest packet1105 1) 8192 0 = true :=
  (@join (cLive packet1105 1) (cTest packet1105 1) 5 8187 0
    p1105seg0
    p1105seg1)

private theorem p1105seg3 : scan (dLive packet1105) (dTest packet1105) 2047 1 = true :=
  by decide +kernel

private theorem p1105seg4 : scan (dLive packet1105) (dTest packet1105) 2048 0 = true :=
  (@join (dLive packet1105) (dTest packet1105) 1 2047 0
    (from_c packet1105 0 p1105seg2)
    p1105seg3)

theorem done1105 : Complete packet1105 :=
  ⟨by decide +kernel, p1105seg4⟩


theorem done1106 : Complete packet1106 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1107seg0 : scan (dLive packet1107) (dTest packet1107) 3 0 = true :=
  by decide +kernel

private theorem p1107seg1 : scan (dLive packet1107) (dTest packet1107) 2045 3 = true :=
  by decide +kernel

private theorem p1107seg2 : scan (dLive packet1107) (dTest packet1107) 2048 0 = true :=
  (@join (dLive packet1107) (dTest packet1107) 3 2045 0
    p1107seg0
    p1107seg1)

theorem done1107 : Complete packet1107 :=
  ⟨by decide +kernel, p1107seg2⟩

private theorem p1108seg0 : scan (bLive packet1108 1 1) (bTest packet1108 1 1) 2500 0 = true :=
  by decide +kernel

private theorem p1108seg1 : scan (bLive packet1108 1 1) (bTest packet1108 1 1) 5692 2500 = true :=
  by decide +kernel

private theorem p1108seg2 : scan (bLive packet1108 1 1) (bTest packet1108 1 1) 8192 0 = true :=
  (@join (bLive packet1108 1 1) (bTest packet1108 1 1) 2500 5692 0
    p1108seg0
    p1108seg1)

private theorem p1108seg3 : scan (cLive packet1108 1) (cTest packet1108 1) 38 1 = true :=
  by decide +kernel

private theorem p1108seg4 : scan (cLive packet1108 1) (cTest packet1108 1) 8153 39 = true :=
  by decide +kernel

private theorem p1108seg5 : scan (cLive packet1108 1) (cTest packet1108 1) 8192 0 = true :=
  (@join (cLive packet1108 1) (cTest packet1108 1) 1 8191 0
    (from_b packet1108 1 0 p1108seg2)
    (@join (cLive packet1108 1) (cTest packet1108 1) 38 8153 1
    p1108seg3
    p1108seg4))

private theorem p1108seg6 : scan (dLive packet1108) (dTest packet1108) 20 1 = true :=
  by decide +kernel

private theorem p1108seg7 : scan (dLive packet1108) (dTest packet1108) 2027 21 = true :=
  by decide +kernel

private theorem p1108seg8 : scan (dLive packet1108) (dTest packet1108) 2048 0 = true :=
  (@join (dLive packet1108) (dTest packet1108) 1 2047 0
    (from_c packet1108 0 p1108seg5)
    (@join (dLive packet1108) (dTest packet1108) 20 2027 1
    p1108seg6
    p1108seg7))

theorem done1108 : Complete packet1108 :=
  ⟨by decide +kernel, p1108seg8⟩


theorem done1109 : Complete packet1109 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1110 : Complete packet1110 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1111seg0 : scan (bLive packet1111 1 1) (bTest packet1111 1 1) 6367 0 = true :=
  by decide +kernel

private theorem p1111seg1 : scan (bLive packet1111 1 1) (bTest packet1111 1 1) 1825 6367 = true :=
  by decide +kernel

private theorem p1111seg2 : scan (bLive packet1111 1 1) (bTest packet1111 1 1) 8192 0 = true :=
  (@join (bLive packet1111 1 1) (bTest packet1111 1 1) 6367 1825 0
    p1111seg0
    p1111seg1)

private theorem p1111seg3 : scan (cLive packet1111 1) (cTest packet1111 1) 8191 1 = true :=
  by decide +kernel

private theorem p1111seg4 : scan (cLive packet1111 1) (cTest packet1111 1) 8192 0 = true :=
  (@join (cLive packet1111 1) (cTest packet1111 1) 1 8191 0
    (from_b packet1111 1 0 p1111seg2)
    p1111seg3)

private theorem p1111seg5 : scan (dLive packet1111) (dTest packet1111) 2047 1 = true :=
  by decide +kernel

private theorem p1111seg6 : scan (dLive packet1111) (dTest packet1111) 2048 0 = true :=
  (@join (dLive packet1111) (dTest packet1111) 1 2047 0
    (from_c packet1111 0 p1111seg4)
    p1111seg5)

theorem done1111 : Complete packet1111 :=
  ⟨by decide +kernel, p1111seg6⟩


theorem done1112 : Complete packet1112 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1113 : Complete packet1113 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1114seg0 : scan (dLive packet1114) (dTest packet1114) 6 0 = true :=
  by decide +kernel

private theorem p1114seg1 : scan (dLive packet1114) (dTest packet1114) 2042 6 = true :=
  by decide +kernel

private theorem p1114seg2 : scan (dLive packet1114) (dTest packet1114) 2048 0 = true :=
  (@join (dLive packet1114) (dTest packet1114) 6 2042 0
    p1114seg0
    p1114seg1)

theorem done1114 : Complete packet1114 :=
  ⟨by decide +kernel, p1114seg2⟩


theorem done1115 : Complete packet1115 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1116seg0 : scan (dLive packet1116) (dTest packet1116) 54 0 = true :=
  by decide +kernel

private theorem p1116seg1 : scan (dLive packet1116) (dTest packet1116) 1994 54 = true :=
  by decide +kernel

private theorem p1116seg2 : scan (dLive packet1116) (dTest packet1116) 2048 0 = true :=
  (@join (dLive packet1116) (dTest packet1116) 54 1994 0
    p1116seg0
    p1116seg1)

theorem done1116 : Complete packet1116 :=
  ⟨by decide +kernel, p1116seg2⟩

private theorem p1117seg0 : scan (bLive packet1117 1 1) (bTest packet1117 1 1) 4525 0 = true :=
  by decide +kernel

private theorem p1117seg1 : scan (bLive packet1117 1 1) (bTest packet1117 1 1) 3667 4525 = true :=
  by decide +kernel

private theorem p1117seg2 : scan (bLive packet1117 1 1) (bTest packet1117 1 1) 8192 0 = true :=
  (@join (bLive packet1117 1 1) (bTest packet1117 1 1) 4525 3667 0
    p1117seg0
    p1117seg1)

private theorem p1117seg3 : scan (cLive packet1117 1) (cTest packet1117 1) 8191 1 = true :=
  by decide +kernel

private theorem p1117seg4 : scan (cLive packet1117 1) (cTest packet1117 1) 8192 0 = true :=
  (@join (cLive packet1117 1) (cTest packet1117 1) 1 8191 0
    (from_b packet1117 1 0 p1117seg2)
    p1117seg3)

private theorem p1117seg5 : scan (dLive packet1117) (dTest packet1117) 15 1 = true :=
  by decide +kernel

private theorem p1117seg6 : scan (dLive packet1117) (dTest packet1117) 2032 16 = true :=
  by decide +kernel

private theorem p1117seg7 : scan (dLive packet1117) (dTest packet1117) 2048 0 = true :=
  (@join (dLive packet1117) (dTest packet1117) 1 2047 0
    (from_c packet1117 0 p1117seg4)
    (@join (dLive packet1117) (dTest packet1117) 15 2032 1
    p1117seg5
    p1117seg6))

theorem done1117 : Complete packet1117 :=
  ⟨by decide +kernel, p1117seg7⟩

private theorem p1118seg0 : scan (bLive packet1118 1 1) (bTest packet1118 1 1) 5636 0 = true :=
  by decide +kernel

private theorem p1118seg1 : scan (bLive packet1118 1 1) (bTest packet1118 1 1) 2556 5636 = true :=
  by decide +kernel

private theorem p1118seg2 : scan (bLive packet1118 1 1) (bTest packet1118 1 1) 8192 0 = true :=
  (@join (bLive packet1118 1 1) (bTest packet1118 1 1) 5636 2556 0
    p1118seg0
    p1118seg1)

private theorem p1118seg3 : scan (cLive packet1118 1) (cTest packet1118 1) 8191 1 = true :=
  by decide +kernel

private theorem p1118seg4 : scan (cLive packet1118 1) (cTest packet1118 1) 8192 0 = true :=
  (@join (cLive packet1118 1) (cTest packet1118 1) 1 8191 0
    (from_b packet1118 1 0 p1118seg2)
    p1118seg3)

private theorem p1118seg5 : scan (dLive packet1118) (dTest packet1118) 2047 1 = true :=
  by decide +kernel

private theorem p1118seg6 : scan (dLive packet1118) (dTest packet1118) 2048 0 = true :=
  (@join (dLive packet1118) (dTest packet1118) 1 2047 0
    (from_c packet1118 0 p1118seg4)
    p1118seg5)

theorem done1118 : Complete packet1118 :=
  ⟨by decide +kernel, p1118seg6⟩


theorem done1119 : Complete packet1119 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1120seg0 : scan (bLive packet1120 1 1) (bTest packet1120 1 1) 781 0 = true :=
  by decide +kernel

private theorem p1120seg1 : scan (bLive packet1120 1 1) (bTest packet1120 1 1) 2546 781 = true :=
  by decide +kernel

private theorem p1120seg2 : scan (bLive packet1120 1 1) (bTest packet1120 1 1) 4865 3327 = true :=
  by decide +kernel

private theorem p1120seg3 : scan (bLive packet1120 1 1) (bTest packet1120 1 1) 8192 0 = true :=
  (@join (bLive packet1120 1 1) (bTest packet1120 1 1) 781 7411 0
    p1120seg0
    (@join (bLive packet1120 1 1) (bTest packet1120 1 1) 2546 4865 781
    p1120seg1
    p1120seg2))

private theorem p1120seg4 : scan (cLive packet1120 1) (cTest packet1120 1) 1 1 = true :=
  by decide +kernel

private theorem p1120seg5 : scan (cLive packet1120 1) (cTest packet1120 1) 5 2 = true :=
  by decide +kernel

private theorem p1120seg6 : scan (cLive packet1120 1) (cTest packet1120 1) 167 7 = true :=
  by decide +kernel

private theorem p1120seg7 : scan (cLive packet1120 1) (cTest packet1120 1) 8018 174 = true :=
  by decide +kernel

private theorem p1120seg8 : scan (cLive packet1120 1) (cTest packet1120 1) 8192 0 = true :=
  (@join (cLive packet1120 1) (cTest packet1120 1) 2 8190 0
    (@join (cLive packet1120 1) (cTest packet1120 1) 1 1 0
    (from_b packet1120 1 0 p1120seg3)
    p1120seg4)
    (@join (cLive packet1120 1) (cTest packet1120 1) 5 8185 2
    p1120seg5
    (@join (cLive packet1120 1) (cTest packet1120 1) 167 8018 7
    p1120seg6
    p1120seg7)))

private theorem p1120seg9 : scan (dLive packet1120) (dTest packet1120) 1 1 = true :=
  by decide +kernel

private theorem p1120seg10 : scan (dLive packet1120) (dTest packet1120) 3 2 = true :=
  by decide +kernel

private theorem p1120seg11 : scan (cLive packet1120 11) (cTest packet1120 11) 2 0 = true :=
  by decide +kernel

private theorem p1120seg12 : scan (cLive packet1120 11) (cTest packet1120 11) 8190 2 = true :=
  by decide +kernel

private theorem p1120seg13 : scan (cLive packet1120 11) (cTest packet1120 11) 8192 0 = true :=
  (@join (cLive packet1120 11) (cTest packet1120 11) 2 8190 0
    p1120seg11
    p1120seg12)

private theorem p1120seg14 : scan (dLive packet1120) (dTest packet1120) 2042 6 = true :=
  by decide +kernel

private theorem p1120seg15 : scan (dLive packet1120) (dTest packet1120) 2048 0 = true :=
  (@join (dLive packet1120) (dTest packet1120) 2 2046 0
    (@join (dLive packet1120) (dTest packet1120) 1 1 0
    (from_c packet1120 0 p1120seg8)
    p1120seg9)
    (@join (dLive packet1120) (dTest packet1120) 3 2043 2
    p1120seg10
    (@join (dLive packet1120) (dTest packet1120) 1 2042 5
    (from_c packet1120 5 p1120seg13)
    p1120seg14)))

theorem done1120 : Complete packet1120 :=
  ⟨by decide +kernel, p1120seg15⟩

private theorem p1121seg0 : scan (dLive packet1121) (dTest packet1121) 5 0 = true :=
  by decide +kernel

private theorem p1121seg1 : scan (dLive packet1121) (dTest packet1121) 2043 5 = true :=
  by decide +kernel

private theorem p1121seg2 : scan (dLive packet1121) (dTest packet1121) 2048 0 = true :=
  (@join (dLive packet1121) (dTest packet1121) 5 2043 0
    p1121seg0
    p1121seg1)

theorem done1121 : Complete packet1121 :=
  ⟨by decide +kernel, p1121seg2⟩


theorem done1122 : Complete packet1122 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1123 : Complete packet1123 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1124 : Complete packet1124 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1125seg0 : scan (bLive packet1125 1 1) (bTest packet1125 1 1) 1919 0 = true :=
  by decide +kernel

private theorem p1125seg1 : scan (bLive packet1125 1 1) (bTest packet1125 1 1) 6273 1919 = true :=
  by decide +kernel

private theorem p1125seg2 : scan (bLive packet1125 1 1) (bTest packet1125 1 1) 8192 0 = true :=
  (@join (bLive packet1125 1 1) (bTest packet1125 1 1) 1919 6273 0
    p1125seg0
    p1125seg1)

private theorem p1125seg3 : scan (cLive packet1125 1) (cTest packet1125 1) 28 1 = true :=
  by decide +kernel

private theorem p1125seg4 : scan (cLive packet1125 1) (cTest packet1125 1) 8163 29 = true :=
  by decide +kernel

private theorem p1125seg5 : scan (cLive packet1125 1) (cTest packet1125 1) 8192 0 = true :=
  (@join (cLive packet1125 1) (cTest packet1125 1) 1 8191 0
    (from_b packet1125 1 0 p1125seg2)
    (@join (cLive packet1125 1) (cTest packet1125 1) 28 8163 1
    p1125seg3
    p1125seg4))

private theorem p1125seg6 : scan (dLive packet1125) (dTest packet1125) 5 1 = true :=
  by decide +kernel

private theorem p1125seg7 : scan (dLive packet1125) (dTest packet1125) 8 6 = true :=
  by decide +kernel

private theorem p1125seg8 : scan (dLive packet1125) (dTest packet1125) 2034 14 = true :=
  by decide +kernel

private theorem p1125seg9 : scan (dLive packet1125) (dTest packet1125) 2048 0 = true :=
  (@join (dLive packet1125) (dTest packet1125) 6 2042 0
    (@join (dLive packet1125) (dTest packet1125) 1 5 0
    (from_c packet1125 0 p1125seg5)
    p1125seg6)
    (@join (dLive packet1125) (dTest packet1125) 8 2034 6
    p1125seg7
    p1125seg8))

theorem done1125 : Complete packet1125 :=
  ⟨by decide +kernel, p1125seg9⟩


theorem done1126 : Complete packet1126 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1127 : Complete packet1127 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
