import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p37seg0 : scan (bLive packet37 1 1) (bTest packet37 1 1) 5 0 = true :=
  by decide +kernel

private theorem p37seg1 : scan (xLive packet37 6240321451) (xTest packet37 6240321451) 4927 0 = true :=
  by decide +kernel

private theorem p37seg2 : scan (xLive packet37 6240321451) (xTest packet37 6240321451) 2092225 4927 = true :=
  by decide +kernel

private theorem p37seg3 : scan (xLive packet37 6240321451) (xTest packet37 6240321451) 2097152 0 = true :=
  (@join (xLive packet37 6240321451) (xTest packet37 6240321451) 4927 2092225 0
    p37seg1
    p37seg2)

private theorem p37seg4 : scan (bLive packet37 1 1) (bTest packet37 1 1) 7 6 = true :=
  by decide +kernel

private theorem p37seg5 : scan (bLive packet37 1 1) (bTest packet37 1 1) 22 13 = true :=
  by decide +kernel

private theorem p37seg6 : scan (bLive packet37 1 1) (bTest packet37 1 1) 150 35 = true :=
  by decide +kernel

private theorem p37seg7 : scan (bLive packet37 1 1) (bTest packet37 1 1) 881 185 = true :=
  by decide +kernel

private theorem p37seg8 : scan (bLive packet37 1 1) (bTest packet37 1 1) 3734 1066 = true :=
  by decide +kernel

private theorem p37seg9 : scan (bLive packet37 1 1) (bTest packet37 1 1) 3392 4800 = true :=
  by decide +kernel

private theorem p37seg10 : scan (bLive packet37 1 1) (bTest packet37 1 1) 8192 0 = true :=
  (@join (bLive packet37 1 1) (bTest packet37 1 1) 35 8157 0
    (@join (bLive packet37 1 1) (bTest packet37 1 1) 6 29 0
    (@join (bLive packet37 1 1) (bTest packet37 1 1) 5 1 0
    p37seg0
    (from_x packet37 1 1 5 p37seg3))
    (@join (bLive packet37 1 1) (bTest packet37 1 1) 7 22 6
    p37seg4
    p37seg5))
    (@join (bLive packet37 1 1) (bTest packet37 1 1) 1031 7126 35
    (@join (bLive packet37 1 1) (bTest packet37 1 1) 150 881 35
    p37seg6
    p37seg7)
    (@join (bLive packet37 1 1) (bTest packet37 1 1) 3734 3392 1066
    p37seg8
    p37seg9)))

private theorem p37seg11 : scan (bLive packet37 1 3) (bTest packet37 1 3) 1 0 = true :=
  by decide +kernel

private theorem p37seg12 : scan (xLive packet37 1805076171) (xTest packet37 1805076171) 4927 0 = true :=
  by decide +kernel

private theorem p37seg13 : scan (xLive packet37 1805076171) (xTest packet37 1805076171) 2092225 4927 = true :=
  by decide +kernel

private theorem p37seg14 : scan (xLive packet37 1805076171) (xTest packet37 1805076171) 2097152 0 = true :=
  (@join (xLive packet37 1805076171) (xTest packet37 1805076171) 4927 2092225 0
    p37seg12
    p37seg13)

private theorem p37seg15 : scan (bLive packet37 1 3) (bTest packet37 1 3) 1703 2 = true :=
  by decide +kernel

private theorem p37seg16 : scan (bLive packet37 1 3) (bTest packet37 1 3) 6487 1705 = true :=
  by decide +kernel

private theorem p37seg17 : scan (bLive packet37 1 3) (bTest packet37 1 3) 8192 0 = true :=
  (@join (bLive packet37 1 3) (bTest packet37 1 3) 2 8190 0
    (@join (bLive packet37 1 3) (bTest packet37 1 3) 1 1 0
    p37seg11
    (from_x packet37 1 3 1 p37seg14))
    (@join (bLive packet37 1 3) (bTest packet37 1 3) 1703 6487 2
    p37seg15
    p37seg16))

private theorem p37seg18 : scan (cLive packet37 1) (cTest packet37 1) 4 2 = true :=
  by decide +kernel

private theorem p37seg19 : scan (xLive packet37 1172914587) (xTest packet37 1172914587) 4927 0 = true :=
  by decide +kernel

private theorem p37seg20 : scan (xLive packet37 1172914587) (xTest packet37 1172914587) 2092225 4927 = true :=
  by decide +kernel

private theorem p37seg21 : scan (xLive packet37 1172914587) (xTest packet37 1172914587) 2097152 0 = true :=
  (@join (xLive packet37 1172914587) (xTest packet37 1172914587) 4927 2092225 0
    p37seg19
    p37seg20)

private theorem p37seg22 : scan (bLive packet37 1 13) (bTest packet37 1 13) 8191 1 = true :=
  by decide +kernel

private theorem p37seg23 : scan (bLive packet37 1 13) (bTest packet37 1 13) 8192 0 = true :=
  (@join (bLive packet37 1 13) (bTest packet37 1 13) 1 8191 0
    (from_x packet37 1 13 0 p37seg21)
    p37seg22)

private theorem p37seg24 : scan (cLive packet37 1) (cTest packet37 1) 3 7 = true :=
  by decide +kernel

private theorem p37seg25 : scan (cLive packet37 1) (cTest packet37 1) 55 10 = true :=
  by decide +kernel

private theorem p37seg26 : scan (cLive packet37 1) (cTest packet37 1) 2280 65 = true :=
  by decide +kernel

private theorem p37seg27 : scan (cLive packet37 1) (cTest packet37 1) 5847 2345 = true :=
  by decide +kernel

private theorem p37seg28 : scan (cLive packet37 1) (cTest packet37 1) 8192 0 = true :=
  (@join (cLive packet37 1) (cTest packet37 1) 7 8185 0
    (@join (cLive packet37 1) (cTest packet37 1) 2 5 0
    (@join (cLive packet37 1) (cTest packet37 1) 1 1 0
    (from_b packet37 1 0 p37seg10)
    (from_b packet37 1 1 p37seg17))
    (@join (cLive packet37 1) (cTest packet37 1) 4 1 2
    p37seg18
    (from_b packet37 1 6 p37seg23)))
    (@join (cLive packet37 1) (cTest packet37 1) 58 8127 7
    (@join (cLive packet37 1) (cTest packet37 1) 3 55 7
    p37seg24
    p37seg25)
    (@join (cLive packet37 1) (cTest packet37 1) 2280 5847 65
    p37seg26
    p37seg27)))

private theorem p37seg29 : scan (cLive packet37 3) (cTest packet37 3) 3 0 = true :=
  by decide +kernel

private theorem p37seg30 : scan (xLive packet37 257298363) (xTest packet37 257298363) 4927 0 = true :=
  by decide +kernel

private theorem p37seg31 : scan (xLive packet37 257298363) (xTest packet37 257298363) 4643 4927 = true :=
  by decide +kernel

private theorem p37seg32 : scan (xLive packet37 257298363) (xTest packet37 257298363) 2087582 9570 = true :=
  by decide +kernel

private theorem p37seg33 : scan (xLive packet37 257298363) (xTest packet37 257298363) 2097152 0 = true :=
  (@join (xLive packet37 257298363) (xTest packet37 257298363) 4927 2092225 0
    p37seg30
    (@join (xLive packet37 257298363) (xTest packet37 257298363) 4643 2087582 4927
    p37seg31
    p37seg32))

private theorem p37seg34 : scan (bLive packet37 3 7) (bTest packet37 3 7) 8191 1 = true :=
  by decide +kernel

private theorem p37seg35 : scan (bLive packet37 3 7) (bTest packet37 3 7) 8192 0 = true :=
  (@join (bLive packet37 3 7) (bTest packet37 3 7) 1 8191 0
    (from_x packet37 3 7 0 p37seg33)
    p37seg34)

private theorem p37seg36 : scan (cLive packet37 3) (cTest packet37 3) 295 4 = true :=
  by decide +kernel

private theorem p37seg37 : scan (cLive packet37 3) (cTest packet37 3) 7893 299 = true :=
  by decide +kernel

private theorem p37seg38 : scan (cLive packet37 3) (cTest packet37 3) 8192 0 = true :=
  (@join (cLive packet37 3) (cTest packet37 3) 4 8188 0
    (@join (cLive packet37 3) (cTest packet37 3) 3 1 0
    p37seg29
    (from_b packet37 3 3 p37seg35))
    (@join (cLive packet37 3) (cTest packet37 3) 295 7893 4
    p37seg36
    p37seg37))

private theorem p37seg39 : scan (dLive packet37) (dTest packet37) 7 2 = true :=
  by decide +kernel

private theorem p37seg40 : scan (xLive packet37 893871739) (xTest packet37 893871739) 4927 0 = true :=
  by decide +kernel

private theorem p37seg41 : scan (xLive packet37 893871739) (xTest packet37 893871739) 2092225 4927 = true :=
  by decide +kernel

private theorem p37seg42 : scan (xLive packet37 893871739) (xTest packet37 893871739) 2097152 0 = true :=
  (@join (xLive packet37 893871739) (xTest packet37 893871739) 4927 2092225 0
    p37seg40
    p37seg41)

private theorem p37seg43 : scan (bLive packet37 19 1) (bTest packet37 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p37seg44 : scan (bLive packet37 19 1) (bTest packet37 19 1) 8192 0 = true :=
  (@join (bLive packet37 19 1) (bTest packet37 19 1) 1 8191 0
    (from_x packet37 19 1 0 p37seg42)
    p37seg43)

private theorem p37seg45 : scan (cLive packet37 19) (cTest packet37 19) 8191 1 = true :=
  by decide +kernel

private theorem p37seg46 : scan (cLive packet37 19) (cTest packet37 19) 8192 0 = true :=
  (@join (cLive packet37 19) (cTest packet37 19) 1 8191 0
    (from_b packet37 19 0 p37seg44)
    p37seg45)

private theorem p37seg47 : scan (dLive packet37) (dTest packet37) 1320 10 = true :=
  by decide +kernel

private theorem p37seg48 : scan (dLive packet37) (dTest packet37) 718 1330 = true :=
  by decide +kernel

private theorem p37seg49 : scan (dLive packet37) (dTest packet37) 2048 0 = true :=
  (@join (dLive packet37) (dTest packet37) 9 2039 0
    (@join (dLive packet37) (dTest packet37) 1 8 0
    (from_c packet37 0 p37seg28)
    (@join (dLive packet37) (dTest packet37) 1 7 1
    (from_c packet37 1 p37seg38)
    p37seg39))
    (@join (dLive packet37) (dTest packet37) 1 2038 9
    (from_c packet37 9 p37seg46)
    (@join (dLive packet37) (dTest packet37) 1320 718 10
    p37seg47
    p37seg48)))

theorem done37 : Complete packet37 :=
  ⟨by decide +kernel, p37seg49⟩

private theorem p38seg0 : scan (bLive packet38 1 1) (bTest packet38 1 1) 182 0 = true :=
  by decide +kernel

private theorem p38seg1 : scan (bLive packet38 1 1) (bTest packet38 1 1) 8010 182 = true :=
  by decide +kernel

private theorem p38seg2 : scan (bLive packet38 1 1) (bTest packet38 1 1) 8192 0 = true :=
  (@join (bLive packet38 1 1) (bTest packet38 1 1) 182 8010 0
    p38seg0
    p38seg1)

private theorem p38seg3 : scan (cLive packet38 1) (cTest packet38 1) 8191 1 = true :=
  by decide +kernel

private theorem p38seg4 : scan (cLive packet38 1) (cTest packet38 1) 8192 0 = true :=
  (@join (cLive packet38 1) (cTest packet38 1) 1 8191 0
    (from_b packet38 1 0 p38seg2)
    p38seg3)

private theorem p38seg5 : scan (dLive packet38) (dTest packet38) 2047 1 = true :=
  by decide +kernel

private theorem p38seg6 : scan (dLive packet38) (dTest packet38) 2048 0 = true :=
  (@join (dLive packet38) (dTest packet38) 1 2047 0
    (from_c packet38 0 p38seg4)
    p38seg5)

theorem done38 : Complete packet38 :=
  ⟨by decide +kernel, p38seg6⟩

private theorem p39seg0 : scan (bLive packet39 1 1) (bTest packet39 1 1) 35 0 = true :=
  by decide +kernel

private theorem p39seg1 : scan (bLive packet39 1 1) (bTest packet39 1 1) 224 35 = true :=
  by decide +kernel

private theorem p39seg2 : scan (bLive packet39 1 1) (bTest packet39 1 1) 2274 259 = true :=
  by decide +kernel

private theorem p39seg3 : scan (bLive packet39 1 1) (bTest packet39 1 1) 5659 2533 = true :=
  by decide +kernel

private theorem p39seg4 : scan (bLive packet39 1 1) (bTest packet39 1 1) 8192 0 = true :=
  (@join (bLive packet39 1 1) (bTest packet39 1 1) 259 7933 0
    (@join (bLive packet39 1 1) (bTest packet39 1 1) 35 224 0
    p39seg0
    p39seg1)
    (@join (bLive packet39 1 1) (bTest packet39 1 1) 2274 5659 259
    p39seg2
    p39seg3))

private theorem p39seg5 : scan (cLive packet39 1) (cTest packet39 1) 6709 1 = true :=
  by decide +kernel

private theorem p39seg6 : scan (cLive packet39 1) (cTest packet39 1) 1482 6710 = true :=
  by decide +kernel

private theorem p39seg7 : scan (cLive packet39 1) (cTest packet39 1) 8192 0 = true :=
  (@join (cLive packet39 1) (cTest packet39 1) 1 8191 0
    (from_b packet39 1 0 p39seg4)
    (@join (cLive packet39 1) (cTest packet39 1) 6709 1482 1
    p39seg5
    p39seg6))

private theorem p39seg8 : scan (dLive packet39) (dTest packet39) 19 1 = true :=
  by decide +kernel

private theorem p39seg9 : scan (dLive packet39) (dTest packet39) 2028 20 = true :=
  by decide +kernel

private theorem p39seg10 : scan (dLive packet39) (dTest packet39) 2048 0 = true :=
  (@join (dLive packet39) (dTest packet39) 1 2047 0
    (from_c packet39 0 p39seg7)
    (@join (dLive packet39) (dTest packet39) 19 2028 1
    p39seg8
    p39seg9))

theorem done39 : Complete packet39 :=
  ⟨by decide +kernel, p39seg10⟩

private theorem p40seg0 : scan (bLive packet40 1 1) (bTest packet40 1 1) 5 0 = true :=
  by decide +kernel

private theorem p40seg1 : scan (xLive packet40 4437053125) (xTest packet40 4437053125) 4884 0 = true :=
  by decide +kernel

private theorem p40seg2 : scan (xLive packet40 4437053125) (xTest packet40 4437053125) 2092268 4884 = true :=
  by decide +kernel

private theorem p40seg3 : scan (xLive packet40 4437053125) (xTest packet40 4437053125) 2097152 0 = true :=
  (@join (xLive packet40 4437053125) (xTest packet40 4437053125) 4884 2092268 0
    p40seg1
    p40seg2)

private theorem p40seg4 : scan (bLive packet40 1 1) (bTest packet40 1 1) 655 6 = true :=
  by decide +kernel

private theorem p40seg5 : scan (bLive packet40 1 1) (bTest packet40 1 1) 7531 661 = true :=
  by decide +kernel

private theorem p40seg6 : scan (bLive packet40 1 1) (bTest packet40 1 1) 8192 0 = true :=
  (@join (bLive packet40 1 1) (bTest packet40 1 1) 6 8186 0
    (@join (bLive packet40 1 1) (bTest packet40 1 1) 5 1 0
    p40seg0
    (from_x packet40 1 1 5 p40seg3))
    (@join (bLive packet40 1 1) (bTest packet40 1 1) 655 7531 6
    p40seg4
    p40seg5))

private theorem p40seg7 : scan (bLive packet40 1 3) (bTest packet40 1 3) 69 0 = true :=
  by decide +kernel

private theorem p40seg8 : scan (bLive packet40 1 3) (bTest packet40 1 3) 8123 69 = true :=
  by decide +kernel

private theorem p40seg9 : scan (bLive packet40 1 3) (bTest packet40 1 3) 8192 0 = true :=
  (@join (bLive packet40 1 3) (bTest packet40 1 3) 69 8123 0
    p40seg7
    p40seg8)

private theorem p40seg10 : scan (cLive packet40 1) (cTest packet40 1) 1875 2 = true :=
  by decide +kernel

private theorem p40seg11 : scan (cLive packet40 1) (cTest packet40 1) 6315 1877 = true :=
  by decide +kernel

private theorem p40seg12 : scan (cLive packet40 1) (cTest packet40 1) 8192 0 = true :=
  (@join (cLive packet40 1) (cTest packet40 1) 2 8190 0
    (@join (cLive packet40 1) (cTest packet40 1) 1 1 0
    (from_b packet40 1 0 p40seg6)
    (from_b packet40 1 1 p40seg9))
    (@join (cLive packet40 1) (cTest packet40 1) 1875 6315 2
    p40seg10
    p40seg11))

private theorem p40seg13 : scan (dLive packet40) (dTest packet40) 1 1 = true :=
  by decide +kernel

private theorem p40seg14 : scan (dLive packet40) (dTest packet40) 10 2 = true :=
  by decide +kernel

private theorem p40seg15 : scan (dLive packet40) (dTest packet40) 23 12 = true :=
  by decide +kernel

private theorem p40seg16 : scan (dLive packet40) (dTest packet40) 2013 35 = true :=
  by decide +kernel

private theorem p40seg17 : scan (dLive packet40) (dTest packet40) 2048 0 = true :=
  (@join (dLive packet40) (dTest packet40) 2 2046 0
    (@join (dLive packet40) (dTest packet40) 1 1 0
    (from_c packet40 0 p40seg12)
    p40seg13)
    (@join (dLive packet40) (dTest packet40) 10 2036 2
    p40seg14
    (@join (dLive packet40) (dTest packet40) 23 2013 12
    p40seg15
    p40seg16)))

theorem done40 : Complete packet40 :=
  ⟨by decide +kernel, p40seg17⟩

private theorem p41seg0 : scan (bLive packet41 1 1) (bTest packet41 1 1) 8 0 = true :=
  by decide +kernel

private theorem p41seg1 : scan (bLive packet41 1 1) (bTest packet41 1 1) 3 8 = true :=
  by decide +kernel

private theorem p41seg2 : scan (bLive packet41 1 1) (bTest packet41 1 1) 84 11 = true :=
  by decide +kernel

private theorem p41seg3 : scan (bLive packet41 1 1) (bTest packet41 1 1) 2213 95 = true :=
  by decide +kernel

private theorem p41seg4 : scan (bLive packet41 1 1) (bTest packet41 1 1) 5884 2308 = true :=
  by decide +kernel

private theorem p41seg5 : scan (bLive packet41 1 1) (bTest packet41 1 1) 8192 0 = true :=
  (@join (bLive packet41 1 1) (bTest packet41 1 1) 11 8181 0
    (@join (bLive packet41 1 1) (bTest packet41 1 1) 8 3 0
    p41seg0
    p41seg1)
    (@join (bLive packet41 1 1) (bTest packet41 1 1) 84 8097 11
    p41seg2
    (@join (bLive packet41 1 1) (bTest packet41 1 1) 2213 5884 95
    p41seg3
    p41seg4)))

private theorem p41seg6 : scan (cLive packet41 1) (cTest packet41 1) 40 1 = true :=
  by decide +kernel

private theorem p41seg7 : scan (cLive packet41 1) (cTest packet41 1) 8151 41 = true :=
  by decide +kernel

private theorem p41seg8 : scan (cLive packet41 1) (cTest packet41 1) 8192 0 = true :=
  (@join (cLive packet41 1) (cTest packet41 1) 1 8191 0
    (from_b packet41 1 0 p41seg5)
    (@join (cLive packet41 1) (cTest packet41 1) 40 8151 1
    p41seg6
    p41seg7))

private theorem p41seg9 : scan (dLive packet41) (dTest packet41) 4 1 = true :=
  by decide +kernel

private theorem p41seg10 : scan (xLive packet41 19487171) (xTest packet41 19487171) 6517 0 = true :=
  by decide +kernel

private theorem p41seg11 : scan (xLive packet41 19487171) (xTest packet41 19487171) 6362 6517 = true :=
  by decide +kernel

private theorem p41seg12 : scan (xLive packet41 19487171) (xTest packet41 19487171) 6410 12879 = true :=
  by decide +kernel

private theorem p41seg13 : scan (xLive packet41 19487171) (xTest packet41 19487171) 2077863 19289 = true :=
  by decide +kernel

private theorem p41seg14 : scan (xLive packet41 19487171) (xTest packet41 19487171) 2097152 0 = true :=
  (@join (xLive packet41 19487171) (xTest packet41 19487171) 12879 2084273 0
    (@join (xLive packet41 19487171) (xTest packet41 19487171) 6517 6362 0
    p41seg10
    p41seg11)
    (@join (xLive packet41 19487171) (xTest packet41 19487171) 6410 2077863 12879
    p41seg12
    p41seg13))

private theorem p41seg15 : scan (bLive packet41 11 1) (bTest packet41 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p41seg16 : scan (bLive packet41 11 1) (bTest packet41 11 1) 8192 0 = true :=
  (@join (bLive packet41 11 1) (bTest packet41 11 1) 1 8191 0
    (from_x packet41 11 1 0 p41seg14)
    p41seg15)

private theorem p41seg17 : scan (cLive packet41 11) (cTest packet41 11) 8191 1 = true :=
  by decide +kernel

private theorem p41seg18 : scan (cLive packet41 11) (cTest packet41 11) 8192 0 = true :=
  (@join (cLive packet41 11) (cTest packet41 11) 1 8191 0
    (from_b packet41 11 0 p41seg16)
    p41seg17)

private theorem p41seg19 : scan (dLive packet41) (dTest packet41) 2042 6 = true :=
  by decide +kernel

private theorem p41seg20 : scan (dLive packet41) (dTest packet41) 2048 0 = true :=
  (@join (dLive packet41) (dTest packet41) 5 2043 0
    (@join (dLive packet41) (dTest packet41) 1 4 0
    (from_c packet41 0 p41seg8)
    p41seg9)
    (@join (dLive packet41) (dTest packet41) 1 2042 5
    (from_c packet41 5 p41seg18)
    p41seg19))

theorem done41 : Complete packet41 :=
  ⟨by decide +kernel, p41seg20⟩

private theorem p42seg0 : scan (bLive packet42 1 1) (bTest packet42 1 1) 4936 0 = true :=
  by decide +kernel

private theorem p42seg1 : scan (bLive packet42 1 1) (bTest packet42 1 1) 3256 4936 = true :=
  by decide +kernel

private theorem p42seg2 : scan (bLive packet42 1 1) (bTest packet42 1 1) 8192 0 = true :=
  (@join (bLive packet42 1 1) (bTest packet42 1 1) 4936 3256 0
    p42seg0
    p42seg1)

private theorem p42seg3 : scan (cLive packet42 1) (cTest packet42 1) 8191 1 = true :=
  by decide +kernel

private theorem p42seg4 : scan (cLive packet42 1) (cTest packet42 1) 8192 0 = true :=
  (@join (cLive packet42 1) (cTest packet42 1) 1 8191 0
    (from_b packet42 1 0 p42seg2)
    p42seg3)

private theorem p42seg5 : scan (dLive packet42) (dTest packet42) 2047 1 = true :=
  by decide +kernel

private theorem p42seg6 : scan (dLive packet42) (dTest packet42) 2048 0 = true :=
  (@join (dLive packet42) (dTest packet42) 1 2047 0
    (from_c packet42 0 p42seg4)
    p42seg5)

theorem done42 : Complete packet42 :=
  ⟨by decide +kernel, p42seg6⟩

end Proof.Upper
