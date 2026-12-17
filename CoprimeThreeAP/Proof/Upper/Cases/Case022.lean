import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p148seg0 : scan (bLive packet148 1 1) (bTest packet148 1 1) 2323 0 = true :=
  by decide +kernel

private theorem p148seg1 : scan (bLive packet148 1 1) (bTest packet148 1 1) 5869 2323 = true :=
  by decide +kernel

private theorem p148seg2 : scan (bLive packet148 1 1) (bTest packet148 1 1) 8192 0 = true :=
  (@join (bLive packet148 1 1) (bTest packet148 1 1) 2323 5869 0
    p148seg0
    p148seg1)

private theorem p148seg3 : scan (cLive packet148 1) (cTest packet148 1) 4 1 = true :=
  by decide +kernel

private theorem p148seg4 : scan (cLive packet148 1) (cTest packet148 1) 13 5 = true :=
  by decide +kernel

private theorem p148seg5 : scan (cLive packet148 1) (cTest packet148 1) 6543 18 = true :=
  by decide +kernel

private theorem p148seg6 : scan (cLive packet148 1) (cTest packet148 1) 1631 6561 = true :=
  by decide +kernel

private theorem p148seg7 : scan (cLive packet148 1) (cTest packet148 1) 8192 0 = true :=
  (@join (cLive packet148 1) (cTest packet148 1) 5 8187 0
    (@join (cLive packet148 1) (cTest packet148 1) 1 4 0
    (from_b packet148 1 0 p148seg2)
    p148seg3)
    (@join (cLive packet148 1) (cTest packet148 1) 13 8174 5
    p148seg4
    (@join (cLive packet148 1) (cTest packet148 1) 6543 1631 18
    p148seg5
    p148seg6)))

private theorem p148seg8 : scan (dLive packet148) (dTest packet148) 1 1 = true :=
  by decide +kernel

private theorem p148seg9 : scan (cLive packet148 5) (cTest packet148 5) 23 0 = true :=
  by decide +kernel

private theorem p148seg10 : scan (cLive packet148 5) (cTest packet148 5) 8169 23 = true :=
  by decide +kernel

private theorem p148seg11 : scan (cLive packet148 5) (cTest packet148 5) 8192 0 = true :=
  (@join (cLive packet148 5) (cTest packet148 5) 23 8169 0
    p148seg9
    p148seg10)

private theorem p148seg12 : scan (dLive packet148) (dTest packet148) 2045 3 = true :=
  by decide +kernel

private theorem p148seg13 : scan (dLive packet148) (dTest packet148) 2048 0 = true :=
  (@join (dLive packet148) (dTest packet148) 2 2046 0
    (@join (dLive packet148) (dTest packet148) 1 1 0
    (from_c packet148 0 p148seg7)
    p148seg8)
    (@join (dLive packet148) (dTest packet148) 1 2045 2
    (from_c packet148 2 p148seg11)
    p148seg12))

theorem done148 : Complete packet148 :=
  ⟨by decide +kernel, p148seg13⟩

private theorem p149seg0 : scan (bLive packet149 1 1) (bTest packet149 1 1) 384 0 = true :=
  by decide +kernel

private theorem p149seg1 : scan (bLive packet149 1 1) (bTest packet149 1 1) 5787 384 = true :=
  by decide +kernel

private theorem p149seg2 : scan (bLive packet149 1 1) (bTest packet149 1 1) 2021 6171 = true :=
  by decide +kernel

private theorem p149seg3 : scan (bLive packet149 1 1) (bTest packet149 1 1) 8192 0 = true :=
  (@join (bLive packet149 1 1) (bTest packet149 1 1) 384 7808 0
    p149seg0
    (@join (bLive packet149 1 1) (bTest packet149 1 1) 5787 2021 384
    p149seg1
    p149seg2))

private theorem p149seg4 : scan (cLive packet149 1) (cTest packet149 1) 9 1 = true :=
  by decide +kernel

private theorem p149seg5 : scan (cLive packet149 1) (cTest packet149 1) 2768 10 = true :=
  by decide +kernel

private theorem p149seg6 : scan (cLive packet149 1) (cTest packet149 1) 5414 2778 = true :=
  by decide +kernel

private theorem p149seg7 : scan (cLive packet149 1) (cTest packet149 1) 8192 0 = true :=
  (@join (cLive packet149 1) (cTest packet149 1) 10 8182 0
    (@join (cLive packet149 1) (cTest packet149 1) 1 9 0
    (from_b packet149 1 0 p149seg3)
    p149seg4)
    (@join (cLive packet149 1) (cTest packet149 1) 2768 5414 10
    p149seg5
    p149seg6))

private theorem p149seg8 : scan (dLive packet149) (dTest packet149) 3 1 = true :=
  by decide +kernel

private theorem p149seg9 : scan (dLive packet149) (dTest packet149) 1 4 = true :=
  by decide +kernel

private theorem p149seg10 : scan (xLive packet149 4735382553) (xTest packet149 4735382553) 5308 0 = true :=
  by decide +kernel

private theorem p149seg11 : scan (xLive packet149 4735382553) (xTest packet149 4735382553) 2091844 5308 = true :=
  by decide +kernel

private theorem p149seg12 : scan (xLive packet149 4735382553) (xTest packet149 4735382553) 2097152 0 = true :=
  (@join (xLive packet149 4735382553) (xTest packet149 4735382553) 5308 2091844 0
    p149seg10
    p149seg11)

private theorem p149seg13 : scan (bLive packet149 11 1) (bTest packet149 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p149seg14 : scan (bLive packet149 11 1) (bTest packet149 11 1) 8192 0 = true :=
  (@join (bLive packet149 11 1) (bTest packet149 11 1) 1 8191 0
    (from_x packet149 11 1 0 p149seg12)
    p149seg13)

private theorem p149seg15 : scan (cLive packet149 11) (cTest packet149 11) 8191 1 = true :=
  by decide +kernel

private theorem p149seg16 : scan (cLive packet149 11) (cTest packet149 11) 8192 0 = true :=
  (@join (cLive packet149 11) (cTest packet149 11) 1 8191 0
    (from_b packet149 11 0 p149seg14)
    p149seg15)

private theorem p149seg17 : scan (dLive packet149) (dTest packet149) 177 6 = true :=
  by decide +kernel

private theorem p149seg18 : scan (dLive packet149) (dTest packet149) 1865 183 = true :=
  by decide +kernel

private theorem p149seg19 : scan (dLive packet149) (dTest packet149) 2048 0 = true :=
  (@join (dLive packet149) (dTest packet149) 5 2043 0
    (@join (dLive packet149) (dTest packet149) 1 4 0
    (from_c packet149 0 p149seg7)
    (@join (dLive packet149) (dTest packet149) 3 1 1
    p149seg8
    p149seg9))
    (@join (dLive packet149) (dTest packet149) 1 2042 5
    (from_c packet149 5 p149seg16)
    (@join (dLive packet149) (dTest packet149) 177 1865 6
    p149seg17
    p149seg18)))

theorem done149 : Complete packet149 :=
  ⟨by decide +kernel, p149seg19⟩

private theorem p150seg0 : scan (bLive packet150 1 1) (bTest packet150 1 1) 1012 0 = true :=
  by decide +kernel

private theorem p150seg1 : scan (bLive packet150 1 1) (bTest packet150 1 1) 7180 1012 = true :=
  by decide +kernel

private theorem p150seg2 : scan (bLive packet150 1 1) (bTest packet150 1 1) 8192 0 = true :=
  (@join (bLive packet150 1 1) (bTest packet150 1 1) 1012 7180 0
    p150seg0
    p150seg1)

private theorem p150seg3 : scan (cLive packet150 1) (cTest packet150 1) 8191 1 = true :=
  by decide +kernel

private theorem p150seg4 : scan (cLive packet150 1) (cTest packet150 1) 8192 0 = true :=
  (@join (cLive packet150 1) (cTest packet150 1) 1 8191 0
    (from_b packet150 1 0 p150seg2)
    p150seg3)

private theorem p150seg5 : scan (dLive packet150) (dTest packet150) 2047 1 = true :=
  by decide +kernel

private theorem p150seg6 : scan (dLive packet150) (dTest packet150) 2048 0 = true :=
  (@join (dLive packet150) (dTest packet150) 1 2047 0
    (from_c packet150 0 p150seg4)
    p150seg5)

theorem done150 : Complete packet150 :=
  ⟨by decide +kernel, p150seg6⟩

private theorem p151seg0 : scan (bLive packet151 1 1) (bTest packet151 1 1) 816 0 = true :=
  by decide +kernel

private theorem p151seg1 : scan (bLive packet151 1 1) (bTest packet151 1 1) 7376 816 = true :=
  by decide +kernel

private theorem p151seg2 : scan (bLive packet151 1 1) (bTest packet151 1 1) 8192 0 = true :=
  (@join (bLive packet151 1 1) (bTest packet151 1 1) 816 7376 0
    p151seg0
    p151seg1)

private theorem p151seg3 : scan (cLive packet151 1) (cTest packet151 1) 8191 1 = true :=
  by decide +kernel

private theorem p151seg4 : scan (cLive packet151 1) (cTest packet151 1) 8192 0 = true :=
  (@join (cLive packet151 1) (cTest packet151 1) 1 8191 0
    (from_b packet151 1 0 p151seg2)
    p151seg3)

private theorem p151seg5 : scan (dLive packet151) (dTest packet151) 2047 1 = true :=
  by decide +kernel

private theorem p151seg6 : scan (dLive packet151) (dTest packet151) 2048 0 = true :=
  (@join (dLive packet151) (dTest packet151) 1 2047 0
    (from_c packet151 0 p151seg4)
    p151seg5)

theorem done151 : Complete packet151 :=
  ⟨by decide +kernel, p151seg6⟩

private theorem p152seg0 : scan (dLive packet152) (dTest packet152) 1625 0 = true :=
  by decide +kernel

private theorem p152seg1 : scan (dLive packet152) (dTest packet152) 423 1625 = true :=
  by decide +kernel

private theorem p152seg2 : scan (dLive packet152) (dTest packet152) 2048 0 = true :=
  (@join (dLive packet152) (dTest packet152) 1625 423 0
    p152seg0
    p152seg1)

theorem done152 : Complete packet152 :=
  ⟨by decide +kernel, p152seg2⟩

private theorem p153seg0 : scan (bLive packet153 1 1) (bTest packet153 1 1) 4658 0 = true :=
  by decide +kernel

private theorem p153seg1 : scan (bLive packet153 1 1) (bTest packet153 1 1) 3534 4658 = true :=
  by decide +kernel

private theorem p153seg2 : scan (bLive packet153 1 1) (bTest packet153 1 1) 8192 0 = true :=
  (@join (bLive packet153 1 1) (bTest packet153 1 1) 4658 3534 0
    p153seg0
    p153seg1)

private theorem p153seg3 : scan (cLive packet153 1) (cTest packet153 1) 1065 1 = true :=
  by decide +kernel

private theorem p153seg4 : scan (cLive packet153 1) (cTest packet153 1) 7126 1066 = true :=
  by decide +kernel

private theorem p153seg5 : scan (cLive packet153 1) (cTest packet153 1) 8192 0 = true :=
  (@join (cLive packet153 1) (cTest packet153 1) 1 8191 0
    (from_b packet153 1 0 p153seg2)
    (@join (cLive packet153 1) (cTest packet153 1) 1065 7126 1
    p153seg3
    p153seg4))

private theorem p153seg6 : scan (dLive packet153) (dTest packet153) 7 1 = true :=
  by decide +kernel

private theorem p153seg7 : scan (dLive packet153) (dTest packet153) 46 8 = true :=
  by decide +kernel

private theorem p153seg8 : scan (dLive packet153) (dTest packet153) 1994 54 = true :=
  by decide +kernel

private theorem p153seg9 : scan (dLive packet153) (dTest packet153) 2048 0 = true :=
  (@join (dLive packet153) (dTest packet153) 8 2040 0
    (@join (dLive packet153) (dTest packet153) 1 7 0
    (from_c packet153 0 p153seg5)
    p153seg6)
    (@join (dLive packet153) (dTest packet153) 46 1994 8
    p153seg7
    p153seg8))

theorem done153 : Complete packet153 :=
  ⟨by decide +kernel, p153seg9⟩

private theorem p154seg0 : scan (cLive packet154 1) (cTest packet154 1) 143 0 = true :=
  by decide +kernel

private theorem p154seg1 : scan (cLive packet154 1) (cTest packet154 1) 8049 143 = true :=
  by decide +kernel

private theorem p154seg2 : scan (cLive packet154 1) (cTest packet154 1) 8192 0 = true :=
  (@join (cLive packet154 1) (cTest packet154 1) 143 8049 0
    p154seg0
    p154seg1)

private theorem p154seg3 : scan (dLive packet154) (dTest packet154) 2047 1 = true :=
  by decide +kernel

private theorem p154seg4 : scan (dLive packet154) (dTest packet154) 2048 0 = true :=
  (@join (dLive packet154) (dTest packet154) 1 2047 0
    (from_c packet154 0 p154seg2)
    p154seg3)

theorem done154 : Complete packet154 :=
  ⟨by decide +kernel, p154seg4⟩

private theorem p155seg0 : scan (bLive packet155 1 1) (bTest packet155 1 1) 2733 0 = true :=
  by decide +kernel

private theorem p155seg1 : scan (bLive packet155 1 1) (bTest packet155 1 1) 5459 2733 = true :=
  by decide +kernel

private theorem p155seg2 : scan (bLive packet155 1 1) (bTest packet155 1 1) 8192 0 = true :=
  (@join (bLive packet155 1 1) (bTest packet155 1 1) 2733 5459 0
    p155seg0
    p155seg1)

private theorem p155seg3 : scan (cLive packet155 1) (cTest packet155 1) 8191 1 = true :=
  by decide +kernel

private theorem p155seg4 : scan (cLive packet155 1) (cTest packet155 1) 8192 0 = true :=
  (@join (cLive packet155 1) (cTest packet155 1) 1 8191 0
    (from_b packet155 1 0 p155seg2)
    p155seg3)

private theorem p155seg5 : scan (dLive packet155) (dTest packet155) 105 1 = true :=
  by decide +kernel

private theorem p155seg6 : scan (dLive packet155) (dTest packet155) 1942 106 = true :=
  by decide +kernel

private theorem p155seg7 : scan (dLive packet155) (dTest packet155) 2048 0 = true :=
  (@join (dLive packet155) (dTest packet155) 1 2047 0
    (from_c packet155 0 p155seg4)
    (@join (dLive packet155) (dTest packet155) 105 1942 1
    p155seg5
    p155seg6))

theorem done155 : Complete packet155 :=
  ⟨by decide +kernel, p155seg7⟩

private theorem p156seg0 : scan (cLive packet156 1) (cTest packet156 1) 15 0 = true :=
  by decide +kernel

private theorem p156seg1 : scan (cLive packet156 1) (cTest packet156 1) 8177 15 = true :=
  by decide +kernel

private theorem p156seg2 : scan (cLive packet156 1) (cTest packet156 1) 8192 0 = true :=
  (@join (cLive packet156 1) (cTest packet156 1) 15 8177 0
    p156seg0
    p156seg1)

private theorem p156seg3 : scan (dLive packet156) (dTest packet156) 2047 1 = true :=
  by decide +kernel

private theorem p156seg4 : scan (dLive packet156) (dTest packet156) 2048 0 = true :=
  (@join (dLive packet156) (dTest packet156) 1 2047 0
    (from_c packet156 0 p156seg2)
    p156seg3)

theorem done156 : Complete packet156 :=
  ⟨by decide +kernel, p156seg4⟩

private theorem p157seg0 : scan (cLive packet157 1) (cTest packet157 1) 5 0 = true :=
  by decide +kernel

private theorem p157seg1 : scan (cLive packet157 1) (cTest packet157 1) 8187 5 = true :=
  by decide +kernel

private theorem p157seg2 : scan (cLive packet157 1) (cTest packet157 1) 8192 0 = true :=
  (@join (cLive packet157 1) (cTest packet157 1) 5 8187 0
    p157seg0
    p157seg1)

private theorem p157seg3 : scan (dLive packet157) (dTest packet157) 2047 1 = true :=
  by decide +kernel

private theorem p157seg4 : scan (dLive packet157) (dTest packet157) 2048 0 = true :=
  (@join (dLive packet157) (dTest packet157) 1 2047 0
    (from_c packet157 0 p157seg2)
    p157seg3)

theorem done157 : Complete packet157 :=
  ⟨by decide +kernel, p157seg4⟩

private theorem p158seg0 : scan (cLive packet158 1) (cTest packet158 1) 2104 0 = true :=
  by decide +kernel

private theorem p158seg1 : scan (cLive packet158 1) (cTest packet158 1) 6088 2104 = true :=
  by decide +kernel

private theorem p158seg2 : scan (cLive packet158 1) (cTest packet158 1) 8192 0 = true :=
  (@join (cLive packet158 1) (cTest packet158 1) 2104 6088 0
    p158seg0
    p158seg1)

private theorem p158seg3 : scan (dLive packet158) (dTest packet158) 2047 1 = true :=
  by decide +kernel

private theorem p158seg4 : scan (dLive packet158) (dTest packet158) 2048 0 = true :=
  (@join (dLive packet158) (dTest packet158) 1 2047 0
    (from_c packet158 0 p158seg2)
    p158seg3)

theorem done158 : Complete packet158 :=
  ⟨by decide +kernel, p158seg4⟩

private theorem p159seg0 : scan (bLive packet159 1 1) (bTest packet159 1 1) 6458 0 = true :=
  by decide +kernel

private theorem p159seg1 : scan (bLive packet159 1 1) (bTest packet159 1 1) 1734 6458 = true :=
  by decide +kernel

private theorem p159seg2 : scan (bLive packet159 1 1) (bTest packet159 1 1) 8192 0 = true :=
  (@join (bLive packet159 1 1) (bTest packet159 1 1) 6458 1734 0
    p159seg0
    p159seg1)

private theorem p159seg3 : scan (cLive packet159 1) (cTest packet159 1) 8191 1 = true :=
  by decide +kernel

private theorem p159seg4 : scan (cLive packet159 1) (cTest packet159 1) 8192 0 = true :=
  (@join (cLive packet159 1) (cTest packet159 1) 1 8191 0
    (from_b packet159 1 0 p159seg2)
    p159seg3)

private theorem p159seg5 : scan (dLive packet159) (dTest packet159) 2047 1 = true :=
  by decide +kernel

private theorem p159seg6 : scan (dLive packet159) (dTest packet159) 2048 0 = true :=
  (@join (dLive packet159) (dTest packet159) 1 2047 0
    (from_c packet159 0 p159seg4)
    p159seg5)

theorem done159 : Complete packet159 :=
  ⟨by decide +kernel, p159seg6⟩

private theorem p160seg0 : scan (cLive packet160 1) (cTest packet160 1) 6 0 = true :=
  by decide +kernel

private theorem p160seg1 : scan (cLive packet160 1) (cTest packet160 1) 8186 6 = true :=
  by decide +kernel

private theorem p160seg2 : scan (cLive packet160 1) (cTest packet160 1) 8192 0 = true :=
  (@join (cLive packet160 1) (cTest packet160 1) 6 8186 0
    p160seg0
    p160seg1)

private theorem p160seg3 : scan (dLive packet160) (dTest packet160) 2047 1 = true :=
  by decide +kernel

private theorem p160seg4 : scan (dLive packet160) (dTest packet160) 2048 0 = true :=
  (@join (dLive packet160) (dTest packet160) 1 2047 0
    (from_c packet160 0 p160seg2)
    p160seg3)

theorem done160 : Complete packet160 :=
  ⟨by decide +kernel, p160seg4⟩

private theorem p161seg0 : scan (cLive packet161 1) (cTest packet161 1) 21 0 = true :=
  by decide +kernel

private theorem p161seg1 : scan (cLive packet161 1) (cTest packet161 1) 8171 21 = true :=
  by decide +kernel

private theorem p161seg2 : scan (cLive packet161 1) (cTest packet161 1) 8192 0 = true :=
  (@join (cLive packet161 1) (cTest packet161 1) 21 8171 0
    p161seg0
    p161seg1)

private theorem p161seg3 : scan (dLive packet161) (dTest packet161) 2047 1 = true :=
  by decide +kernel

private theorem p161seg4 : scan (dLive packet161) (dTest packet161) 2048 0 = true :=
  (@join (dLive packet161) (dTest packet161) 1 2047 0
    (from_c packet161 0 p161seg2)
    p161seg3)

theorem done161 : Complete packet161 :=
  ⟨by decide +kernel, p161seg4⟩

private theorem p162seg0 : scan (cLive packet162 1) (cTest packet162 1) 2 0 = true :=
  by decide +kernel

private theorem p162seg1 : scan (cLive packet162 1) (cTest packet162 1) 8190 2 = true :=
  by decide +kernel

private theorem p162seg2 : scan (cLive packet162 1) (cTest packet162 1) 8192 0 = true :=
  (@join (cLive packet162 1) (cTest packet162 1) 2 8190 0
    p162seg0
    p162seg1)

private theorem p162seg3 : scan (dLive packet162) (dTest packet162) 2047 1 = true :=
  by decide +kernel

private theorem p162seg4 : scan (dLive packet162) (dTest packet162) 2048 0 = true :=
  (@join (dLive packet162) (dTest packet162) 1 2047 0
    (from_c packet162 0 p162seg2)
    p162seg3)

theorem done162 : Complete packet162 :=
  ⟨by decide +kernel, p162seg4⟩

private theorem p163seg0 : scan (cLive packet163 1) (cTest packet163 1) 1 0 = true :=
  by decide +kernel

private theorem p163seg1 : scan (cLive packet163 1) (cTest packet163 1) 8191 1 = true :=
  by decide +kernel

private theorem p163seg2 : scan (cLive packet163 1) (cTest packet163 1) 8192 0 = true :=
  (@join (cLive packet163 1) (cTest packet163 1) 1 8191 0
    p163seg0
    p163seg1)

private theorem p163seg3 : scan (dLive packet163) (dTest packet163) 2047 1 = true :=
  by decide +kernel

private theorem p163seg4 : scan (dLive packet163) (dTest packet163) 2048 0 = true :=
  (@join (dLive packet163) (dTest packet163) 1 2047 0
    (from_c packet163 0 p163seg2)
    p163seg3)

theorem done163 : Complete packet163 :=
  ⟨by decide +kernel, p163seg4⟩

private theorem p164seg0 : scan (bLive packet164 1 1) (bTest packet164 1 1) 113 0 = true :=
  by decide +kernel

private theorem p164seg1 : scan (bLive packet164 1 1) (bTest packet164 1 1) 1986 113 = true :=
  by decide +kernel

private theorem p164seg2 : scan (bLive packet164 1 1) (bTest packet164 1 1) 6093 2099 = true :=
  by decide +kernel

private theorem p164seg3 : scan (bLive packet164 1 1) (bTest packet164 1 1) 8192 0 = true :=
  (@join (bLive packet164 1 1) (bTest packet164 1 1) 113 8079 0
    p164seg0
    (@join (bLive packet164 1 1) (bTest packet164 1 1) 1986 6093 113
    p164seg1
    p164seg2))

private theorem p164seg4 : scan (cLive packet164 1) (cTest packet164 1) 10 1 = true :=
  by decide +kernel

private theorem p164seg5 : scan (cLive packet164 1) (cTest packet164 1) 8181 11 = true :=
  by decide +kernel

private theorem p164seg6 : scan (cLive packet164 1) (cTest packet164 1) 8192 0 = true :=
  (@join (cLive packet164 1) (cTest packet164 1) 1 8191 0
    (from_b packet164 1 0 p164seg3)
    (@join (cLive packet164 1) (cTest packet164 1) 10 8181 1
    p164seg4
    p164seg5))

private theorem p164seg7 : scan (dLive packet164) (dTest packet164) 4 1 = true :=
  by decide +kernel

private theorem p164seg8 : scan (dLive packet164) (dTest packet164) 10 5 = true :=
  by decide +kernel

private theorem p164seg9 : scan (dLive packet164) (dTest packet164) 63 15 = true :=
  by decide +kernel

private theorem p164seg10 : scan (dLive packet164) (dTest packet164) 1970 78 = true :=
  by decide +kernel

private theorem p164seg11 : scan (dLive packet164) (dTest packet164) 2048 0 = true :=
  (@join (dLive packet164) (dTest packet164) 5 2043 0
    (@join (dLive packet164) (dTest packet164) 1 4 0
    (from_c packet164 0 p164seg6)
    p164seg7)
    (@join (dLive packet164) (dTest packet164) 10 2033 5
    p164seg8
    (@join (dLive packet164) (dTest packet164) 63 1970 15
    p164seg9
    p164seg10)))

theorem done164 : Complete packet164 :=
  ⟨by decide +kernel, p164seg11⟩

private theorem p165seg0 : scan (cLive packet165 1) (cTest packet165 1) 917 0 = true :=
  by decide +kernel

private theorem p165seg1 : scan (cLive packet165 1) (cTest packet165 1) 7275 917 = true :=
  by decide +kernel

private theorem p165seg2 : scan (cLive packet165 1) (cTest packet165 1) 8192 0 = true :=
  (@join (cLive packet165 1) (cTest packet165 1) 917 7275 0
    p165seg0
    p165seg1)

private theorem p165seg3 : scan (dLive packet165) (dTest packet165) 2047 1 = true :=
  by decide +kernel

private theorem p165seg4 : scan (dLive packet165) (dTest packet165) 2048 0 = true :=
  (@join (dLive packet165) (dTest packet165) 1 2047 0
    (from_c packet165 0 p165seg2)
    p165seg3)

theorem done165 : Complete packet165 :=
  ⟨by decide +kernel, p165seg4⟩

end Proof.Upper
