import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p289seg0 : scan (bLive packet289 1 1) (bTest packet289 1 1) 4972 0 = true :=
  by decide +kernel

private theorem p289seg1 : scan (bLive packet289 1 1) (bTest packet289 1 1) 3220 4972 = true :=
  by decide +kernel

private theorem p289seg2 : scan (bLive packet289 1 1) (bTest packet289 1 1) 8192 0 = true :=
  (@join (bLive packet289 1 1) (bTest packet289 1 1) 4972 3220 0
    p289seg0
    p289seg1)

private theorem p289seg3 : scan (cLive packet289 1) (cTest packet289 1) 8191 1 = true :=
  by decide +kernel

private theorem p289seg4 : scan (cLive packet289 1) (cTest packet289 1) 8192 0 = true :=
  (@join (cLive packet289 1) (cTest packet289 1) 1 8191 0
    (from_b packet289 1 0 p289seg2)
    p289seg3)

private theorem p289seg5 : scan (dLive packet289) (dTest packet289) 2 1 = true :=
  by decide +kernel

private theorem p289seg6 : scan (dLive packet289) (dTest packet289) 2045 3 = true :=
  by decide +kernel

private theorem p289seg7 : scan (dLive packet289) (dTest packet289) 2048 0 = true :=
  (@join (dLive packet289) (dTest packet289) 1 2047 0
    (from_c packet289 0 p289seg4)
    (@join (dLive packet289) (dTest packet289) 2 2045 1
    p289seg5
    p289seg6))

theorem done289 : Complete packet289 :=
  ⟨by decide +kernel, p289seg7⟩

private theorem p290seg0 : scan (bLive packet290 1 1) (bTest packet290 1 1) 6953 0 = true :=
  by decide +kernel

private theorem p290seg1 : scan (bLive packet290 1 1) (bTest packet290 1 1) 1239 6953 = true :=
  by decide +kernel

private theorem p290seg2 : scan (bLive packet290 1 1) (bTest packet290 1 1) 8192 0 = true :=
  (@join (bLive packet290 1 1) (bTest packet290 1 1) 6953 1239 0
    p290seg0
    p290seg1)

private theorem p290seg3 : scan (cLive packet290 1) (cTest packet290 1) 8191 1 = true :=
  by decide +kernel

private theorem p290seg4 : scan (cLive packet290 1) (cTest packet290 1) 8192 0 = true :=
  (@join (cLive packet290 1) (cTest packet290 1) 1 8191 0
    (from_b packet290 1 0 p290seg2)
    p290seg3)

private theorem p290seg5 : scan (dLive packet290) (dTest packet290) 125 1 = true :=
  by decide +kernel

private theorem p290seg6 : scan (dLive packet290) (dTest packet290) 1922 126 = true :=
  by decide +kernel

private theorem p290seg7 : scan (dLive packet290) (dTest packet290) 2048 0 = true :=
  (@join (dLive packet290) (dTest packet290) 1 2047 0
    (from_c packet290 0 p290seg4)
    (@join (dLive packet290) (dTest packet290) 125 1922 1
    p290seg5
    p290seg6))

theorem done290 : Complete packet290 :=
  ⟨by decide +kernel, p290seg7⟩

private theorem p291seg0 : scan (cLive packet291 1) (cTest packet291 1) 515 0 = true :=
  by decide +kernel

private theorem p291seg1 : scan (cLive packet291 1) (cTest packet291 1) 7677 515 = true :=
  by decide +kernel

private theorem p291seg2 : scan (cLive packet291 1) (cTest packet291 1) 8192 0 = true :=
  (@join (cLive packet291 1) (cTest packet291 1) 515 7677 0
    p291seg0
    p291seg1)

private theorem p291seg3 : scan (dLive packet291) (dTest packet291) 2047 1 = true :=
  by decide +kernel

private theorem p291seg4 : scan (dLive packet291) (dTest packet291) 2048 0 = true :=
  (@join (dLive packet291) (dTest packet291) 1 2047 0
    (from_c packet291 0 p291seg2)
    p291seg3)

theorem done291 : Complete packet291 :=
  ⟨by decide +kernel, p291seg4⟩


theorem done292 : Complete packet292 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p293seg0 : scan (cLive packet293 1) (cTest packet293 1) 15 0 = true :=
  by decide +kernel

private theorem p293seg1 : scan (cLive packet293 1) (cTest packet293 1) 8177 15 = true :=
  by decide +kernel

private theorem p293seg2 : scan (cLive packet293 1) (cTest packet293 1) 8192 0 = true :=
  (@join (cLive packet293 1) (cTest packet293 1) 15 8177 0
    p293seg0
    p293seg1)

private theorem p293seg3 : scan (dLive packet293) (dTest packet293) 15 1 = true :=
  by decide +kernel

private theorem p293seg4 : scan (dLive packet293) (dTest packet293) 2032 16 = true :=
  by decide +kernel

private theorem p293seg5 : scan (dLive packet293) (dTest packet293) 2048 0 = true :=
  (@join (dLive packet293) (dTest packet293) 1 2047 0
    (from_c packet293 0 p293seg2)
    (@join (dLive packet293) (dTest packet293) 15 2032 1
    p293seg3
    p293seg4))

theorem done293 : Complete packet293 :=
  ⟨by decide +kernel, p293seg5⟩

private theorem p294seg0 : scan (bLive packet294 1 1) (bTest packet294 1 1) 404 0 = true :=
  by decide +kernel

private theorem p294seg1 : scan (bLive packet294 1 1) (bTest packet294 1 1) 4236 404 = true :=
  by decide +kernel

private theorem p294seg2 : scan (bLive packet294 1 1) (bTest packet294 1 1) 3552 4640 = true :=
  by decide +kernel

private theorem p294seg3 : scan (bLive packet294 1 1) (bTest packet294 1 1) 8192 0 = true :=
  (@join (bLive packet294 1 1) (bTest packet294 1 1) 404 7788 0
    p294seg0
    (@join (bLive packet294 1 1) (bTest packet294 1 1) 4236 3552 404
    p294seg1
    p294seg2))

private theorem p294seg4 : scan (cLive packet294 1) (cTest packet294 1) 8 1 = true :=
  by decide +kernel

private theorem p294seg5 : scan (cLive packet294 1) (cTest packet294 1) 189 9 = true :=
  by decide +kernel

private theorem p294seg6 : scan (cLive packet294 1) (cTest packet294 1) 7994 198 = true :=
  by decide +kernel

private theorem p294seg7 : scan (cLive packet294 1) (cTest packet294 1) 8192 0 = true :=
  (@join (cLive packet294 1) (cTest packet294 1) 9 8183 0
    (@join (cLive packet294 1) (cTest packet294 1) 1 8 0
    (from_b packet294 1 0 p294seg3)
    p294seg4)
    (@join (cLive packet294 1) (cTest packet294 1) 189 7994 9
    p294seg5
    p294seg6))

private theorem p294seg8 : scan (dLive packet294) (dTest packet294) 2 1 = true :=
  by decide +kernel

private theorem p294seg9 : scan (cLive packet294 7) (cTest packet294 7) 5 0 = true :=
  by decide +kernel

private theorem p294seg10 : scan (cLive packet294 7) (cTest packet294 7) 8187 5 = true :=
  by decide +kernel

private theorem p294seg11 : scan (cLive packet294 7) (cTest packet294 7) 8192 0 = true :=
  (@join (cLive packet294 7) (cTest packet294 7) 5 8187 0
    p294seg9
    p294seg10)

private theorem p294seg12 : scan (dLive packet294) (dTest packet294) 11 4 = true :=
  by decide +kernel

private theorem p294seg13 : scan (dLive packet294) (dTest packet294) 2033 15 = true :=
  by decide +kernel

private theorem p294seg14 : scan (dLive packet294) (dTest packet294) 2048 0 = true :=
  (@join (dLive packet294) (dTest packet294) 3 2045 0
    (@join (dLive packet294) (dTest packet294) 1 2 0
    (from_c packet294 0 p294seg7)
    p294seg8)
    (@join (dLive packet294) (dTest packet294) 1 2044 3
    (from_c packet294 3 p294seg11)
    (@join (dLive packet294) (dTest packet294) 11 2033 4
    p294seg12
    p294seg13)))

theorem done294 : Complete packet294 :=
  ⟨by decide +kernel, p294seg14⟩

private theorem p295seg0 : scan (cLive packet295 1) (cTest packet295 1) 23 0 = true :=
  by decide +kernel

private theorem p295seg1 : scan (cLive packet295 1) (cTest packet295 1) 8169 23 = true :=
  by decide +kernel

private theorem p295seg2 : scan (cLive packet295 1) (cTest packet295 1) 8192 0 = true :=
  (@join (cLive packet295 1) (cTest packet295 1) 23 8169 0
    p295seg0
    p295seg1)

private theorem p295seg3 : scan (dLive packet295) (dTest packet295) 2047 1 = true :=
  by decide +kernel

private theorem p295seg4 : scan (dLive packet295) (dTest packet295) 2048 0 = true :=
  (@join (dLive packet295) (dTest packet295) 1 2047 0
    (from_c packet295 0 p295seg2)
    p295seg3)

theorem done295 : Complete packet295 :=
  ⟨by decide +kernel, p295seg4⟩

private theorem p296seg0 : scan (cLive packet296 1) (cTest packet296 1) 21 0 = true :=
  by decide +kernel

private theorem p296seg1 : scan (cLive packet296 1) (cTest packet296 1) 29 21 = true :=
  by decide +kernel

private theorem p296seg2 : scan (cLive packet296 1) (cTest packet296 1) 591 50 = true :=
  by decide +kernel

private theorem p296seg3 : scan (cLive packet296 1) (cTest packet296 1) 7551 641 = true :=
  by decide +kernel

private theorem p296seg4 : scan (cLive packet296 1) (cTest packet296 1) 8192 0 = true :=
  (@join (cLive packet296 1) (cTest packet296 1) 50 8142 0
    (@join (cLive packet296 1) (cTest packet296 1) 21 29 0
    p296seg0
    p296seg1)
    (@join (cLive packet296 1) (cTest packet296 1) 591 7551 50
    p296seg2
    p296seg3))

private theorem p296seg5 : scan (dLive packet296) (dTest packet296) 2047 1 = true :=
  by decide +kernel

private theorem p296seg6 : scan (dLive packet296) (dTest packet296) 2048 0 = true :=
  (@join (dLive packet296) (dTest packet296) 1 2047 0
    (from_c packet296 0 p296seg4)
    p296seg5)

theorem done296 : Complete packet296 :=
  ⟨by decide +kernel, p296seg6⟩

private theorem p297seg0 : scan (dLive packet297) (dTest packet297) 11 0 = true :=
  by decide +kernel

private theorem p297seg1 : scan (dLive packet297) (dTest packet297) 2037 11 = true :=
  by decide +kernel

private theorem p297seg2 : scan (dLive packet297) (dTest packet297) 2048 0 = true :=
  (@join (dLive packet297) (dTest packet297) 11 2037 0
    p297seg0
    p297seg1)

theorem done297 : Complete packet297 :=
  ⟨by decide +kernel, p297seg2⟩


theorem done298 : Complete packet298 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p299seg0 : scan (bLive packet299 1 1) (bTest packet299 1 1) 1266 0 = true :=
  by decide +kernel

private theorem p299seg1 : scan (bLive packet299 1 1) (bTest packet299 1 1) 6926 1266 = true :=
  by decide +kernel

private theorem p299seg2 : scan (bLive packet299 1 1) (bTest packet299 1 1) 8192 0 = true :=
  (@join (bLive packet299 1 1) (bTest packet299 1 1) 1266 6926 0
    p299seg0
    p299seg1)

private theorem p299seg3 : scan (cLive packet299 1) (cTest packet299 1) 15 1 = true :=
  by decide +kernel

private theorem p299seg4 : scan (cLive packet299 1) (cTest packet299 1) 8176 16 = true :=
  by decide +kernel

private theorem p299seg5 : scan (cLive packet299 1) (cTest packet299 1) 8192 0 = true :=
  (@join (cLive packet299 1) (cTest packet299 1) 1 8191 0
    (from_b packet299 1 0 p299seg2)
    (@join (cLive packet299 1) (cTest packet299 1) 15 8176 1
    p299seg3
    p299seg4))

private theorem p299seg6 : scan (dLive packet299) (dTest packet299) 1 1 = true :=
  by decide +kernel

private theorem p299seg7 : scan (dLive packet299) (dTest packet299) 1 2 = true :=
  by decide +kernel

private theorem p299seg8 : scan (dLive packet299) (dTest packet299) 7 3 = true :=
  by decide +kernel

private theorem p299seg9 : scan (dLive packet299) (dTest packet299) 2038 10 = true :=
  by decide +kernel

private theorem p299seg10 : scan (dLive packet299) (dTest packet299) 2048 0 = true :=
  (@join (dLive packet299) (dTest packet299) 2 2046 0
    (@join (dLive packet299) (dTest packet299) 1 1 0
    (from_c packet299 0 p299seg5)
    p299seg6)
    (@join (dLive packet299) (dTest packet299) 1 2045 2
    p299seg7
    (@join (dLive packet299) (dTest packet299) 7 2038 3
    p299seg8
    p299seg9)))

theorem done299 : Complete packet299 :=
  ⟨by decide +kernel, p299seg10⟩


theorem done300 : Complete packet300 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done301 : Complete packet301 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done302 : Complete packet302 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p303seg0 : scan (bLive packet303 1 1) (bTest packet303 1 1) 708 0 = true :=
  by decide +kernel

private theorem p303seg1 : scan (bLive packet303 1 1) (bTest packet303 1 1) 5093 708 = true :=
  by decide +kernel

private theorem p303seg2 : scan (bLive packet303 1 1) (bTest packet303 1 1) 2391 5801 = true :=
  by decide +kernel

private theorem p303seg3 : scan (bLive packet303 1 1) (bTest packet303 1 1) 8192 0 = true :=
  (@join (bLive packet303 1 1) (bTest packet303 1 1) 708 7484 0
    p303seg0
    (@join (bLive packet303 1 1) (bTest packet303 1 1) 5093 2391 708
    p303seg1
    p303seg2))

private theorem p303seg4 : scan (cLive packet303 1) (cTest packet303 1) 27 1 = true :=
  by decide +kernel

private theorem p303seg5 : scan (cLive packet303 1) (cTest packet303 1) 8164 28 = true :=
  by decide +kernel

private theorem p303seg6 : scan (cLive packet303 1) (cTest packet303 1) 8192 0 = true :=
  (@join (cLive packet303 1) (cTest packet303 1) 1 8191 0
    (from_b packet303 1 0 p303seg3)
    (@join (cLive packet303 1) (cTest packet303 1) 27 8164 1
    p303seg4
    p303seg5))

private theorem p303seg7 : scan (dLive packet303) (dTest packet303) 14 1 = true :=
  by decide +kernel

private theorem p303seg8 : scan (dLive packet303) (dTest packet303) 2033 15 = true :=
  by decide +kernel

private theorem p303seg9 : scan (dLive packet303) (dTest packet303) 2048 0 = true :=
  (@join (dLive packet303) (dTest packet303) 1 2047 0
    (from_c packet303 0 p303seg6)
    (@join (dLive packet303) (dTest packet303) 14 2033 1
    p303seg7
    p303seg8))

theorem done303 : Complete packet303 :=
  ⟨by decide +kernel, p303seg9⟩

private theorem p304seg0 : scan (cLive packet304 1) (cTest packet304 1) 13 0 = true :=
  by decide +kernel

private theorem p304seg1 : scan (cLive packet304 1) (cTest packet304 1) 8179 13 = true :=
  by decide +kernel

private theorem p304seg2 : scan (cLive packet304 1) (cTest packet304 1) 8192 0 = true :=
  (@join (cLive packet304 1) (cTest packet304 1) 13 8179 0
    p304seg0
    p304seg1)

private theorem p304seg3 : scan (dLive packet304) (dTest packet304) 2047 1 = true :=
  by decide +kernel

private theorem p304seg4 : scan (dLive packet304) (dTest packet304) 2048 0 = true :=
  (@join (dLive packet304) (dTest packet304) 1 2047 0
    (from_c packet304 0 p304seg2)
    p304seg3)

theorem done304 : Complete packet304 :=
  ⟨by decide +kernel, p304seg4⟩

private theorem p305seg0 : scan (dLive packet305) (dTest packet305) 26 0 = true :=
  by decide +kernel

private theorem p305seg1 : scan (dLive packet305) (dTest packet305) 2022 26 = true :=
  by decide +kernel

private theorem p305seg2 : scan (dLive packet305) (dTest packet305) 2048 0 = true :=
  (@join (dLive packet305) (dTest packet305) 26 2022 0
    p305seg0
    p305seg1)

theorem done305 : Complete packet305 :=
  ⟨by decide +kernel, p305seg2⟩

end Proof.Upper
