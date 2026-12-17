import CoprimeThreeAP.Proof.Upper.Slices.Step0030
import CoprimeThreeAP.Proof.Upper.Slices.Step0031
import CoprimeThreeAP.Proof.Upper.Slices.Step0032

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p4seg17 : scan (xLive packet4 115856201) (xTest packet4 115856201) 2097152 0 = true :=
  (@join (xLive packet4 115856201) (xTest packet4 115856201) 7464 2089688 0
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 3804 3660 0
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 1944 1860 0
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 1070 874 0
    p4seg1
    p4seg2)
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 939 921 1944
    p4seg3
    p4seg4))
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 1796 1864 3804
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 894 902 3804
    p4seg5
    p4seg6)
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 934 930 5600
    p4seg7
    p4seg8)))
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 3704 2085984 7464
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 1860 1844 7464
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 917 943 7464
    p4seg9
    p4seg10)
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 920 924 9324
    p4seg11
    p4seg12))
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 1833 2084151 11168
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 918 915 11168
    p4seg13
    p4seg14)
    (@join (xLive packet4 115856201) (xTest packet4 115856201) 939 2083212 13001
    p4seg15
    p4seg16))))

private theorem p4seg23 : scan (xLive packet4 48261724457) (xTest packet4 48261724457) 2097152 0 = true :=
  (@join (xLive packet4 48261724457) (xTest packet4 48261724457) 1944 2095208 0
    (@join (xLive packet4 48261724457) (xTest packet4 48261724457) 1070 874 0
    p4seg19
    p4seg20)
    (@join (xLive packet4 48261724457) (xTest packet4 48261724457) 939 2094269 1944
    p4seg21
    p4seg22))

private theorem p4seg37 : scan (bLive packet4 1 1) (bTest packet4 1 1) 8192 0 = true :=
  (@join (bLive packet4 1 1) (bTest packet4 1 1) 83 8109 0
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 9 74 0
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 3 6 0
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 2 1 0
    p4seg0
    (from_x packet4 1 1 2 p4seg17))
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 5 1 3
    p4seg18
    (from_x packet4 1 1 8 p4seg23)))
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 35 39 9
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 23 12 9
    p4seg24
    p4seg25)
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 15 24 44
    p4seg26
    p4seg27)))
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 717 7392 83
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 171 546 83
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 66 105 83
    p4seg28
    p4seg29)
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 183 363 254
    p4seg30
    p4seg31))
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 1908 5484 800
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 678 1230 800
    p4seg32
    p4seg33)
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 1674 3810 2708
    p4seg34
    (@join (bLive packet4 1 1) (bTest packet4 1 1) 1656 2154 4382
    p4seg35
    p4seg36)))))

private theorem p4seg41 : scan (bLive packet4 1 7) (bTest packet4 1 7) 8192 0 = true :=
  (@join (bLive packet4 1 7) (bTest packet4 1 7) 89 8103 0
    p4seg39
    p4seg40)

private theorem p4seg44 : scan (cLive packet4 1) (cTest packet4 1) 8192 0 = true :=
  (@join (cLive packet4 1) (cTest packet4 1) 3 8189 0
    (@join (cLive packet4 1) (cTest packet4 1) 1 2 0
    (from_b packet4 1 0 p4seg37)
    p4seg38)
    (@join (cLive packet4 1) (cTest packet4 1) 1 8188 3
    (from_b packet4 1 3 p4seg41)
    (@join (cLive packet4 1) (cTest packet4 1) 32 8156 4
    p4seg42
    p4seg43)))

private theorem p4seg50 : scan (xLive packet4 194754273881) (xTest packet4 194754273881) 2097152 0 = true :=
  (@join (xLive packet4 194754273881) (xTest packet4 194754273881) 1070 2096082 0
    p4seg47
    (@join (xLive packet4 194754273881) (xTest packet4 194754273881) 874 2095208 1070
    p4seg48
    p4seg49))

private theorem p4seg52 : scan (bLive packet4 41 1) (bTest packet4 41 1) 8192 0 = true :=
  (@join (bLive packet4 41 1) (bTest packet4 41 1) 1 8191 0
    (from_x packet4 41 1 0 p4seg50)
    p4seg51)

private theorem p4seg54 : scan (cLive packet4 41) (cTest packet4 41) 8192 0 = true :=
  (@join (cLive packet4 41) (cTest packet4 41) 1 8191 0
    (from_b packet4 41 0 p4seg52)
    p4seg53)

private theorem p4seg57 : scan (dLive packet4) (dTest packet4) 2048 0 = true :=
  (@join (dLive packet4) (dTest packet4) 20 2028 0
    (@join (dLive packet4) (dTest packet4) 1 19 0
    (from_c packet4 0 p4seg44)
    (@join (dLive packet4) (dTest packet4) 7 12 1
    p4seg45
    p4seg46))
    (@join (dLive packet4) (dTest packet4) 1 2027 20
    (from_c packet4 20 p4seg54)
    (@join (dLive packet4) (dTest packet4) 1439 588 21
    p4seg55
    p4seg56)))

theorem done4 : Complete packet4 :=
  ⟨by decide +kernel, p4seg57⟩

end Proof.Upper
