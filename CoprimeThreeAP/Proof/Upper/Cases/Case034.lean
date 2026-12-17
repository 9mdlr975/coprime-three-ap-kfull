import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p322seg0 : scan (bLive packet322 1 1) (bTest packet322 1 1) 457 0 = true :=
  by decide +kernel

private theorem p322seg1 : scan (bLive packet322 1 1) (bTest packet322 1 1) 3530 457 = true :=
  by decide +kernel

private theorem p322seg2 : scan (bLive packet322 1 1) (bTest packet322 1 1) 4205 3987 = true :=
  by decide +kernel

private theorem p322seg3 : scan (bLive packet322 1 1) (bTest packet322 1 1) 8192 0 = true :=
  (@join (bLive packet322 1 1) (bTest packet322 1 1) 457 7735 0
    p322seg0
    (@join (bLive packet322 1 1) (bTest packet322 1 1) 3530 4205 457
    p322seg1
    p322seg2))

private theorem p322seg4 : scan (cLive packet322 1) (cTest packet322 1) 8 1 = true :=
  by decide +kernel

private theorem p322seg5 : scan (cLive packet322 1) (cTest packet322 1) 5 9 = true :=
  by decide +kernel

private theorem p322seg6 : scan (cLive packet322 1) (cTest packet322 1) 67 14 = true :=
  by decide +kernel

private theorem p322seg7 : scan (cLive packet322 1) (cTest packet322 1) 8111 81 = true :=
  by decide +kernel

private theorem p322seg8 : scan (cLive packet322 1) (cTest packet322 1) 8192 0 = true :=
  (@join (cLive packet322 1) (cTest packet322 1) 9 8183 0
    (@join (cLive packet322 1) (cTest packet322 1) 1 8 0
    (from_b packet322 1 0 p322seg3)
    p322seg4)
    (@join (cLive packet322 1) (cTest packet322 1) 5 8178 9
    p322seg5
    (@join (cLive packet322 1) (cTest packet322 1) 67 8111 14
    p322seg6
    p322seg7)))

private theorem p322seg9 : scan (cLive packet322 3) (cTest packet322 3) 95 0 = true :=
  by decide +kernel

private theorem p322seg10 : scan (cLive packet322 3) (cTest packet322 3) 8097 95 = true :=
  by decide +kernel

private theorem p322seg11 : scan (cLive packet322 3) (cTest packet322 3) 8192 0 = true :=
  (@join (cLive packet322 3) (cTest packet322 3) 95 8097 0
    p322seg9
    p322seg10)

private theorem p322seg12 : scan (dLive packet322) (dTest packet322) 7 2 = true :=
  by decide +kernel

private theorem p322seg13 : scan (xLive packet322 893871739) (xTest packet322 893871739) 6334 0 = true :=
  by decide +kernel

private theorem p322seg14 : scan (xLive packet322 893871739) (xTest packet322 893871739) 2090818 6334 = true :=
  by decide +kernel

private theorem p322seg15 : scan (xLive packet322 893871739) (xTest packet322 893871739) 2097152 0 = true :=
  (@join (xLive packet322 893871739) (xTest packet322 893871739) 6334 2090818 0
    p322seg13
    p322seg14)

private theorem p322seg16 : scan (bLive packet322 19 1) (bTest packet322 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p322seg17 : scan (bLive packet322 19 1) (bTest packet322 19 1) 8192 0 = true :=
  (@join (bLive packet322 19 1) (bTest packet322 19 1) 1 8191 0
    (from_x packet322 19 1 0 p322seg15)
    p322seg16)

private theorem p322seg18 : scan (cLive packet322 19) (cTest packet322 19) 8191 1 = true :=
  by decide +kernel

private theorem p322seg19 : scan (cLive packet322 19) (cTest packet322 19) 8192 0 = true :=
  (@join (cLive packet322 19) (cTest packet322 19) 1 8191 0
    (from_b packet322 19 0 p322seg17)
    p322seg18)

private theorem p322seg20 : scan (dLive packet322) (dTest packet322) 2038 10 = true :=
  by decide +kernel

private theorem p322seg21 : scan (dLive packet322) (dTest packet322) 2048 0 = true :=
  (@join (dLive packet322) (dTest packet322) 2 2046 0
    (@join (dLive packet322) (dTest packet322) 1 1 0
    (from_c packet322 0 p322seg8)
    (from_c packet322 1 p322seg11))
    (@join (dLive packet322) (dTest packet322) 7 2039 2
    p322seg12
    (@join (dLive packet322) (dTest packet322) 1 2038 9
    (from_c packet322 9 p322seg19)
    p322seg20)))

theorem done322 : Complete packet322 :=
  ⟨by decide +kernel, p322seg21⟩

private theorem p323seg0 : scan (cLive packet323 1) (cTest packet323 1) 2 0 = true :=
  by decide +kernel

private theorem p323seg1 : scan (cLive packet323 1) (cTest packet323 1) 8190 2 = true :=
  by decide +kernel

private theorem p323seg2 : scan (cLive packet323 1) (cTest packet323 1) 8192 0 = true :=
  (@join (cLive packet323 1) (cTest packet323 1) 2 8190 0
    p323seg0
    p323seg1)

private theorem p323seg3 : scan (dLive packet323) (dTest packet323) 2047 1 = true :=
  by decide +kernel

private theorem p323seg4 : scan (dLive packet323) (dTest packet323) 2048 0 = true :=
  (@join (dLive packet323) (dTest packet323) 1 2047 0
    (from_c packet323 0 p323seg2)
    p323seg3)

theorem done323 : Complete packet323 :=
  ⟨by decide +kernel, p323seg4⟩

private theorem p324seg0 : scan (cLive packet324 1) (cTest packet324 1) 530 0 = true :=
  by decide +kernel

private theorem p324seg1 : scan (cLive packet324 1) (cTest packet324 1) 7662 530 = true :=
  by decide +kernel

private theorem p324seg2 : scan (cLive packet324 1) (cTest packet324 1) 8192 0 = true :=
  (@join (cLive packet324 1) (cTest packet324 1) 530 7662 0
    p324seg0
    p324seg1)

private theorem p324seg3 : scan (dLive packet324) (dTest packet324) 2047 1 = true :=
  by decide +kernel

private theorem p324seg4 : scan (dLive packet324) (dTest packet324) 2048 0 = true :=
  (@join (dLive packet324) (dTest packet324) 1 2047 0
    (from_c packet324 0 p324seg2)
    p324seg3)

theorem done324 : Complete packet324 :=
  ⟨by decide +kernel, p324seg4⟩

private theorem p325seg0 : scan (dLive packet325) (dTest packet325) 35 0 = true :=
  by decide +kernel

private theorem p325seg1 : scan (dLive packet325) (dTest packet325) 2013 35 = true :=
  by decide +kernel

private theorem p325seg2 : scan (dLive packet325) (dTest packet325) 2048 0 = true :=
  (@join (dLive packet325) (dTest packet325) 35 2013 0
    p325seg0
    p325seg1)

theorem done325 : Complete packet325 :=
  ⟨by decide +kernel, p325seg2⟩


theorem done326 : Complete packet326 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p327seg0 : scan (bLive packet327 1 1) (bTest packet327 1 1) 769 0 = true :=
  by decide +kernel

private theorem p327seg1 : scan (bLive packet327 1 1) (bTest packet327 1 1) 7423 769 = true :=
  by decide +kernel

private theorem p327seg2 : scan (bLive packet327 1 1) (bTest packet327 1 1) 8192 0 = true :=
  (@join (bLive packet327 1 1) (bTest packet327 1 1) 769 7423 0
    p327seg0
    p327seg1)

private theorem p327seg3 : scan (cLive packet327 1) (cTest packet327 1) 47 1 = true :=
  by decide +kernel

private theorem p327seg4 : scan (cLive packet327 1) (cTest packet327 1) 8144 48 = true :=
  by decide +kernel

private theorem p327seg5 : scan (cLive packet327 1) (cTest packet327 1) 8192 0 = true :=
  (@join (cLive packet327 1) (cTest packet327 1) 1 8191 0
    (from_b packet327 1 0 p327seg2)
    (@join (cLive packet327 1) (cTest packet327 1) 47 8144 1
    p327seg3
    p327seg4))

private theorem p327seg6 : scan (dLive packet327) (dTest packet327) 20 1 = true :=
  by decide +kernel

private theorem p327seg7 : scan (dLive packet327) (dTest packet327) 2027 21 = true :=
  by decide +kernel

private theorem p327seg8 : scan (dLive packet327) (dTest packet327) 2048 0 = true :=
  (@join (dLive packet327) (dTest packet327) 1 2047 0
    (from_c packet327 0 p327seg5)
    (@join (dLive packet327) (dTest packet327) 20 2027 1
    p327seg6
    p327seg7))

theorem done327 : Complete packet327 :=
  ⟨by decide +kernel, p327seg8⟩


theorem done328 : Complete packet328 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done329 : Complete packet329 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p330seg0 : scan (cLive packet330 1) (cTest packet330 1) 1 0 = true :=
  by decide +kernel

private theorem p330seg1 : scan (cLive packet330 1) (cTest packet330 1) 8191 1 = true :=
  by decide +kernel

private theorem p330seg2 : scan (cLive packet330 1) (cTest packet330 1) 8192 0 = true :=
  (@join (cLive packet330 1) (cTest packet330 1) 1 8191 0
    p330seg0
    p330seg1)

private theorem p330seg3 : scan (dLive packet330) (dTest packet330) 2 1 = true :=
  by decide +kernel

private theorem p330seg4 : scan (cLive packet330 7) (cTest packet330 7) 1 0 = true :=
  by decide +kernel

private theorem p330seg5 : scan (xLive packet330 600362847) (xTest packet330 600362847) 6351 0 = true :=
  by decide +kernel

private theorem p330seg6 : scan (xLive packet330 600362847) (xTest packet330 600362847) 2090801 6351 = true :=
  by decide +kernel

private theorem p330seg7 : scan (xLive packet330 600362847) (xTest packet330 600362847) 2097152 0 = true :=
  (@join (xLive packet330 600362847) (xTest packet330 600362847) 6351 2090801 0
    p330seg5
    p330seg6)

private theorem p330seg8 : scan (bLive packet330 7 3) (bTest packet330 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p330seg9 : scan (bLive packet330 7 3) (bTest packet330 7 3) 8192 0 = true :=
  (@join (bLive packet330 7 3) (bTest packet330 7 3) 1 8191 0
    (from_x packet330 7 3 0 p330seg7)
    p330seg8)

private theorem p330seg10 : scan (cLive packet330 7) (cTest packet330 7) 8190 2 = true :=
  by decide +kernel

private theorem p330seg11 : scan (cLive packet330 7) (cTest packet330 7) 8192 0 = true :=
  (@join (cLive packet330 7) (cTest packet330 7) 1 8191 0
    p330seg4
    (@join (cLive packet330 7) (cTest packet330 7) 1 8190 1
    (from_b packet330 7 1 p330seg9)
    p330seg10))

private theorem p330seg12 : scan (dLive packet330) (dTest packet330) 2044 4 = true :=
  by decide +kernel

private theorem p330seg13 : scan (dLive packet330) (dTest packet330) 2048 0 = true :=
  (@join (dLive packet330) (dTest packet330) 3 2045 0
    (@join (dLive packet330) (dTest packet330) 1 2 0
    (from_c packet330 0 p330seg2)
    p330seg3)
    (@join (dLive packet330) (dTest packet330) 1 2044 3
    (from_c packet330 3 p330seg11)
    p330seg12))

theorem done330 : Complete packet330 :=
  ⟨by decide +kernel, p330seg13⟩

private theorem p331seg0 : scan (cLive packet331 1) (cTest packet331 1) 3 0 = true :=
  by decide +kernel

private theorem p331seg1 : scan (cLive packet331 1) (cTest packet331 1) 8189 3 = true :=
  by decide +kernel

private theorem p331seg2 : scan (cLive packet331 1) (cTest packet331 1) 8192 0 = true :=
  (@join (cLive packet331 1) (cTest packet331 1) 3 8189 0
    p331seg0
    p331seg1)

private theorem p331seg3 : scan (dLive packet331) (dTest packet331) 2047 1 = true :=
  by decide +kernel

private theorem p331seg4 : scan (dLive packet331) (dTest packet331) 2048 0 = true :=
  (@join (dLive packet331) (dTest packet331) 1 2047 0
    (from_c packet331 0 p331seg2)
    p331seg3)

theorem done331 : Complete packet331 :=
  ⟨by decide +kernel, p331seg4⟩


theorem done332 : Complete packet332 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done333 : Complete packet333 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p334seg0 : scan (bLive packet334 1 1) (bTest packet334 1 1) 923 0 = true :=
  by decide +kernel

private theorem p334seg1 : scan (bLive packet334 1 1) (bTest packet334 1 1) 7269 923 = true :=
  by decide +kernel

private theorem p334seg2 : scan (bLive packet334 1 1) (bTest packet334 1 1) 8192 0 = true :=
  (@join (bLive packet334 1 1) (bTest packet334 1 1) 923 7269 0
    p334seg0
    p334seg1)

private theorem p334seg3 : scan (cLive packet334 1) (cTest packet334 1) 66 1 = true :=
  by decide +kernel

private theorem p334seg4 : scan (cLive packet334 1) (cTest packet334 1) 8125 67 = true :=
  by decide +kernel

private theorem p334seg5 : scan (cLive packet334 1) (cTest packet334 1) 8192 0 = true :=
  (@join (cLive packet334 1) (cTest packet334 1) 1 8191 0
    (from_b packet334 1 0 p334seg2)
    (@join (cLive packet334 1) (cTest packet334 1) 66 8125 1
    p334seg3
    p334seg4))

private theorem p334seg6 : scan (dLive packet334) (dTest packet334) 1 1 = true :=
  by decide +kernel

private theorem p334seg7 : scan (cLive packet334 5) (cTest packet334 5) 6 0 = true :=
  by decide +kernel

private theorem p334seg8 : scan (cLive packet334 5) (cTest packet334 5) 8186 6 = true :=
  by decide +kernel

private theorem p334seg9 : scan (cLive packet334 5) (cTest packet334 5) 8192 0 = true :=
  (@join (cLive packet334 5) (cTest packet334 5) 6 8186 0
    p334seg7
    p334seg8)

private theorem p334seg10 : scan (dLive packet334) (dTest packet334) 4 3 = true :=
  by decide +kernel

private theorem p334seg11 : scan (dLive packet334) (dTest packet334) 2041 7 = true :=
  by decide +kernel

private theorem p334seg12 : scan (dLive packet334) (dTest packet334) 2048 0 = true :=
  (@join (dLive packet334) (dTest packet334) 2 2046 0
    (@join (dLive packet334) (dTest packet334) 1 1 0
    (from_c packet334 0 p334seg5)
    p334seg6)
    (@join (dLive packet334) (dTest packet334) 1 2045 2
    (from_c packet334 2 p334seg9)
    (@join (dLive packet334) (dTest packet334) 4 2041 3
    p334seg10
    p334seg11)))

theorem done334 : Complete packet334 :=
  ⟨by decide +kernel, p334seg12⟩

private theorem p335seg0 : scan (cLive packet335 1) (cTest packet335 1) 763 0 = true :=
  by decide +kernel

private theorem p335seg1 : scan (cLive packet335 1) (cTest packet335 1) 7429 763 = true :=
  by decide +kernel

private theorem p335seg2 : scan (cLive packet335 1) (cTest packet335 1) 8192 0 = true :=
  (@join (cLive packet335 1) (cTest packet335 1) 763 7429 0
    p335seg0
    p335seg1)

private theorem p335seg3 : scan (dLive packet335) (dTest packet335) 2047 1 = true :=
  by decide +kernel

private theorem p335seg4 : scan (dLive packet335) (dTest packet335) 2048 0 = true :=
  (@join (dLive packet335) (dTest packet335) 1 2047 0
    (from_c packet335 0 p335seg2)
    p335seg3)

theorem done335 : Complete packet335 :=
  ⟨by decide +kernel, p335seg4⟩

private theorem p336seg0 : scan (cLive packet336 1) (cTest packet336 1) 1 0 = true :=
  by decide +kernel

private theorem p336seg1 : scan (cLive packet336 1) (cTest packet336 1) 8191 1 = true :=
  by decide +kernel

private theorem p336seg2 : scan (cLive packet336 1) (cTest packet336 1) 8192 0 = true :=
  (@join (cLive packet336 1) (cTest packet336 1) 1 8191 0
    p336seg0
    p336seg1)

private theorem p336seg3 : scan (dLive packet336) (dTest packet336) 2047 1 = true :=
  by decide +kernel

private theorem p336seg4 : scan (dLive packet336) (dTest packet336) 2048 0 = true :=
  (@join (dLive packet336) (dTest packet336) 1 2047 0
    (from_c packet336 0 p336seg2)
    p336seg3)

theorem done336 : Complete packet336 :=
  ⟨by decide +kernel, p336seg4⟩

private theorem p337seg0 : scan (cLive packet337 1) (cTest packet337 1) 936 0 = true :=
  by decide +kernel

private theorem p337seg1 : scan (cLive packet337 1) (cTest packet337 1) 7256 936 = true :=
  by decide +kernel

private theorem p337seg2 : scan (cLive packet337 1) (cTest packet337 1) 8192 0 = true :=
  (@join (cLive packet337 1) (cTest packet337 1) 936 7256 0
    p337seg0
    p337seg1)

private theorem p337seg3 : scan (dLive packet337) (dTest packet337) 2047 1 = true :=
  by decide +kernel

private theorem p337seg4 : scan (dLive packet337) (dTest packet337) 2048 0 = true :=
  (@join (dLive packet337) (dTest packet337) 1 2047 0
    (from_c packet337 0 p337seg2)
    p337seg3)

theorem done337 : Complete packet337 :=
  ⟨by decide +kernel, p337seg4⟩

private theorem p338seg0 : scan (cLive packet338 1) (cTest packet338 1) 21 0 = true :=
  by decide +kernel

private theorem p338seg1 : scan (cLive packet338 1) (cTest packet338 1) 8171 21 = true :=
  by decide +kernel

private theorem p338seg2 : scan (cLive packet338 1) (cTest packet338 1) 8192 0 = true :=
  (@join (cLive packet338 1) (cTest packet338 1) 21 8171 0
    p338seg0
    p338seg1)

private theorem p338seg3 : scan (dLive packet338) (dTest packet338) 2047 1 = true :=
  by decide +kernel

private theorem p338seg4 : scan (dLive packet338) (dTest packet338) 2048 0 = true :=
  (@join (dLive packet338) (dTest packet338) 1 2047 0
    (from_c packet338 0 p338seg2)
    p338seg3)

theorem done338 : Complete packet338 :=
  ⟨by decide +kernel, p338seg4⟩

private theorem p339seg0 : scan (cLive packet339 1) (cTest packet339 1) 711 0 = true :=
  by decide +kernel

private theorem p339seg1 : scan (cLive packet339 1) (cTest packet339 1) 7481 711 = true :=
  by decide +kernel

private theorem p339seg2 : scan (cLive packet339 1) (cTest packet339 1) 8192 0 = true :=
  (@join (cLive packet339 1) (cTest packet339 1) 711 7481 0
    p339seg0
    p339seg1)

private theorem p339seg3 : scan (dLive packet339) (dTest packet339) 2047 1 = true :=
  by decide +kernel

private theorem p339seg4 : scan (dLive packet339) (dTest packet339) 2048 0 = true :=
  (@join (dLive packet339) (dTest packet339) 1 2047 0
    (from_c packet339 0 p339seg2)
    p339seg3)

theorem done339 : Complete packet339 :=
  ⟨by decide +kernel, p339seg4⟩

private theorem p340seg0 : scan (bLive packet340 1 1) (bTest packet340 1 1) 3709 0 = true :=
  by decide +kernel

private theorem p340seg1 : scan (bLive packet340 1 1) (bTest packet340 1 1) 4483 3709 = true :=
  by decide +kernel

private theorem p340seg2 : scan (bLive packet340 1 1) (bTest packet340 1 1) 8192 0 = true :=
  (@join (bLive packet340 1 1) (bTest packet340 1 1) 3709 4483 0
    p340seg0
    p340seg1)

private theorem p340seg3 : scan (cLive packet340 1) (cTest packet340 1) 8191 1 = true :=
  by decide +kernel

private theorem p340seg4 : scan (cLive packet340 1) (cTest packet340 1) 8192 0 = true :=
  (@join (cLive packet340 1) (cTest packet340 1) 1 8191 0
    (from_b packet340 1 0 p340seg2)
    p340seg3)

private theorem p340seg5 : scan (dLive packet340) (dTest packet340) 2047 1 = true :=
  by decide +kernel

private theorem p340seg6 : scan (dLive packet340) (dTest packet340) 2048 0 = true :=
  (@join (dLive packet340) (dTest packet340) 1 2047 0
    (from_c packet340 0 p340seg4)
    p340seg5)

theorem done340 : Complete packet340 :=
  ⟨by decide +kernel, p340seg6⟩

private theorem p341seg0 : scan (dLive packet341) (dTest packet341) 5 0 = true :=
  by decide +kernel

private theorem p341seg1 : scan (dLive packet341) (dTest packet341) 2043 5 = true :=
  by decide +kernel

private theorem p341seg2 : scan (dLive packet341) (dTest packet341) 2048 0 = true :=
  (@join (dLive packet341) (dTest packet341) 5 2043 0
    p341seg0
    p341seg1)

theorem done341 : Complete packet341 :=
  ⟨by decide +kernel, p341seg2⟩

private theorem p342seg0 : scan (cLive packet342 1) (cTest packet342 1) 5 0 = true :=
  by decide +kernel

private theorem p342seg1 : scan (cLive packet342 1) (cTest packet342 1) 8187 5 = true :=
  by decide +kernel

private theorem p342seg2 : scan (cLive packet342 1) (cTest packet342 1) 8192 0 = true :=
  (@join (cLive packet342 1) (cTest packet342 1) 5 8187 0
    p342seg0
    p342seg1)

private theorem p342seg3 : scan (dLive packet342) (dTest packet342) 2047 1 = true :=
  by decide +kernel

private theorem p342seg4 : scan (dLive packet342) (dTest packet342) 2048 0 = true :=
  (@join (dLive packet342) (dTest packet342) 1 2047 0
    (from_c packet342 0 p342seg2)
    p342seg3)

theorem done342 : Complete packet342 :=
  ⟨by decide +kernel, p342seg4⟩

private theorem p343seg0 : scan (bLive packet343 1 1) (bTest packet343 1 1) 2612 0 = true :=
  by decide +kernel

private theorem p343seg1 : scan (bLive packet343 1 1) (bTest packet343 1 1) 5580 2612 = true :=
  by decide +kernel

private theorem p343seg2 : scan (bLive packet343 1 1) (bTest packet343 1 1) 8192 0 = true :=
  (@join (bLive packet343 1 1) (bTest packet343 1 1) 2612 5580 0
    p343seg0
    p343seg1)

private theorem p343seg3 : scan (cLive packet343 1) (cTest packet343 1) 2322 1 = true :=
  by decide +kernel

private theorem p343seg4 : scan (cLive packet343 1) (cTest packet343 1) 5869 2323 = true :=
  by decide +kernel

private theorem p343seg5 : scan (cLive packet343 1) (cTest packet343 1) 8192 0 = true :=
  (@join (cLive packet343 1) (cTest packet343 1) 1 8191 0
    (from_b packet343 1 0 p343seg2)
    (@join (cLive packet343 1) (cTest packet343 1) 2322 5869 1
    p343seg3
    p343seg4))

private theorem p343seg6 : scan (dLive packet343) (dTest packet343) 8 1 = true :=
  by decide +kernel

private theorem p343seg7 : scan (dLive packet343) (dTest packet343) 2039 9 = true :=
  by decide +kernel

private theorem p343seg8 : scan (dLive packet343) (dTest packet343) 2048 0 = true :=
  (@join (dLive packet343) (dTest packet343) 1 2047 0
    (from_c packet343 0 p343seg5)
    (@join (dLive packet343) (dTest packet343) 8 2039 1
    p343seg6
    p343seg7))

theorem done343 : Complete packet343 :=
  ⟨by decide +kernel, p343seg8⟩


theorem done344 : Complete packet344 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p345seg0 : scan (bLive packet345 1 1) (bTest packet345 1 1) 5597 0 = true :=
  by decide +kernel

private theorem p345seg1 : scan (bLive packet345 1 1) (bTest packet345 1 1) 2595 5597 = true :=
  by decide +kernel

private theorem p345seg2 : scan (bLive packet345 1 1) (bTest packet345 1 1) 8192 0 = true :=
  (@join (bLive packet345 1 1) (bTest packet345 1 1) 5597 2595 0
    p345seg0
    p345seg1)

private theorem p345seg3 : scan (cLive packet345 1) (cTest packet345 1) 8191 1 = true :=
  by decide +kernel

private theorem p345seg4 : scan (cLive packet345 1) (cTest packet345 1) 8192 0 = true :=
  (@join (cLive packet345 1) (cTest packet345 1) 1 8191 0
    (from_b packet345 1 0 p345seg2)
    p345seg3)

private theorem p345seg5 : scan (dLive packet345) (dTest packet345) 2047 1 = true :=
  by decide +kernel

private theorem p345seg6 : scan (dLive packet345) (dTest packet345) 2048 0 = true :=
  (@join (dLive packet345) (dTest packet345) 1 2047 0
    (from_c packet345 0 p345seg4)
    p345seg5)

theorem done345 : Complete packet345 :=
  ⟨by decide +kernel, p345seg6⟩

end Proof.Upper
