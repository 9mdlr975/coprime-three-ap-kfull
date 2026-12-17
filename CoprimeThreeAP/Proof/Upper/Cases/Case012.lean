import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p43seg0 : scan (bLive packet43 1 1) (bTest packet43 1 1) 9 0 = true :=
  by decide +kernel

private theorem p43seg1 : scan (bLive packet43 1 1) (bTest packet43 1 1) 5 9 = true :=
  by decide +kernel

private theorem p43seg2 : scan (bLive packet43 1 1) (bTest packet43 1 1) 33 14 = true :=
  by decide +kernel

private theorem p43seg3 : scan (bLive packet43 1 1) (bTest packet43 1 1) 324 47 = true :=
  by decide +kernel

private theorem p43seg4 : scan (bLive packet43 1 1) (bTest packet43 1 1) 2650 371 = true :=
  by decide +kernel

private theorem p43seg5 : scan (bLive packet43 1 1) (bTest packet43 1 1) 5171 3021 = true :=
  by decide +kernel

private theorem p43seg6 : scan (bLive packet43 1 1) (bTest packet43 1 1) 8192 0 = true :=
  (@join (bLive packet43 1 1) (bTest packet43 1 1) 47 8145 0
    (@join (bLive packet43 1 1) (bTest packet43 1 1) 9 38 0
    p43seg0
    (@join (bLive packet43 1 1) (bTest packet43 1 1) 5 33 9
    p43seg1
    p43seg2))
    (@join (bLive packet43 1 1) (bTest packet43 1 1) 324 7821 47
    p43seg3
    (@join (bLive packet43 1 1) (bTest packet43 1 1) 2650 5171 371
    p43seg4
    p43seg5)))

private theorem p43seg7 : scan (bLive packet43 1 3) (bTest packet43 1 3) 1530 0 = true :=
  by decide +kernel

private theorem p43seg8 : scan (bLive packet43 1 3) (bTest packet43 1 3) 6662 1530 = true :=
  by decide +kernel

private theorem p43seg9 : scan (bLive packet43 1 3) (bTest packet43 1 3) 8192 0 = true :=
  (@join (bLive packet43 1 3) (bTest packet43 1 3) 1530 6662 0
    p43seg7
    p43seg8)

private theorem p43seg10 : scan (cLive packet43 1) (cTest packet43 1) 4709 2 = true :=
  by decide +kernel

private theorem p43seg11 : scan (cLive packet43 1) (cTest packet43 1) 3481 4711 = true :=
  by decide +kernel

private theorem p43seg12 : scan (cLive packet43 1) (cTest packet43 1) 8192 0 = true :=
  (@join (cLive packet43 1) (cTest packet43 1) 2 8190 0
    (@join (cLive packet43 1) (cTest packet43 1) 1 1 0
    (from_b packet43 1 0 p43seg6)
    (from_b packet43 1 1 p43seg9))
    (@join (cLive packet43 1) (cTest packet43 1) 4709 3481 2
    p43seg10
    p43seg11))

private theorem p43seg13 : scan (xLive packet43 812017791) (xTest packet43 812017791) 5311 0 = true :=
  by decide +kernel

private theorem p43seg14 : scan (xLive packet43 812017791) (xTest packet43 812017791) 2091841 5311 = true :=
  by decide +kernel

private theorem p43seg15 : scan (xLive packet43 812017791) (xTest packet43 812017791) 2097152 0 = true :=
  (@join (xLive packet43 812017791) (xTest packet43 812017791) 5311 2091841 0
    p43seg13
    p43seg14)

private theorem p43seg16 : scan (bLive packet43 3 1) (bTest packet43 3 1) 8191 1 = true :=
  by decide +kernel

private theorem p43seg17 : scan (bLive packet43 3 1) (bTest packet43 3 1) 8192 0 = true :=
  (@join (bLive packet43 3 1) (bTest packet43 3 1) 1 8191 0
    (from_x packet43 3 1 0 p43seg15)
    p43seg16)

private theorem p43seg18 : scan (cLive packet43 3) (cTest packet43 3) 8191 1 = true :=
  by decide +kernel

private theorem p43seg19 : scan (cLive packet43 3) (cTest packet43 3) 8192 0 = true :=
  (@join (cLive packet43 3) (cTest packet43 3) 1 8191 0
    (from_b packet43 3 0 p43seg17)
    p43seg18)

private theorem p43seg20 : scan (dLive packet43) (dTest packet43) 4 2 = true :=
  by decide +kernel

private theorem p43seg21 : scan (dLive packet43) (dTest packet43) 2 6 = true :=
  by decide +kernel

private theorem p43seg22 : scan (dLive packet43) (dTest packet43) 333 8 = true :=
  by decide +kernel

private theorem p43seg23 : scan (dLive packet43) (dTest packet43) 1707 341 = true :=
  by decide +kernel

private theorem p43seg24 : scan (dLive packet43) (dTest packet43) 2048 0 = true :=
  (@join (dLive packet43) (dTest packet43) 6 2042 0
    (@join (dLive packet43) (dTest packet43) 1 5 0
    (from_c packet43 0 p43seg12)
    (@join (dLive packet43) (dTest packet43) 1 4 1
    (from_c packet43 1 p43seg19)
    p43seg20))
    (@join (dLive packet43) (dTest packet43) 2 2040 6
    p43seg21
    (@join (dLive packet43) (dTest packet43) 333 1707 8
    p43seg22
    p43seg23)))

theorem done43 : Complete packet43 :=
  ⟨by decide +kernel, p43seg24⟩

private theorem p44seg0 : scan (dLive packet44) (dTest packet44) 3 0 = true :=
  by decide +kernel

private theorem p44seg1 : scan (dLive packet44) (dTest packet44) 2045 3 = true :=
  by decide +kernel

private theorem p44seg2 : scan (dLive packet44) (dTest packet44) 2048 0 = true :=
  (@join (dLive packet44) (dTest packet44) 3 2045 0
    p44seg0
    p44seg1)

theorem done44 : Complete packet44 :=
  ⟨by decide +kernel, p44seg2⟩

private theorem p45seg0 : scan (bLive packet45 1 1) (bTest packet45 1 1) 36 0 = true :=
  by decide +kernel

private theorem p45seg1 : scan (bLive packet45 1 1) (bTest packet45 1 1) 8156 36 = true :=
  by decide +kernel

private theorem p45seg2 : scan (bLive packet45 1 1) (bTest packet45 1 1) 8192 0 = true :=
  (@join (bLive packet45 1 1) (bTest packet45 1 1) 36 8156 0
    p45seg0
    p45seg1)

private theorem p45seg3 : scan (cLive packet45 1) (cTest packet45 1) 8191 1 = true :=
  by decide +kernel

private theorem p45seg4 : scan (cLive packet45 1) (cTest packet45 1) 8192 0 = true :=
  (@join (cLive packet45 1) (cTest packet45 1) 1 8191 0
    (from_b packet45 1 0 p45seg2)
    p45seg3)

private theorem p45seg5 : scan (dLive packet45) (dTest packet45) 2047 1 = true :=
  by decide +kernel

private theorem p45seg6 : scan (dLive packet45) (dTest packet45) 2048 0 = true :=
  (@join (dLive packet45) (dTest packet45) 1 2047 0
    (from_c packet45 0 p45seg4)
    p45seg5)

theorem done45 : Complete packet45 :=
  ⟨by decide +kernel, p45seg6⟩

private theorem p46seg0 : scan (bLive packet46 1 1) (bTest packet46 1 1) 6366 0 = true :=
  by decide +kernel

private theorem p46seg1 : scan (bLive packet46 1 1) (bTest packet46 1 1) 1826 6366 = true :=
  by decide +kernel

private theorem p46seg2 : scan (bLive packet46 1 1) (bTest packet46 1 1) 8192 0 = true :=
  (@join (bLive packet46 1 1) (bTest packet46 1 1) 6366 1826 0
    p46seg0
    p46seg1)

private theorem p46seg3 : scan (cLive packet46 1) (cTest packet46 1) 8191 1 = true :=
  by decide +kernel

private theorem p46seg4 : scan (cLive packet46 1) (cTest packet46 1) 8192 0 = true :=
  (@join (cLive packet46 1) (cTest packet46 1) 1 8191 0
    (from_b packet46 1 0 p46seg2)
    p46seg3)

private theorem p46seg5 : scan (dLive packet46) (dTest packet46) 2047 1 = true :=
  by decide +kernel

private theorem p46seg6 : scan (dLive packet46) (dTest packet46) 2048 0 = true :=
  (@join (dLive packet46) (dTest packet46) 1 2047 0
    (from_c packet46 0 p46seg4)
    p46seg5)

theorem done46 : Complete packet46 :=
  ⟨by decide +kernel, p46seg6⟩

private theorem p47seg0 : scan (bLive packet47 1 1) (bTest packet47 1 1) 3122 0 = true :=
  by decide +kernel

private theorem p47seg1 : scan (bLive packet47 1 1) (bTest packet47 1 1) 5070 3122 = true :=
  by decide +kernel

private theorem p47seg2 : scan (bLive packet47 1 1) (bTest packet47 1 1) 8192 0 = true :=
  (@join (bLive packet47 1 1) (bTest packet47 1 1) 3122 5070 0
    p47seg0
    p47seg1)

private theorem p47seg3 : scan (cLive packet47 1) (cTest packet47 1) 3299 1 = true :=
  by decide +kernel

private theorem p47seg4 : scan (cLive packet47 1) (cTest packet47 1) 4892 3300 = true :=
  by decide +kernel

private theorem p47seg5 : scan (cLive packet47 1) (cTest packet47 1) 8192 0 = true :=
  (@join (cLive packet47 1) (cTest packet47 1) 1 8191 0
    (from_b packet47 1 0 p47seg2)
    (@join (cLive packet47 1) (cTest packet47 1) 3299 4892 1
    p47seg3
    p47seg4))

private theorem p47seg6 : scan (dLive packet47) (dTest packet47) 27 1 = true :=
  by decide +kernel

private theorem p47seg7 : scan (dLive packet47) (dTest packet47) 2020 28 = true :=
  by decide +kernel

private theorem p47seg8 : scan (dLive packet47) (dTest packet47) 2048 0 = true :=
  (@join (dLive packet47) (dTest packet47) 1 2047 0
    (from_c packet47 0 p47seg5)
    (@join (dLive packet47) (dTest packet47) 27 2020 1
    p47seg6
    p47seg7))

theorem done47 : Complete packet47 :=
  ⟨by decide +kernel, p47seg8⟩

private theorem p48seg0 : scan (cLive packet48 1) (cTest packet48 1) 7761 0 = true :=
  by decide +kernel

private theorem p48seg1 : scan (cLive packet48 1) (cTest packet48 1) 431 7761 = true :=
  by decide +kernel

private theorem p48seg2 : scan (cLive packet48 1) (cTest packet48 1) 8192 0 = true :=
  (@join (cLive packet48 1) (cTest packet48 1) 7761 431 0
    p48seg0
    p48seg1)

private theorem p48seg3 : scan (dLive packet48) (dTest packet48) 2047 1 = true :=
  by decide +kernel

private theorem p48seg4 : scan (dLive packet48) (dTest packet48) 2048 0 = true :=
  (@join (dLive packet48) (dTest packet48) 1 2047 0
    (from_c packet48 0 p48seg2)
    p48seg3)

theorem done48 : Complete packet48 :=
  ⟨by decide +kernel, p48seg4⟩

private theorem p49seg0 : scan (bLive packet49 1 1) (bTest packet49 1 1) 363 0 = true :=
  by decide +kernel

private theorem p49seg1 : scan (bLive packet49 1 1) (bTest packet49 1 1) 7829 363 = true :=
  by decide +kernel

private theorem p49seg2 : scan (bLive packet49 1 1) (bTest packet49 1 1) 8192 0 = true :=
  (@join (bLive packet49 1 1) (bTest packet49 1 1) 363 7829 0
    p49seg0
    p49seg1)

private theorem p49seg3 : scan (cLive packet49 1) (cTest packet49 1) 8191 1 = true :=
  by decide +kernel

private theorem p49seg4 : scan (cLive packet49 1) (cTest packet49 1) 8192 0 = true :=
  (@join (cLive packet49 1) (cTest packet49 1) 1 8191 0
    (from_b packet49 1 0 p49seg2)
    p49seg3)

private theorem p49seg5 : scan (dLive packet49) (dTest packet49) 2047 1 = true :=
  by decide +kernel

private theorem p49seg6 : scan (dLive packet49) (dTest packet49) 2048 0 = true :=
  (@join (dLive packet49) (dTest packet49) 1 2047 0
    (from_c packet49 0 p49seg4)
    p49seg5)

theorem done49 : Complete packet49 :=
  ⟨by decide +kernel, p49seg6⟩

private theorem p50seg0 : scan (cLive packet50 1) (cTest packet50 1) 2 0 = true :=
  by decide +kernel

private theorem p50seg1 : scan (cLive packet50 1) (cTest packet50 1) 8190 2 = true :=
  by decide +kernel

private theorem p50seg2 : scan (cLive packet50 1) (cTest packet50 1) 8192 0 = true :=
  (@join (cLive packet50 1) (cTest packet50 1) 2 8190 0
    p50seg0
    p50seg1)

private theorem p50seg3 : scan (dLive packet50) (dTest packet50) 2047 1 = true :=
  by decide +kernel

private theorem p50seg4 : scan (dLive packet50) (dTest packet50) 2048 0 = true :=
  (@join (dLive packet50) (dTest packet50) 1 2047 0
    (from_c packet50 0 p50seg2)
    p50seg3)

theorem done50 : Complete packet50 :=
  ⟨by decide +kernel, p50seg4⟩

private theorem p51seg0 : scan (bLive packet51 1 1) (bTest packet51 1 1) 1004 0 = true :=
  by decide +kernel

private theorem p51seg1 : scan (bLive packet51 1 1) (bTest packet51 1 1) 7188 1004 = true :=
  by decide +kernel

private theorem p51seg2 : scan (bLive packet51 1 1) (bTest packet51 1 1) 8192 0 = true :=
  (@join (bLive packet51 1 1) (bTest packet51 1 1) 1004 7188 0
    p51seg0
    p51seg1)

private theorem p51seg3 : scan (cLive packet51 1) (cTest packet51 1) 2 1 = true :=
  by decide +kernel

private theorem p51seg4 : scan (xLive packet51 28588707) (xTest packet51 28588707) 5030 0 = true :=
  by decide +kernel

private theorem p51seg5 : scan (xLive packet51 28588707) (xTest packet51 28588707) 4684 5030 = true :=
  by decide +kernel

private theorem p51seg6 : scan (xLive packet51 28588707) (xTest packet51 28588707) 4743 9714 = true :=
  by decide +kernel

private theorem p51seg7 : scan (xLive packet51 28588707) (xTest packet51 28588707) 4687 14457 = true :=
  by decide +kernel

private theorem p51seg8 : scan (xLive packet51 28588707) (xTest packet51 28588707) 2078008 19144 = true :=
  by decide +kernel

private theorem p51seg9 : scan (xLive packet51 28588707) (xTest packet51 28588707) 2097152 0 = true :=
  (@join (xLive packet51 28588707) (xTest packet51 28588707) 9714 2087438 0
    (@join (xLive packet51 28588707) (xTest packet51 28588707) 5030 4684 0
    p51seg4
    p51seg5)
    (@join (xLive packet51 28588707) (xTest packet51 28588707) 4743 2082695 9714
    p51seg6
    (@join (xLive packet51 28588707) (xTest packet51 28588707) 4687 2078008 14457
    p51seg7
    p51seg8)))

private theorem p51seg10 : scan (bLive packet51 1 7) (bTest packet51 1 7) 8191 1 = true :=
  by decide +kernel

private theorem p51seg11 : scan (bLive packet51 1 7) (bTest packet51 1 7) 8192 0 = true :=
  (@join (bLive packet51 1 7) (bTest packet51 1 7) 1 8191 0
    (from_x packet51 1 7 0 p51seg9)
    p51seg10)

private theorem p51seg12 : scan (cLive packet51 1) (cTest packet51 1) 19 4 = true :=
  by decide +kernel

private theorem p51seg13 : scan (cLive packet51 1) (cTest packet51 1) 7626 23 = true :=
  by decide +kernel

private theorem p51seg14 : scan (cLive packet51 1) (cTest packet51 1) 543 7649 = true :=
  by decide +kernel

private theorem p51seg15 : scan (cLive packet51 1) (cTest packet51 1) 8192 0 = true :=
  (@join (cLive packet51 1) (cTest packet51 1) 4 8188 0
    (@join (cLive packet51 1) (cTest packet51 1) 1 3 0
    (from_b packet51 1 0 p51seg2)
    (@join (cLive packet51 1) (cTest packet51 1) 2 1 1
    p51seg3
    (from_b packet51 1 3 p51seg11)))
    (@join (cLive packet51 1) (cTest packet51 1) 19 8169 4
    p51seg12
    (@join (cLive packet51 1) (cTest packet51 1) 7626 543 23
    p51seg13
    p51seg14)))

private theorem p51seg16 : scan (cLive packet51 3) (cTest packet51 3) 5 0 = true :=
  by decide +kernel

private theorem p51seg17 : scan (xLive packet51 3874403907) (xTest packet51 3874403907) 5030 0 = true :=
  by decide +kernel

private theorem p51seg18 : scan (xLive packet51 3874403907) (xTest packet51 3874403907) 2092122 5030 = true :=
  by decide +kernel

private theorem p51seg19 : scan (xLive packet51 3874403907) (xTest packet51 3874403907) 2097152 0 = true :=
  (@join (xLive packet51 3874403907) (xTest packet51 3874403907) 5030 2092122 0
    p51seg17
    p51seg18)

private theorem p51seg20 : scan (bLive packet51 3 11) (bTest packet51 3 11) 8191 1 = true :=
  by decide +kernel

private theorem p51seg21 : scan (bLive packet51 3 11) (bTest packet51 3 11) 8192 0 = true :=
  (@join (bLive packet51 3 11) (bTest packet51 3 11) 1 8191 0
    (from_x packet51 3 11 0 p51seg19)
    p51seg20)

private theorem p51seg22 : scan (cLive packet51 3) (cTest packet51 3) 8186 6 = true :=
  by decide +kernel

private theorem p51seg23 : scan (cLive packet51 3) (cTest packet51 3) 8192 0 = true :=
  (@join (cLive packet51 3) (cTest packet51 3) 5 8187 0
    p51seg16
    (@join (cLive packet51 3) (cTest packet51 3) 1 8186 5
    (from_b packet51 3 5 p51seg21)
    p51seg22))

private theorem p51seg24 : scan (dLive packet51) (dTest packet51) 2046 2 = true :=
  by decide +kernel

private theorem p51seg25 : scan (dLive packet51) (dTest packet51) 2048 0 = true :=
  (@join (dLive packet51) (dTest packet51) 1 2047 0
    (from_c packet51 0 p51seg15)
    (@join (dLive packet51) (dTest packet51) 1 2046 1
    (from_c packet51 1 p51seg23)
    p51seg24))

theorem done51 : Complete packet51 :=
  ⟨by decide +kernel, p51seg25⟩

private theorem p52seg0 : scan (bLive packet52 1 1) (bTest packet52 1 1) 4274 0 = true :=
  by decide +kernel

private theorem p52seg1 : scan (bLive packet52 1 1) (bTest packet52 1 1) 3918 4274 = true :=
  by decide +kernel

private theorem p52seg2 : scan (bLive packet52 1 1) (bTest packet52 1 1) 8192 0 = true :=
  (@join (bLive packet52 1 1) (bTest packet52 1 1) 4274 3918 0
    p52seg0
    p52seg1)

private theorem p52seg3 : scan (cLive packet52 1) (cTest packet52 1) 6298 1 = true :=
  by decide +kernel

private theorem p52seg4 : scan (cLive packet52 1) (cTest packet52 1) 1893 6299 = true :=
  by decide +kernel

private theorem p52seg5 : scan (cLive packet52 1) (cTest packet52 1) 8192 0 = true :=
  (@join (cLive packet52 1) (cTest packet52 1) 1 8191 0
    (from_b packet52 1 0 p52seg2)
    (@join (cLive packet52 1) (cTest packet52 1) 6298 1893 1
    p52seg3
    p52seg4))

private theorem p52seg6 : scan (dLive packet52) (dTest packet52) 2047 1 = true :=
  by decide +kernel

private theorem p52seg7 : scan (dLive packet52) (dTest packet52) 2048 0 = true :=
  (@join (dLive packet52) (dTest packet52) 1 2047 0
    (from_c packet52 0 p52seg5)
    p52seg6)

theorem done52 : Complete packet52 :=
  ⟨by decide +kernel, p52seg7⟩

private theorem p53seg0 : scan (bLive packet53 1 1) (bTest packet53 1 1) 89 0 = true :=
  by decide +kernel

private theorem p53seg1 : scan (bLive packet53 1 1) (bTest packet53 1 1) 5101 89 = true :=
  by decide +kernel

private theorem p53seg2 : scan (bLive packet53 1 1) (bTest packet53 1 1) 3002 5190 = true :=
  by decide +kernel

private theorem p53seg3 : scan (bLive packet53 1 1) (bTest packet53 1 1) 8192 0 = true :=
  (@join (bLive packet53 1 1) (bTest packet53 1 1) 89 8103 0
    p53seg0
    (@join (bLive packet53 1 1) (bTest packet53 1 1) 5101 3002 89
    p53seg1
    p53seg2))

private theorem p53seg4 : scan (cLive packet53 1) (cTest packet53 1) 22 1 = true :=
  by decide +kernel

private theorem p53seg5 : scan (cLive packet53 1) (cTest packet53 1) 8169 23 = true :=
  by decide +kernel

private theorem p53seg6 : scan (cLive packet53 1) (cTest packet53 1) 8192 0 = true :=
  (@join (cLive packet53 1) (cTest packet53 1) 1 8191 0
    (from_b packet53 1 0 p53seg3)
    (@join (cLive packet53 1) (cTest packet53 1) 22 8169 1
    p53seg4
    p53seg5))

private theorem p53seg7 : scan (dLive packet53) (dTest packet53) 2047 1 = true :=
  by decide +kernel

private theorem p53seg8 : scan (dLive packet53) (dTest packet53) 2048 0 = true :=
  (@join (dLive packet53) (dTest packet53) 1 2047 0
    (from_c packet53 0 p53seg6)
    p53seg7)

theorem done53 : Complete packet53 :=
  ⟨by decide +kernel, p53seg8⟩

private theorem p54seg0 : scan (bLive packet54 1 1) (bTest packet54 1 1) 189 0 = true :=
  by decide +kernel

private theorem p54seg1 : scan (bLive packet54 1 1) (bTest packet54 1 1) 4487 189 = true :=
  by decide +kernel

private theorem p54seg2 : scan (bLive packet54 1 1) (bTest packet54 1 1) 3516 4676 = true :=
  by decide +kernel

private theorem p54seg3 : scan (bLive packet54 1 1) (bTest packet54 1 1) 8192 0 = true :=
  (@join (bLive packet54 1 1) (bTest packet54 1 1) 189 8003 0
    p54seg0
    (@join (bLive packet54 1 1) (bTest packet54 1 1) 4487 3516 189
    p54seg1
    p54seg2))

private theorem p54seg4 : scan (cLive packet54 1) (cTest packet54 1) 13 1 = true :=
  by decide +kernel

private theorem p54seg5 : scan (cLive packet54 1) (cTest packet54 1) 8178 14 = true :=
  by decide +kernel

private theorem p54seg6 : scan (cLive packet54 1) (cTest packet54 1) 8192 0 = true :=
  (@join (cLive packet54 1) (cTest packet54 1) 1 8191 0
    (from_b packet54 1 0 p54seg3)
    (@join (cLive packet54 1) (cTest packet54 1) 13 8178 1
    p54seg4
    p54seg5))

private theorem p54seg7 : scan (bLive packet54 3 1) (bTest packet54 3 1) 1249 0 = true :=
  by decide +kernel

private theorem p54seg8 : scan (bLive packet54 3 1) (bTest packet54 3 1) 6943 1249 = true :=
  by decide +kernel

private theorem p54seg9 : scan (bLive packet54 3 1) (bTest packet54 3 1) 8192 0 = true :=
  (@join (bLive packet54 3 1) (bTest packet54 3 1) 1249 6943 0
    p54seg7
    p54seg8)

private theorem p54seg10 : scan (cLive packet54 3) (cTest packet54 3) 8191 1 = true :=
  by decide +kernel

private theorem p54seg11 : scan (cLive packet54 3) (cTest packet54 3) 8192 0 = true :=
  (@join (cLive packet54 3) (cTest packet54 3) 1 8191 0
    (from_b packet54 3 0 p54seg9)
    p54seg10)

private theorem p54seg12 : scan (dLive packet54) (dTest packet54) 52 2 = true :=
  by decide +kernel

private theorem p54seg13 : scan (dLive packet54) (dTest packet54) 1994 54 = true :=
  by decide +kernel

private theorem p54seg14 : scan (dLive packet54) (dTest packet54) 2048 0 = true :=
  (@join (dLive packet54) (dTest packet54) 2 2046 0
    (@join (dLive packet54) (dTest packet54) 1 1 0
    (from_c packet54 0 p54seg6)
    (from_c packet54 1 p54seg11))
    (@join (dLive packet54) (dTest packet54) 52 1994 2
    p54seg12
    p54seg13))

theorem done54 : Complete packet54 :=
  ⟨by decide +kernel, p54seg14⟩

private theorem p55seg0 : scan (bLive packet55 1 1) (bTest packet55 1 1) 3253 0 = true :=
  by decide +kernel

private theorem p55seg1 : scan (bLive packet55 1 1) (bTest packet55 1 1) 4939 3253 = true :=
  by decide +kernel

private theorem p55seg2 : scan (bLive packet55 1 1) (bTest packet55 1 1) 8192 0 = true :=
  (@join (bLive packet55 1 1) (bTest packet55 1 1) 3253 4939 0
    p55seg0
    p55seg1)

private theorem p55seg3 : scan (cLive packet55 1) (cTest packet55 1) 8191 1 = true :=
  by decide +kernel

private theorem p55seg4 : scan (cLive packet55 1) (cTest packet55 1) 8192 0 = true :=
  (@join (cLive packet55 1) (cTest packet55 1) 1 8191 0
    (from_b packet55 1 0 p55seg2)
    p55seg3)

private theorem p55seg5 : scan (dLive packet55) (dTest packet55) 2047 1 = true :=
  by decide +kernel

private theorem p55seg6 : scan (dLive packet55) (dTest packet55) 2048 0 = true :=
  (@join (dLive packet55) (dTest packet55) 1 2047 0
    (from_c packet55 0 p55seg4)
    p55seg5)

theorem done55 : Complete packet55 :=
  ⟨by decide +kernel, p55seg6⟩

end Proof.Upper
