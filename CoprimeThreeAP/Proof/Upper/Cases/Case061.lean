import CoprimeThreeAP.Proof.Upper.Parameters.Lot001
import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done1001 : Complete packet1001 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1002seg0 : scan (bLive packet1002 1 1) (bTest packet1002 1 1) 3525 0 = true :=
  by decide +kernel

private theorem p1002seg1 : scan (bLive packet1002 1 1) (bTest packet1002 1 1) 4667 3525 = true :=
  by decide +kernel

private theorem p1002seg2 : scan (bLive packet1002 1 1) (bTest packet1002 1 1) 8192 0 = true :=
  (@join (bLive packet1002 1 1) (bTest packet1002 1 1) 3525 4667 0
    p1002seg0
    p1002seg1)

private theorem p1002seg3 : scan (cLive packet1002 1) (cTest packet1002 1) 8191 1 = true :=
  by decide +kernel

private theorem p1002seg4 : scan (cLive packet1002 1) (cTest packet1002 1) 8192 0 = true :=
  (@join (cLive packet1002 1) (cTest packet1002 1) 1 8191 0
    (from_b packet1002 1 0 p1002seg2)
    p1002seg3)

private theorem p1002seg5 : scan (dLive packet1002) (dTest packet1002) 10 1 = true :=
  by decide +kernel

private theorem p1002seg6 : scan (dLive packet1002) (dTest packet1002) 16 11 = true :=
  by decide +kernel

private theorem p1002seg7 : scan (dLive packet1002) (dTest packet1002) 2021 27 = true :=
  by decide +kernel

private theorem p1002seg8 : scan (dLive packet1002) (dTest packet1002) 2048 0 = true :=
  (@join (dLive packet1002) (dTest packet1002) 11 2037 0
    (@join (dLive packet1002) (dTest packet1002) 1 10 0
    (from_c packet1002 0 p1002seg4)
    p1002seg5)
    (@join (dLive packet1002) (dTest packet1002) 16 2021 11
    p1002seg6
    p1002seg7))

theorem done1002 : Complete packet1002 :=
  ⟨by decide +kernel, p1002seg8⟩


theorem done1003 : Complete packet1003 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1004seg0 : scan (bLive packet1004 1 1) (bTest packet1004 1 1) 2546 0 = true :=
  by decide +kernel

private theorem p1004seg1 : scan (bLive packet1004 1 1) (bTest packet1004 1 1) 5646 2546 = true :=
  by decide +kernel

private theorem p1004seg2 : scan (bLive packet1004 1 1) (bTest packet1004 1 1) 8192 0 = true :=
  (@join (bLive packet1004 1 1) (bTest packet1004 1 1) 2546 5646 0
    p1004seg0
    p1004seg1)

private theorem p1004seg3 : scan (cLive packet1004 1) (cTest packet1004 1) 50 1 = true :=
  by decide +kernel

private theorem p1004seg4 : scan (cLive packet1004 1) (cTest packet1004 1) 8141 51 = true :=
  by decide +kernel

private theorem p1004seg5 : scan (cLive packet1004 1) (cTest packet1004 1) 8192 0 = true :=
  (@join (cLive packet1004 1) (cTest packet1004 1) 1 8191 0
    (from_b packet1004 1 0 p1004seg2)
    (@join (cLive packet1004 1) (cTest packet1004 1) 50 8141 1
    p1004seg3
    p1004seg4))

private theorem p1004seg6 : scan (dLive packet1004) (dTest packet1004) 20 1 = true :=
  by decide +kernel

private theorem p1004seg7 : scan (dLive packet1004) (dTest packet1004) 2027 21 = true :=
  by decide +kernel

private theorem p1004seg8 : scan (dLive packet1004) (dTest packet1004) 2048 0 = true :=
  (@join (dLive packet1004) (dTest packet1004) 1 2047 0
    (from_c packet1004 0 p1004seg5)
    (@join (dLive packet1004) (dTest packet1004) 20 2027 1
    p1004seg6
    p1004seg7))

theorem done1004 : Complete packet1004 :=
  ⟨by decide +kernel, p1004seg8⟩

private theorem p1005seg0 : scan (dLive packet1005) (dTest packet1005) 11 0 = true :=
  by decide +kernel

private theorem p1005seg1 : scan (dLive packet1005) (dTest packet1005) 2037 11 = true :=
  by decide +kernel

private theorem p1005seg2 : scan (dLive packet1005) (dTest packet1005) 2048 0 = true :=
  (@join (dLive packet1005) (dTest packet1005) 11 2037 0
    p1005seg0
    p1005seg1)

theorem done1005 : Complete packet1005 :=
  ⟨by decide +kernel, p1005seg2⟩


theorem done1006 : Complete packet1006 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1007seg0 : scan (bLive packet1007 1 1) (bTest packet1007 1 1) 1300 0 = true :=
  by decide +kernel

private theorem p1007seg1 : scan (bLive packet1007 1 1) (bTest packet1007 1 1) 6892 1300 = true :=
  by decide +kernel

private theorem p1007seg2 : scan (bLive packet1007 1 1) (bTest packet1007 1 1) 8192 0 = true :=
  (@join (bLive packet1007 1 1) (bTest packet1007 1 1) 1300 6892 0
    p1007seg0
    p1007seg1)

private theorem p1007seg3 : scan (cLive packet1007 1) (cTest packet1007 1) 4 1 = true :=
  by decide +kernel

private theorem p1007seg4 : scan (cLive packet1007 1) (cTest packet1007 1) 94 5 = true :=
  by decide +kernel

private theorem p1007seg5 : scan (cLive packet1007 1) (cTest packet1007 1) 8093 99 = true :=
  by decide +kernel

private theorem p1007seg6 : scan (cLive packet1007 1) (cTest packet1007 1) 8192 0 = true :=
  (@join (cLive packet1007 1) (cTest packet1007 1) 5 8187 0
    (@join (cLive packet1007 1) (cTest packet1007 1) 1 4 0
    (from_b packet1007 1 0 p1007seg2)
    p1007seg3)
    (@join (cLive packet1007 1) (cTest packet1007 1) 94 8093 5
    p1007seg4
    p1007seg5))

private theorem p1007seg7 : scan (dLive packet1007) (dTest packet1007) 1 1 = true :=
  by decide +kernel

private theorem p1007seg8 : scan (dLive packet1007) (dTest packet1007) 3 2 = true :=
  by decide +kernel

private theorem p1007seg9 : scan (dLive packet1007) (dTest packet1007) 1 5 = true :=
  by decide +kernel

private theorem p1007seg10 : scan (cLive packet1007 13) (cTest packet1007 13) 5 0 = true :=
  by decide +kernel

private theorem p1007seg11 : scan (cLive packet1007 13) (cTest packet1007 13) 8187 5 = true :=
  by decide +kernel

private theorem p1007seg12 : scan (cLive packet1007 13) (cTest packet1007 13) 8192 0 = true :=
  (@join (cLive packet1007 13) (cTest packet1007 13) 5 8187 0
    p1007seg10
    p1007seg11)

private theorem p1007seg13 : scan (dLive packet1007) (dTest packet1007) 2041 7 = true :=
  by decide +kernel

private theorem p1007seg14 : scan (dLive packet1007) (dTest packet1007) 2048 0 = true :=
  (@join (dLive packet1007) (dTest packet1007) 5 2043 0
    (@join (dLive packet1007) (dTest packet1007) 1 4 0
    (from_c packet1007 0 p1007seg6)
    (@join (dLive packet1007) (dTest packet1007) 1 3 1
    p1007seg7
    p1007seg8))
    (@join (dLive packet1007) (dTest packet1007) 1 2042 5
    p1007seg9
    (@join (dLive packet1007) (dTest packet1007) 1 2041 6
    (from_c packet1007 6 p1007seg12)
    p1007seg13)))

theorem done1007 : Complete packet1007 :=
  ⟨by decide +kernel, p1007seg14⟩

private theorem p1008seg0 : scan (bLive packet1008 1 1) (bTest packet1008 1 1) 7125 0 = true :=
  by decide +kernel

private theorem p1008seg1 : scan (bLive packet1008 1 1) (bTest packet1008 1 1) 1067 7125 = true :=
  by decide +kernel

private theorem p1008seg2 : scan (bLive packet1008 1 1) (bTest packet1008 1 1) 8192 0 = true :=
  (@join (bLive packet1008 1 1) (bTest packet1008 1 1) 7125 1067 0
    p1008seg0
    p1008seg1)

private theorem p1008seg3 : scan (cLive packet1008 1) (cTest packet1008 1) 8191 1 = true :=
  by decide +kernel

private theorem p1008seg4 : scan (cLive packet1008 1) (cTest packet1008 1) 8192 0 = true :=
  (@join (cLive packet1008 1) (cTest packet1008 1) 1 8191 0
    (from_b packet1008 1 0 p1008seg2)
    p1008seg3)

private theorem p1008seg5 : scan (dLive packet1008) (dTest packet1008) 2047 1 = true :=
  by decide +kernel

private theorem p1008seg6 : scan (dLive packet1008) (dTest packet1008) 2048 0 = true :=
  (@join (dLive packet1008) (dTest packet1008) 1 2047 0
    (from_c packet1008 0 p1008seg4)
    p1008seg5)

theorem done1008 : Complete packet1008 :=
  ⟨by decide +kernel, p1008seg6⟩

private theorem p1009seg0 : scan (dLive packet1009) (dTest packet1009) 1 0 = true :=
  by decide +kernel

private theorem p1009seg1 : scan (dLive packet1009) (dTest packet1009) 2047 1 = true :=
  by decide +kernel

private theorem p1009seg2 : scan (dLive packet1009) (dTest packet1009) 2048 0 = true :=
  (@join (dLive packet1009) (dTest packet1009) 1 2047 0
    p1009seg0
    p1009seg1)

theorem done1009 : Complete packet1009 :=
  ⟨by decide +kernel, p1009seg2⟩


theorem done1010 : Complete packet1010 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1011seg0 : scan (dLive packet1011) (dTest packet1011) 29 0 = true :=
  by decide +kernel

private theorem p1011seg1 : scan (dLive packet1011) (dTest packet1011) 2019 29 = true :=
  by decide +kernel

private theorem p1011seg2 : scan (dLive packet1011) (dTest packet1011) 2048 0 = true :=
  (@join (dLive packet1011) (dTest packet1011) 29 2019 0
    p1011seg0
    p1011seg1)

theorem done1011 : Complete packet1011 :=
  ⟨by decide +kernel, p1011seg2⟩

private theorem p1012seg0 : scan (bLive packet1012 1 1) (bTest packet1012 1 1) 4948 0 = true :=
  by decide +kernel

private theorem p1012seg1 : scan (bLive packet1012 1 1) (bTest packet1012 1 1) 3244 4948 = true :=
  by decide +kernel

private theorem p1012seg2 : scan (bLive packet1012 1 1) (bTest packet1012 1 1) 8192 0 = true :=
  (@join (bLive packet1012 1 1) (bTest packet1012 1 1) 4948 3244 0
    p1012seg0
    p1012seg1)

private theorem p1012seg3 : scan (cLive packet1012 1) (cTest packet1012 1) 34 1 = true :=
  by decide +kernel

private theorem p1012seg4 : scan (cLive packet1012 1) (cTest packet1012 1) 4 35 = true :=
  by decide +kernel

private theorem p1012seg5 : scan (cLive packet1012 1) (cTest packet1012 1) 72 39 = true :=
  by decide +kernel

private theorem p1012seg6 : scan (cLive packet1012 1) (cTest packet1012 1) 8081 111 = true :=
  by decide +kernel

private theorem p1012seg7 : scan (cLive packet1012 1) (cTest packet1012 1) 8192 0 = true :=
  (@join (cLive packet1012 1) (cTest packet1012 1) 35 8157 0
    (@join (cLive packet1012 1) (cTest packet1012 1) 1 34 0
    (from_b packet1012 1 0 p1012seg2)
    p1012seg3)
    (@join (cLive packet1012 1) (cTest packet1012 1) 4 8153 35
    p1012seg4
    (@join (cLive packet1012 1) (cTest packet1012 1) 72 8081 39
    p1012seg5
    p1012seg6)))

private theorem p1012seg8 : scan (dLive packet1012) (dTest packet1012) 2047 1 = true :=
  by decide +kernel

private theorem p1012seg9 : scan (dLive packet1012) (dTest packet1012) 2048 0 = true :=
  (@join (dLive packet1012) (dTest packet1012) 1 2047 0
    (from_c packet1012 0 p1012seg7)
    p1012seg8)

theorem done1012 : Complete packet1012 :=
  ⟨by decide +kernel, p1012seg9⟩

private theorem p1013seg0 : scan (dLive packet1013) (dTest packet1013) 3 0 = true :=
  by decide +kernel

private theorem p1013seg1 : scan (dLive packet1013) (dTest packet1013) 2045 3 = true :=
  by decide +kernel

private theorem p1013seg2 : scan (dLive packet1013) (dTest packet1013) 2048 0 = true :=
  (@join (dLive packet1013) (dTest packet1013) 3 2045 0
    p1013seg0
    p1013seg1)

theorem done1013 : Complete packet1013 :=
  ⟨by decide +kernel, p1013seg2⟩


theorem done1014 : Complete packet1014 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1015 : Complete packet1015 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1016seg0 : scan (cLive packet1016 1) (cTest packet1016 1) 20 0 = true :=
  by decide +kernel

private theorem p1016seg1 : scan (cLive packet1016 1) (cTest packet1016 1) 8172 20 = true :=
  by decide +kernel

private theorem p1016seg2 : scan (cLive packet1016 1) (cTest packet1016 1) 8192 0 = true :=
  (@join (cLive packet1016 1) (cTest packet1016 1) 20 8172 0
    p1016seg0
    p1016seg1)

private theorem p1016seg3 : scan (dLive packet1016) (dTest packet1016) 2047 1 = true :=
  by decide +kernel

private theorem p1016seg4 : scan (dLive packet1016) (dTest packet1016) 2048 0 = true :=
  (@join (dLive packet1016) (dTest packet1016) 1 2047 0
    (from_c packet1016 0 p1016seg2)
    p1016seg3)

theorem done1016 : Complete packet1016 :=
  ⟨by decide +kernel, p1016seg4⟩

private theorem p1017seg0 : scan (dLive packet1017) (dTest packet1017) 29 0 = true :=
  by decide +kernel

private theorem p1017seg1 : scan (dLive packet1017) (dTest packet1017) 2019 29 = true :=
  by decide +kernel

private theorem p1017seg2 : scan (dLive packet1017) (dTest packet1017) 2048 0 = true :=
  (@join (dLive packet1017) (dTest packet1017) 29 2019 0
    p1017seg0
    p1017seg1)

theorem done1017 : Complete packet1017 :=
  ⟨by decide +kernel, p1017seg2⟩

private theorem p1018seg0 : scan (cLive packet1018 1) (cTest packet1018 1) 41 0 = true :=
  by decide +kernel

private theorem p1018seg1 : scan (cLive packet1018 1) (cTest packet1018 1) 220 41 = true :=
  by decide +kernel

private theorem p1018seg2 : scan (cLive packet1018 1) (cTest packet1018 1) 7931 261 = true :=
  by decide +kernel

private theorem p1018seg3 : scan (cLive packet1018 1) (cTest packet1018 1) 8192 0 = true :=
  (@join (cLive packet1018 1) (cTest packet1018 1) 41 8151 0
    p1018seg0
    (@join (cLive packet1018 1) (cTest packet1018 1) 220 7931 41
    p1018seg1
    p1018seg2))

private theorem p1018seg4 : scan (dLive packet1018) (dTest packet1018) 2047 1 = true :=
  by decide +kernel

private theorem p1018seg5 : scan (dLive packet1018) (dTest packet1018) 2048 0 = true :=
  (@join (dLive packet1018) (dTest packet1018) 1 2047 0
    (from_c packet1018 0 p1018seg3)
    p1018seg4)

theorem done1018 : Complete packet1018 :=
  ⟨by decide +kernel, p1018seg5⟩

private theorem p1019seg0 : scan (cLive packet1019 1) (cTest packet1019 1) 2 0 = true :=
  by decide +kernel

private theorem p1019seg1 : scan (cLive packet1019 1) (cTest packet1019 1) 8190 2 = true :=
  by decide +kernel

private theorem p1019seg2 : scan (cLive packet1019 1) (cTest packet1019 1) 8192 0 = true :=
  (@join (cLive packet1019 1) (cTest packet1019 1) 2 8190 0
    p1019seg0
    p1019seg1)

private theorem p1019seg3 : scan (dLive packet1019) (dTest packet1019) 2047 1 = true :=
  by decide +kernel

private theorem p1019seg4 : scan (dLive packet1019) (dTest packet1019) 2048 0 = true :=
  (@join (dLive packet1019) (dTest packet1019) 1 2047 0
    (from_c packet1019 0 p1019seg2)
    p1019seg3)

theorem done1019 : Complete packet1019 :=
  ⟨by decide +kernel, p1019seg4⟩

private theorem p1020seg0 : scan (bLive packet1020 1 1) (bTest packet1020 1 1) 6781 0 = true :=
  by decide +kernel

private theorem p1020seg1 : scan (bLive packet1020 1 1) (bTest packet1020 1 1) 1411 6781 = true :=
  by decide +kernel

private theorem p1020seg2 : scan (bLive packet1020 1 1) (bTest packet1020 1 1) 8192 0 = true :=
  (@join (bLive packet1020 1 1) (bTest packet1020 1 1) 6781 1411 0
    p1020seg0
    p1020seg1)

private theorem p1020seg3 : scan (cLive packet1020 1) (cTest packet1020 1) 8191 1 = true :=
  by decide +kernel

private theorem p1020seg4 : scan (cLive packet1020 1) (cTest packet1020 1) 8192 0 = true :=
  (@join (cLive packet1020 1) (cTest packet1020 1) 1 8191 0
    (from_b packet1020 1 0 p1020seg2)
    p1020seg3)

private theorem p1020seg5 : scan (dLive packet1020) (dTest packet1020) 2047 1 = true :=
  by decide +kernel

private theorem p1020seg6 : scan (dLive packet1020) (dTest packet1020) 2048 0 = true :=
  (@join (dLive packet1020) (dTest packet1020) 1 2047 0
    (from_c packet1020 0 p1020seg4)
    p1020seg5)

theorem done1020 : Complete packet1020 :=
  ⟨by decide +kernel, p1020seg6⟩


theorem done1021 : Complete packet1021 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1022 : Complete packet1022 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1023 : Complete packet1023 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1024seg0 : scan (bLive packet1024 1 1) (bTest packet1024 1 1) 1472 0 = true :=
  by decide +kernel

private theorem p1024seg1 : scan (bLive packet1024 1 1) (bTest packet1024 1 1) 5502 1472 = true :=
  by decide +kernel

private theorem p1024seg2 : scan (bLive packet1024 1 1) (bTest packet1024 1 1) 1218 6974 = true :=
  by decide +kernel

private theorem p1024seg3 : scan (bLive packet1024 1 1) (bTest packet1024 1 1) 8192 0 = true :=
  (@join (bLive packet1024 1 1) (bTest packet1024 1 1) 1472 6720 0
    p1024seg0
    (@join (bLive packet1024 1 1) (bTest packet1024 1 1) 5502 1218 1472
    p1024seg1
    p1024seg2))

private theorem p1024seg4 : scan (cLive packet1024 1) (cTest packet1024 1) 14 1 = true :=
  by decide +kernel

private theorem p1024seg5 : scan (cLive packet1024 1) (cTest packet1024 1) 8177 15 = true :=
  by decide +kernel

private theorem p1024seg6 : scan (cLive packet1024 1) (cTest packet1024 1) 8192 0 = true :=
  (@join (cLive packet1024 1) (cTest packet1024 1) 1 8191 0
    (from_b packet1024 1 0 p1024seg3)
    (@join (cLive packet1024 1) (cTest packet1024 1) 14 8177 1
    p1024seg4
    p1024seg5))

private theorem p1024seg7 : scan (dLive packet1024) (dTest packet1024) 14 1 = true :=
  by decide +kernel

private theorem p1024seg8 : scan (dLive packet1024) (dTest packet1024) 39 15 = true :=
  by decide +kernel

private theorem p1024seg9 : scan (dLive packet1024) (dTest packet1024) 1994 54 = true :=
  by decide +kernel

private theorem p1024seg10 : scan (dLive packet1024) (dTest packet1024) 2048 0 = true :=
  (@join (dLive packet1024) (dTest packet1024) 15 2033 0
    (@join (dLive packet1024) (dTest packet1024) 1 14 0
    (from_c packet1024 0 p1024seg6)
    p1024seg7)
    (@join (dLive packet1024) (dTest packet1024) 39 1994 15
    p1024seg8
    p1024seg9))

theorem done1024 : Complete packet1024 :=
  ⟨by decide +kernel, p1024seg10⟩


theorem done1025 : Complete packet1025 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1026seg0 : scan (bLive packet1026 1 1) (bTest packet1026 1 1) 3117 0 = true :=
  by decide +kernel

private theorem p1026seg1 : scan (bLive packet1026 1 1) (bTest packet1026 1 1) 5075 3117 = true :=
  by decide +kernel

private theorem p1026seg2 : scan (bLive packet1026 1 1) (bTest packet1026 1 1) 8192 0 = true :=
  (@join (bLive packet1026 1 1) (bTest packet1026 1 1) 3117 5075 0
    p1026seg0
    p1026seg1)

private theorem p1026seg3 : scan (cLive packet1026 1) (cTest packet1026 1) 380 1 = true :=
  by decide +kernel

private theorem p1026seg4 : scan (cLive packet1026 1) (cTest packet1026 1) 7811 381 = true :=
  by decide +kernel

private theorem p1026seg5 : scan (cLive packet1026 1) (cTest packet1026 1) 8192 0 = true :=
  (@join (cLive packet1026 1) (cTest packet1026 1) 1 8191 0
    (from_b packet1026 1 0 p1026seg2)
    (@join (cLive packet1026 1) (cTest packet1026 1) 380 7811 1
    p1026seg3
    p1026seg4))

private theorem p1026seg6 : scan (dLive packet1026) (dTest packet1026) 5 1 = true :=
  by decide +kernel

private theorem p1026seg7 : scan (dLive packet1026) (dTest packet1026) 2042 6 = true :=
  by decide +kernel

private theorem p1026seg8 : scan (dLive packet1026) (dTest packet1026) 2048 0 = true :=
  (@join (dLive packet1026) (dTest packet1026) 1 2047 0
    (from_c packet1026 0 p1026seg5)
    (@join (dLive packet1026) (dTest packet1026) 5 2042 1
    p1026seg6
    p1026seg7))

theorem done1026 : Complete packet1026 :=
  ⟨by decide +kernel, p1026seg8⟩


theorem done1027 : Complete packet1027 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1028seg0 : scan (dLive packet1028) (dTest packet1028) 11 0 = true :=
  by decide +kernel

private theorem p1028seg1 : scan (dLive packet1028) (dTest packet1028) 2037 11 = true :=
  by decide +kernel

private theorem p1028seg2 : scan (dLive packet1028) (dTest packet1028) 2048 0 = true :=
  (@join (dLive packet1028) (dTest packet1028) 11 2037 0
    p1028seg0
    p1028seg1)

theorem done1028 : Complete packet1028 :=
  ⟨by decide +kernel, p1028seg2⟩

end Proof.Upper
