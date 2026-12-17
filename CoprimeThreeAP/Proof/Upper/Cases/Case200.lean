import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done19267 : Complete packet19267 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19268 : Complete packet19268 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19269seg0 : scan (dLive packet19269) (dTest packet19269) 4 0 = true :=
  by decide +kernel

private theorem p19269seg1 : scan (dLive packet19269) (dTest packet19269) 2044 4 = true :=
  by decide +kernel

private theorem p19269seg2 : scan (dLive packet19269) (dTest packet19269) 2048 0 = true :=
  (@join (dLive packet19269) (dTest packet19269) 4 2044 0
    p19269seg0
    p19269seg1)

theorem done19269 : Complete packet19269 :=
  ⟨by decide +kernel, p19269seg2⟩


theorem done19270 : Complete packet19270 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19271seg0 : scan (dLive packet19271) (dTest packet19271) 2 0 = true :=
  by decide +kernel

private theorem p19271seg1 : scan (dLive packet19271) (dTest packet19271) 2046 2 = true :=
  by decide +kernel

private theorem p19271seg2 : scan (dLive packet19271) (dTest packet19271) 2048 0 = true :=
  (@join (dLive packet19271) (dTest packet19271) 2 2046 0
    p19271seg0
    p19271seg1)

theorem done19271 : Complete packet19271 :=
  ⟨by decide +kernel, p19271seg2⟩

private theorem p19272seg0 : scan (cLive packet19272 1) (cTest packet19272 1) 10 0 = true :=
  by decide +kernel

private theorem p19272seg1 : scan (cLive packet19272 1) (cTest packet19272 1) 4 10 = true :=
  by decide +kernel

private theorem p19272seg2 : scan (cLive packet19272 1) (cTest packet19272 1) 8178 14 = true :=
  by decide +kernel

private theorem p19272seg3 : scan (cLive packet19272 1) (cTest packet19272 1) 8192 0 = true :=
  (@join (cLive packet19272 1) (cTest packet19272 1) 10 8182 0
    p19272seg0
    (@join (cLive packet19272 1) (cTest packet19272 1) 4 8178 10
    p19272seg1
    p19272seg2))

private theorem p19272seg4 : scan (dLive packet19272) (dTest packet19272) 2047 1 = true :=
  by decide +kernel

private theorem p19272seg5 : scan (dLive packet19272) (dTest packet19272) 2048 0 = true :=
  (@join (dLive packet19272) (dTest packet19272) 1 2047 0
    (from_c packet19272 0 p19272seg3)
    p19272seg4)

theorem done19272 : Complete packet19272 :=
  ⟨by decide +kernel, p19272seg5⟩


theorem done19273 : Complete packet19273 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19274seg0 : scan (dLive packet19274) (dTest packet19274) 6 0 = true :=
  by decide +kernel

private theorem p19274seg1 : scan (dLive packet19274) (dTest packet19274) 2042 6 = true :=
  by decide +kernel

private theorem p19274seg2 : scan (dLive packet19274) (dTest packet19274) 2048 0 = true :=
  (@join (dLive packet19274) (dTest packet19274) 6 2042 0
    p19274seg0
    p19274seg1)

theorem done19274 : Complete packet19274 :=
  ⟨by decide +kernel, p19274seg2⟩


theorem done19275 : Complete packet19275 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19276 : Complete packet19276 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19277seg0 : scan (cLive packet19277 1) (cTest packet19277 1) 53 0 = true :=
  by decide +kernel

private theorem p19277seg1 : scan (cLive packet19277 1) (cTest packet19277 1) 8139 53 = true :=
  by decide +kernel

private theorem p19277seg2 : scan (cLive packet19277 1) (cTest packet19277 1) 8192 0 = true :=
  (@join (cLive packet19277 1) (cTest packet19277 1) 53 8139 0
    p19277seg0
    p19277seg1)

private theorem p19277seg3 : scan (dLive packet19277) (dTest packet19277) 2047 1 = true :=
  by decide +kernel

private theorem p19277seg4 : scan (dLive packet19277) (dTest packet19277) 2048 0 = true :=
  (@join (dLive packet19277) (dTest packet19277) 1 2047 0
    (from_c packet19277 0 p19277seg2)
    p19277seg3)

theorem done19277 : Complete packet19277 :=
  ⟨by decide +kernel, p19277seg4⟩


theorem done19278 : Complete packet19278 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19279 : Complete packet19279 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19280 : Complete packet19280 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19281seg0 : scan (cLive packet19281 1) (cTest packet19281 1) 1 0 = true :=
  by decide +kernel

private theorem p19281seg1 : scan (cLive packet19281 1) (cTest packet19281 1) 340 1 = true :=
  by decide +kernel

private theorem p19281seg2 : scan (cLive packet19281 1) (cTest packet19281 1) 7851 341 = true :=
  by decide +kernel

private theorem p19281seg3 : scan (cLive packet19281 1) (cTest packet19281 1) 8192 0 = true :=
  (@join (cLive packet19281 1) (cTest packet19281 1) 1 8191 0
    p19281seg0
    (@join (cLive packet19281 1) (cTest packet19281 1) 340 7851 1
    p19281seg1
    p19281seg2))

private theorem p19281seg4 : scan (dLive packet19281) (dTest packet19281) 1 1 = true :=
  by decide +kernel

private theorem p19281seg5 : scan (xLive packet19281 18984375) (xTest packet19281 18984375) 4918 0 = true :=
  by decide +kernel

private theorem p19281seg6 : scan (xLive packet19281 18984375) (xTest packet19281 18984375) 2092234 4918 = true :=
  by decide +kernel

private theorem p19281seg7 : scan (xLive packet19281 18984375) (xTest packet19281 18984375) 2097152 0 = true :=
  (@join (xLive packet19281 18984375) (xTest packet19281 18984375) 4918 2092234 0
    p19281seg5
    p19281seg6)

private theorem p19281seg8 : scan (bLive packet19281 5 1) (bTest packet19281 5 1) 8191 1 = true :=
  by decide +kernel

private theorem p19281seg9 : scan (bLive packet19281 5 1) (bTest packet19281 5 1) 8192 0 = true :=
  (@join (bLive packet19281 5 1) (bTest packet19281 5 1) 1 8191 0
    (from_x packet19281 5 1 0 p19281seg7)
    p19281seg8)

private theorem p19281seg10 : scan (cLive packet19281 5) (cTest packet19281 5) 8191 1 = true :=
  by decide +kernel

private theorem p19281seg11 : scan (cLive packet19281 5) (cTest packet19281 5) 8192 0 = true :=
  (@join (cLive packet19281 5) (cTest packet19281 5) 1 8191 0
    (from_b packet19281 5 0 p19281seg9)
    p19281seg10)

private theorem p19281seg12 : scan (dLive packet19281) (dTest packet19281) 2045 3 = true :=
  by decide +kernel

private theorem p19281seg13 : scan (dLive packet19281) (dTest packet19281) 2048 0 = true :=
  (@join (dLive packet19281) (dTest packet19281) 2 2046 0
    (@join (dLive packet19281) (dTest packet19281) 1 1 0
    (from_c packet19281 0 p19281seg3)
    p19281seg4)
    (@join (dLive packet19281) (dTest packet19281) 1 2045 2
    (from_c packet19281 2 p19281seg11)
    p19281seg12))

theorem done19281 : Complete packet19281 :=
  ⟨by decide +kernel, p19281seg13⟩


theorem done19282 : Complete packet19282 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19283 : Complete packet19283 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19284 : Complete packet19284 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19285 : Complete packet19285 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19286 : Complete packet19286 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19287 : Complete packet19287 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19288seg0 : scan (cLive packet19288 1) (cTest packet19288 1) 26 0 = true :=
  by decide +kernel

private theorem p19288seg1 : scan (cLive packet19288 1) (cTest packet19288 1) 8166 26 = true :=
  by decide +kernel

private theorem p19288seg2 : scan (cLive packet19288 1) (cTest packet19288 1) 8192 0 = true :=
  (@join (cLive packet19288 1) (cTest packet19288 1) 26 8166 0
    p19288seg0
    p19288seg1)

private theorem p19288seg3 : scan (dLive packet19288) (dTest packet19288) 2047 1 = true :=
  by decide +kernel

private theorem p19288seg4 : scan (dLive packet19288) (dTest packet19288) 2048 0 = true :=
  (@join (dLive packet19288) (dTest packet19288) 1 2047 0
    (from_c packet19288 0 p19288seg2)
    p19288seg3)

theorem done19288 : Complete packet19288 :=
  ⟨by decide +kernel, p19288seg4⟩


theorem done19289 : Complete packet19289 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19290 : Complete packet19290 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19291seg0 : scan (cLive packet19291 1) (cTest packet19291 1) 143 0 = true :=
  by decide +kernel

private theorem p19291seg1 : scan (cLive packet19291 1) (cTest packet19291 1) 8049 143 = true :=
  by decide +kernel

private theorem p19291seg2 : scan (cLive packet19291 1) (cTest packet19291 1) 8192 0 = true :=
  (@join (cLive packet19291 1) (cTest packet19291 1) 143 8049 0
    p19291seg0
    p19291seg1)

private theorem p19291seg3 : scan (dLive packet19291) (dTest packet19291) 2047 1 = true :=
  by decide +kernel

private theorem p19291seg4 : scan (dLive packet19291) (dTest packet19291) 2048 0 = true :=
  (@join (dLive packet19291) (dTest packet19291) 1 2047 0
    (from_c packet19291 0 p19291seg2)
    p19291seg3)

theorem done19291 : Complete packet19291 :=
  ⟨by decide +kernel, p19291seg4⟩

private theorem p19292seg0 : scan (cLive packet19292 1) (cTest packet19292 1) 46 0 = true :=
  by decide +kernel

private theorem p19292seg1 : scan (cLive packet19292 1) (cTest packet19292 1) 8146 46 = true :=
  by decide +kernel

private theorem p19292seg2 : scan (cLive packet19292 1) (cTest packet19292 1) 8192 0 = true :=
  (@join (cLive packet19292 1) (cTest packet19292 1) 46 8146 0
    p19292seg0
    p19292seg1)

private theorem p19292seg3 : scan (dLive packet19292) (dTest packet19292) 2047 1 = true :=
  by decide +kernel

private theorem p19292seg4 : scan (dLive packet19292) (dTest packet19292) 2048 0 = true :=
  (@join (dLive packet19292) (dTest packet19292) 1 2047 0
    (from_c packet19292 0 p19292seg2)
    p19292seg3)

theorem done19292 : Complete packet19292 :=
  ⟨by decide +kernel, p19292seg4⟩


theorem done19293 : Complete packet19293 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19294seg0 : scan (dLive packet19294) (dTest packet19294) 2 0 = true :=
  by decide +kernel

private theorem p19294seg1 : scan (dLive packet19294) (dTest packet19294) 2046 2 = true :=
  by decide +kernel

private theorem p19294seg2 : scan (dLive packet19294) (dTest packet19294) 2048 0 = true :=
  (@join (dLive packet19294) (dTest packet19294) 2 2046 0
    p19294seg0
    p19294seg1)

theorem done19294 : Complete packet19294 :=
  ⟨by decide +kernel, p19294seg2⟩

private theorem p19295seg0 : scan (cLive packet19295 1) (cTest packet19295 1) 233 0 = true :=
  by decide +kernel

private theorem p19295seg1 : scan (cLive packet19295 1) (cTest packet19295 1) 7959 233 = true :=
  by decide +kernel

private theorem p19295seg2 : scan (cLive packet19295 1) (cTest packet19295 1) 8192 0 = true :=
  (@join (cLive packet19295 1) (cTest packet19295 1) 233 7959 0
    p19295seg0
    p19295seg1)

private theorem p19295seg3 : scan (dLive packet19295) (dTest packet19295) 2047 1 = true :=
  by decide +kernel

private theorem p19295seg4 : scan (dLive packet19295) (dTest packet19295) 2048 0 = true :=
  (@join (dLive packet19295) (dTest packet19295) 1 2047 0
    (from_c packet19295 0 p19295seg2)
    p19295seg3)

theorem done19295 : Complete packet19295 :=
  ⟨by decide +kernel, p19295seg4⟩


theorem done19296 : Complete packet19296 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19297 : Complete packet19297 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19298seg0 : scan (dLive packet19298) (dTest packet19298) 1 0 = true :=
  by decide +kernel

private theorem p19298seg1 : scan (dLive packet19298) (dTest packet19298) 2047 1 = true :=
  by decide +kernel

private theorem p19298seg2 : scan (dLive packet19298) (dTest packet19298) 2048 0 = true :=
  (@join (dLive packet19298) (dTest packet19298) 1 2047 0
    p19298seg0
    p19298seg1)

theorem done19298 : Complete packet19298 :=
  ⟨by decide +kernel, p19298seg2⟩


theorem done19299 : Complete packet19299 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19300 : Complete packet19300 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19301 : Complete packet19301 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19302seg0 : scan (dLive packet19302) (dTest packet19302) 15 0 = true :=
  by decide +kernel

private theorem p19302seg1 : scan (dLive packet19302) (dTest packet19302) 2033 15 = true :=
  by decide +kernel

private theorem p19302seg2 : scan (dLive packet19302) (dTest packet19302) 2048 0 = true :=
  (@join (dLive packet19302) (dTest packet19302) 15 2033 0
    p19302seg0
    p19302seg1)

theorem done19302 : Complete packet19302 :=
  ⟨by decide +kernel, p19302seg2⟩


theorem done19303 : Complete packet19303 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19304 : Complete packet19304 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19305 : Complete packet19305 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19306seg0 : scan (dLive packet19306) (dTest packet19306) 20 0 = true :=
  by decide +kernel

private theorem p19306seg1 : scan (dLive packet19306) (dTest packet19306) 2028 20 = true :=
  by decide +kernel

private theorem p19306seg2 : scan (dLive packet19306) (dTest packet19306) 2048 0 = true :=
  (@join (dLive packet19306) (dTest packet19306) 20 2028 0
    p19306seg0
    p19306seg1)

theorem done19306 : Complete packet19306 :=
  ⟨by decide +kernel, p19306seg2⟩


theorem done19307 : Complete packet19307 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19308 : Complete packet19308 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19309 : Complete packet19309 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19310seg0 : scan (dLive packet19310) (dTest packet19310) 18 0 = true :=
  by decide +kernel

private theorem p19310seg1 : scan (dLive packet19310) (dTest packet19310) 2030 18 = true :=
  by decide +kernel

private theorem p19310seg2 : scan (dLive packet19310) (dTest packet19310) 2048 0 = true :=
  (@join (dLive packet19310) (dTest packet19310) 18 2030 0
    p19310seg0
    p19310seg1)

theorem done19310 : Complete packet19310 :=
  ⟨by decide +kernel, p19310seg2⟩


theorem done19311 : Complete packet19311 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19312 : Complete packet19312 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19313seg0 : scan (cLive packet19313 1) (cTest packet19313 1) 743 0 = true :=
  by decide +kernel

private theorem p19313seg1 : scan (cLive packet19313 1) (cTest packet19313 1) 7449 743 = true :=
  by decide +kernel

private theorem p19313seg2 : scan (cLive packet19313 1) (cTest packet19313 1) 8192 0 = true :=
  (@join (cLive packet19313 1) (cTest packet19313 1) 743 7449 0
    p19313seg0
    p19313seg1)

private theorem p19313seg3 : scan (dLive packet19313) (dTest packet19313) 2047 1 = true :=
  by decide +kernel

private theorem p19313seg4 : scan (dLive packet19313) (dTest packet19313) 2048 0 = true :=
  (@join (dLive packet19313) (dTest packet19313) 1 2047 0
    (from_c packet19313 0 p19313seg2)
    p19313seg3)

theorem done19313 : Complete packet19313 :=
  ⟨by decide +kernel, p19313seg4⟩

private theorem p19314seg0 : scan (dLive packet19314) (dTest packet19314) 88 0 = true :=
  by decide +kernel

private theorem p19314seg1 : scan (dLive packet19314) (dTest packet19314) 1960 88 = true :=
  by decide +kernel

private theorem p19314seg2 : scan (dLive packet19314) (dTest packet19314) 2048 0 = true :=
  (@join (dLive packet19314) (dTest packet19314) 88 1960 0
    p19314seg0
    p19314seg1)

theorem done19314 : Complete packet19314 :=
  ⟨by decide +kernel, p19314seg2⟩

private theorem p19315seg0 : scan (dLive packet19315) (dTest packet19315) 3 0 = true :=
  by decide +kernel

private theorem p19315seg1 : scan (dLive packet19315) (dTest packet19315) 2045 3 = true :=
  by decide +kernel

private theorem p19315seg2 : scan (dLive packet19315) (dTest packet19315) 2048 0 = true :=
  (@join (dLive packet19315) (dTest packet19315) 3 2045 0
    p19315seg0
    p19315seg1)

theorem done19315 : Complete packet19315 :=
  ⟨by decide +kernel, p19315seg2⟩


theorem done19316 : Complete packet19316 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19317 : Complete packet19317 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19318 : Complete packet19318 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19319seg0 : scan (cLive packet19319 1) (cTest packet19319 1) 279 0 = true :=
  by decide +kernel

private theorem p19319seg1 : scan (cLive packet19319 1) (cTest packet19319 1) 7913 279 = true :=
  by decide +kernel

private theorem p19319seg2 : scan (cLive packet19319 1) (cTest packet19319 1) 8192 0 = true :=
  (@join (cLive packet19319 1) (cTest packet19319 1) 279 7913 0
    p19319seg0
    p19319seg1)

private theorem p19319seg3 : scan (dLive packet19319) (dTest packet19319) 2047 1 = true :=
  by decide +kernel

private theorem p19319seg4 : scan (dLive packet19319) (dTest packet19319) 2048 0 = true :=
  (@join (dLive packet19319) (dTest packet19319) 1 2047 0
    (from_c packet19319 0 p19319seg2)
    p19319seg3)

theorem done19319 : Complete packet19319 :=
  ⟨by decide +kernel, p19319seg4⟩

private theorem p19320seg0 : scan (cLive packet19320 1) (cTest packet19320 1) 99 0 = true :=
  by decide +kernel

private theorem p19320seg1 : scan (cLive packet19320 1) (cTest packet19320 1) 8093 99 = true :=
  by decide +kernel

private theorem p19320seg2 : scan (cLive packet19320 1) (cTest packet19320 1) 8192 0 = true :=
  (@join (cLive packet19320 1) (cTest packet19320 1) 99 8093 0
    p19320seg0
    p19320seg1)

private theorem p19320seg3 : scan (dLive packet19320) (dTest packet19320) 2047 1 = true :=
  by decide +kernel

private theorem p19320seg4 : scan (dLive packet19320) (dTest packet19320) 2048 0 = true :=
  (@join (dLive packet19320) (dTest packet19320) 1 2047 0
    (from_c packet19320 0 p19320seg2)
    p19320seg3)

theorem done19320 : Complete packet19320 :=
  ⟨by decide +kernel, p19320seg4⟩


theorem done19321 : Complete packet19321 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19322 : Complete packet19322 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19323seg0 : scan (dLive packet19323) (dTest packet19323) 1 0 = true :=
  by decide +kernel

private theorem p19323seg1 : scan (dLive packet19323) (dTest packet19323) 2047 1 = true :=
  by decide +kernel

private theorem p19323seg2 : scan (dLive packet19323) (dTest packet19323) 2048 0 = true :=
  (@join (dLive packet19323) (dTest packet19323) 1 2047 0
    p19323seg0
    p19323seg1)

theorem done19323 : Complete packet19323 :=
  ⟨by decide +kernel, p19323seg2⟩

end Proof.Upper
