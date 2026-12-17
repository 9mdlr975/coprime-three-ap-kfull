import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p191seg0 : scan (bLive packet191 1 1) (bTest packet191 1 1) 102 0 = true :=
  by decide +kernel

private theorem p191seg1 : scan (bLive packet191 1 1) (bTest packet191 1 1) 785 102 = true :=
  by decide +kernel

private theorem p191seg2 : scan (bLive packet191 1 1) (bTest packet191 1 1) 3849 887 = true :=
  by decide +kernel

private theorem p191seg3 : scan (bLive packet191 1 1) (bTest packet191 1 1) 3456 4736 = true :=
  by decide +kernel

private theorem p191seg4 : scan (bLive packet191 1 1) (bTest packet191 1 1) 8192 0 = true :=
  (@join (bLive packet191 1 1) (bTest packet191 1 1) 887 7305 0
    (@join (bLive packet191 1 1) (bTest packet191 1 1) 102 785 0
    p191seg0
    p191seg1)
    (@join (bLive packet191 1 1) (bTest packet191 1 1) 3849 3456 887
    p191seg2
    p191seg3))

private theorem p191seg5 : scan (cLive packet191 1) (cTest packet191 1) 2 1 = true :=
  by decide +kernel

private theorem p191seg6 : scan (cLive packet191 1) (cTest packet191 1) 2 3 = true :=
  by decide +kernel

private theorem p191seg7 : scan (cLive packet191 1) (cTest packet191 1) 10 5 = true :=
  by decide +kernel

private theorem p191seg8 : scan (cLive packet191 1) (cTest packet191 1) 301 15 = true :=
  by decide +kernel

private theorem p191seg9 : scan (cLive packet191 1) (cTest packet191 1) 7876 316 = true :=
  by decide +kernel

private theorem p191seg10 : scan (cLive packet191 1) (cTest packet191 1) 8192 0 = true :=
  (@join (cLive packet191 1) (cTest packet191 1) 5 8187 0
    (@join (cLive packet191 1) (cTest packet191 1) 1 4 0
    (from_b packet191 1 0 p191seg4)
    (@join (cLive packet191 1) (cTest packet191 1) 2 2 1
    p191seg5
    p191seg6))
    (@join (cLive packet191 1) (cTest packet191 1) 10 8177 5
    p191seg7
    (@join (cLive packet191 1) (cTest packet191 1) 301 7876 15
    p191seg8
    p191seg9)))

private theorem p191seg11 : scan (cLive packet191 3) (cTest packet191 3) 3 0 = true :=
  by decide +kernel

private theorem p191seg12 : scan (xLive packet191 257298363) (xTest packet191 257298363) 5478 0 = true :=
  by decide +kernel

private theorem p191seg13 : scan (xLive packet191 257298363) (xTest packet191 257298363) 5142 5478 = true :=
  by decide +kernel

private theorem p191seg14 : scan (xLive packet191 257298363) (xTest packet191 257298363) 2086532 10620 = true :=
  by decide +kernel

private theorem p191seg15 : scan (xLive packet191 257298363) (xTest packet191 257298363) 2097152 0 = true :=
  (@join (xLive packet191 257298363) (xTest packet191 257298363) 5478 2091674 0
    p191seg12
    (@join (xLive packet191 257298363) (xTest packet191 257298363) 5142 2086532 5478
    p191seg13
    p191seg14))

private theorem p191seg16 : scan (bLive packet191 3 7) (bTest packet191 3 7) 8191 1 = true :=
  by decide +kernel

private theorem p191seg17 : scan (bLive packet191 3 7) (bTest packet191 3 7) 8192 0 = true :=
  (@join (bLive packet191 3 7) (bTest packet191 3 7) 1 8191 0
    (from_x packet191 3 7 0 p191seg15)
    p191seg16)

private theorem p191seg18 : scan (cLive packet191 3) (cTest packet191 3) 131 4 = true :=
  by decide +kernel

private theorem p191seg19 : scan (cLive packet191 3) (cTest packet191 3) 8057 135 = true :=
  by decide +kernel

private theorem p191seg20 : scan (cLive packet191 3) (cTest packet191 3) 8192 0 = true :=
  (@join (cLive packet191 3) (cTest packet191 3) 4 8188 0
    (@join (cLive packet191 3) (cTest packet191 3) 3 1 0
    p191seg11
    (from_b packet191 3 3 p191seg17))
    (@join (cLive packet191 3) (cTest packet191 3) 131 8057 4
    p191seg18
    p191seg19))

private theorem p191seg21 : scan (dLive packet191) (dTest packet191) 3 2 = true :=
  by decide +kernel

private theorem p191seg22 : scan (cLive packet191 11) (cTest packet191 11) 273 0 = true :=
  by decide +kernel

private theorem p191seg23 : scan (cLive packet191 11) (cTest packet191 11) 7919 273 = true :=
  by decide +kernel

private theorem p191seg24 : scan (cLive packet191 11) (cTest packet191 11) 8192 0 = true :=
  (@join (cLive packet191 11) (cTest packet191 11) 273 7919 0
    p191seg22
    p191seg23)

private theorem p191seg25 : scan (dLive packet191) (dTest packet191) 579 6 = true :=
  by decide +kernel

private theorem p191seg26 : scan (dLive packet191) (dTest packet191) 1463 585 = true :=
  by decide +kernel

private theorem p191seg27 : scan (dLive packet191) (dTest packet191) 2048 0 = true :=
  (@join (dLive packet191) (dTest packet191) 5 2043 0
    (@join (dLive packet191) (dTest packet191) 1 4 0
    (from_c packet191 0 p191seg10)
    (@join (dLive packet191) (dTest packet191) 1 3 1
    (from_c packet191 1 p191seg20)
    p191seg21))
    (@join (dLive packet191) (dTest packet191) 1 2042 5
    (from_c packet191 5 p191seg24)
    (@join (dLive packet191) (dTest packet191) 579 1463 6
    p191seg25
    p191seg26)))

theorem done191 : Complete packet191 :=
  ⟨by decide +kernel, p191seg27⟩

private theorem p192seg0 : scan (cLive packet192 1) (cTest packet192 1) 5 0 = true :=
  by decide +kernel

private theorem p192seg1 : scan (cLive packet192 1) (cTest packet192 1) 8187 5 = true :=
  by decide +kernel

private theorem p192seg2 : scan (cLive packet192 1) (cTest packet192 1) 8192 0 = true :=
  (@join (cLive packet192 1) (cTest packet192 1) 5 8187 0
    p192seg0
    p192seg1)

private theorem p192seg3 : scan (dLive packet192) (dTest packet192) 2047 1 = true :=
  by decide +kernel

private theorem p192seg4 : scan (dLive packet192) (dTest packet192) 2048 0 = true :=
  (@join (dLive packet192) (dTest packet192) 1 2047 0
    (from_c packet192 0 p192seg2)
    p192seg3)

theorem done192 : Complete packet192 :=
  ⟨by decide +kernel, p192seg4⟩

private theorem p193seg0 : scan (bLive packet193 1 1) (bTest packet193 1 1) 4559 0 = true :=
  by decide +kernel

private theorem p193seg1 : scan (bLive packet193 1 1) (bTest packet193 1 1) 3633 4559 = true :=
  by decide +kernel

private theorem p193seg2 : scan (bLive packet193 1 1) (bTest packet193 1 1) 8192 0 = true :=
  (@join (bLive packet193 1 1) (bTest packet193 1 1) 4559 3633 0
    p193seg0
    p193seg1)

private theorem p193seg3 : scan (cLive packet193 1) (cTest packet193 1) 6018 1 = true :=
  by decide +kernel

private theorem p193seg4 : scan (cLive packet193 1) (cTest packet193 1) 2173 6019 = true :=
  by decide +kernel

private theorem p193seg5 : scan (cLive packet193 1) (cTest packet193 1) 8192 0 = true :=
  (@join (cLive packet193 1) (cTest packet193 1) 1 8191 0
    (from_b packet193 1 0 p193seg2)
    (@join (cLive packet193 1) (cTest packet193 1) 6018 2173 1
    p193seg3
    p193seg4))

private theorem p193seg6 : scan (dLive packet193) (dTest packet193) 74 1 = true :=
  by decide +kernel

private theorem p193seg7 : scan (dLive packet193) (dTest packet193) 1973 75 = true :=
  by decide +kernel

private theorem p193seg8 : scan (dLive packet193) (dTest packet193) 2048 0 = true :=
  (@join (dLive packet193) (dTest packet193) 1 2047 0
    (from_c packet193 0 p193seg5)
    (@join (dLive packet193) (dTest packet193) 74 1973 1
    p193seg6
    p193seg7))

theorem done193 : Complete packet193 :=
  ⟨by decide +kernel, p193seg8⟩

private theorem p194seg0 : scan (bLive packet194 1 1) (bTest packet194 1 1) 287 0 = true :=
  by decide +kernel

private theorem p194seg1 : scan (bLive packet194 1 1) (bTest packet194 1 1) 6316 287 = true :=
  by decide +kernel

private theorem p194seg2 : scan (bLive packet194 1 1) (bTest packet194 1 1) 1589 6603 = true :=
  by decide +kernel

private theorem p194seg3 : scan (bLive packet194 1 1) (bTest packet194 1 1) 8192 0 = true :=
  (@join (bLive packet194 1 1) (bTest packet194 1 1) 287 7905 0
    p194seg0
    (@join (bLive packet194 1 1) (bTest packet194 1 1) 6316 1589 287
    p194seg1
    p194seg2))

private theorem p194seg4 : scan (cLive packet194 1) (cTest packet194 1) 8191 1 = true :=
  by decide +kernel

private theorem p194seg5 : scan (cLive packet194 1) (cTest packet194 1) 8192 0 = true :=
  (@join (cLive packet194 1) (cTest packet194 1) 1 8191 0
    (from_b packet194 1 0 p194seg3)
    p194seg4)

private theorem p194seg6 : scan (dLive packet194) (dTest packet194) 2047 1 = true :=
  by decide +kernel

private theorem p194seg7 : scan (dLive packet194) (dTest packet194) 2048 0 = true :=
  (@join (dLive packet194) (dTest packet194) 1 2047 0
    (from_c packet194 0 p194seg5)
    p194seg6)

theorem done194 : Complete packet194 :=
  ⟨by decide +kernel, p194seg7⟩

private theorem p195seg0 : scan (cLive packet195 1) (cTest packet195 1) 1 0 = true :=
  by decide +kernel

private theorem p195seg1 : scan (cLive packet195 1) (cTest packet195 1) 6615 1 = true :=
  by decide +kernel

private theorem p195seg2 : scan (cLive packet195 1) (cTest packet195 1) 1576 6616 = true :=
  by decide +kernel

private theorem p195seg3 : scan (cLive packet195 1) (cTest packet195 1) 8192 0 = true :=
  (@join (cLive packet195 1) (cTest packet195 1) 1 8191 0
    p195seg0
    (@join (cLive packet195 1) (cTest packet195 1) 6615 1576 1
    p195seg1
    p195seg2))

private theorem p195seg4 : scan (dLive packet195) (dTest packet195) 2047 1 = true :=
  by decide +kernel

private theorem p195seg5 : scan (dLive packet195) (dTest packet195) 2048 0 = true :=
  (@join (dLive packet195) (dTest packet195) 1 2047 0
    (from_c packet195 0 p195seg3)
    p195seg4)

theorem done195 : Complete packet195 :=
  ⟨by decide +kernel, p195seg5⟩

private theorem p196seg0 : scan (bLive packet196 1 1) (bTest packet196 1 1) 5580 0 = true :=
  by decide +kernel

private theorem p196seg1 : scan (bLive packet196 1 1) (bTest packet196 1 1) 2612 5580 = true :=
  by decide +kernel

private theorem p196seg2 : scan (bLive packet196 1 1) (bTest packet196 1 1) 8192 0 = true :=
  (@join (bLive packet196 1 1) (bTest packet196 1 1) 5580 2612 0
    p196seg0
    p196seg1)

private theorem p196seg3 : scan (cLive packet196 1) (cTest packet196 1) 8191 1 = true :=
  by decide +kernel

private theorem p196seg4 : scan (cLive packet196 1) (cTest packet196 1) 8192 0 = true :=
  (@join (cLive packet196 1) (cTest packet196 1) 1 8191 0
    (from_b packet196 1 0 p196seg2)
    p196seg3)

private theorem p196seg5 : scan (dLive packet196) (dTest packet196) 2047 1 = true :=
  by decide +kernel

private theorem p196seg6 : scan (dLive packet196) (dTest packet196) 2048 0 = true :=
  (@join (dLive packet196) (dTest packet196) 1 2047 0
    (from_c packet196 0 p196seg4)
    p196seg5)

theorem done196 : Complete packet196 :=
  ⟨by decide +kernel, p196seg6⟩

private theorem p197seg0 : scan (cLive packet197 1) (cTest packet197 1) 46 0 = true :=
  by decide +kernel

private theorem p197seg1 : scan (cLive packet197 1) (cTest packet197 1) 8146 46 = true :=
  by decide +kernel

private theorem p197seg2 : scan (cLive packet197 1) (cTest packet197 1) 8192 0 = true :=
  (@join (cLive packet197 1) (cTest packet197 1) 46 8146 0
    p197seg0
    p197seg1)

private theorem p197seg3 : scan (dLive packet197) (dTest packet197) 2047 1 = true :=
  by decide +kernel

private theorem p197seg4 : scan (dLive packet197) (dTest packet197) 2048 0 = true :=
  (@join (dLive packet197) (dTest packet197) 1 2047 0
    (from_c packet197 0 p197seg2)
    p197seg3)

theorem done197 : Complete packet197 :=
  ⟨by decide +kernel, p197seg4⟩

private theorem p198seg0 : scan (cLive packet198 1) (cTest packet198 1) 1 0 = true :=
  by decide +kernel

private theorem p198seg1 : scan (cLive packet198 1) (cTest packet198 1) 8191 1 = true :=
  by decide +kernel

private theorem p198seg2 : scan (cLive packet198 1) (cTest packet198 1) 8192 0 = true :=
  (@join (cLive packet198 1) (cTest packet198 1) 1 8191 0
    p198seg0
    p198seg1)

private theorem p198seg3 : scan (dLive packet198) (dTest packet198) 2047 1 = true :=
  by decide +kernel

private theorem p198seg4 : scan (dLive packet198) (dTest packet198) 2048 0 = true :=
  (@join (dLive packet198) (dTest packet198) 1 2047 0
    (from_c packet198 0 p198seg2)
    p198seg3)

theorem done198 : Complete packet198 :=
  ⟨by decide +kernel, p198seg4⟩

private theorem p199seg0 : scan (bLive packet199 1 1) (bTest packet199 1 1) 379 0 = true :=
  by decide +kernel

private theorem p199seg1 : scan (bLive packet199 1 1) (bTest packet199 1 1) 6135 379 = true :=
  by decide +kernel

private theorem p199seg2 : scan (bLive packet199 1 1) (bTest packet199 1 1) 1678 6514 = true :=
  by decide +kernel

private theorem p199seg3 : scan (bLive packet199 1 1) (bTest packet199 1 1) 8192 0 = true :=
  (@join (bLive packet199 1 1) (bTest packet199 1 1) 379 7813 0
    p199seg0
    (@join (bLive packet199 1 1) (bTest packet199 1 1) 6135 1678 379
    p199seg1
    p199seg2))

private theorem p199seg4 : scan (cLive packet199 1) (cTest packet199 1) 3440 1 = true :=
  by decide +kernel

private theorem p199seg5 : scan (cLive packet199 1) (cTest packet199 1) 4751 3441 = true :=
  by decide +kernel

private theorem p199seg6 : scan (cLive packet199 1) (cTest packet199 1) 8192 0 = true :=
  (@join (cLive packet199 1) (cTest packet199 1) 1 8191 0
    (from_b packet199 1 0 p199seg3)
    (@join (cLive packet199 1) (cTest packet199 1) 3440 4751 1
    p199seg4
    p199seg5))

private theorem p199seg7 : scan (dLive packet199) (dTest packet199) 2047 1 = true :=
  by decide +kernel

private theorem p199seg8 : scan (dLive packet199) (dTest packet199) 2048 0 = true :=
  (@join (dLive packet199) (dTest packet199) 1 2047 0
    (from_c packet199 0 p199seg6)
    p199seg7)

theorem done199 : Complete packet199 :=
  ⟨by decide +kernel, p199seg8⟩

private theorem p200seg0 : scan (dLive packet200) (dTest packet200) 6 0 = true :=
  by decide +kernel

private theorem p200seg1 : scan (dLive packet200) (dTest packet200) 2042 6 = true :=
  by decide +kernel

private theorem p200seg2 : scan (dLive packet200) (dTest packet200) 2048 0 = true :=
  (@join (dLive packet200) (dTest packet200) 6 2042 0
    p200seg0
    p200seg1)

theorem done200 : Complete packet200 :=
  ⟨by decide +kernel, p200seg2⟩

private theorem p201seg0 : scan (cLive packet201 1) (cTest packet201 1) 11 0 = true :=
  by decide +kernel

private theorem p201seg1 : scan (cLive packet201 1) (cTest packet201 1) 8181 11 = true :=
  by decide +kernel

private theorem p201seg2 : scan (cLive packet201 1) (cTest packet201 1) 8192 0 = true :=
  (@join (cLive packet201 1) (cTest packet201 1) 11 8181 0
    p201seg0
    p201seg1)

private theorem p201seg3 : scan (dLive packet201) (dTest packet201) 2047 1 = true :=
  by decide +kernel

private theorem p201seg4 : scan (dLive packet201) (dTest packet201) 2048 0 = true :=
  (@join (dLive packet201) (dTest packet201) 1 2047 0
    (from_c packet201 0 p201seg2)
    p201seg3)

theorem done201 : Complete packet201 :=
  ⟨by decide +kernel, p201seg4⟩

private theorem p202seg0 : scan (cLive packet202 1) (cTest packet202 1) 117 0 = true :=
  by decide +kernel

private theorem p202seg1 : scan (cLive packet202 1) (cTest packet202 1) 8075 117 = true :=
  by decide +kernel

private theorem p202seg2 : scan (cLive packet202 1) (cTest packet202 1) 8192 0 = true :=
  (@join (cLive packet202 1) (cTest packet202 1) 117 8075 0
    p202seg0
    p202seg1)

private theorem p202seg3 : scan (dLive packet202) (dTest packet202) 2047 1 = true :=
  by decide +kernel

private theorem p202seg4 : scan (dLive packet202) (dTest packet202) 2048 0 = true :=
  (@join (dLive packet202) (dTest packet202) 1 2047 0
    (from_c packet202 0 p202seg2)
    p202seg3)

theorem done202 : Complete packet202 :=
  ⟨by decide +kernel, p202seg4⟩

private theorem p203seg0 : scan (bLive packet203 1 1) (bTest packet203 1 1) 298 0 = true :=
  by decide +kernel

private theorem p203seg1 : scan (bLive packet203 1 1) (bTest packet203 1 1) 3234 298 = true :=
  by decide +kernel

private theorem p203seg2 : scan (bLive packet203 1 1) (bTest packet203 1 1) 4660 3532 = true :=
  by decide +kernel

private theorem p203seg3 : scan (bLive packet203 1 1) (bTest packet203 1 1) 8192 0 = true :=
  (@join (bLive packet203 1 1) (bTest packet203 1 1) 298 7894 0
    p203seg0
    (@join (bLive packet203 1 1) (bTest packet203 1 1) 3234 4660 298
    p203seg1
    p203seg2))

private theorem p203seg4 : scan (cLive packet203 1) (cTest packet203 1) 7 1 = true :=
  by decide +kernel

private theorem p203seg5 : scan (bLive packet203 1 17) (bTest packet203 1 17) 182 0 = true :=
  by decide +kernel

private theorem p203seg6 : scan (bLive packet203 1 17) (bTest packet203 1 17) 8010 182 = true :=
  by decide +kernel

private theorem p203seg7 : scan (bLive packet203 1 17) (bTest packet203 1 17) 8192 0 = true :=
  (@join (bLive packet203 1 17) (bTest packet203 1 17) 182 8010 0
    p203seg5
    p203seg6)

private theorem p203seg8 : scan (cLive packet203 1) (cTest packet203 1) 555 9 = true :=
  by decide +kernel

private theorem p203seg9 : scan (cLive packet203 1) (cTest packet203 1) 7628 564 = true :=
  by decide +kernel

private theorem p203seg10 : scan (cLive packet203 1) (cTest packet203 1) 8192 0 = true :=
  (@join (cLive packet203 1) (cTest packet203 1) 8 8184 0
    (@join (cLive packet203 1) (cTest packet203 1) 1 7 0
    (from_b packet203 1 0 p203seg3)
    p203seg4)
    (@join (cLive packet203 1) (cTest packet203 1) 1 8183 8
    (from_b packet203 1 8 p203seg7)
    (@join (cLive packet203 1) (cTest packet203 1) 555 7628 9
    p203seg8
    p203seg9)))

private theorem p203seg11 : scan (cLive packet203 3) (cTest packet203 3) 6 0 = true :=
  by decide +kernel

private theorem p203seg12 : scan (cLive packet203 3) (cTest packet203 3) 3 6 = true :=
  by decide +kernel

private theorem p203seg13 : scan (cLive packet203 3) (cTest packet203 3) 2244 9 = true :=
  by decide +kernel

private theorem p203seg14 : scan (cLive packet203 3) (cTest packet203 3) 5939 2253 = true :=
  by decide +kernel

private theorem p203seg15 : scan (cLive packet203 3) (cTest packet203 3) 8192 0 = true :=
  (@join (cLive packet203 3) (cTest packet203 3) 9 8183 0
    (@join (cLive packet203 3) (cTest packet203 3) 6 3 0
    p203seg11
    p203seg12)
    (@join (cLive packet203 3) (cTest packet203 3) 2244 5939 9
    p203seg13
    p203seg14))

private theorem p203seg16 : scan (dLive packet203) (dTest packet203) 17 2 = true :=
  by decide +kernel

private theorem p203seg17 : scan (dLive packet203) (dTest packet203) 2029 19 = true :=
  by decide +kernel

private theorem p203seg18 : scan (dLive packet203) (dTest packet203) 2048 0 = true :=
  (@join (dLive packet203) (dTest packet203) 2 2046 0
    (@join (dLive packet203) (dTest packet203) 1 1 0
    (from_c packet203 0 p203seg10)
    (from_c packet203 1 p203seg15))
    (@join (dLive packet203) (dTest packet203) 17 2029 2
    p203seg16
    p203seg17))

theorem done203 : Complete packet203 :=
  ⟨by decide +kernel, p203seg18⟩


theorem done204 : Complete packet204 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
