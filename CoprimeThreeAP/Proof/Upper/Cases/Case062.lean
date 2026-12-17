import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1029seg0 : scan (cLive packet1029 1) (cTest packet1029 1) 3 0 = true :=
  by decide +kernel

private theorem p1029seg1 : scan (cLive packet1029 1) (cTest packet1029 1) 8189 3 = true :=
  by decide +kernel

private theorem p1029seg2 : scan (cLive packet1029 1) (cTest packet1029 1) 8192 0 = true :=
  (@join (cLive packet1029 1) (cTest packet1029 1) 3 8189 0
    p1029seg0
    p1029seg1)

private theorem p1029seg3 : scan (dLive packet1029) (dTest packet1029) 2047 1 = true :=
  by decide +kernel

private theorem p1029seg4 : scan (dLive packet1029) (dTest packet1029) 2048 0 = true :=
  (@join (dLive packet1029) (dTest packet1029) 1 2047 0
    (from_c packet1029 0 p1029seg2)
    p1029seg3)

theorem done1029 : Complete packet1029 :=
  ⟨by decide +kernel, p1029seg4⟩


theorem done1030 : Complete packet1030 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1031 : Complete packet1031 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1032 : Complete packet1032 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1033seg0 : scan (cLive packet1033 1) (cTest packet1033 1) 5 0 = true :=
  by decide +kernel

private theorem p1033seg1 : scan (cLive packet1033 1) (cTest packet1033 1) 8187 5 = true :=
  by decide +kernel

private theorem p1033seg2 : scan (cLive packet1033 1) (cTest packet1033 1) 8192 0 = true :=
  (@join (cLive packet1033 1) (cTest packet1033 1) 5 8187 0
    p1033seg0
    p1033seg1)

private theorem p1033seg3 : scan (dLive packet1033) (dTest packet1033) 2047 1 = true :=
  by decide +kernel

private theorem p1033seg4 : scan (dLive packet1033) (dTest packet1033) 2048 0 = true :=
  (@join (dLive packet1033) (dTest packet1033) 1 2047 0
    (from_c packet1033 0 p1033seg2)
    p1033seg3)

theorem done1033 : Complete packet1033 :=
  ⟨by decide +kernel, p1033seg4⟩

private theorem p1034seg0 : scan (cLive packet1034 1) (cTest packet1034 1) 8 0 = true :=
  by decide +kernel

private theorem p1034seg1 : scan (cLive packet1034 1) (cTest packet1034 1) 8184 8 = true :=
  by decide +kernel

private theorem p1034seg2 : scan (cLive packet1034 1) (cTest packet1034 1) 8192 0 = true :=
  (@join (cLive packet1034 1) (cTest packet1034 1) 8 8184 0
    p1034seg0
    p1034seg1)

private theorem p1034seg3 : scan (dLive packet1034) (dTest packet1034) 2047 1 = true :=
  by decide +kernel

private theorem p1034seg4 : scan (dLive packet1034) (dTest packet1034) 2048 0 = true :=
  (@join (dLive packet1034) (dTest packet1034) 1 2047 0
    (from_c packet1034 0 p1034seg2)
    p1034seg3)

theorem done1034 : Complete packet1034 :=
  ⟨by decide +kernel, p1034seg4⟩

private theorem p1035seg0 : scan (bLive packet1035 1 1) (bTest packet1035 1 1) 2476 0 = true :=
  by decide +kernel

private theorem p1035seg1 : scan (bLive packet1035 1 1) (bTest packet1035 1 1) 5716 2476 = true :=
  by decide +kernel

private theorem p1035seg2 : scan (bLive packet1035 1 1) (bTest packet1035 1 1) 8192 0 = true :=
  (@join (bLive packet1035 1 1) (bTest packet1035 1 1) 2476 5716 0
    p1035seg0
    p1035seg1)

private theorem p1035seg3 : scan (cLive packet1035 1) (cTest packet1035 1) 40 1 = true :=
  by decide +kernel

private theorem p1035seg4 : scan (cLive packet1035 1) (cTest packet1035 1) 8151 41 = true :=
  by decide +kernel

private theorem p1035seg5 : scan (cLive packet1035 1) (cTest packet1035 1) 8192 0 = true :=
  (@join (cLive packet1035 1) (cTest packet1035 1) 1 8191 0
    (from_b packet1035 1 0 p1035seg2)
    (@join (cLive packet1035 1) (cTest packet1035 1) 40 8151 1
    p1035seg3
    p1035seg4))

private theorem p1035seg6 : scan (dLive packet1035) (dTest packet1035) 2047 1 = true :=
  by decide +kernel

private theorem p1035seg7 : scan (dLive packet1035) (dTest packet1035) 2048 0 = true :=
  (@join (dLive packet1035) (dTest packet1035) 1 2047 0
    (from_c packet1035 0 p1035seg5)
    p1035seg6)

theorem done1035 : Complete packet1035 :=
  ⟨by decide +kernel, p1035seg7⟩

private theorem p1036seg0 : scan (cLive packet1036 1) (cTest packet1036 1) 5 0 = true :=
  by decide +kernel

private theorem p1036seg1 : scan (cLive packet1036 1) (cTest packet1036 1) 8187 5 = true :=
  by decide +kernel

private theorem p1036seg2 : scan (cLive packet1036 1) (cTest packet1036 1) 8192 0 = true :=
  (@join (cLive packet1036 1) (cTest packet1036 1) 5 8187 0
    p1036seg0
    p1036seg1)

private theorem p1036seg3 : scan (dLive packet1036) (dTest packet1036) 2047 1 = true :=
  by decide +kernel

private theorem p1036seg4 : scan (dLive packet1036) (dTest packet1036) 2048 0 = true :=
  (@join (dLive packet1036) (dTest packet1036) 1 2047 0
    (from_c packet1036 0 p1036seg2)
    p1036seg3)

theorem done1036 : Complete packet1036 :=
  ⟨by decide +kernel, p1036seg4⟩

private theorem p1037seg0 : scan (bLive packet1037 1 1) (bTest packet1037 1 1) 5785 0 = true :=
  by decide +kernel

private theorem p1037seg1 : scan (bLive packet1037 1 1) (bTest packet1037 1 1) 2407 5785 = true :=
  by decide +kernel

private theorem p1037seg2 : scan (bLive packet1037 1 1) (bTest packet1037 1 1) 8192 0 = true :=
  (@join (bLive packet1037 1 1) (bTest packet1037 1 1) 5785 2407 0
    p1037seg0
    p1037seg1)

private theorem p1037seg3 : scan (cLive packet1037 1) (cTest packet1037 1) 8191 1 = true :=
  by decide +kernel

private theorem p1037seg4 : scan (cLive packet1037 1) (cTest packet1037 1) 8192 0 = true :=
  (@join (cLive packet1037 1) (cTest packet1037 1) 1 8191 0
    (from_b packet1037 1 0 p1037seg2)
    p1037seg3)

private theorem p1037seg5 : scan (dLive packet1037) (dTest packet1037) 2047 1 = true :=
  by decide +kernel

private theorem p1037seg6 : scan (dLive packet1037) (dTest packet1037) 2048 0 = true :=
  (@join (dLive packet1037) (dTest packet1037) 1 2047 0
    (from_c packet1037 0 p1037seg4)
    p1037seg5)

theorem done1037 : Complete packet1037 :=
  ⟨by decide +kernel, p1037seg6⟩

private theorem p1038seg0 : scan (dLive packet1038) (dTest packet1038) 1 0 = true :=
  by decide +kernel

private theorem p1038seg1 : scan (dLive packet1038) (dTest packet1038) 2047 1 = true :=
  by decide +kernel

private theorem p1038seg2 : scan (dLive packet1038) (dTest packet1038) 2048 0 = true :=
  (@join (dLive packet1038) (dTest packet1038) 1 2047 0
    p1038seg0
    p1038seg1)

theorem done1038 : Complete packet1038 :=
  ⟨by decide +kernel, p1038seg2⟩

private theorem p1039seg0 : scan (cLive packet1039 1) (cTest packet1039 1) 5 0 = true :=
  by decide +kernel

private theorem p1039seg1 : scan (cLive packet1039 1) (cTest packet1039 1) 8187 5 = true :=
  by decide +kernel

private theorem p1039seg2 : scan (cLive packet1039 1) (cTest packet1039 1) 8192 0 = true :=
  (@join (cLive packet1039 1) (cTest packet1039 1) 5 8187 0
    p1039seg0
    p1039seg1)

private theorem p1039seg3 : scan (dLive packet1039) (dTest packet1039) 2047 1 = true :=
  by decide +kernel

private theorem p1039seg4 : scan (dLive packet1039) (dTest packet1039) 2048 0 = true :=
  (@join (dLive packet1039) (dTest packet1039) 1 2047 0
    (from_c packet1039 0 p1039seg2)
    p1039seg3)

theorem done1039 : Complete packet1039 :=
  ⟨by decide +kernel, p1039seg4⟩


theorem done1040 : Complete packet1040 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1041seg0 : scan (dLive packet1041) (dTest packet1041) 15 0 = true :=
  by decide +kernel

private theorem p1041seg1 : scan (dLive packet1041) (dTest packet1041) 2033 15 = true :=
  by decide +kernel

private theorem p1041seg2 : scan (dLive packet1041) (dTest packet1041) 2048 0 = true :=
  (@join (dLive packet1041) (dTest packet1041) 15 2033 0
    p1041seg0
    p1041seg1)

theorem done1041 : Complete packet1041 :=
  ⟨by decide +kernel, p1041seg2⟩

private theorem p1042seg0 : scan (cLive packet1042 1) (cTest packet1042 1) 3 0 = true :=
  by decide +kernel

private theorem p1042seg1 : scan (cLive packet1042 1) (cTest packet1042 1) 8189 3 = true :=
  by decide +kernel

private theorem p1042seg2 : scan (cLive packet1042 1) (cTest packet1042 1) 8192 0 = true :=
  (@join (cLive packet1042 1) (cTest packet1042 1) 3 8189 0
    p1042seg0
    p1042seg1)

private theorem p1042seg3 : scan (dLive packet1042) (dTest packet1042) 4 1 = true :=
  by decide +kernel

private theorem p1042seg4 : scan (dLive packet1042) (dTest packet1042) 2043 5 = true :=
  by decide +kernel

private theorem p1042seg5 : scan (dLive packet1042) (dTest packet1042) 2048 0 = true :=
  (@join (dLive packet1042) (dTest packet1042) 1 2047 0
    (from_c packet1042 0 p1042seg2)
    (@join (dLive packet1042) (dTest packet1042) 4 2043 1
    p1042seg3
    p1042seg4))

theorem done1042 : Complete packet1042 :=
  ⟨by decide +kernel, p1042seg5⟩


theorem done1043 : Complete packet1043 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1044 : Complete packet1044 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1045seg0 : scan (dLive packet1045) (dTest packet1045) 3 0 = true :=
  by decide +kernel

private theorem p1045seg1 : scan (dLive packet1045) (dTest packet1045) 2045 3 = true :=
  by decide +kernel

private theorem p1045seg2 : scan (dLive packet1045) (dTest packet1045) 2048 0 = true :=
  (@join (dLive packet1045) (dTest packet1045) 3 2045 0
    p1045seg0
    p1045seg1)

theorem done1045 : Complete packet1045 :=
  ⟨by decide +kernel, p1045seg2⟩

private theorem p1046seg0 : scan (cLive packet1046 1) (cTest packet1046 1) 1 0 = true :=
  by decide +kernel

private theorem p1046seg1 : scan (cLive packet1046 1) (cTest packet1046 1) 8191 1 = true :=
  by decide +kernel

private theorem p1046seg2 : scan (cLive packet1046 1) (cTest packet1046 1) 8192 0 = true :=
  (@join (cLive packet1046 1) (cTest packet1046 1) 1 8191 0
    p1046seg0
    p1046seg1)

private theorem p1046seg3 : scan (dLive packet1046) (dTest packet1046) 2047 1 = true :=
  by decide +kernel

private theorem p1046seg4 : scan (dLive packet1046) (dTest packet1046) 2048 0 = true :=
  (@join (dLive packet1046) (dTest packet1046) 1 2047 0
    (from_c packet1046 0 p1046seg2)
    p1046seg3)

theorem done1046 : Complete packet1046 :=
  ⟨by decide +kernel, p1046seg4⟩


theorem done1047 : Complete packet1047 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1048seg0 : scan (dLive packet1048) (dTest packet1048) 5 0 = true :=
  by decide +kernel

private theorem p1048seg1 : scan (dLive packet1048) (dTest packet1048) 2043 5 = true :=
  by decide +kernel

private theorem p1048seg2 : scan (dLive packet1048) (dTest packet1048) 2048 0 = true :=
  (@join (dLive packet1048) (dTest packet1048) 5 2043 0
    p1048seg0
    p1048seg1)

theorem done1048 : Complete packet1048 :=
  ⟨by decide +kernel, p1048seg2⟩

private theorem p1049seg0 : scan (bLive packet1049 1 1) (bTest packet1049 1 1) 5763 0 = true :=
  by decide +kernel

private theorem p1049seg1 : scan (bLive packet1049 1 1) (bTest packet1049 1 1) 2429 5763 = true :=
  by decide +kernel

private theorem p1049seg2 : scan (bLive packet1049 1 1) (bTest packet1049 1 1) 8192 0 = true :=
  (@join (bLive packet1049 1 1) (bTest packet1049 1 1) 5763 2429 0
    p1049seg0
    p1049seg1)

private theorem p1049seg3 : scan (cLive packet1049 1) (cTest packet1049 1) 8191 1 = true :=
  by decide +kernel

private theorem p1049seg4 : scan (cLive packet1049 1) (cTest packet1049 1) 8192 0 = true :=
  (@join (cLive packet1049 1) (cTest packet1049 1) 1 8191 0
    (from_b packet1049 1 0 p1049seg2)
    p1049seg3)

private theorem p1049seg5 : scan (dLive packet1049) (dTest packet1049) 2047 1 = true :=
  by decide +kernel

private theorem p1049seg6 : scan (dLive packet1049) (dTest packet1049) 2048 0 = true :=
  (@join (dLive packet1049) (dTest packet1049) 1 2047 0
    (from_c packet1049 0 p1049seg4)
    p1049seg5)

theorem done1049 : Complete packet1049 :=
  ⟨by decide +kernel, p1049seg6⟩

private theorem p1050seg0 : scan (cLive packet1050 1) (cTest packet1050 1) 183 0 = true :=
  by decide +kernel

private theorem p1050seg1 : scan (cLive packet1050 1) (cTest packet1050 1) 8009 183 = true :=
  by decide +kernel

private theorem p1050seg2 : scan (cLive packet1050 1) (cTest packet1050 1) 8192 0 = true :=
  (@join (cLive packet1050 1) (cTest packet1050 1) 183 8009 0
    p1050seg0
    p1050seg1)

private theorem p1050seg3 : scan (dLive packet1050) (dTest packet1050) 2047 1 = true :=
  by decide +kernel

private theorem p1050seg4 : scan (dLive packet1050) (dTest packet1050) 2048 0 = true :=
  (@join (dLive packet1050) (dTest packet1050) 1 2047 0
    (from_c packet1050 0 p1050seg2)
    p1050seg3)

theorem done1050 : Complete packet1050 :=
  ⟨by decide +kernel, p1050seg4⟩

private theorem p1051seg0 : scan (cLive packet1051 1) (cTest packet1051 1) 1 0 = true :=
  by decide +kernel

private theorem p1051seg1 : scan (cLive packet1051 1) (cTest packet1051 1) 8191 1 = true :=
  by decide +kernel

private theorem p1051seg2 : scan (cLive packet1051 1) (cTest packet1051 1) 8192 0 = true :=
  (@join (cLive packet1051 1) (cTest packet1051 1) 1 8191 0
    p1051seg0
    p1051seg1)

private theorem p1051seg3 : scan (dLive packet1051) (dTest packet1051) 10 1 = true :=
  by decide +kernel

private theorem p1051seg4 : scan (dLive packet1051) (dTest packet1051) 8 11 = true :=
  by decide +kernel

private theorem p1051seg5 : scan (dLive packet1051) (dTest packet1051) 2029 19 = true :=
  by decide +kernel

private theorem p1051seg6 : scan (dLive packet1051) (dTest packet1051) 2048 0 = true :=
  (@join (dLive packet1051) (dTest packet1051) 11 2037 0
    (@join (dLive packet1051) (dTest packet1051) 1 10 0
    (from_c packet1051 0 p1051seg2)
    p1051seg3)
    (@join (dLive packet1051) (dTest packet1051) 8 2029 11
    p1051seg4
    p1051seg5))

theorem done1051 : Complete packet1051 :=
  ⟨by decide +kernel, p1051seg6⟩


theorem done1052 : Complete packet1052 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1053seg0 : scan (dLive packet1053) (dTest packet1053) 1 0 = true :=
  by decide +kernel

private theorem p1053seg1 : scan (dLive packet1053) (dTest packet1053) 2047 1 = true :=
  by decide +kernel

private theorem p1053seg2 : scan (dLive packet1053) (dTest packet1053) 2048 0 = true :=
  (@join (dLive packet1053) (dTest packet1053) 1 2047 0
    p1053seg0
    p1053seg1)

theorem done1053 : Complete packet1053 :=
  ⟨by decide +kernel, p1053seg2⟩


theorem done1054 : Complete packet1054 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1055 : Complete packet1055 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1056 : Complete packet1056 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1057seg0 : scan (cLive packet1057 1) (cTest packet1057 1) 1 0 = true :=
  by decide +kernel

private theorem p1057seg1 : scan (cLive packet1057 1) (cTest packet1057 1) 8191 1 = true :=
  by decide +kernel

private theorem p1057seg2 : scan (cLive packet1057 1) (cTest packet1057 1) 8192 0 = true :=
  (@join (cLive packet1057 1) (cTest packet1057 1) 1 8191 0
    p1057seg0
    p1057seg1)

private theorem p1057seg3 : scan (dLive packet1057) (dTest packet1057) 2047 1 = true :=
  by decide +kernel

private theorem p1057seg4 : scan (dLive packet1057) (dTest packet1057) 2048 0 = true :=
  (@join (dLive packet1057) (dTest packet1057) 1 2047 0
    (from_c packet1057 0 p1057seg2)
    p1057seg3)

theorem done1057 : Complete packet1057 :=
  ⟨by decide +kernel, p1057seg4⟩

private theorem p1058seg0 : scan (cLive packet1058 1) (cTest packet1058 1) 41 0 = true :=
  by decide +kernel

private theorem p1058seg1 : scan (cLive packet1058 1) (cTest packet1058 1) 8151 41 = true :=
  by decide +kernel

private theorem p1058seg2 : scan (cLive packet1058 1) (cTest packet1058 1) 8192 0 = true :=
  (@join (cLive packet1058 1) (cTest packet1058 1) 41 8151 0
    p1058seg0
    p1058seg1)

private theorem p1058seg3 : scan (dLive packet1058) (dTest packet1058) 2047 1 = true :=
  by decide +kernel

private theorem p1058seg4 : scan (dLive packet1058) (dTest packet1058) 2048 0 = true :=
  (@join (dLive packet1058) (dTest packet1058) 1 2047 0
    (from_c packet1058 0 p1058seg2)
    p1058seg3)

theorem done1058 : Complete packet1058 :=
  ⟨by decide +kernel, p1058seg4⟩

private theorem p1059seg0 : scan (cLive packet1059 1) (cTest packet1059 1) 1 0 = true :=
  by decide +kernel

private theorem p1059seg1 : scan (cLive packet1059 1) (cTest packet1059 1) 8191 1 = true :=
  by decide +kernel

private theorem p1059seg2 : scan (cLive packet1059 1) (cTest packet1059 1) 8192 0 = true :=
  (@join (cLive packet1059 1) (cTest packet1059 1) 1 8191 0
    p1059seg0
    p1059seg1)

private theorem p1059seg3 : scan (dLive packet1059) (dTest packet1059) 2047 1 = true :=
  by decide +kernel

private theorem p1059seg4 : scan (dLive packet1059) (dTest packet1059) 2048 0 = true :=
  (@join (dLive packet1059) (dTest packet1059) 1 2047 0
    (from_c packet1059 0 p1059seg2)
    p1059seg3)

theorem done1059 : Complete packet1059 :=
  ⟨by decide +kernel, p1059seg4⟩


theorem done1060 : Complete packet1060 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1061seg0 : scan (cLive packet1061 1) (cTest packet1061 1) 5 0 = true :=
  by decide +kernel

private theorem p1061seg1 : scan (cLive packet1061 1) (cTest packet1061 1) 8187 5 = true :=
  by decide +kernel

private theorem p1061seg2 : scan (cLive packet1061 1) (cTest packet1061 1) 8192 0 = true :=
  (@join (cLive packet1061 1) (cTest packet1061 1) 5 8187 0
    p1061seg0
    p1061seg1)

private theorem p1061seg3 : scan (dLive packet1061) (dTest packet1061) 2047 1 = true :=
  by decide +kernel

private theorem p1061seg4 : scan (dLive packet1061) (dTest packet1061) 2048 0 = true :=
  (@join (dLive packet1061) (dTest packet1061) 1 2047 0
    (from_c packet1061 0 p1061seg2)
    p1061seg3)

theorem done1061 : Complete packet1061 :=
  ⟨by decide +kernel, p1061seg4⟩


theorem done1062 : Complete packet1062 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1063seg0 : scan (bLive packet1063 1 1) (bTest packet1063 1 1) 2612 0 = true :=
  by decide +kernel

private theorem p1063seg1 : scan (bLive packet1063 1 1) (bTest packet1063 1 1) 5580 2612 = true :=
  by decide +kernel

private theorem p1063seg2 : scan (bLive packet1063 1 1) (bTest packet1063 1 1) 8192 0 = true :=
  (@join (bLive packet1063 1 1) (bTest packet1063 1 1) 2612 5580 0
    p1063seg0
    p1063seg1)

private theorem p1063seg3 : scan (cLive packet1063 1) (cTest packet1063 1) 8191 1 = true :=
  by decide +kernel

private theorem p1063seg4 : scan (cLive packet1063 1) (cTest packet1063 1) 8192 0 = true :=
  (@join (cLive packet1063 1) (cTest packet1063 1) 1 8191 0
    (from_b packet1063 1 0 p1063seg2)
    p1063seg3)

private theorem p1063seg5 : scan (dLive packet1063) (dTest packet1063) 10 1 = true :=
  by decide +kernel

private theorem p1063seg6 : scan (dLive packet1063) (dTest packet1063) 7 11 = true :=
  by decide +kernel

private theorem p1063seg7 : scan (dLive packet1063) (dTest packet1063) 2030 18 = true :=
  by decide +kernel

private theorem p1063seg8 : scan (dLive packet1063) (dTest packet1063) 2048 0 = true :=
  (@join (dLive packet1063) (dTest packet1063) 11 2037 0
    (@join (dLive packet1063) (dTest packet1063) 1 10 0
    (from_c packet1063 0 p1063seg4)
    p1063seg5)
    (@join (dLive packet1063) (dTest packet1063) 7 2030 11
    p1063seg6
    p1063seg7))

theorem done1063 : Complete packet1063 :=
  ⟨by decide +kernel, p1063seg8⟩

private theorem p1064seg0 : scan (dLive packet1064) (dTest packet1064) 6 0 = true :=
  by decide +kernel

private theorem p1064seg1 : scan (dLive packet1064) (dTest packet1064) 2042 6 = true :=
  by decide +kernel

private theorem p1064seg2 : scan (dLive packet1064) (dTest packet1064) 2048 0 = true :=
  (@join (dLive packet1064) (dTest packet1064) 6 2042 0
    p1064seg0
    p1064seg1)

theorem done1064 : Complete packet1064 :=
  ⟨by decide +kernel, p1064seg2⟩


theorem done1065 : Complete packet1065 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1066seg0 : scan (dLive packet1066) (dTest packet1066) 3 0 = true :=
  by decide +kernel

private theorem p1066seg1 : scan (dLive packet1066) (dTest packet1066) 2045 3 = true :=
  by decide +kernel

private theorem p1066seg2 : scan (dLive packet1066) (dTest packet1066) 2048 0 = true :=
  (@join (dLive packet1066) (dTest packet1066) 3 2045 0
    p1066seg0
    p1066seg1)

theorem done1066 : Complete packet1066 :=
  ⟨by decide +kernel, p1066seg2⟩

end Proof.Upper
