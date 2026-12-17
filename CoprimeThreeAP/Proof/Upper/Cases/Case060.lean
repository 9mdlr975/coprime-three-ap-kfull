import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p974seg0 : scan (bLive packet974 1 1) (bTest packet974 1 1) 2873 0 = true :=
  by decide +kernel

private theorem p974seg1 : scan (bLive packet974 1 1) (bTest packet974 1 1) 5319 2873 = true :=
  by decide +kernel

private theorem p974seg2 : scan (bLive packet974 1 1) (bTest packet974 1 1) 8192 0 = true :=
  (@join (bLive packet974 1 1) (bTest packet974 1 1) 2873 5319 0
    p974seg0
    p974seg1)

private theorem p974seg3 : scan (cLive packet974 1) (cTest packet974 1) 8191 1 = true :=
  by decide +kernel

private theorem p974seg4 : scan (cLive packet974 1) (cTest packet974 1) 8192 0 = true :=
  (@join (cLive packet974 1) (cTest packet974 1) 1 8191 0
    (from_b packet974 1 0 p974seg2)
    p974seg3)

private theorem p974seg5 : scan (dLive packet974) (dTest packet974) 2047 1 = true :=
  by decide +kernel

private theorem p974seg6 : scan (dLive packet974) (dTest packet974) 2048 0 = true :=
  (@join (dLive packet974) (dTest packet974) 1 2047 0
    (from_c packet974 0 p974seg4)
    p974seg5)

theorem done974 : Complete packet974 :=
  ⟨by decide +kernel, p974seg6⟩


theorem done975 : Complete packet975 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p976seg0 : scan (bLive packet976 1 1) (bTest packet976 1 1) 1450 0 = true :=
  by decide +kernel

private theorem p976seg1 : scan (bLive packet976 1 1) (bTest packet976 1 1) 6742 1450 = true :=
  by decide +kernel

private theorem p976seg2 : scan (bLive packet976 1 1) (bTest packet976 1 1) 8192 0 = true :=
  (@join (bLive packet976 1 1) (bTest packet976 1 1) 1450 6742 0
    p976seg0
    p976seg1)

private theorem p976seg3 : scan (cLive packet976 1) (cTest packet976 1) 4 1 = true :=
  by decide +kernel

private theorem p976seg4 : scan (cLive packet976 1) (cTest packet976 1) 33 5 = true :=
  by decide +kernel

private theorem p976seg5 : scan (cLive packet976 1) (cTest packet976 1) 4 38 = true :=
  by decide +kernel

private theorem p976seg6 : scan (cLive packet976 1) (cTest packet976 1) 27 42 = true :=
  by decide +kernel

private theorem p976seg7 : scan (cLive packet976 1) (cTest packet976 1) 92 69 = true :=
  by decide +kernel

private theorem p976seg8 : scan (cLive packet976 1) (cTest packet976 1) 232 161 = true :=
  by decide +kernel

private theorem p976seg9 : scan (cLive packet976 1) (cTest packet976 1) 7799 393 = true :=
  by decide +kernel

private theorem p976seg10 : scan (cLive packet976 1) (cTest packet976 1) 8192 0 = true :=
  (@join (cLive packet976 1) (cTest packet976 1) 42 8150 0
    (@join (cLive packet976 1) (cTest packet976 1) 5 37 0
    (@join (cLive packet976 1) (cTest packet976 1) 1 4 0
    (from_b packet976 1 0 p976seg2)
    p976seg3)
    (@join (cLive packet976 1) (cTest packet976 1) 33 4 5
    p976seg4
    p976seg5))
    (@join (cLive packet976 1) (cTest packet976 1) 119 8031 42
    (@join (cLive packet976 1) (cTest packet976 1) 27 92 42
    p976seg6
    p976seg7)
    (@join (cLive packet976 1) (cTest packet976 1) 232 7799 161
    p976seg8
    p976seg9)))

private theorem p976seg11 : scan (dLive packet976) (dTest packet976) 2 1 = true :=
  by decide +kernel

private theorem p976seg12 : scan (dLive packet976) (dTest packet976) 6 3 = true :=
  by decide +kernel

private theorem p976seg13 : scan (dLive packet976) (dTest packet976) 2039 9 = true :=
  by decide +kernel

private theorem p976seg14 : scan (dLive packet976) (dTest packet976) 2048 0 = true :=
  (@join (dLive packet976) (dTest packet976) 3 2045 0
    (@join (dLive packet976) (dTest packet976) 1 2 0
    (from_c packet976 0 p976seg10)
    p976seg11)
    (@join (dLive packet976) (dTest packet976) 6 2039 3
    p976seg12
    p976seg13))

theorem done976 : Complete packet976 :=
  ⟨by decide +kernel, p976seg14⟩


theorem done977 : Complete packet977 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p978seg0 : scan (cLive packet978 1) (cTest packet978 1) 8 0 = true :=
  by decide +kernel

private theorem p978seg1 : scan (cLive packet978 1) (cTest packet978 1) 8184 8 = true :=
  by decide +kernel

private theorem p978seg2 : scan (cLive packet978 1) (cTest packet978 1) 8192 0 = true :=
  (@join (cLive packet978 1) (cTest packet978 1) 8 8184 0
    p978seg0
    p978seg1)

private theorem p978seg3 : scan (dLive packet978) (dTest packet978) 2047 1 = true :=
  by decide +kernel

private theorem p978seg4 : scan (dLive packet978) (dTest packet978) 2048 0 = true :=
  (@join (dLive packet978) (dTest packet978) 1 2047 0
    (from_c packet978 0 p978seg2)
    p978seg3)

theorem done978 : Complete packet978 :=
  ⟨by decide +kernel, p978seg4⟩

private theorem p979seg0 : scan (bLive packet979 1 1) (bTest packet979 1 1) 2584 0 = true :=
  by decide +kernel

private theorem p979seg1 : scan (bLive packet979 1 1) (bTest packet979 1 1) 5608 2584 = true :=
  by decide +kernel

private theorem p979seg2 : scan (bLive packet979 1 1) (bTest packet979 1 1) 8192 0 = true :=
  (@join (bLive packet979 1 1) (bTest packet979 1 1) 2584 5608 0
    p979seg0
    p979seg1)

private theorem p979seg3 : scan (cLive packet979 1) (cTest packet979 1) 22 1 = true :=
  by decide +kernel

private theorem p979seg4 : scan (cLive packet979 1) (cTest packet979 1) 8169 23 = true :=
  by decide +kernel

private theorem p979seg5 : scan (cLive packet979 1) (cTest packet979 1) 8192 0 = true :=
  (@join (cLive packet979 1) (cTest packet979 1) 1 8191 0
    (from_b packet979 1 0 p979seg2)
    (@join (cLive packet979 1) (cTest packet979 1) 22 8169 1
    p979seg3
    p979seg4))

private theorem p979seg6 : scan (dLive packet979) (dTest packet979) 8 1 = true :=
  by decide +kernel

private theorem p979seg7 : scan (dLive packet979) (dTest packet979) 2039 9 = true :=
  by decide +kernel

private theorem p979seg8 : scan (dLive packet979) (dTest packet979) 2048 0 = true :=
  (@join (dLive packet979) (dTest packet979) 1 2047 0
    (from_c packet979 0 p979seg5)
    (@join (dLive packet979) (dTest packet979) 8 2039 1
    p979seg6
    p979seg7))

theorem done979 : Complete packet979 :=
  ⟨by decide +kernel, p979seg8⟩


theorem done980 : Complete packet980 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p981seg0 : scan (dLive packet981) (dTest packet981) 2 0 = true :=
  by decide +kernel

private theorem p981seg1 : scan (dLive packet981) (dTest packet981) 2046 2 = true :=
  by decide +kernel

private theorem p981seg2 : scan (dLive packet981) (dTest packet981) 2048 0 = true :=
  (@join (dLive packet981) (dTest packet981) 2 2046 0
    p981seg0
    p981seg1)

theorem done981 : Complete packet981 :=
  ⟨by decide +kernel, p981seg2⟩

private theorem p982seg0 : scan (bLive packet982 1 1) (bTest packet982 1 1) 6275 0 = true :=
  by decide +kernel

private theorem p982seg1 : scan (bLive packet982 1 1) (bTest packet982 1 1) 1917 6275 = true :=
  by decide +kernel

private theorem p982seg2 : scan (bLive packet982 1 1) (bTest packet982 1 1) 8192 0 = true :=
  (@join (bLive packet982 1 1) (bTest packet982 1 1) 6275 1917 0
    p982seg0
    p982seg1)

private theorem p982seg3 : scan (cLive packet982 1) (cTest packet982 1) 8191 1 = true :=
  by decide +kernel

private theorem p982seg4 : scan (cLive packet982 1) (cTest packet982 1) 8192 0 = true :=
  (@join (cLive packet982 1) (cTest packet982 1) 1 8191 0
    (from_b packet982 1 0 p982seg2)
    p982seg3)

private theorem p982seg5 : scan (dLive packet982) (dTest packet982) 2047 1 = true :=
  by decide +kernel

private theorem p982seg6 : scan (dLive packet982) (dTest packet982) 2048 0 = true :=
  (@join (dLive packet982) (dTest packet982) 1 2047 0
    (from_c packet982 0 p982seg4)
    p982seg5)

theorem done982 : Complete packet982 :=
  ⟨by decide +kernel, p982seg6⟩

private theorem p983seg0 : scan (dLive packet983) (dTest packet983) 1 0 = true :=
  by decide +kernel

private theorem p983seg1 : scan (dLive packet983) (dTest packet983) 2047 1 = true :=
  by decide +kernel

private theorem p983seg2 : scan (dLive packet983) (dTest packet983) 2048 0 = true :=
  (@join (dLive packet983) (dTest packet983) 1 2047 0
    p983seg0
    p983seg1)

theorem done983 : Complete packet983 :=
  ⟨by decide +kernel, p983seg2⟩

private theorem p984seg0 : scan (cLive packet984 1) (cTest packet984 1) 3 0 = true :=
  by decide +kernel

private theorem p984seg1 : scan (cLive packet984 1) (cTest packet984 1) 8189 3 = true :=
  by decide +kernel

private theorem p984seg2 : scan (cLive packet984 1) (cTest packet984 1) 8192 0 = true :=
  (@join (cLive packet984 1) (cTest packet984 1) 3 8189 0
    p984seg0
    p984seg1)

private theorem p984seg3 : scan (dLive packet984) (dTest packet984) 2047 1 = true :=
  by decide +kernel

private theorem p984seg4 : scan (dLive packet984) (dTest packet984) 2048 0 = true :=
  (@join (dLive packet984) (dTest packet984) 1 2047 0
    (from_c packet984 0 p984seg2)
    p984seg3)

theorem done984 : Complete packet984 :=
  ⟨by decide +kernel, p984seg4⟩


theorem done985 : Complete packet985 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done986 : Complete packet986 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p987seg0 : scan (cLive packet987 1) (cTest packet987 1) 6 0 = true :=
  by decide +kernel

private theorem p987seg1 : scan (cLive packet987 1) (cTest packet987 1) 8186 6 = true :=
  by decide +kernel

private theorem p987seg2 : scan (cLive packet987 1) (cTest packet987 1) 8192 0 = true :=
  (@join (cLive packet987 1) (cTest packet987 1) 6 8186 0
    p987seg0
    p987seg1)

private theorem p987seg3 : scan (dLive packet987) (dTest packet987) 10 1 = true :=
  by decide +kernel

private theorem p987seg4 : scan (dLive packet987) (dTest packet987) 12 11 = true :=
  by decide +kernel

private theorem p987seg5 : scan (dLive packet987) (dTest packet987) 2025 23 = true :=
  by decide +kernel

private theorem p987seg6 : scan (dLive packet987) (dTest packet987) 2048 0 = true :=
  (@join (dLive packet987) (dTest packet987) 11 2037 0
    (@join (dLive packet987) (dTest packet987) 1 10 0
    (from_c packet987 0 p987seg2)
    p987seg3)
    (@join (dLive packet987) (dTest packet987) 12 2025 11
    p987seg4
    p987seg5))

theorem done987 : Complete packet987 :=
  ⟨by decide +kernel, p987seg6⟩

private theorem p988seg0 : scan (cLive packet988 1) (cTest packet988 1) 15 0 = true :=
  by decide +kernel

private theorem p988seg1 : scan (cLive packet988 1) (cTest packet988 1) 8177 15 = true :=
  by decide +kernel

private theorem p988seg2 : scan (cLive packet988 1) (cTest packet988 1) 8192 0 = true :=
  (@join (cLive packet988 1) (cTest packet988 1) 15 8177 0
    p988seg0
    p988seg1)

private theorem p988seg3 : scan (dLive packet988) (dTest packet988) 2047 1 = true :=
  by decide +kernel

private theorem p988seg4 : scan (dLive packet988) (dTest packet988) 2048 0 = true :=
  (@join (dLive packet988) (dTest packet988) 1 2047 0
    (from_c packet988 0 p988seg2)
    p988seg3)

theorem done988 : Complete packet988 :=
  ⟨by decide +kernel, p988seg4⟩


theorem done989 : Complete packet989 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p990seg0 : scan (cLive packet990 1) (cTest packet990 1) 1 0 = true :=
  by decide +kernel

private theorem p990seg1 : scan (cLive packet990 1) (cTest packet990 1) 47 1 = true :=
  by decide +kernel

private theorem p990seg2 : scan (cLive packet990 1) (cTest packet990 1) 527 48 = true :=
  by decide +kernel

private theorem p990seg3 : scan (cLive packet990 1) (cTest packet990 1) 7617 575 = true :=
  by decide +kernel

private theorem p990seg4 : scan (cLive packet990 1) (cTest packet990 1) 8192 0 = true :=
  (@join (cLive packet990 1) (cTest packet990 1) 48 8144 0
    (@join (cLive packet990 1) (cTest packet990 1) 1 47 0
    p990seg0
    p990seg1)
    (@join (cLive packet990 1) (cTest packet990 1) 527 7617 48
    p990seg2
    p990seg3))

private theorem p990seg5 : scan (dLive packet990) (dTest packet990) 2047 1 = true :=
  by decide +kernel

private theorem p990seg6 : scan (dLive packet990) (dTest packet990) 2048 0 = true :=
  (@join (dLive packet990) (dTest packet990) 1 2047 0
    (from_c packet990 0 p990seg4)
    p990seg5)

theorem done990 : Complete packet990 :=
  ⟨by decide +kernel, p990seg6⟩

private theorem p991seg0 : scan (dLive packet991) (dTest packet991) 15 0 = true :=
  by decide +kernel

private theorem p991seg1 : scan (dLive packet991) (dTest packet991) 2033 15 = true :=
  by decide +kernel

private theorem p991seg2 : scan (dLive packet991) (dTest packet991) 2048 0 = true :=
  (@join (dLive packet991) (dTest packet991) 15 2033 0
    p991seg0
    p991seg1)

theorem done991 : Complete packet991 :=
  ⟨by decide +kernel, p991seg2⟩

private theorem p992seg0 : scan (bLive packet992 1 1) (bTest packet992 1 1) 956 0 = true :=
  by decide +kernel

private theorem p992seg1 : scan (bLive packet992 1 1) (bTest packet992 1 1) 4032 956 = true :=
  by decide +kernel

private theorem p992seg2 : scan (bLive packet992 1 1) (bTest packet992 1 1) 3204 4988 = true :=
  by decide +kernel

private theorem p992seg3 : scan (bLive packet992 1 1) (bTest packet992 1 1) 8192 0 = true :=
  (@join (bLive packet992 1 1) (bTest packet992 1 1) 956 7236 0
    p992seg0
    (@join (bLive packet992 1 1) (bTest packet992 1 1) 4032 3204 956
    p992seg1
    p992seg2))

private theorem p992seg4 : scan (cLive packet992 1) (cTest packet992 1) 4 1 = true :=
  by decide +kernel

private theorem p992seg5 : scan (cLive packet992 1) (cTest packet992 1) 48 5 = true :=
  by decide +kernel

private theorem p992seg6 : scan (cLive packet992 1) (cTest packet992 1) 8139 53 = true :=
  by decide +kernel

private theorem p992seg7 : scan (cLive packet992 1) (cTest packet992 1) 8192 0 = true :=
  (@join (cLive packet992 1) (cTest packet992 1) 5 8187 0
    (@join (cLive packet992 1) (cTest packet992 1) 1 4 0
    (from_b packet992 1 0 p992seg3)
    p992seg4)
    (@join (cLive packet992 1) (cTest packet992 1) 48 8139 5
    p992seg5
    p992seg6))

private theorem p992seg8 : scan (cLive packet992 3) (cTest packet992 3) 27 0 = true :=
  by decide +kernel

private theorem p992seg9 : scan (cLive packet992 3) (cTest packet992 3) 8165 27 = true :=
  by decide +kernel

private theorem p992seg10 : scan (cLive packet992 3) (cTest packet992 3) 8192 0 = true :=
  (@join (cLive packet992 3) (cTest packet992 3) 27 8165 0
    p992seg8
    p992seg9)

private theorem p992seg11 : scan (dLive packet992) (dTest packet992) 3 2 = true :=
  by decide +kernel

private theorem p992seg12 : scan (cLive packet992 11) (cTest packet992 11) 2 0 = true :=
  by decide +kernel

private theorem p992seg13 : scan (cLive packet992 11) (cTest packet992 11) 8190 2 = true :=
  by decide +kernel

private theorem p992seg14 : scan (cLive packet992 11) (cTest packet992 11) 8192 0 = true :=
  (@join (cLive packet992 11) (cTest packet992 11) 2 8190 0
    p992seg12
    p992seg13)

private theorem p992seg15 : scan (dLive packet992) (dTest packet992) 2042 6 = true :=
  by decide +kernel

private theorem p992seg16 : scan (dLive packet992) (dTest packet992) 2048 0 = true :=
  (@join (dLive packet992) (dTest packet992) 2 2046 0
    (@join (dLive packet992) (dTest packet992) 1 1 0
    (from_c packet992 0 p992seg7)
    (from_c packet992 1 p992seg10))
    (@join (dLive packet992) (dTest packet992) 3 2043 2
    p992seg11
    (@join (dLive packet992) (dTest packet992) 1 2042 5
    (from_c packet992 5 p992seg14)
    p992seg15)))

theorem done992 : Complete packet992 :=
  ⟨by decide +kernel, p992seg16⟩


theorem done993 : Complete packet993 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done994 : Complete packet994 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done995 : Complete packet995 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done996 : Complete packet996 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p997seg0 : scan (cLive packet997 1) (cTest packet997 1) 2 0 = true :=
  by decide +kernel

private theorem p997seg1 : scan (cLive packet997 1) (cTest packet997 1) 8190 2 = true :=
  by decide +kernel

private theorem p997seg2 : scan (cLive packet997 1) (cTest packet997 1) 8192 0 = true :=
  (@join (cLive packet997 1) (cTest packet997 1) 2 8190 0
    p997seg0
    p997seg1)

private theorem p997seg3 : scan (dLive packet997) (dTest packet997) 2047 1 = true :=
  by decide +kernel

private theorem p997seg4 : scan (dLive packet997) (dTest packet997) 2048 0 = true :=
  (@join (dLive packet997) (dTest packet997) 1 2047 0
    (from_c packet997 0 p997seg2)
    p997seg3)

theorem done997 : Complete packet997 :=
  ⟨by decide +kernel, p997seg4⟩

private theorem p998seg0 : scan (cLive packet998 1) (cTest packet998 1) 8 0 = true :=
  by decide +kernel

private theorem p998seg1 : scan (cLive packet998 1) (cTest packet998 1) 8184 8 = true :=
  by decide +kernel

private theorem p998seg2 : scan (cLive packet998 1) (cTest packet998 1) 8192 0 = true :=
  (@join (cLive packet998 1) (cTest packet998 1) 8 8184 0
    p998seg0
    p998seg1)

private theorem p998seg3 : scan (dLive packet998) (dTest packet998) 2047 1 = true :=
  by decide +kernel

private theorem p998seg4 : scan (dLive packet998) (dTest packet998) 2048 0 = true :=
  (@join (dLive packet998) (dTest packet998) 1 2047 0
    (from_c packet998 0 p998seg2)
    p998seg3)

theorem done998 : Complete packet998 :=
  ⟨by decide +kernel, p998seg4⟩


theorem done999 : Complete packet999 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1000seg0 : scan (dLive packet1000) (dTest packet1000) 1 0 = true :=
  by decide +kernel

private theorem p1000seg1 : scan (dLive packet1000) (dTest packet1000) 2047 1 = true :=
  by decide +kernel

private theorem p1000seg2 : scan (dLive packet1000) (dTest packet1000) 2048 0 = true :=
  (@join (dLive packet1000) (dTest packet1000) 1 2047 0
    p1000seg0
    p1000seg1)

theorem done1000 : Complete packet1000 :=
  ⟨by decide +kernel, p1000seg2⟩

end Proof.Upper
