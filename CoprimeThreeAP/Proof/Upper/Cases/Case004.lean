import CoprimeThreeAP.Proof.Upper.Slices.Step0040
import CoprimeThreeAP.Proof.Upper.Slices.Step0041
import CoprimeThreeAP.Proof.Upper.Slices.Step0042

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p5seg4 : scan (xLive packet5 4984209207) (xTest packet5 4984209207) 2097152 0 = true :=
  (@join (xLive packet5 4984209207) (xTest packet5 4984209207) 2234 2094918 0
    p5seg1
    (@join (xLive packet5 4984209207) (xTest packet5 4984209207) 2035 2092883 2234
    p5seg2
    p5seg3))

private theorem p5seg8 : scan (xLive packet5 78502725751) (xTest packet5 78502725751) 2097152 0 = true :=
  (@join (xLive packet5 78502725751) (xTest packet5 78502725751) 2234 2094918 0
    p5seg6
    p5seg7)

private theorem p5seg11 : scan (xLive packet5 129891985607) (xTest packet5 129891985607) 2097152 0 = true :=
  (@join (xLive packet5 129891985607) (xTest packet5 129891985607) 2234 2094918 0
    p5seg9
    p5seg10)

private theorem p5seg20 : scan (bLive packet5 1 1) (bTest packet5 1 1) 8192 0 = true :=
  (@join (bLive packet5 1 1) (bTest packet5 1 1) 27 8165 0
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 9 18 0
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 5 4 0
    p5seg0
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 1 3 5
    (from_x packet5 1 1 5 p5seg4)
    p5seg5))
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 1 17 9
    (from_x packet5 1 1 9 p5seg8)
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 1 16 10
    (from_x packet5 1 1 10 p5seg11)
    p5seg12)))
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 379 7786 27
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 33 346 27
    p5seg13
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 70 276 60
    p5seg14
    p5seg15))
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 2179 5607 406
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 765 1414 406
    p5seg16
    p5seg17)
    (@join (bLive packet5 1 1) (bTest packet5 1 1) 2651 2956 2585
    p5seg18
    p5seg19))))

private theorem p5seg24 : scan (bLive packet5 1 3) (bTest packet5 1 3) 8192 0 = true :=
  (@join (bLive packet5 1 3) (bTest packet5 1 3) 29 8163 0
    p5seg21
    (@join (bLive packet5 1 3) (bTest packet5 1 3) 1862 6301 29
    p5seg22
    p5seg23))

private theorem p5seg28 : scan (cLive packet5 1) (cTest packet5 1) 8192 0 = true :=
  (@join (cLive packet5 1) (cTest packet5 1) 2 8190 0
    (@join (cLive packet5 1) (cTest packet5 1) 1 1 0
    (from_b packet5 1 0 p5seg20)
    (from_b packet5 1 1 p5seg24))
    (@join (cLive packet5 1) (cTest packet5 1) 38 8152 2
    p5seg25
    (@join (cLive packet5 1) (cTest packet5 1) 1223 6929 40
    p5seg26
    p5seg27)))

private theorem p5seg31 : scan (bLive packet5 3 1) (bTest packet5 3 1) 8192 0 = true :=
  (@join (bLive packet5 3 1) (bTest packet5 3 1) 386 7806 0
    p5seg29
    p5seg30)

private theorem p5seg33 : scan (cLive packet5 3) (cTest packet5 3) 8192 0 = true :=
  (@join (cLive packet5 3) (cTest packet5 3) 1 8191 0
    (from_b packet5 3 0 p5seg31)
    p5seg32)

private theorem p5seg60 : scan (xLive packet5 823543) (xTest packet5 823543) 2097152 0 = true :=
  (@join (xLive packet5 823543) (xTest packet5 823543) 24321 2072831 0
    (@join (xLive packet5 823543) (xTest packet5 823543) 12189 12132 0
    (@join (xLive packet5 823543) (xTest packet5 823543) 6195 5994 0
    (@join (xLive packet5 823543) (xTest packet5 823543) 2234 3961 0
    p5seg35
    (@join (xLive packet5 823543) (xTest packet5 823543) 2035 1926 2234
    p5seg36
    p5seg37))
    (@join (xLive packet5 823543) (xTest packet5 823543) 1964 4030 6195
    p5seg38
    (@join (xLive packet5 823543) (xTest packet5 823543) 2040 1990 8159
    p5seg39
    p5seg40)))
    (@join (xLive packet5 823543) (xTest packet5 823543) 6014 6118 12189
    (@join (xLive packet5 823543) (xTest packet5 823543) 2011 4003 12189
    p5seg41
    (@join (xLive packet5 823543) (xTest packet5 823543) 2011 1992 14200
    p5seg42
    p5seg43))
    (@join (xLive packet5 823543) (xTest packet5 823543) 2026 4092 18203
    p5seg44
    (@join (xLive packet5 823543) (xTest packet5 823543) 2016 2076 20229
    p5seg45
    p5seg46))))
    (@join (xLive packet5 823543) (xTest packet5 823543) 12359 2060472 24321
    (@join (xLive packet5 823543) (xTest packet5 823543) 6207 6152 24321
    (@join (xLive packet5 823543) (xTest packet5 823543) 2070 4137 24321
    p5seg47
    (@join (xLive packet5 823543) (xTest packet5 823543) 2073 2064 26391
    p5seg48
    p5seg49))
    (@join (xLive packet5 823543) (xTest packet5 823543) 2075 4077 30528
    p5seg50
    (@join (xLive packet5 823543) (xTest packet5 823543) 2045 2032 32603
    p5seg51
    p5seg52)))
    (@join (xLive packet5 823543) (xTest packet5 823543) 6220 2054252 36680
    (@join (xLive packet5 823543) (xTest packet5 823543) 2083 4137 36680
    p5seg53
    (@join (xLive packet5 823543) (xTest packet5 823543) 2067 2070 38763
    p5seg54
    p5seg55))
    (@join (xLive packet5 823543) (xTest packet5 823543) 4090 2050162 42900
    (@join (xLive packet5 823543) (xTest packet5 823543) 2043 2047 42900
    p5seg56
    p5seg57)
    (@join (xLive packet5 823543) (xTest packet5 823543) 2050 2048112 46990
    p5seg58
    p5seg59)))))

private theorem p5seg62 : scan (bLive packet5 7 1) (bTest packet5 7 1) 8192 0 = true :=
  (@join (bLive packet5 7 1) (bTest packet5 7 1) 1 8191 0
    (from_x packet5 7 1 0 p5seg60)
    p5seg61)

private theorem p5seg64 : scan (cLive packet5 7) (cTest packet5 7) 8192 0 = true :=
  (@join (cLive packet5 7) (cTest packet5 7) 1 8191 0
    (from_b packet5 7 0 p5seg62)
    p5seg63)

private theorem p5seg67 : scan (dLive packet5) (dTest packet5) 2048 0 = true :=
  (@join (dLive packet5) (dTest packet5) 3 2045 0
    (@join (dLive packet5) (dTest packet5) 1 2 0
    (from_c packet5 0 p5seg28)
    (@join (dLive packet5) (dTest packet5) 1 1 1
    (from_c packet5 1 p5seg33)
    p5seg34))
    (@join (dLive packet5) (dTest packet5) 1 2044 3
    (from_c packet5 3 p5seg64)
    (@join (dLive packet5) (dTest packet5) 175 1869 4
    p5seg65
    p5seg66)))

theorem done5 : Complete packet5 :=
  ⟨by decide +kernel, p5seg67⟩

private theorem p6seg3 : scan (bLive packet6 1 1) (bTest packet6 1 1) 8192 0 = true :=
  (@join (bLive packet6 1 1) (bTest packet6 1 1) 12 8180 0
    p6seg0
    (@join (bLive packet6 1 1) (bTest packet6 1 1) 1009 7171 12
    p6seg1
    p6seg2))

private theorem p6seg5 : scan (cLive packet6 1) (cTest packet6 1) 8192 0 = true :=
  (@join (cLive packet6 1) (cTest packet6 1) 1 8191 0
    (from_b packet6 1 0 p6seg3)
    p6seg4)

private theorem p6seg7 : scan (dLive packet6) (dTest packet6) 2048 0 = true :=
  (@join (dLive packet6) (dTest packet6) 1 2047 0
    (from_c packet6 0 p6seg5)
    p6seg6)

theorem done6 : Complete packet6 :=
  ⟨by decide +kernel, p6seg7⟩

private theorem p7seg2 : scan (bLive packet7 1 1) (bTest packet7 1 1) 8192 0 = true :=
  (@join (bLive packet7 1 1) (bTest packet7 1 1) 764 7428 0
    p7seg0
    p7seg1)

private theorem p7seg4 : scan (cLive packet7 1) (cTest packet7 1) 8192 0 = true :=
  (@join (cLive packet7 1) (cTest packet7 1) 1 8191 0
    (from_b packet7 1 0 p7seg2)
    p7seg3)

private theorem p7seg6 : scan (dLive packet7) (dTest packet7) 2048 0 = true :=
  (@join (dLive packet7) (dTest packet7) 1 2047 0
    (from_c packet7 0 p7seg4)
    p7seg5)

theorem done7 : Complete packet7 :=
  ⟨by decide +kernel, p7seg6⟩

end Proof.Upper
