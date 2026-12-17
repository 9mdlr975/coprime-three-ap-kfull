import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1067seg0 : scan (bLive packet1067 1 1) (bTest packet1067 1 1) 3515 0 = true :=
  by decide +kernel

private theorem p1067seg1 : scan (bLive packet1067 1 1) (bTest packet1067 1 1) 4677 3515 = true :=
  by decide +kernel

private theorem p1067seg2 : scan (bLive packet1067 1 1) (bTest packet1067 1 1) 8192 0 = true :=
  (@join (bLive packet1067 1 1) (bTest packet1067 1 1) 3515 4677 0
    p1067seg0
    p1067seg1)

private theorem p1067seg3 : scan (cLive packet1067 1) (cTest packet1067 1) 8191 1 = true :=
  by decide +kernel

private theorem p1067seg4 : scan (cLive packet1067 1) (cTest packet1067 1) 8192 0 = true :=
  (@join (cLive packet1067 1) (cTest packet1067 1) 1 8191 0
    (from_b packet1067 1 0 p1067seg2)
    p1067seg3)

private theorem p1067seg5 : scan (dLive packet1067) (dTest packet1067) 2047 1 = true :=
  by decide +kernel

private theorem p1067seg6 : scan (dLive packet1067) (dTest packet1067) 2048 0 = true :=
  (@join (dLive packet1067) (dTest packet1067) 1 2047 0
    (from_c packet1067 0 p1067seg4)
    p1067seg5)

theorem done1067 : Complete packet1067 :=
  ⟨by decide +kernel, p1067seg6⟩

private theorem p1068seg0 : scan (cLive packet1068 1) (cTest packet1068 1) 1 0 = true :=
  by decide +kernel

private theorem p1068seg1 : scan (cLive packet1068 1) (cTest packet1068 1) 8191 1 = true :=
  by decide +kernel

private theorem p1068seg2 : scan (cLive packet1068 1) (cTest packet1068 1) 8192 0 = true :=
  (@join (cLive packet1068 1) (cTest packet1068 1) 1 8191 0
    p1068seg0
    p1068seg1)

private theorem p1068seg3 : scan (dLive packet1068) (dTest packet1068) 8 1 = true :=
  by decide +kernel

private theorem p1068seg4 : scan (xLive packet1068 893871739) (xTest packet1068 893871739) 6364 0 = true :=
  by decide +kernel

private theorem p1068seg5 : scan (xLive packet1068 893871739) (xTest packet1068 893871739) 2090788 6364 = true :=
  by decide +kernel

private theorem p1068seg6 : scan (xLive packet1068 893871739) (xTest packet1068 893871739) 2097152 0 = true :=
  (@join (xLive packet1068 893871739) (xTest packet1068 893871739) 6364 2090788 0
    p1068seg4
    p1068seg5)

private theorem p1068seg7 : scan (bLive packet1068 19 1) (bTest packet1068 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p1068seg8 : scan (bLive packet1068 19 1) (bTest packet1068 19 1) 8192 0 = true :=
  (@join (bLive packet1068 19 1) (bTest packet1068 19 1) 1 8191 0
    (from_x packet1068 19 1 0 p1068seg6)
    p1068seg7)

private theorem p1068seg9 : scan (cLive packet1068 19) (cTest packet1068 19) 8191 1 = true :=
  by decide +kernel

private theorem p1068seg10 : scan (cLive packet1068 19) (cTest packet1068 19) 8192 0 = true :=
  (@join (cLive packet1068 19) (cTest packet1068 19) 1 8191 0
    (from_b packet1068 19 0 p1068seg8)
    p1068seg9)

private theorem p1068seg11 : scan (dLive packet1068) (dTest packet1068) 2038 10 = true :=
  by decide +kernel

private theorem p1068seg12 : scan (dLive packet1068) (dTest packet1068) 2048 0 = true :=
  (@join (dLive packet1068) (dTest packet1068) 9 2039 0
    (@join (dLive packet1068) (dTest packet1068) 1 8 0
    (from_c packet1068 0 p1068seg2)
    p1068seg3)
    (@join (dLive packet1068) (dTest packet1068) 1 2038 9
    (from_c packet1068 9 p1068seg10)
    p1068seg11))

theorem done1068 : Complete packet1068 :=
  ⟨by decide +kernel, p1068seg12⟩

private theorem p1069seg0 : scan (cLive packet1069 1) (cTest packet1069 1) 53 0 = true :=
  by decide +kernel

private theorem p1069seg1 : scan (cLive packet1069 1) (cTest packet1069 1) 8139 53 = true :=
  by decide +kernel

private theorem p1069seg2 : scan (cLive packet1069 1) (cTest packet1069 1) 8192 0 = true :=
  (@join (cLive packet1069 1) (cTest packet1069 1) 53 8139 0
    p1069seg0
    p1069seg1)

private theorem p1069seg3 : scan (dLive packet1069) (dTest packet1069) 2047 1 = true :=
  by decide +kernel

private theorem p1069seg4 : scan (dLive packet1069) (dTest packet1069) 2048 0 = true :=
  (@join (dLive packet1069) (dTest packet1069) 1 2047 0
    (from_c packet1069 0 p1069seg2)
    p1069seg3)

theorem done1069 : Complete packet1069 :=
  ⟨by decide +kernel, p1069seg4⟩

private theorem p1070seg0 : scan (dLive packet1070) (dTest packet1070) 11 0 = true :=
  by decide +kernel

private theorem p1070seg1 : scan (dLive packet1070) (dTest packet1070) 2037 11 = true :=
  by decide +kernel

private theorem p1070seg2 : scan (dLive packet1070) (dTest packet1070) 2048 0 = true :=
  (@join (dLive packet1070) (dTest packet1070) 11 2037 0
    p1070seg0
    p1070seg1)

theorem done1070 : Complete packet1070 :=
  ⟨by decide +kernel, p1070seg2⟩


theorem done1071 : Complete packet1071 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1072seg0 : scan (bLive packet1072 1 1) (bTest packet1072 1 1) 1392 0 = true :=
  by decide +kernel

private theorem p1072seg1 : scan (bLive packet1072 1 1) (bTest packet1072 1 1) 6800 1392 = true :=
  by decide +kernel

private theorem p1072seg2 : scan (bLive packet1072 1 1) (bTest packet1072 1 1) 8192 0 = true :=
  (@join (bLive packet1072 1 1) (bTest packet1072 1 1) 1392 6800 0
    p1072seg0
    p1072seg1)

private theorem p1072seg3 : scan (cLive packet1072 1) (cTest packet1072 1) 4 1 = true :=
  by decide +kernel

private theorem p1072seg4 : scan (cLive packet1072 1) (cTest packet1072 1) 126 5 = true :=
  by decide +kernel

private theorem p1072seg5 : scan (cLive packet1072 1) (cTest packet1072 1) 8061 131 = true :=
  by decide +kernel

private theorem p1072seg6 : scan (cLive packet1072 1) (cTest packet1072 1) 8192 0 = true :=
  (@join (cLive packet1072 1) (cTest packet1072 1) 5 8187 0
    (@join (cLive packet1072 1) (cTest packet1072 1) 1 4 0
    (from_b packet1072 1 0 p1072seg2)
    p1072seg3)
    (@join (cLive packet1072 1) (cTest packet1072 1) 126 8061 5
    p1072seg4
    p1072seg5))

private theorem p1072seg7 : scan (dLive packet1072) (dTest packet1072) 1 1 = true :=
  by decide +kernel

private theorem p1072seg8 : scan (cLive packet1072 5) (cTest packet1072 5) 9 0 = true :=
  by decide +kernel

private theorem p1072seg9 : scan (cLive packet1072 5) (cTest packet1072 5) 8183 9 = true :=
  by decide +kernel

private theorem p1072seg10 : scan (cLive packet1072 5) (cTest packet1072 5) 8192 0 = true :=
  (@join (cLive packet1072 5) (cTest packet1072 5) 9 8183 0
    p1072seg8
    p1072seg9)

private theorem p1072seg11 : scan (dLive packet1072) (dTest packet1072) 2045 3 = true :=
  by decide +kernel

private theorem p1072seg12 : scan (dLive packet1072) (dTest packet1072) 2048 0 = true :=
  (@join (dLive packet1072) (dTest packet1072) 2 2046 0
    (@join (dLive packet1072) (dTest packet1072) 1 1 0
    (from_c packet1072 0 p1072seg6)
    p1072seg7)
    (@join (dLive packet1072) (dTest packet1072) 1 2045 2
    (from_c packet1072 2 p1072seg10)
    p1072seg11))

theorem done1072 : Complete packet1072 :=
  ⟨by decide +kernel, p1072seg12⟩

private theorem p1073seg0 : scan (bLive packet1073 1 1) (bTest packet1073 1 1) 7010 0 = true :=
  by decide +kernel

private theorem p1073seg1 : scan (bLive packet1073 1 1) (bTest packet1073 1 1) 1182 7010 = true :=
  by decide +kernel

private theorem p1073seg2 : scan (bLive packet1073 1 1) (bTest packet1073 1 1) 8192 0 = true :=
  (@join (bLive packet1073 1 1) (bTest packet1073 1 1) 7010 1182 0
    p1073seg0
    p1073seg1)

private theorem p1073seg3 : scan (cLive packet1073 1) (cTest packet1073 1) 8191 1 = true :=
  by decide +kernel

private theorem p1073seg4 : scan (cLive packet1073 1) (cTest packet1073 1) 8192 0 = true :=
  (@join (cLive packet1073 1) (cTest packet1073 1) 1 8191 0
    (from_b packet1073 1 0 p1073seg2)
    p1073seg3)

private theorem p1073seg5 : scan (dLive packet1073) (dTest packet1073) 2047 1 = true :=
  by decide +kernel

private theorem p1073seg6 : scan (dLive packet1073) (dTest packet1073) 2048 0 = true :=
  (@join (dLive packet1073) (dTest packet1073) 1 2047 0
    (from_c packet1073 0 p1073seg4)
    p1073seg5)

theorem done1073 : Complete packet1073 :=
  ⟨by decide +kernel, p1073seg6⟩


theorem done1074 : Complete packet1074 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1075 : Complete packet1075 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1076seg0 : scan (dLive packet1076) (dTest packet1076) 5 0 = true :=
  by decide +kernel

private theorem p1076seg1 : scan (dLive packet1076) (dTest packet1076) 2043 5 = true :=
  by decide +kernel

private theorem p1076seg2 : scan (dLive packet1076) (dTest packet1076) 2048 0 = true :=
  (@join (dLive packet1076) (dTest packet1076) 5 2043 0
    p1076seg0
    p1076seg1)

theorem done1076 : Complete packet1076 :=
  ⟨by decide +kernel, p1076seg2⟩

private theorem p1077seg0 : scan (bLive packet1077 1 1) (bTest packet1077 1 1) 1644 0 = true :=
  by decide +kernel

private theorem p1077seg1 : scan (bLive packet1077 1 1) (bTest packet1077 1 1) 6548 1644 = true :=
  by decide +kernel

private theorem p1077seg2 : scan (bLive packet1077 1 1) (bTest packet1077 1 1) 8192 0 = true :=
  (@join (bLive packet1077 1 1) (bTest packet1077 1 1) 1644 6548 0
    p1077seg0
    p1077seg1)

private theorem p1077seg3 : scan (cLive packet1077 1) (cTest packet1077 1) 10 1 = true :=
  by decide +kernel

private theorem p1077seg4 : scan (cLive packet1077 1) (cTest packet1077 1) 8181 11 = true :=
  by decide +kernel

private theorem p1077seg5 : scan (cLive packet1077 1) (cTest packet1077 1) 8192 0 = true :=
  (@join (cLive packet1077 1) (cTest packet1077 1) 1 8191 0
    (from_b packet1077 1 0 p1077seg2)
    (@join (cLive packet1077 1) (cTest packet1077 1) 10 8181 1
    p1077seg3
    p1077seg4))

private theorem p1077seg6 : scan (dLive packet1077) (dTest packet1077) 10 1 = true :=
  by decide +kernel

private theorem p1077seg7 : scan (dLive packet1077) (dTest packet1077) 4 11 = true :=
  by decide +kernel

private theorem p1077seg8 : scan (dLive packet1077) (dTest packet1077) 2033 15 = true :=
  by decide +kernel

private theorem p1077seg9 : scan (dLive packet1077) (dTest packet1077) 2048 0 = true :=
  (@join (dLive packet1077) (dTest packet1077) 11 2037 0
    (@join (dLive packet1077) (dTest packet1077) 1 10 0
    (from_c packet1077 0 p1077seg5)
    p1077seg6)
    (@join (dLive packet1077) (dTest packet1077) 4 2033 11
    p1077seg7
    p1077seg8))

theorem done1077 : Complete packet1077 :=
  ⟨by decide +kernel, p1077seg9⟩


theorem done1078 : Complete packet1078 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1079seg0 : scan (cLive packet1079 1) (cTest packet1079 1) 3 0 = true :=
  by decide +kernel

private theorem p1079seg1 : scan (cLive packet1079 1) (cTest packet1079 1) 8189 3 = true :=
  by decide +kernel

private theorem p1079seg2 : scan (cLive packet1079 1) (cTest packet1079 1) 8192 0 = true :=
  (@join (cLive packet1079 1) (cTest packet1079 1) 3 8189 0
    p1079seg0
    p1079seg1)

private theorem p1079seg3 : scan (dLive packet1079) (dTest packet1079) 2047 1 = true :=
  by decide +kernel

private theorem p1079seg4 : scan (dLive packet1079) (dTest packet1079) 2048 0 = true :=
  (@join (dLive packet1079) (dTest packet1079) 1 2047 0
    (from_c packet1079 0 p1079seg2)
    p1079seg3)

theorem done1079 : Complete packet1079 :=
  ⟨by decide +kernel, p1079seg4⟩


theorem done1080 : Complete packet1080 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1081 : Complete packet1081 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1082 : Complete packet1082 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1083seg0 : scan (bLive packet1083 1 1) (bTest packet1083 1 1) 5902 0 = true :=
  by decide +kernel

private theorem p1083seg1 : scan (bLive packet1083 1 1) (bTest packet1083 1 1) 2290 5902 = true :=
  by decide +kernel

private theorem p1083seg2 : scan (bLive packet1083 1 1) (bTest packet1083 1 1) 8192 0 = true :=
  (@join (bLive packet1083 1 1) (bTest packet1083 1 1) 5902 2290 0
    p1083seg0
    p1083seg1)

private theorem p1083seg3 : scan (cLive packet1083 1) (cTest packet1083 1) 8191 1 = true :=
  by decide +kernel

private theorem p1083seg4 : scan (cLive packet1083 1) (cTest packet1083 1) 8192 0 = true :=
  (@join (cLive packet1083 1) (cTest packet1083 1) 1 8191 0
    (from_b packet1083 1 0 p1083seg2)
    p1083seg3)

private theorem p1083seg5 : scan (dLive packet1083) (dTest packet1083) 2047 1 = true :=
  by decide +kernel

private theorem p1083seg6 : scan (dLive packet1083) (dTest packet1083) 2048 0 = true :=
  (@join (dLive packet1083) (dTest packet1083) 1 2047 0
    (from_c packet1083 0 p1083seg4)
    p1083seg5)

theorem done1083 : Complete packet1083 :=
  ⟨by decide +kernel, p1083seg6⟩


theorem done1084 : Complete packet1084 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1085seg0 : scan (bLive packet1085 1 1) (bTest packet1085 1 1) 6543 0 = true :=
  by decide +kernel

private theorem p1085seg1 : scan (bLive packet1085 1 1) (bTest packet1085 1 1) 1649 6543 = true :=
  by decide +kernel

private theorem p1085seg2 : scan (bLive packet1085 1 1) (bTest packet1085 1 1) 8192 0 = true :=
  (@join (bLive packet1085 1 1) (bTest packet1085 1 1) 6543 1649 0
    p1085seg0
    p1085seg1)

private theorem p1085seg3 : scan (cLive packet1085 1) (cTest packet1085 1) 8191 1 = true :=
  by decide +kernel

private theorem p1085seg4 : scan (cLive packet1085 1) (cTest packet1085 1) 8192 0 = true :=
  (@join (cLive packet1085 1) (cTest packet1085 1) 1 8191 0
    (from_b packet1085 1 0 p1085seg2)
    p1085seg3)

private theorem p1085seg5 : scan (dLive packet1085) (dTest packet1085) 2047 1 = true :=
  by decide +kernel

private theorem p1085seg6 : scan (dLive packet1085) (dTest packet1085) 2048 0 = true :=
  (@join (dLive packet1085) (dTest packet1085) 1 2047 0
    (from_c packet1085 0 p1085seg4)
    p1085seg5)

theorem done1085 : Complete packet1085 :=
  ⟨by decide +kernel, p1085seg6⟩

private theorem p1086seg0 : scan (dLive packet1086) (dTest packet1086) 14 0 = true :=
  by decide +kernel

private theorem p1086seg1 : scan (dLive packet1086) (dTest packet1086) 2034 14 = true :=
  by decide +kernel

private theorem p1086seg2 : scan (dLive packet1086) (dTest packet1086) 2048 0 = true :=
  (@join (dLive packet1086) (dTest packet1086) 14 2034 0
    p1086seg0
    p1086seg1)

theorem done1086 : Complete packet1086 :=
  ⟨by decide +kernel, p1086seg2⟩

private theorem p1087seg0 : scan (bLive packet1087 1 1) (bTest packet1087 1 1) 819 0 = true :=
  by decide +kernel

private theorem p1087seg1 : scan (bLive packet1087 1 1) (bTest packet1087 1 1) 2855 819 = true :=
  by decide +kernel

private theorem p1087seg2 : scan (bLive packet1087 1 1) (bTest packet1087 1 1) 4518 3674 = true :=
  by decide +kernel

private theorem p1087seg3 : scan (bLive packet1087 1 1) (bTest packet1087 1 1) 8192 0 = true :=
  (@join (bLive packet1087 1 1) (bTest packet1087 1 1) 819 7373 0
    p1087seg0
    (@join (bLive packet1087 1 1) (bTest packet1087 1 1) 2855 4518 819
    p1087seg1
    p1087seg2))

private theorem p1087seg4 : scan (cLive packet1087 1) (cTest packet1087 1) 2 1 = true :=
  by decide +kernel

private theorem p1087seg5 : scan (cLive packet1087 1) (cTest packet1087 1) 36 3 = true :=
  by decide +kernel

private theorem p1087seg6 : scan (cLive packet1087 1) (cTest packet1087 1) 8153 39 = true :=
  by decide +kernel

private theorem p1087seg7 : scan (cLive packet1087 1) (cTest packet1087 1) 8192 0 = true :=
  (@join (cLive packet1087 1) (cTest packet1087 1) 3 8189 0
    (@join (cLive packet1087 1) (cTest packet1087 1) 1 2 0
    (from_b packet1087 1 0 p1087seg3)
    p1087seg4)
    (@join (cLive packet1087 1) (cTest packet1087 1) 36 8153 3
    p1087seg5
    p1087seg6))

private theorem p1087seg8 : scan (dLive packet1087) (dTest packet1087) 1 1 = true :=
  by decide +kernel

private theorem p1087seg9 : scan (dLive packet1087) (dTest packet1087) 1 2 = true :=
  by decide +kernel

private theorem p1087seg10 : scan (dLive packet1087) (dTest packet1087) 8 3 = true :=
  by decide +kernel

private theorem p1087seg11 : scan (xLive packet1087 3404825447) (xTest packet1087 3404825447) 5464 0 = true :=
  by decide +kernel

private theorem p1087seg12 : scan (xLive packet1087 3404825447) (xTest packet1087 3404825447) 2091688 5464 = true :=
  by decide +kernel

private theorem p1087seg13 : scan (xLive packet1087 3404825447) (xTest packet1087 3404825447) 2097152 0 = true :=
  (@join (xLive packet1087 3404825447) (xTest packet1087 3404825447) 5464 2091688 0
    p1087seg11
    p1087seg12)

private theorem p1087seg14 : scan (bLive packet1087 23 1) (bTest packet1087 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p1087seg15 : scan (bLive packet1087 23 1) (bTest packet1087 23 1) 8192 0 = true :=
  (@join (bLive packet1087 23 1) (bTest packet1087 23 1) 1 8191 0
    (from_x packet1087 23 1 0 p1087seg13)
    p1087seg14)

private theorem p1087seg16 : scan (cLive packet1087 23) (cTest packet1087 23) 8191 1 = true :=
  by decide +kernel

private theorem p1087seg17 : scan (cLive packet1087 23) (cTest packet1087 23) 8192 0 = true :=
  (@join (cLive packet1087 23) (cTest packet1087 23) 1 8191 0
    (from_b packet1087 23 0 p1087seg15)
    p1087seg16)

private theorem p1087seg18 : scan (dLive packet1087) (dTest packet1087) 2036 12 = true :=
  by decide +kernel

private theorem p1087seg19 : scan (dLive packet1087) (dTest packet1087) 2048 0 = true :=
  (@join (dLive packet1087) (dTest packet1087) 3 2045 0
    (@join (dLive packet1087) (dTest packet1087) 1 2 0
    (from_c packet1087 0 p1087seg7)
    (@join (dLive packet1087) (dTest packet1087) 1 1 1
    p1087seg8
    p1087seg9))
    (@join (dLive packet1087) (dTest packet1087) 8 2037 3
    p1087seg10
    (@join (dLive packet1087) (dTest packet1087) 1 2036 11
    (from_c packet1087 11 p1087seg17)
    p1087seg18)))

theorem done1087 : Complete packet1087 :=
  ⟨by decide +kernel, p1087seg19⟩


theorem done1088 : Complete packet1088 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1089 : Complete packet1089 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1090 : Complete packet1090 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1091seg0 : scan (cLive packet1091 1) (cTest packet1091 1) 1 0 = true :=
  by decide +kernel

private theorem p1091seg1 : scan (cLive packet1091 1) (cTest packet1091 1) 8191 1 = true :=
  by decide +kernel

private theorem p1091seg2 : scan (cLive packet1091 1) (cTest packet1091 1) 8192 0 = true :=
  (@join (cLive packet1091 1) (cTest packet1091 1) 1 8191 0
    p1091seg0
    p1091seg1)

private theorem p1091seg3 : scan (dLive packet1091) (dTest packet1091) 2047 1 = true :=
  by decide +kernel

private theorem p1091seg4 : scan (dLive packet1091) (dTest packet1091) 2048 0 = true :=
  (@join (dLive packet1091) (dTest packet1091) 1 2047 0
    (from_c packet1091 0 p1091seg2)
    p1091seg3)

theorem done1091 : Complete packet1091 :=
  ⟨by decide +kernel, p1091seg4⟩


theorem done1092 : Complete packet1092 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1093seg0 : scan (cLive packet1093 1) (cTest packet1093 1) 9 0 = true :=
  by decide +kernel

private theorem p1093seg1 : scan (cLive packet1093 1) (cTest packet1093 1) 8183 9 = true :=
  by decide +kernel

private theorem p1093seg2 : scan (cLive packet1093 1) (cTest packet1093 1) 8192 0 = true :=
  (@join (cLive packet1093 1) (cTest packet1093 1) 9 8183 0
    p1093seg0
    p1093seg1)

private theorem p1093seg3 : scan (dLive packet1093) (dTest packet1093) 2047 1 = true :=
  by decide +kernel

private theorem p1093seg4 : scan (dLive packet1093) (dTest packet1093) 2048 0 = true :=
  (@join (dLive packet1093) (dTest packet1093) 1 2047 0
    (from_c packet1093 0 p1093seg2)
    p1093seg3)

theorem done1093 : Complete packet1093 :=
  ⟨by decide +kernel, p1093seg4⟩


theorem done1094 : Complete packet1094 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
