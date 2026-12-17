import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p73seg0 : scan (bLive packet73 1 1) (bTest packet73 1 1) 246 0 = true :=
  by decide +kernel

private theorem p73seg1 : scan (bLive packet73 1 1) (bTest packet73 1 1) 3446 246 = true :=
  by decide +kernel

private theorem p73seg2 : scan (bLive packet73 1 1) (bTest packet73 1 1) 4500 3692 = true :=
  by decide +kernel

private theorem p73seg3 : scan (bLive packet73 1 1) (bTest packet73 1 1) 8192 0 = true :=
  (@join (bLive packet73 1 1) (bTest packet73 1 1) 246 7946 0
    p73seg0
    (@join (bLive packet73 1 1) (bTest packet73 1 1) 3446 4500 246
    p73seg1
    p73seg2))

private theorem p73seg4 : scan (cLive packet73 1) (cTest packet73 1) 9 1 = true :=
  by decide +kernel

private theorem p73seg5 : scan (xLive packet73 85766121) (xTest packet73 85766121) 4876 0 = true :=
  by decide +kernel

private theorem p73seg6 : scan (xLive packet73 85766121) (xTest packet73 85766121) 4528 4876 = true :=
  by decide +kernel

private theorem p73seg7 : scan (xLive packet73 85766121) (xTest packet73 85766121) 4567 9404 = true :=
  by decide +kernel

private theorem p73seg8 : scan (xLive packet73 85766121) (xTest packet73 85766121) 2083181 13971 = true :=
  by decide +kernel

private theorem p73seg9 : scan (xLive packet73 85766121) (xTest packet73 85766121) 2097152 0 = true :=
  (@join (xLive packet73 85766121) (xTest packet73 85766121) 9404 2087748 0
    (@join (xLive packet73 85766121) (xTest packet73 85766121) 4876 4528 0
    p73seg5
    p73seg6)
    (@join (xLive packet73 85766121) (xTest packet73 85766121) 4567 2083181 9404
    p73seg7
    p73seg8))

private theorem p73seg10 : scan (bLive packet73 1 21) (bTest packet73 1 21) 8191 1 = true :=
  by decide +kernel

private theorem p73seg11 : scan (bLive packet73 1 21) (bTest packet73 1 21) 8192 0 = true :=
  (@join (bLive packet73 1 21) (bTest packet73 1 21) 1 8191 0
    (from_x packet73 1 21 0 p73seg9)
    p73seg10)

private theorem p73seg12 : scan (cLive packet73 1) (cTest packet73 1) 3 11 = true :=
  by decide +kernel

private theorem p73seg13 : scan (xLive packet73 594823321) (xTest packet73 594823321) 4876 0 = true :=
  by decide +kernel

private theorem p73seg14 : scan (xLive packet73 594823321) (xTest packet73 594823321) 4528 4876 = true :=
  by decide +kernel

private theorem p73seg15 : scan (xLive packet73 594823321) (xTest packet73 594823321) 2087748 9404 = true :=
  by decide +kernel

private theorem p73seg16 : scan (xLive packet73 594823321) (xTest packet73 594823321) 2097152 0 = true :=
  (@join (xLive packet73 594823321) (xTest packet73 594823321) 4876 2092276 0
    p73seg13
    (@join (xLive packet73 594823321) (xTest packet73 594823321) 4528 2087748 4876
    p73seg14
    p73seg15))

private theorem p73seg17 : scan (bLive packet73 1 29) (bTest packet73 1 29) 8191 1 = true :=
  by decide +kernel

private theorem p73seg18 : scan (bLive packet73 1 29) (bTest packet73 1 29) 8192 0 = true :=
  (@join (bLive packet73 1 29) (bTest packet73 1 29) 1 8191 0
    (from_x packet73 1 29 0 p73seg16)
    p73seg17)

private theorem p73seg19 : scan (cLive packet73 1) (cTest packet73 1) 2 15 = true :=
  by decide +kernel

private theorem p73seg20 : scan (xLive packet73 1838265625) (xTest packet73 1838265625) 4876 0 = true :=
  by decide +kernel

private theorem p73seg21 : scan (xLive packet73 1838265625) (xTest packet73 1838265625) 2092276 4876 = true :=
  by decide +kernel

private theorem p73seg22 : scan (xLive packet73 1838265625) (xTest packet73 1838265625) 2097152 0 = true :=
  (@join (xLive packet73 1838265625) (xTest packet73 1838265625) 4876 2092276 0
    p73seg20
    p73seg21)

private theorem p73seg23 : scan (bLive packet73 1 35) (bTest packet73 1 35) 8191 1 = true :=
  by decide +kernel

private theorem p73seg24 : scan (bLive packet73 1 35) (bTest packet73 1 35) 8192 0 = true :=
  (@join (bLive packet73 1 35) (bTest packet73 1 35) 1 8191 0
    (from_x packet73 1 35 0 p73seg22)
    p73seg23)

private theorem p73seg25 : scan (cLive packet73 1) (cTest packet73 1) 3 18 = true :=
  by decide +kernel

private theorem p73seg26 : scan (xLive packet73 6321363049) (xTest packet73 6321363049) 4876 0 = true :=
  by decide +kernel

private theorem p73seg27 : scan (xLive packet73 6321363049) (xTest packet73 6321363049) 2092276 4876 = true :=
  by decide +kernel

private theorem p73seg28 : scan (xLive packet73 6321363049) (xTest packet73 6321363049) 2097152 0 = true :=
  (@join (xLive packet73 6321363049) (xTest packet73 6321363049) 4876 2092276 0
    p73seg26
    p73seg27)

private theorem p73seg29 : scan (bLive packet73 1 43) (bTest packet73 1 43) 8191 1 = true :=
  by decide +kernel

private theorem p73seg30 : scan (bLive packet73 1 43) (bTest packet73 1 43) 8192 0 = true :=
  (@join (bLive packet73 1 43) (bTest packet73 1 43) 1 8191 0
    (from_x packet73 1 43 0 p73seg28)
    p73seg29)

private theorem p73seg31 : scan (cLive packet73 1) (cTest packet73 1) 11 22 = true :=
  by decide +kernel

private theorem p73seg32 : scan (cLive packet73 1) (cTest packet73 1) 32 33 = true :=
  by decide +kernel

private theorem p73seg33 : scan (cLive packet73 1) (cTest packet73 1) 88 65 = true :=
  by decide +kernel

private theorem p73seg34 : scan (cLive packet73 1) (cTest packet73 1) 504 153 = true :=
  by decide +kernel

private theorem p73seg35 : scan (cLive packet73 1) (cTest packet73 1) 2801 657 = true :=
  by decide +kernel

private theorem p73seg36 : scan (cLive packet73 1) (cTest packet73 1) 4734 3458 = true :=
  by decide +kernel

private theorem p73seg37 : scan (cLive packet73 1) (cTest packet73 1) 8192 0 = true :=
  (@join (cLive packet73 1) (cTest packet73 1) 18 8174 0
    (@join (cLive packet73 1) (cTest packet73 1) 11 7 0
    (@join (cLive packet73 1) (cTest packet73 1) 1 10 0
    (from_b packet73 1 0 p73seg3)
    (@join (cLive packet73 1) (cTest packet73 1) 9 1 1
    p73seg4
    (from_b packet73 1 10 p73seg11)))
    (@join (cLive packet73 1) (cTest packet73 1) 4 3 11
    (@join (cLive packet73 1) (cTest packet73 1) 3 1 11
    p73seg12
    (from_b packet73 1 14 p73seg18))
    (@join (cLive packet73 1) (cTest packet73 1) 2 1 15
    p73seg19
    (from_b packet73 1 17 p73seg24))))
    (@join (cLive packet73 1) (cTest packet73 1) 47 8127 18
    (@join (cLive packet73 1) (cTest packet73 1) 4 43 18
    (@join (cLive packet73 1) (cTest packet73 1) 3 1 18
    p73seg25
    (from_b packet73 1 21 p73seg30))
    (@join (cLive packet73 1) (cTest packet73 1) 11 32 22
    p73seg31
    p73seg32))
    (@join (cLive packet73 1) (cTest packet73 1) 592 7535 65
    (@join (cLive packet73 1) (cTest packet73 1) 88 504 65
    p73seg33
    p73seg34)
    (@join (cLive packet73 1) (cTest packet73 1) 2801 4734 657
    p73seg35
    p73seg36))))

private theorem p73seg38 : scan (dLive packet73) (dTest packet73) 2 1 = true :=
  by decide +kernel

private theorem p73seg39 : scan (dLive packet73) (dTest packet73) 49 3 = true :=
  by decide +kernel

private theorem p73seg40 : scan (dLive packet73) (dTest packet73) 1996 52 = true :=
  by decide +kernel

private theorem p73seg41 : scan (dLive packet73) (dTest packet73) 2048 0 = true :=
  (@join (dLive packet73) (dTest packet73) 3 2045 0
    (@join (dLive packet73) (dTest packet73) 1 2 0
    (from_c packet73 0 p73seg37)
    p73seg38)
    (@join (dLive packet73) (dTest packet73) 49 1996 3
    p73seg39
    p73seg40))

theorem done73 : Complete packet73 :=
  ⟨by decide +kernel, p73seg41⟩

private theorem p74seg0 : scan (bLive packet74 1 1) (bTest packet74 1 1) 3130 0 = true :=
  by decide +kernel

private theorem p74seg1 : scan (bLive packet74 1 1) (bTest packet74 1 1) 5062 3130 = true :=
  by decide +kernel

private theorem p74seg2 : scan (bLive packet74 1 1) (bTest packet74 1 1) 8192 0 = true :=
  (@join (bLive packet74 1 1) (bTest packet74 1 1) 3130 5062 0
    p74seg0
    p74seg1)

private theorem p74seg3 : scan (cLive packet74 1) (cTest packet74 1) 8191 1 = true :=
  by decide +kernel

private theorem p74seg4 : scan (cLive packet74 1) (cTest packet74 1) 8192 0 = true :=
  (@join (cLive packet74 1) (cTest packet74 1) 1 8191 0
    (from_b packet74 1 0 p74seg2)
    p74seg3)

private theorem p74seg5 : scan (dLive packet74) (dTest packet74) 2047 1 = true :=
  by decide +kernel

private theorem p74seg6 : scan (dLive packet74) (dTest packet74) 2048 0 = true :=
  (@join (dLive packet74) (dTest packet74) 1 2047 0
    (from_c packet74 0 p74seg4)
    p74seg5)

theorem done74 : Complete packet74 :=
  ⟨by decide +kernel, p74seg6⟩

private theorem p75seg0 : scan (bLive packet75 1 1) (bTest packet75 1 1) 46 0 = true :=
  by decide +kernel

private theorem p75seg1 : scan (bLive packet75 1 1) (bTest packet75 1 1) 4188 46 = true :=
  by decide +kernel

private theorem p75seg2 : scan (bLive packet75 1 1) (bTest packet75 1 1) 3958 4234 = true :=
  by decide +kernel

private theorem p75seg3 : scan (bLive packet75 1 1) (bTest packet75 1 1) 8192 0 = true :=
  (@join (bLive packet75 1 1) (bTest packet75 1 1) 46 8146 0
    p75seg0
    (@join (bLive packet75 1 1) (bTest packet75 1 1) 4188 3958 46
    p75seg1
    p75seg2))

private theorem p75seg4 : scan (cLive packet75 1) (cTest packet75 1) 8191 1 = true :=
  by decide +kernel

private theorem p75seg5 : scan (cLive packet75 1) (cTest packet75 1) 8192 0 = true :=
  (@join (cLive packet75 1) (cTest packet75 1) 1 8191 0
    (from_b packet75 1 0 p75seg3)
    p75seg4)

private theorem p75seg6 : scan (dLive packet75) (dTest packet75) 554 1 = true :=
  by decide +kernel

private theorem p75seg7 : scan (dLive packet75) (dTest packet75) 1493 555 = true :=
  by decide +kernel

private theorem p75seg8 : scan (dLive packet75) (dTest packet75) 2048 0 = true :=
  (@join (dLive packet75) (dTest packet75) 1 2047 0
    (from_c packet75 0 p75seg5)
    (@join (dLive packet75) (dTest packet75) 554 1493 1
    p75seg6
    p75seg7))

theorem done75 : Complete packet75 :=
  ⟨by decide +kernel, p75seg8⟩

private theorem p76seg0 : scan (bLive packet76 1 1) (bTest packet76 1 1) 1068 0 = true :=
  by decide +kernel

private theorem p76seg1 : scan (bLive packet76 1 1) (bTest packet76 1 1) 7124 1068 = true :=
  by decide +kernel

private theorem p76seg2 : scan (bLive packet76 1 1) (bTest packet76 1 1) 8192 0 = true :=
  (@join (bLive packet76 1 1) (bTest packet76 1 1) 1068 7124 0
    p76seg0
    p76seg1)

private theorem p76seg3 : scan (cLive packet76 1) (cTest packet76 1) 8191 1 = true :=
  by decide +kernel

private theorem p76seg4 : scan (cLive packet76 1) (cTest packet76 1) 8192 0 = true :=
  (@join (cLive packet76 1) (cTest packet76 1) 1 8191 0
    (from_b packet76 1 0 p76seg2)
    p76seg3)

private theorem p76seg5 : scan (dLive packet76) (dTest packet76) 2047 1 = true :=
  by decide +kernel

private theorem p76seg6 : scan (dLive packet76) (dTest packet76) 2048 0 = true :=
  (@join (dLive packet76) (dTest packet76) 1 2047 0
    (from_c packet76 0 p76seg4)
    p76seg5)

theorem done76 : Complete packet76 :=
  ⟨by decide +kernel, p76seg6⟩

private theorem p77seg0 : scan (cLive packet77 1) (cTest packet77 1) 1 0 = true :=
  by decide +kernel

private theorem p77seg1 : scan (cLive packet77 1) (cTest packet77 1) 8191 1 = true :=
  by decide +kernel

private theorem p77seg2 : scan (cLive packet77 1) (cTest packet77 1) 8192 0 = true :=
  (@join (cLive packet77 1) (cTest packet77 1) 1 8191 0
    p77seg0
    p77seg1)

private theorem p77seg3 : scan (dLive packet77) (dTest packet77) 2047 1 = true :=
  by decide +kernel

private theorem p77seg4 : scan (dLive packet77) (dTest packet77) 2048 0 = true :=
  (@join (dLive packet77) (dTest packet77) 1 2047 0
    (from_c packet77 0 p77seg2)
    p77seg3)

theorem done77 : Complete packet77 :=
  ⟨by decide +kernel, p77seg4⟩

private theorem p78seg0 : scan (dLive packet78) (dTest packet78) 5 0 = true :=
  by decide +kernel

private theorem p78seg1 : scan (dLive packet78) (dTest packet78) 2043 5 = true :=
  by decide +kernel

private theorem p78seg2 : scan (dLive packet78) (dTest packet78) 2048 0 = true :=
  (@join (dLive packet78) (dTest packet78) 5 2043 0
    p78seg0
    p78seg1)

theorem done78 : Complete packet78 :=
  ⟨by decide +kernel, p78seg2⟩

private theorem p79seg0 : scan (bLive packet79 1 1) (bTest packet79 1 1) 393 0 = true :=
  by decide +kernel

private theorem p79seg1 : scan (bLive packet79 1 1) (bTest packet79 1 1) 5610 393 = true :=
  by decide +kernel

private theorem p79seg2 : scan (bLive packet79 1 1) (bTest packet79 1 1) 2189 6003 = true :=
  by decide +kernel

private theorem p79seg3 : scan (bLive packet79 1 1) (bTest packet79 1 1) 8192 0 = true :=
  (@join (bLive packet79 1 1) (bTest packet79 1 1) 393 7799 0
    p79seg0
    (@join (bLive packet79 1 1) (bTest packet79 1 1) 5610 2189 393
    p79seg1
    p79seg2))

private theorem p79seg4 : scan (cLive packet79 1) (cTest packet79 1) 2 1 = true :=
  by decide +kernel

private theorem p79seg5 : scan (cLive packet79 1) (cTest packet79 1) 12 3 = true :=
  by decide +kernel

private theorem p79seg6 : scan (cLive packet79 1) (cTest packet79 1) 8177 15 = true :=
  by decide +kernel

private theorem p79seg7 : scan (cLive packet79 1) (cTest packet79 1) 8192 0 = true :=
  (@join (cLive packet79 1) (cTest packet79 1) 3 8189 0
    (@join (cLive packet79 1) (cTest packet79 1) 1 2 0
    (from_b packet79 1 0 p79seg3)
    p79seg4)
    (@join (cLive packet79 1) (cTest packet79 1) 12 8177 3
    p79seg5
    p79seg6))

private theorem p79seg8 : scan (dLive packet79) (dTest packet79) 5 1 = true :=
  by decide +kernel

private theorem p79seg9 : scan (dLive packet79) (dTest packet79) 17 6 = true :=
  by decide +kernel

private theorem p79seg10 : scan (dLive packet79) (dTest packet79) 2025 23 = true :=
  by decide +kernel

private theorem p79seg11 : scan (dLive packet79) (dTest packet79) 2048 0 = true :=
  (@join (dLive packet79) (dTest packet79) 6 2042 0
    (@join (dLive packet79) (dTest packet79) 1 5 0
    (from_c packet79 0 p79seg7)
    p79seg8)
    (@join (dLive packet79) (dTest packet79) 17 2025 6
    p79seg9
    p79seg10))

theorem done79 : Complete packet79 :=
  ⟨by decide +kernel, p79seg11⟩

private theorem p80seg0 : scan (bLive packet80 1 1) (bTest packet80 1 1) 47 0 = true :=
  by decide +kernel

private theorem p80seg1 : scan (bLive packet80 1 1) (bTest packet80 1 1) 1000 47 = true :=
  by decide +kernel

private theorem p80seg2 : scan (bLive packet80 1 1) (bTest packet80 1 1) 7145 1047 = true :=
  by decide +kernel

private theorem p80seg3 : scan (bLive packet80 1 1) (bTest packet80 1 1) 8192 0 = true :=
  (@join (bLive packet80 1 1) (bTest packet80 1 1) 47 8145 0
    p80seg0
    (@join (bLive packet80 1 1) (bTest packet80 1 1) 1000 7145 47
    p80seg1
    p80seg2))

private theorem p80seg4 : scan (cLive packet80 1) (cTest packet80 1) 4 1 = true :=
  by decide +kernel

private theorem p80seg5 : scan (cLive packet80 1) (cTest packet80 1) 735 5 = true :=
  by decide +kernel

private theorem p80seg6 : scan (cLive packet80 1) (cTest packet80 1) 7452 740 = true :=
  by decide +kernel

private theorem p80seg7 : scan (cLive packet80 1) (cTest packet80 1) 8192 0 = true :=
  (@join (cLive packet80 1) (cTest packet80 1) 5 8187 0
    (@join (cLive packet80 1) (cTest packet80 1) 1 4 0
    (from_b packet80 1 0 p80seg3)
    p80seg4)
    (@join (cLive packet80 1) (cTest packet80 1) 735 7452 5
    p80seg5
    p80seg6))

private theorem p80seg8 : scan (dLive packet80) (dTest packet80) 8 1 = true :=
  by decide +kernel

private theorem p80seg9 : scan (xLive packet80 893871739) (xTest packet80 893871739) 6653 0 = true :=
  by decide +kernel

private theorem p80seg10 : scan (xLive packet80 893871739) (xTest packet80 893871739) 2090499 6653 = true :=
  by decide +kernel

private theorem p80seg11 : scan (xLive packet80 893871739) (xTest packet80 893871739) 2097152 0 = true :=
  (@join (xLive packet80 893871739) (xTest packet80 893871739) 6653 2090499 0
    p80seg9
    p80seg10)

private theorem p80seg12 : scan (bLive packet80 19 1) (bTest packet80 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p80seg13 : scan (bLive packet80 19 1) (bTest packet80 19 1) 8192 0 = true :=
  (@join (bLive packet80 19 1) (bTest packet80 19 1) 1 8191 0
    (from_x packet80 19 1 0 p80seg11)
    p80seg12)

private theorem p80seg14 : scan (cLive packet80 19) (cTest packet80 19) 8191 1 = true :=
  by decide +kernel

private theorem p80seg15 : scan (cLive packet80 19) (cTest packet80 19) 8192 0 = true :=
  (@join (cLive packet80 19) (cTest packet80 19) 1 8191 0
    (from_b packet80 19 0 p80seg13)
    p80seg14)

private theorem p80seg16 : scan (dLive packet80) (dTest packet80) 2038 10 = true :=
  by decide +kernel

private theorem p80seg17 : scan (dLive packet80) (dTest packet80) 2048 0 = true :=
  (@join (dLive packet80) (dTest packet80) 9 2039 0
    (@join (dLive packet80) (dTest packet80) 1 8 0
    (from_c packet80 0 p80seg7)
    p80seg8)
    (@join (dLive packet80) (dTest packet80) 1 2038 9
    (from_c packet80 9 p80seg15)
    p80seg16))

theorem done80 : Complete packet80 :=
  ⟨by decide +kernel, p80seg17⟩

private theorem p81seg0 : scan (cLive packet81 1) (cTest packet81 1) 1 0 = true :=
  by decide +kernel

private theorem p81seg1 : scan (cLive packet81 1) (cTest packet81 1) 4616 1 = true :=
  by decide +kernel

private theorem p81seg2 : scan (cLive packet81 1) (cTest packet81 1) 3575 4617 = true :=
  by decide +kernel

private theorem p81seg3 : scan (cLive packet81 1) (cTest packet81 1) 8192 0 = true :=
  (@join (cLive packet81 1) (cTest packet81 1) 1 8191 0
    p81seg0
    (@join (cLive packet81 1) (cTest packet81 1) 4616 3575 1
    p81seg1
    p81seg2))

private theorem p81seg4 : scan (dLive packet81) (dTest packet81) 93 1 = true :=
  by decide +kernel

private theorem p81seg5 : scan (dLive packet81) (dTest packet81) 1954 94 = true :=
  by decide +kernel

private theorem p81seg6 : scan (dLive packet81) (dTest packet81) 2048 0 = true :=
  (@join (dLive packet81) (dTest packet81) 1 2047 0
    (from_c packet81 0 p81seg3)
    (@join (dLive packet81) (dTest packet81) 93 1954 1
    p81seg4
    p81seg5))

theorem done81 : Complete packet81 :=
  ⟨by decide +kernel, p81seg6⟩

private theorem p82seg0 : scan (bLive packet82 1 1) (bTest packet82 1 1) 3176 0 = true :=
  by decide +kernel

private theorem p82seg1 : scan (bLive packet82 1 1) (bTest packet82 1 1) 5016 3176 = true :=
  by decide +kernel

private theorem p82seg2 : scan (bLive packet82 1 1) (bTest packet82 1 1) 8192 0 = true :=
  (@join (bLive packet82 1 1) (bTest packet82 1 1) 3176 5016 0
    p82seg0
    p82seg1)

private theorem p82seg3 : scan (cLive packet82 1) (cTest packet82 1) 8191 1 = true :=
  by decide +kernel

private theorem p82seg4 : scan (cLive packet82 1) (cTest packet82 1) 8192 0 = true :=
  (@join (cLive packet82 1) (cTest packet82 1) 1 8191 0
    (from_b packet82 1 0 p82seg2)
    p82seg3)

private theorem p82seg5 : scan (dLive packet82) (dTest packet82) 2047 1 = true :=
  by decide +kernel

private theorem p82seg6 : scan (dLive packet82) (dTest packet82) 2048 0 = true :=
  (@join (dLive packet82) (dTest packet82) 1 2047 0
    (from_c packet82 0 p82seg4)
    p82seg5)

theorem done82 : Complete packet82 :=
  ⟨by decide +kernel, p82seg6⟩

private theorem p83seg0 : scan (bLive packet83 1 1) (bTest packet83 1 1) 42 0 = true :=
  by decide +kernel

private theorem p83seg1 : scan (bLive packet83 1 1) (bTest packet83 1 1) 531 42 = true :=
  by decide +kernel

private theorem p83seg2 : scan (bLive packet83 1 1) (bTest packet83 1 1) 4947 573 = true :=
  by decide +kernel

private theorem p83seg3 : scan (bLive packet83 1 1) (bTest packet83 1 1) 2672 5520 = true :=
  by decide +kernel

private theorem p83seg4 : scan (bLive packet83 1 1) (bTest packet83 1 1) 8192 0 = true :=
  (@join (bLive packet83 1 1) (bTest packet83 1 1) 573 7619 0
    (@join (bLive packet83 1 1) (bTest packet83 1 1) 42 531 0
    p83seg0
    p83seg1)
    (@join (bLive packet83 1 1) (bTest packet83 1 1) 4947 2672 573
    p83seg2
    p83seg3))

private theorem p83seg5 : scan (cLive packet83 1) (cTest packet83 1) 8184 1 = true :=
  by decide +kernel

private theorem p83seg6 : scan (cLive packet83 1) (cTest packet83 1) 7 8185 = true :=
  by decide +kernel

private theorem p83seg7 : scan (cLive packet83 1) (cTest packet83 1) 8192 0 = true :=
  (@join (cLive packet83 1) (cTest packet83 1) 1 8191 0
    (from_b packet83 1 0 p83seg4)
    (@join (cLive packet83 1) (cTest packet83 1) 8184 7 1
    p83seg5
    p83seg6))

private theorem p83seg8 : scan (dLive packet83) (dTest packet83) 2047 1 = true :=
  by decide +kernel

private theorem p83seg9 : scan (dLive packet83) (dTest packet83) 2048 0 = true :=
  (@join (dLive packet83) (dTest packet83) 1 2047 0
    (from_c packet83 0 p83seg7)
    p83seg8)

theorem done83 : Complete packet83 :=
  ⟨by decide +kernel, p83seg9⟩

end Proof.Upper
