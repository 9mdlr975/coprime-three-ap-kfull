import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p56seg0 : scan (bLive packet56 1 1) (bTest packet56 1 1) 8 0 = true :=
  by decide +kernel

private theorem p56seg1 : scan (bLive packet56 1 1) (bTest packet56 1 1) 90 8 = true :=
  by decide +kernel

private theorem p56seg2 : scan (bLive packet56 1 1) (bTest packet56 1 1) 6300 98 = true :=
  by decide +kernel

private theorem p56seg3 : scan (bLive packet56 1 1) (bTest packet56 1 1) 1794 6398 = true :=
  by decide +kernel

private theorem p56seg4 : scan (bLive packet56 1 1) (bTest packet56 1 1) 8192 0 = true :=
  (@join (bLive packet56 1 1) (bTest packet56 1 1) 98 8094 0
    (@join (bLive packet56 1 1) (bTest packet56 1 1) 8 90 0
    p56seg0
    p56seg1)
    (@join (bLive packet56 1 1) (bTest packet56 1 1) 6300 1794 98
    p56seg2
    p56seg3))

private theorem p56seg5 : scan (cLive packet56 1) (cTest packet56 1) 8191 1 = true :=
  by decide +kernel

private theorem p56seg6 : scan (cLive packet56 1) (cTest packet56 1) 8192 0 = true :=
  (@join (cLive packet56 1) (cTest packet56 1) 1 8191 0
    (from_b packet56 1 0 p56seg4)
    p56seg5)

private theorem p56seg7 : scan (dLive packet56) (dTest packet56) 8 1 = true :=
  by decide +kernel

private theorem p56seg8 : scan (xLive packet56 893871739) (xTest packet56 893871739) 7478 0 = true :=
  by decide +kernel

private theorem p56seg9 : scan (xLive packet56 893871739) (xTest packet56 893871739) 2089674 7478 = true :=
  by decide +kernel

private theorem p56seg10 : scan (xLive packet56 893871739) (xTest packet56 893871739) 2097152 0 = true :=
  (@join (xLive packet56 893871739) (xTest packet56 893871739) 7478 2089674 0
    p56seg8
    p56seg9)

private theorem p56seg11 : scan (bLive packet56 19 1) (bTest packet56 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p56seg12 : scan (bLive packet56 19 1) (bTest packet56 19 1) 8192 0 = true :=
  (@join (bLive packet56 19 1) (bTest packet56 19 1) 1 8191 0
    (from_x packet56 19 1 0 p56seg10)
    p56seg11)

private theorem p56seg13 : scan (cLive packet56 19) (cTest packet56 19) 8191 1 = true :=
  by decide +kernel

private theorem p56seg14 : scan (cLive packet56 19) (cTest packet56 19) 8192 0 = true :=
  (@join (cLive packet56 19) (cTest packet56 19) 1 8191 0
    (from_b packet56 19 0 p56seg12)
    p56seg13)

private theorem p56seg15 : scan (dLive packet56) (dTest packet56) 2038 10 = true :=
  by decide +kernel

private theorem p56seg16 : scan (dLive packet56) (dTest packet56) 2048 0 = true :=
  (@join (dLive packet56) (dTest packet56) 9 2039 0
    (@join (dLive packet56) (dTest packet56) 1 8 0
    (from_c packet56 0 p56seg6)
    p56seg7)
    (@join (dLive packet56) (dTest packet56) 1 2038 9
    (from_c packet56 9 p56seg14)
    p56seg15))

theorem done56 : Complete packet56 :=
  ⟨by decide +kernel, p56seg16⟩

private theorem p57seg0 : scan (cLive packet57 1) (cTest packet57 1) 5 0 = true :=
  by decide +kernel

private theorem p57seg1 : scan (cLive packet57 1) (cTest packet57 1) 8187 5 = true :=
  by decide +kernel

private theorem p57seg2 : scan (cLive packet57 1) (cTest packet57 1) 8192 0 = true :=
  (@join (cLive packet57 1) (cTest packet57 1) 5 8187 0
    p57seg0
    p57seg1)

private theorem p57seg3 : scan (dLive packet57) (dTest packet57) 2047 1 = true :=
  by decide +kernel

private theorem p57seg4 : scan (dLive packet57) (dTest packet57) 2048 0 = true :=
  (@join (dLive packet57) (dTest packet57) 1 2047 0
    (from_c packet57 0 p57seg2)
    p57seg3)

theorem done57 : Complete packet57 :=
  ⟨by decide +kernel, p57seg4⟩

private theorem p58seg0 : scan (bLive packet58 1 1) (bTest packet58 1 1) 19 0 = true :=
  by decide +kernel

private theorem p58seg1 : scan (bLive packet58 1 1) (bTest packet58 1 1) 32 19 = true :=
  by decide +kernel

private theorem p58seg2 : scan (bLive packet58 1 1) (bTest packet58 1 1) 115 51 = true :=
  by decide +kernel

private theorem p58seg3 : scan (bLive packet58 1 1) (bTest packet58 1 1) 461 166 = true :=
  by decide +kernel

private theorem p58seg4 : scan (bLive packet58 1 1) (bTest packet58 1 1) 1353 627 = true :=
  by decide +kernel

private theorem p58seg5 : scan (bLive packet58 1 1) (bTest packet58 1 1) 4450 1980 = true :=
  by decide +kernel

private theorem p58seg6 : scan (bLive packet58 1 1) (bTest packet58 1 1) 1762 6430 = true :=
  by decide +kernel

private theorem p58seg7 : scan (bLive packet58 1 1) (bTest packet58 1 1) 8192 0 = true :=
  (@join (bLive packet58 1 1) (bTest packet58 1 1) 166 8026 0
    (@join (bLive packet58 1 1) (bTest packet58 1 1) 19 147 0
    p58seg0
    (@join (bLive packet58 1 1) (bTest packet58 1 1) 32 115 19
    p58seg1
    p58seg2))
    (@join (bLive packet58 1 1) (bTest packet58 1 1) 1814 6212 166
    (@join (bLive packet58 1 1) (bTest packet58 1 1) 461 1353 166
    p58seg3
    p58seg4)
    (@join (bLive packet58 1 1) (bTest packet58 1 1) 4450 1762 1980
    p58seg5
    p58seg6)))

private theorem p58seg8 : scan (bLive packet58 1 3) (bTest packet58 1 3) 5 0 = true :=
  by decide +kernel

private theorem p58seg9 : scan (bLive packet58 1 3) (bTest packet58 1 3) 621 5 = true :=
  by decide +kernel

private theorem p58seg10 : scan (bLive packet58 1 3) (bTest packet58 1 3) 7566 626 = true :=
  by decide +kernel

private theorem p58seg11 : scan (bLive packet58 1 3) (bTest packet58 1 3) 8192 0 = true :=
  (@join (bLive packet58 1 3) (bTest packet58 1 3) 5 8187 0
    p58seg8
    (@join (bLive packet58 1 3) (bTest packet58 1 3) 621 7566 5
    p58seg9
    p58seg10))

private theorem p58seg12 : scan (cLive packet58 1) (cTest packet58 1) 1 2 = true :=
  by decide +kernel

private theorem p58seg13 : scan (cLive packet58 1) (cTest packet58 1) 2 3 = true :=
  by decide +kernel

private theorem p58seg14 : scan (cLive packet58 1) (cTest packet58 1) 2 5 = true :=
  by decide +kernel

private theorem p58seg15 : scan (cLive packet58 1) (cTest packet58 1) 8 7 = true :=
  by decide +kernel

private theorem p58seg16 : scan (cLive packet58 1) (cTest packet58 1) 71 15 = true :=
  by decide +kernel

private theorem p58seg17 : scan (cLive packet58 1) (cTest packet58 1) 8106 86 = true :=
  by decide +kernel

private theorem p58seg18 : scan (cLive packet58 1) (cTest packet58 1) 8192 0 = true :=
  (@join (cLive packet58 1) (cTest packet58 1) 5 8187 0
    (@join (cLive packet58 1) (cTest packet58 1) 2 3 0
    (@join (cLive packet58 1) (cTest packet58 1) 1 1 0
    (from_b packet58 1 0 p58seg7)
    (from_b packet58 1 1 p58seg11))
    (@join (cLive packet58 1) (cTest packet58 1) 1 2 2
    p58seg12
    p58seg13))
    (@join (cLive packet58 1) (cTest packet58 1) 10 8177 5
    (@join (cLive packet58 1) (cTest packet58 1) 2 8 5
    p58seg14
    p58seg15)
    (@join (cLive packet58 1) (cTest packet58 1) 71 8106 15
    p58seg16
    p58seg17)))

private theorem p58seg19 : scan (cLive packet58 3) (cTest packet58 3) 3 0 = true :=
  by decide +kernel

private theorem p58seg20 : scan (cLive packet58 3) (cTest packet58 3) 8189 3 = true :=
  by decide +kernel

private theorem p58seg21 : scan (cLive packet58 3) (cTest packet58 3) 8192 0 = true :=
  (@join (cLive packet58 3) (cTest packet58 3) 3 8189 0
    p58seg19
    p58seg20)

private theorem p58seg22 : scan (xLive packet58 18984375) (xTest packet58 18984375) 4331 0 = true :=
  by decide +kernel

private theorem p58seg23 : scan (xLive packet58 18984375) (xTest packet58 18984375) 3979 4331 = true :=
  by decide +kernel

private theorem p58seg24 : scan (xLive packet58 18984375) (xTest packet58 18984375) 3931 8310 = true :=
  by decide +kernel

private theorem p58seg25 : scan (xLive packet58 18984375) (xTest packet58 18984375) 3910 12241 = true :=
  by decide +kernel

private theorem p58seg26 : scan (xLive packet58 18984375) (xTest packet58 18984375) 3917 16151 = true :=
  by decide +kernel

private theorem p58seg27 : scan (xLive packet58 18984375) (xTest packet58 18984375) 2077084 20068 = true :=
  by decide +kernel

private theorem p58seg28 : scan (xLive packet58 18984375) (xTest packet58 18984375) 2097152 0 = true :=
  (@join (xLive packet58 18984375) (xTest packet58 18984375) 12241 2084911 0
    (@join (xLive packet58 18984375) (xTest packet58 18984375) 4331 7910 0
    p58seg22
    (@join (xLive packet58 18984375) (xTest packet58 18984375) 3979 3931 4331
    p58seg23
    p58seg24))
    (@join (xLive packet58 18984375) (xTest packet58 18984375) 3910 2081001 12241
    p58seg25
    (@join (xLive packet58 18984375) (xTest packet58 18984375) 3917 2077084 16151
    p58seg26
    p58seg27)))

private theorem p58seg29 : scan (bLive packet58 5 1) (bTest packet58 5 1) 8191 1 = true :=
  by decide +kernel

private theorem p58seg30 : scan (bLive packet58 5 1) (bTest packet58 5 1) 8192 0 = true :=
  (@join (bLive packet58 5 1) (bTest packet58 5 1) 1 8191 0
    (from_x packet58 5 1 0 p58seg28)
    p58seg29)

private theorem p58seg31 : scan (cLive packet58 5) (cTest packet58 5) 8191 1 = true :=
  by decide +kernel

private theorem p58seg32 : scan (cLive packet58 5) (cTest packet58 5) 8192 0 = true :=
  (@join (cLive packet58 5) (cTest packet58 5) 1 8191 0
    (from_b packet58 5 0 p58seg30)
    p58seg31)

private theorem p58seg33 : scan (xLive packet58 823543) (xTest packet58 823543) 4331 0 = true :=
  by decide +kernel

private theorem p58seg34 : scan (xLive packet58 823543) (xTest packet58 823543) 3979 4331 = true :=
  by decide +kernel

private theorem p58seg35 : scan (xLive packet58 823543) (xTest packet58 823543) 3931 8310 = true :=
  by decide +kernel

private theorem p58seg36 : scan (xLive packet58 823543) (xTest packet58 823543) 3910 12241 = true :=
  by decide +kernel

private theorem p58seg37 : scan (xLive packet58 823543) (xTest packet58 823543) 3917 16151 = true :=
  by decide +kernel

private theorem p58seg38 : scan (xLive packet58 823543) (xTest packet58 823543) 3948 20068 = true :=
  by decide +kernel

private theorem p58seg39 : scan (xLive packet58 823543) (xTest packet58 823543) 3932 24016 = true :=
  by decide +kernel

private theorem p58seg40 : scan (xLive packet58 823543) (xTest packet58 823543) 3926 27948 = true :=
  by decide +kernel

private theorem p58seg41 : scan (xLive packet58 823543) (xTest packet58 823543) 3969 31874 = true :=
  by decide +kernel

private theorem p58seg42 : scan (xLive packet58 823543) (xTest packet58 823543) 3963 35843 = true :=
  by decide +kernel

private theorem p58seg43 : scan (xLive packet58 823543) (xTest packet58 823543) 3949 39806 = true :=
  by decide +kernel

private theorem p58seg44 : scan (xLive packet58 823543) (xTest packet58 823543) 3954 43755 = true :=
  by decide +kernel

private theorem p58seg45 : scan (xLive packet58 823543) (xTest packet58 823543) 2049443 47709 = true :=
  by decide +kernel

private theorem p58seg46 : scan (xLive packet58 823543) (xTest packet58 823543) 2097152 0 = true :=
  (@join (xLive packet58 823543) (xTest packet58 823543) 24016 2073136 0
    (@join (xLive packet58 823543) (xTest packet58 823543) 12241 11775 0
    (@join (xLive packet58 823543) (xTest packet58 823543) 4331 7910 0
    p58seg33
    (@join (xLive packet58 823543) (xTest packet58 823543) 3979 3931 4331
    p58seg34
    p58seg35))
    (@join (xLive packet58 823543) (xTest packet58 823543) 3910 7865 12241
    p58seg36
    (@join (xLive packet58 823543) (xTest packet58 823543) 3917 3948 16151
    p58seg37
    p58seg38)))
    (@join (xLive packet58 823543) (xTest packet58 823543) 11827 2061309 24016
    (@join (xLive packet58 823543) (xTest packet58 823543) 3932 7895 24016
    p58seg39
    (@join (xLive packet58 823543) (xTest packet58 823543) 3926 3969 27948
    p58seg40
    p58seg41))
    (@join (xLive packet58 823543) (xTest packet58 823543) 7912 2053397 35843
    (@join (xLive packet58 823543) (xTest packet58 823543) 3963 3949 35843
    p58seg42
    p58seg43)
    (@join (xLive packet58 823543) (xTest packet58 823543) 3954 2049443 43755
    p58seg44
    p58seg45))))

private theorem p58seg47 : scan (bLive packet58 7 1) (bTest packet58 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p58seg48 : scan (bLive packet58 7 1) (bTest packet58 7 1) 8192 0 = true :=
  (@join (bLive packet58 7 1) (bTest packet58 7 1) 1 8191 0
    (from_x packet58 7 1 0 p58seg46)
    p58seg47)

private theorem p58seg49 : scan (cLive packet58 7) (cTest packet58 7) 8191 1 = true :=
  by decide +kernel

private theorem p58seg50 : scan (cLive packet58 7) (cTest packet58 7) 8192 0 = true :=
  (@join (cLive packet58 7) (cTest packet58 7) 1 8191 0
    (from_b packet58 7 0 p58seg48)
    p58seg49)

private theorem p58seg51 : scan (dLive packet58) (dTest packet58) 6 4 = true :=
  by decide +kernel

private theorem p58seg52 : scan (dLive packet58) (dTest packet58) 25 10 = true :=
  by decide +kernel

private theorem p58seg53 : scan (dLive packet58) (dTest packet58) 1664 35 = true :=
  by decide +kernel

private theorem p58seg54 : scan (dLive packet58) (dTest packet58) 349 1699 = true :=
  by decide +kernel

private theorem p58seg55 : scan (dLive packet58) (dTest packet58) 2048 0 = true :=
  (@join (dLive packet58) (dTest packet58) 4 2044 0
    (@join (dLive packet58) (dTest packet58) 2 2 0
    (@join (dLive packet58) (dTest packet58) 1 1 0
    (from_c packet58 0 p58seg18)
    (from_c packet58 1 p58seg21))
    (@join (dLive packet58) (dTest packet58) 1 1 2
    (from_c packet58 2 p58seg32)
    (from_c packet58 3 p58seg50)))
    (@join (dLive packet58) (dTest packet58) 31 2013 4
    (@join (dLive packet58) (dTest packet58) 6 25 4
    p58seg51
    p58seg52)
    (@join (dLive packet58) (dTest packet58) 1664 349 35
    p58seg53
    p58seg54)))

theorem done58 : Complete packet58 :=
  ⟨by decide +kernel, p58seg55⟩

private theorem p59seg0 : scan (bLive packet59 1 1) (bTest packet59 1 1) 2435 0 = true :=
  by decide +kernel

private theorem p59seg1 : scan (bLive packet59 1 1) (bTest packet59 1 1) 5757 2435 = true :=
  by decide +kernel

private theorem p59seg2 : scan (bLive packet59 1 1) (bTest packet59 1 1) 8192 0 = true :=
  (@join (bLive packet59 1 1) (bTest packet59 1 1) 2435 5757 0
    p59seg0
    p59seg1)

private theorem p59seg3 : scan (cLive packet59 1) (cTest packet59 1) 2293 1 = true :=
  by decide +kernel

private theorem p59seg4 : scan (cLive packet59 1) (cTest packet59 1) 5898 2294 = true :=
  by decide +kernel

private theorem p59seg5 : scan (cLive packet59 1) (cTest packet59 1) 8192 0 = true :=
  (@join (cLive packet59 1) (cTest packet59 1) 1 8191 0
    (from_b packet59 1 0 p59seg2)
    (@join (cLive packet59 1) (cTest packet59 1) 2293 5898 1
    p59seg3
    p59seg4))

private theorem p59seg6 : scan (dLive packet59) (dTest packet59) 5 1 = true :=
  by decide +kernel

private theorem p59seg7 : scan (xLive packet59 62748517) (xTest packet59 62748517) 6240 0 = true :=
  by decide +kernel

private theorem p59seg8 : scan (xLive packet59 62748517) (xTest packet59 62748517) 5900 6240 = true :=
  by decide +kernel

private theorem p59seg9 : scan (xLive packet59 62748517) (xTest packet59 62748517) 2085012 12140 = true :=
  by decide +kernel

private theorem p59seg10 : scan (xLive packet59 62748517) (xTest packet59 62748517) 2097152 0 = true :=
  (@join (xLive packet59 62748517) (xTest packet59 62748517) 6240 2090912 0
    p59seg7
    (@join (xLive packet59 62748517) (xTest packet59 62748517) 5900 2085012 6240
    p59seg8
    p59seg9))

private theorem p59seg11 : scan (bLive packet59 13 1) (bTest packet59 13 1) 8191 1 = true :=
  by decide +kernel

private theorem p59seg12 : scan (bLive packet59 13 1) (bTest packet59 13 1) 8192 0 = true :=
  (@join (bLive packet59 13 1) (bTest packet59 13 1) 1 8191 0
    (from_x packet59 13 1 0 p59seg10)
    p59seg11)

private theorem p59seg13 : scan (cLive packet59 13) (cTest packet59 13) 8191 1 = true :=
  by decide +kernel

private theorem p59seg14 : scan (cLive packet59 13) (cTest packet59 13) 8192 0 = true :=
  (@join (cLive packet59 13) (cTest packet59 13) 1 8191 0
    (from_b packet59 13 0 p59seg12)
    p59seg13)

private theorem p59seg15 : scan (dLive packet59) (dTest packet59) 2041 7 = true :=
  by decide +kernel

private theorem p59seg16 : scan (dLive packet59) (dTest packet59) 2048 0 = true :=
  (@join (dLive packet59) (dTest packet59) 6 2042 0
    (@join (dLive packet59) (dTest packet59) 1 5 0
    (from_c packet59 0 p59seg5)
    p59seg6)
    (@join (dLive packet59) (dTest packet59) 1 2041 6
    (from_c packet59 6 p59seg14)
    p59seg15))

theorem done59 : Complete packet59 :=
  ⟨by decide +kernel, p59seg16⟩

private theorem p60seg0 : scan (bLive packet60 1 1) (bTest packet60 1 1) 1298 0 = true :=
  by decide +kernel

private theorem p60seg1 : scan (bLive packet60 1 1) (bTest packet60 1 1) 6894 1298 = true :=
  by decide +kernel

private theorem p60seg2 : scan (bLive packet60 1 1) (bTest packet60 1 1) 8192 0 = true :=
  (@join (bLive packet60 1 1) (bTest packet60 1 1) 1298 6894 0
    p60seg0
    p60seg1)

private theorem p60seg3 : scan (cLive packet60 1) (cTest packet60 1) 8191 1 = true :=
  by decide +kernel

private theorem p60seg4 : scan (cLive packet60 1) (cTest packet60 1) 8192 0 = true :=
  (@join (cLive packet60 1) (cTest packet60 1) 1 8191 0
    (from_b packet60 1 0 p60seg2)
    p60seg3)

private theorem p60seg5 : scan (dLive packet60) (dTest packet60) 2047 1 = true :=
  by decide +kernel

private theorem p60seg6 : scan (dLive packet60) (dTest packet60) 2048 0 = true :=
  (@join (dLive packet60) (dTest packet60) 1 2047 0
    (from_c packet60 0 p60seg4)
    p60seg5)

theorem done60 : Complete packet60 :=
  ⟨by decide +kernel, p60seg6⟩

end Proof.Upper
