import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p116seg0 : scan (bLive packet116 1 1) (bTest packet116 1 1) 1550 0 = true :=
  by decide +kernel

private theorem p116seg1 : scan (bLive packet116 1 1) (bTest packet116 1 1) 6642 1550 = true :=
  by decide +kernel

private theorem p116seg2 : scan (bLive packet116 1 1) (bTest packet116 1 1) 8192 0 = true :=
  (@join (bLive packet116 1 1) (bTest packet116 1 1) 1550 6642 0
    p116seg0
    p116seg1)

private theorem p116seg3 : scan (cLive packet116 1) (cTest packet116 1) 13 1 = true :=
  by decide +kernel

private theorem p116seg4 : scan (xLive packet116 594823321) (xTest packet116 594823321) 6617 0 = true :=
  by decide +kernel

private theorem p116seg5 : scan (xLive packet116 594823321) (xTest packet116 594823321) 2090535 6617 = true :=
  by decide +kernel

private theorem p116seg6 : scan (xLive packet116 594823321) (xTest packet116 594823321) 2097152 0 = true :=
  (@join (xLive packet116 594823321) (xTest packet116 594823321) 6617 2090535 0
    p116seg4
    p116seg5)

private theorem p116seg7 : scan (bLive packet116 1 29) (bTest packet116 1 29) 8191 1 = true :=
  by decide +kernel

private theorem p116seg8 : scan (bLive packet116 1 29) (bTest packet116 1 29) 8192 0 = true :=
  (@join (bLive packet116 1 29) (bTest packet116 1 29) 1 8191 0
    (from_x packet116 1 29 0 p116seg6)
    p116seg7)

private theorem p116seg9 : scan (cLive packet116 1) (cTest packet116 1) 3 15 = true :=
  by decide +kernel

private theorem p116seg10 : scan (bLive packet116 1 37) (bTest packet116 1 37) 49 0 = true :=
  by decide +kernel

private theorem p116seg11 : scan (bLive packet116 1 37) (bTest packet116 1 37) 8143 49 = true :=
  by decide +kernel

private theorem p116seg12 : scan (bLive packet116 1 37) (bTest packet116 1 37) 8192 0 = true :=
  (@join (bLive packet116 1 37) (bTest packet116 1 37) 49 8143 0
    p116seg10
    p116seg11)

private theorem p116seg13 : scan (cLive packet116 1) (cTest packet116 1) 10 19 = true :=
  by decide +kernel

private theorem p116seg14 : scan (cLive packet116 1) (cTest packet116 1) 57 29 = true :=
  by decide +kernel

private theorem p116seg15 : scan (cLive packet116 1) (cTest packet116 1) 847 86 = true :=
  by decide +kernel

private theorem p116seg16 : scan (cLive packet116 1) (cTest packet116 1) 5721 933 = true :=
  by decide +kernel

private theorem p116seg17 : scan (cLive packet116 1) (cTest packet116 1) 1538 6654 = true :=
  by decide +kernel

private theorem p116seg18 : scan (cLive packet116 1) (cTest packet116 1) 8192 0 = true :=
  (@join (cLive packet116 1) (cTest packet116 1) 19 8173 0
    (@join (cLive packet116 1) (cTest packet116 1) 14 5 0
    (@join (cLive packet116 1) (cTest packet116 1) 1 13 0
    (from_b packet116 1 0 p116seg2)
    p116seg3)
    (@join (cLive packet116 1) (cTest packet116 1) 1 4 14
    (from_b packet116 1 14 p116seg8)
    (@join (cLive packet116 1) (cTest packet116 1) 3 1 15
    p116seg9
    (from_b packet116 1 18 p116seg12))))
    (@join (cLive packet116 1) (cTest packet116 1) 67 8106 19
    (@join (cLive packet116 1) (cTest packet116 1) 10 57 19
    p116seg13
    p116seg14)
    (@join (cLive packet116 1) (cTest packet116 1) 847 7259 86
    p116seg15
    (@join (cLive packet116 1) (cTest packet116 1) 5721 1538 933
    p116seg16
    p116seg17))))

private theorem p116seg19 : scan (dLive packet116) (dTest packet116) 2047 1 = true :=
  by decide +kernel

private theorem p116seg20 : scan (dLive packet116) (dTest packet116) 2048 0 = true :=
  (@join (dLive packet116) (dTest packet116) 1 2047 0
    (from_c packet116 0 p116seg18)
    p116seg19)

theorem done116 : Complete packet116 :=
  ⟨by decide +kernel, p116seg20⟩

private theorem p117seg0 : scan (cLive packet117 1) (cTest packet117 1) 3 0 = true :=
  by decide +kernel

private theorem p117seg1 : scan (cLive packet117 1) (cTest packet117 1) 8189 3 = true :=
  by decide +kernel

private theorem p117seg2 : scan (cLive packet117 1) (cTest packet117 1) 8192 0 = true :=
  (@join (cLive packet117 1) (cTest packet117 1) 3 8189 0
    p117seg0
    p117seg1)

private theorem p117seg3 : scan (dLive packet117) (dTest packet117) 2047 1 = true :=
  by decide +kernel

private theorem p117seg4 : scan (dLive packet117) (dTest packet117) 2048 0 = true :=
  (@join (dLive packet117) (dTest packet117) 1 2047 0
    (from_c packet117 0 p117seg2)
    p117seg3)

theorem done117 : Complete packet117 :=
  ⟨by decide +kernel, p117seg4⟩

private theorem p118seg0 : scan (cLive packet118 1) (cTest packet118 1) 644 0 = true :=
  by decide +kernel

private theorem p118seg1 : scan (cLive packet118 1) (cTest packet118 1) 7548 644 = true :=
  by decide +kernel

private theorem p118seg2 : scan (cLive packet118 1) (cTest packet118 1) 8192 0 = true :=
  (@join (cLive packet118 1) (cTest packet118 1) 644 7548 0
    p118seg0
    p118seg1)

private theorem p118seg3 : scan (dLive packet118) (dTest packet118) 2 1 = true :=
  by decide +kernel

private theorem p118seg4 : scan (xLive packet118 200120949) (xTest packet118 200120949) 5643 0 = true :=
  by decide +kernel

private theorem p118seg5 : scan (xLive packet118 200120949) (xTest packet118 200120949) 5451 5643 = true :=
  by decide +kernel

private theorem p118seg6 : scan (xLive packet118 200120949) (xTest packet118 200120949) 2086058 11094 = true :=
  by decide +kernel

private theorem p118seg7 : scan (xLive packet118 200120949) (xTest packet118 200120949) 2097152 0 = true :=
  (@join (xLive packet118 200120949) (xTest packet118 200120949) 5643 2091509 0
    p118seg4
    (@join (xLive packet118 200120949) (xTest packet118 200120949) 5451 2086058 5643
    p118seg5
    p118seg6))

private theorem p118seg8 : scan (bLive packet118 7 1) (bTest packet118 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p118seg9 : scan (bLive packet118 7 1) (bTest packet118 7 1) 8192 0 = true :=
  (@join (bLive packet118 7 1) (bTest packet118 7 1) 1 8191 0
    (from_x packet118 7 1 0 p118seg7)
    p118seg8)

private theorem p118seg10 : scan (cLive packet118 7) (cTest packet118 7) 8191 1 = true :=
  by decide +kernel

private theorem p118seg11 : scan (cLive packet118 7) (cTest packet118 7) 8192 0 = true :=
  (@join (cLive packet118 7) (cTest packet118 7) 1 8191 0
    (from_b packet118 7 0 p118seg9)
    p118seg10)

private theorem p118seg12 : scan (dLive packet118) (dTest packet118) 2044 4 = true :=
  by decide +kernel

private theorem p118seg13 : scan (dLive packet118) (dTest packet118) 2048 0 = true :=
  (@join (dLive packet118) (dTest packet118) 3 2045 0
    (@join (dLive packet118) (dTest packet118) 1 2 0
    (from_c packet118 0 p118seg2)
    p118seg3)
    (@join (dLive packet118) (dTest packet118) 1 2044 3
    (from_c packet118 3 p118seg11)
    p118seg12))

theorem done118 : Complete packet118 :=
  ⟨by decide +kernel, p118seg13⟩

private theorem p119seg0 : scan (bLive packet119 1 1) (bTest packet119 1 1) 161 0 = true :=
  by decide +kernel

private theorem p119seg1 : scan (bLive packet119 1 1) (bTest packet119 1 1) 5583 161 = true :=
  by decide +kernel

private theorem p119seg2 : scan (bLive packet119 1 1) (bTest packet119 1 1) 2448 5744 = true :=
  by decide +kernel

private theorem p119seg3 : scan (bLive packet119 1 1) (bTest packet119 1 1) 8192 0 = true :=
  (@join (bLive packet119 1 1) (bTest packet119 1 1) 161 8031 0
    p119seg0
    (@join (bLive packet119 1 1) (bTest packet119 1 1) 5583 2448 161
    p119seg1
    p119seg2))

private theorem p119seg4 : scan (cLive packet119 1) (cTest packet119 1) 8191 1 = true :=
  by decide +kernel

private theorem p119seg5 : scan (cLive packet119 1) (cTest packet119 1) 8192 0 = true :=
  (@join (cLive packet119 1) (cTest packet119 1) 1 8191 0
    (from_b packet119 1 0 p119seg3)
    p119seg4)

private theorem p119seg6 : scan (dLive packet119) (dTest packet119) 2047 1 = true :=
  by decide +kernel

private theorem p119seg7 : scan (dLive packet119) (dTest packet119) 2048 0 = true :=
  (@join (dLive packet119) (dTest packet119) 1 2047 0
    (from_c packet119 0 p119seg5)
    p119seg6)

theorem done119 : Complete packet119 :=
  ⟨by decide +kernel, p119seg7⟩

private theorem p120seg0 : scan (bLive packet120 1 1) (bTest packet120 1 1) 4617 0 = true :=
  by decide +kernel

private theorem p120seg1 : scan (bLive packet120 1 1) (bTest packet120 1 1) 3575 4617 = true :=
  by decide +kernel

private theorem p120seg2 : scan (bLive packet120 1 1) (bTest packet120 1 1) 8192 0 = true :=
  (@join (bLive packet120 1 1) (bTest packet120 1 1) 4617 3575 0
    p120seg0
    p120seg1)

private theorem p120seg3 : scan (cLive packet120 1) (cTest packet120 1) 8191 1 = true :=
  by decide +kernel

private theorem p120seg4 : scan (cLive packet120 1) (cTest packet120 1) 8192 0 = true :=
  (@join (cLive packet120 1) (cTest packet120 1) 1 8191 0
    (from_b packet120 1 0 p120seg2)
    p120seg3)

private theorem p120seg5 : scan (dLive packet120) (dTest packet120) 2047 1 = true :=
  by decide +kernel

private theorem p120seg6 : scan (dLive packet120) (dTest packet120) 2048 0 = true :=
  (@join (dLive packet120) (dTest packet120) 1 2047 0
    (from_c packet120 0 p120seg4)
    p120seg5)

theorem done120 : Complete packet120 :=
  ⟨by decide +kernel, p120seg6⟩

private theorem p121seg0 : scan (bLive packet121 1 1) (bTest packet121 1 1) 3652 0 = true :=
  by decide +kernel

private theorem p121seg1 : scan (bLive packet121 1 1) (bTest packet121 1 1) 4540 3652 = true :=
  by decide +kernel

private theorem p121seg2 : scan (bLive packet121 1 1) (bTest packet121 1 1) 8192 0 = true :=
  (@join (bLive packet121 1 1) (bTest packet121 1 1) 3652 4540 0
    p121seg0
    p121seg1)

private theorem p121seg3 : scan (cLive packet121 1) (cTest packet121 1) 8191 1 = true :=
  by decide +kernel

private theorem p121seg4 : scan (cLive packet121 1) (cTest packet121 1) 8192 0 = true :=
  (@join (cLive packet121 1) (cTest packet121 1) 1 8191 0
    (from_b packet121 1 0 p121seg2)
    p121seg3)

private theorem p121seg5 : scan (dLive packet121) (dTest packet121) 2047 1 = true :=
  by decide +kernel

private theorem p121seg6 : scan (dLive packet121) (dTest packet121) 2048 0 = true :=
  (@join (dLive packet121) (dTest packet121) 1 2047 0
    (from_c packet121 0 p121seg4)
    p121seg5)

theorem done121 : Complete packet121 :=
  ⟨by decide +kernel, p121seg6⟩

private theorem p122seg0 : scan (bLive packet122 1 1) (bTest packet122 1 1) 6181 0 = true :=
  by decide +kernel

private theorem p122seg1 : scan (bLive packet122 1 1) (bTest packet122 1 1) 2011 6181 = true :=
  by decide +kernel

private theorem p122seg2 : scan (bLive packet122 1 1) (bTest packet122 1 1) 8192 0 = true :=
  (@join (bLive packet122 1 1) (bTest packet122 1 1) 6181 2011 0
    p122seg0
    p122seg1)

private theorem p122seg3 : scan (cLive packet122 1) (cTest packet122 1) 8191 1 = true :=
  by decide +kernel

private theorem p122seg4 : scan (cLive packet122 1) (cTest packet122 1) 8192 0 = true :=
  (@join (cLive packet122 1) (cTest packet122 1) 1 8191 0
    (from_b packet122 1 0 p122seg2)
    p122seg3)

private theorem p122seg5 : scan (dLive packet122) (dTest packet122) 4 1 = true :=
  by decide +kernel

private theorem p122seg6 : scan (xLive packet122 19487171) (xTest packet122 19487171) 5993 0 = true :=
  by decide +kernel

private theorem p122seg7 : scan (xLive packet122 19487171) (xTest packet122 19487171) 5812 5993 = true :=
  by decide +kernel

private theorem p122seg8 : scan (xLive packet122 19487171) (xTest packet122 19487171) 5873 11805 = true :=
  by decide +kernel

private theorem p122seg9 : scan (xLive packet122 19487171) (xTest packet122 19487171) 2079474 17678 = true :=
  by decide +kernel

private theorem p122seg10 : scan (xLive packet122 19487171) (xTest packet122 19487171) 2097152 0 = true :=
  (@join (xLive packet122 19487171) (xTest packet122 19487171) 11805 2085347 0
    (@join (xLive packet122 19487171) (xTest packet122 19487171) 5993 5812 0
    p122seg6
    p122seg7)
    (@join (xLive packet122 19487171) (xTest packet122 19487171) 5873 2079474 11805
    p122seg8
    p122seg9))

private theorem p122seg11 : scan (bLive packet122 11 1) (bTest packet122 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p122seg12 : scan (bLive packet122 11 1) (bTest packet122 11 1) 8192 0 = true :=
  (@join (bLive packet122 11 1) (bTest packet122 11 1) 1 8191 0
    (from_x packet122 11 1 0 p122seg10)
    p122seg11)

private theorem p122seg13 : scan (cLive packet122 11) (cTest packet122 11) 8191 1 = true :=
  by decide +kernel

private theorem p122seg14 : scan (cLive packet122 11) (cTest packet122 11) 8192 0 = true :=
  (@join (cLive packet122 11) (cTest packet122 11) 1 8191 0
    (from_b packet122 11 0 p122seg12)
    p122seg13)

private theorem p122seg15 : scan (dLive packet122) (dTest packet122) 2042 6 = true :=
  by decide +kernel

private theorem p122seg16 : scan (dLive packet122) (dTest packet122) 2048 0 = true :=
  (@join (dLive packet122) (dTest packet122) 5 2043 0
    (@join (dLive packet122) (dTest packet122) 1 4 0
    (from_c packet122 0 p122seg4)
    p122seg5)
    (@join (dLive packet122) (dTest packet122) 1 2042 5
    (from_c packet122 5 p122seg14)
    p122seg15))

theorem done122 : Complete packet122 :=
  ⟨by decide +kernel, p122seg16⟩

private theorem p123seg0 : scan (bLive packet123 1 1) (bTest packet123 1 1) 47 0 = true :=
  by decide +kernel

private theorem p123seg1 : scan (bLive packet123 1 1) (bTest packet123 1 1) 191 47 = true :=
  by decide +kernel

private theorem p123seg2 : scan (bLive packet123 1 1) (bTest packet123 1 1) 711 238 = true :=
  by decide +kernel

private theorem p123seg3 : scan (bLive packet123 1 1) (bTest packet123 1 1) 2821 949 = true :=
  by decide +kernel

private theorem p123seg4 : scan (bLive packet123 1 1) (bTest packet123 1 1) 4422 3770 = true :=
  by decide +kernel

private theorem p123seg5 : scan (bLive packet123 1 1) (bTest packet123 1 1) 8192 0 = true :=
  (@join (bLive packet123 1 1) (bTest packet123 1 1) 238 7954 0
    (@join (bLive packet123 1 1) (bTest packet123 1 1) 47 191 0
    p123seg0
    p123seg1)
    (@join (bLive packet123 1 1) (bTest packet123 1 1) 711 7243 238
    p123seg2
    (@join (bLive packet123 1 1) (bTest packet123 1 1) 2821 4422 949
    p123seg3
    p123seg4)))

private theorem p123seg6 : scan (bLive packet123 1 3) (bTest packet123 1 3) 219 0 = true :=
  by decide +kernel

private theorem p123seg7 : scan (bLive packet123 1 3) (bTest packet123 1 3) 7973 219 = true :=
  by decide +kernel

private theorem p123seg8 : scan (bLive packet123 1 3) (bTest packet123 1 3) 8192 0 = true :=
  (@join (bLive packet123 1 3) (bTest packet123 1 3) 219 7973 0
    p123seg6
    p123seg7)

private theorem p123seg9 : scan (cLive packet123 1) (cTest packet123 1) 3 2 = true :=
  by decide +kernel

private theorem p123seg10 : scan (cLive packet123 1) (cTest packet123 1) 17 5 = true :=
  by decide +kernel

private theorem p123seg11 : scan (cLive packet123 1) (cTest packet123 1) 8170 22 = true :=
  by decide +kernel

private theorem p123seg12 : scan (cLive packet123 1) (cTest packet123 1) 8192 0 = true :=
  (@join (cLive packet123 1) (cTest packet123 1) 2 8190 0
    (@join (cLive packet123 1) (cTest packet123 1) 1 1 0
    (from_b packet123 1 0 p123seg5)
    (from_b packet123 1 1 p123seg8))
    (@join (cLive packet123 1) (cTest packet123 1) 3 8187 2
    p123seg9
    (@join (cLive packet123 1) (cTest packet123 1) 17 8170 5
    p123seg10
    p123seg11)))

private theorem p123seg13 : scan (cLive packet123 3) (cTest packet123 3) 5 0 = true :=
  by decide +kernel

private theorem p123seg14 : scan (cLive packet123 3) (cTest packet123 3) 8187 5 = true :=
  by decide +kernel

private theorem p123seg15 : scan (cLive packet123 3) (cTest packet123 3) 8192 0 = true :=
  (@join (cLive packet123 3) (cTest packet123 3) 5 8187 0
    p123seg13
    p123seg14)

private theorem p123seg16 : scan (bLive packet123 5 1) (bTest packet123 5 1) 2 0 = true :=
  by decide +kernel

private theorem p123seg17 : scan (bLive packet123 5 1) (bTest packet123 5 1) 8190 2 = true :=
  by decide +kernel

private theorem p123seg18 : scan (bLive packet123 5 1) (bTest packet123 5 1) 8192 0 = true :=
  (@join (bLive packet123 5 1) (bTest packet123 5 1) 2 8190 0
    p123seg16
    p123seg17)

private theorem p123seg19 : scan (cLive packet123 5) (cTest packet123 5) 8191 1 = true :=
  by decide +kernel

private theorem p123seg20 : scan (cLive packet123 5) (cTest packet123 5) 8192 0 = true :=
  (@join (cLive packet123 5) (cTest packet123 5) 1 8191 0
    (from_b packet123 5 0 p123seg18)
    p123seg19)

private theorem p123seg21 : scan (dLive packet123) (dTest packet123) 3 3 = true :=
  by decide +kernel

private theorem p123seg22 : scan (cLive packet123 13) (cTest packet123 13) 1 0 = true :=
  by decide +kernel

private theorem p123seg23 : scan (cLive packet123 13) (cTest packet123 13) 8191 1 = true :=
  by decide +kernel

private theorem p123seg24 : scan (cLive packet123 13) (cTest packet123 13) 8192 0 = true :=
  (@join (cLive packet123 13) (cTest packet123 13) 1 8191 0
    p123seg22
    p123seg23)

private theorem p123seg25 : scan (xLive packet123 170859375) (xTest packet123 170859375) 4888 0 = true :=
  by decide +kernel

private theorem p123seg26 : scan (xLive packet123 170859375) (xTest packet123 170859375) 4559 4888 = true :=
  by decide +kernel

private theorem p123seg27 : scan (xLive packet123 170859375) (xTest packet123 170859375) 2087705 9447 = true :=
  by decide +kernel

private theorem p123seg28 : scan (xLive packet123 170859375) (xTest packet123 170859375) 2097152 0 = true :=
  (@join (xLive packet123 170859375) (xTest packet123 170859375) 4888 2092264 0
    p123seg25
    (@join (xLive packet123 170859375) (xTest packet123 170859375) 4559 2087705 4888
    p123seg26
    p123seg27))

private theorem p123seg29 : scan (bLive packet123 15 1) (bTest packet123 15 1) 8191 1 = true :=
  by decide +kernel

private theorem p123seg30 : scan (bLive packet123 15 1) (bTest packet123 15 1) 8192 0 = true :=
  (@join (bLive packet123 15 1) (bTest packet123 15 1) 1 8191 0
    (from_x packet123 15 1 0 p123seg28)
    p123seg29)

private theorem p123seg31 : scan (cLive packet123 15) (cTest packet123 15) 8191 1 = true :=
  by decide +kernel

private theorem p123seg32 : scan (cLive packet123 15) (cTest packet123 15) 8192 0 = true :=
  (@join (cLive packet123 15) (cTest packet123 15) 1 8191 0
    (from_b packet123 15 0 p123seg30)
    p123seg31)

private theorem p123seg33 : scan (dLive packet123) (dTest packet123) 7 8 = true :=
  by decide +kernel

private theorem p123seg34 : scan (dLive packet123) (dTest packet123) 6 15 = true :=
  by decide +kernel

private theorem p123seg35 : scan (dLive packet123) (dTest packet123) 1538 21 = true :=
  by decide +kernel

private theorem p123seg36 : scan (dLive packet123) (dTest packet123) 489 1559 = true :=
  by decide +kernel

private theorem p123seg37 : scan (dLive packet123) (dTest packet123) 2048 0 = true :=
  (@join (dLive packet123) (dTest packet123) 7 2041 0
    (@join (dLive packet123) (dTest packet123) 2 5 0
    (@join (dLive packet123) (dTest packet123) 1 1 0
    (from_c packet123 0 p123seg12)
    (from_c packet123 1 p123seg15))
    (@join (dLive packet123) (dTest packet123) 1 4 2
    (from_c packet123 2 p123seg20)
    (@join (dLive packet123) (dTest packet123) 3 1 3
    p123seg21
    (from_c packet123 6 p123seg24))))
    (@join (dLive packet123) (dTest packet123) 8 2033 7
    (@join (dLive packet123) (dTest packet123) 1 7 7
    (from_c packet123 7 p123seg32)
    p123seg33)
    (@join (dLive packet123) (dTest packet123) 6 2027 15
    p123seg34
    (@join (dLive packet123) (dTest packet123) 1538 489 21
    p123seg35
    p123seg36))))

theorem done123 : Complete packet123 :=
  ⟨by decide +kernel, p123seg37⟩

private theorem p124seg0 : scan (bLive packet124 1 1) (bTest packet124 1 1) 5935 0 = true :=
  by decide +kernel

private theorem p124seg1 : scan (bLive packet124 1 1) (bTest packet124 1 1) 2257 5935 = true :=
  by decide +kernel

private theorem p124seg2 : scan (bLive packet124 1 1) (bTest packet124 1 1) 8192 0 = true :=
  (@join (bLive packet124 1 1) (bTest packet124 1 1) 5935 2257 0
    p124seg0
    p124seg1)

private theorem p124seg3 : scan (cLive packet124 1) (cTest packet124 1) 8191 1 = true :=
  by decide +kernel

private theorem p124seg4 : scan (cLive packet124 1) (cTest packet124 1) 8192 0 = true :=
  (@join (cLive packet124 1) (cTest packet124 1) 1 8191 0
    (from_b packet124 1 0 p124seg2)
    p124seg3)

private theorem p124seg5 : scan (dLive packet124) (dTest packet124) 2047 1 = true :=
  by decide +kernel

private theorem p124seg6 : scan (dLive packet124) (dTest packet124) 2048 0 = true :=
  (@join (dLive packet124) (dTest packet124) 1 2047 0
    (from_c packet124 0 p124seg4)
    p124seg5)

theorem done124 : Complete packet124 :=
  ⟨by decide +kernel, p124seg6⟩

private theorem p125seg0 : scan (cLive packet125 1) (cTest packet125 1) 3353 0 = true :=
  by decide +kernel

private theorem p125seg1 : scan (cLive packet125 1) (cTest packet125 1) 4839 3353 = true :=
  by decide +kernel

private theorem p125seg2 : scan (cLive packet125 1) (cTest packet125 1) 8192 0 = true :=
  (@join (cLive packet125 1) (cTest packet125 1) 3353 4839 0
    p125seg0
    p125seg1)

private theorem p125seg3 : scan (dLive packet125) (dTest packet125) 2047 1 = true :=
  by decide +kernel

private theorem p125seg4 : scan (dLive packet125) (dTest packet125) 2048 0 = true :=
  (@join (dLive packet125) (dTest packet125) 1 2047 0
    (from_c packet125 0 p125seg2)
    p125seg3)

theorem done125 : Complete packet125 :=
  ⟨by decide +kernel, p125seg4⟩

end Proof.Upper
