import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done19324 : Complete packet19324 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19325 : Complete packet19325 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19326seg0 : scan (dLive packet19326) (dTest packet19326) 39 0 = true :=
  by decide +kernel

private theorem p19326seg1 : scan (dLive packet19326) (dTest packet19326) 2009 39 = true :=
  by decide +kernel

private theorem p19326seg2 : scan (dLive packet19326) (dTest packet19326) 2048 0 = true :=
  (@join (dLive packet19326) (dTest packet19326) 39 2009 0
    p19326seg0
    p19326seg1)

theorem done19326 : Complete packet19326 :=
  ⟨by decide +kernel, p19326seg2⟩


theorem done19327 : Complete packet19327 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19328 : Complete packet19328 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19329 : Complete packet19329 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19330 : Complete packet19330 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19331 : Complete packet19331 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19332 : Complete packet19332 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19333 : Complete packet19333 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19334seg0 : scan (cLive packet19334 1) (cTest packet19334 1) 57 0 = true :=
  by decide +kernel

private theorem p19334seg1 : scan (cLive packet19334 1) (cTest packet19334 1) 8135 57 = true :=
  by decide +kernel

private theorem p19334seg2 : scan (cLive packet19334 1) (cTest packet19334 1) 8192 0 = true :=
  (@join (cLive packet19334 1) (cTest packet19334 1) 57 8135 0
    p19334seg0
    p19334seg1)

private theorem p19334seg3 : scan (dLive packet19334) (dTest packet19334) 2047 1 = true :=
  by decide +kernel

private theorem p19334seg4 : scan (dLive packet19334) (dTest packet19334) 2048 0 = true :=
  (@join (dLive packet19334) (dTest packet19334) 1 2047 0
    (from_c packet19334 0 p19334seg2)
    p19334seg3)

theorem done19334 : Complete packet19334 :=
  ⟨by decide +kernel, p19334seg4⟩


theorem done19335 : Complete packet19335 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19336 : Complete packet19336 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19337 : Complete packet19337 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19338 : Complete packet19338 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19339 : Complete packet19339 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19340 : Complete packet19340 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19341 : Complete packet19341 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19342 : Complete packet19342 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19343 : Complete packet19343 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19344 : Complete packet19344 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19345seg0 : scan (dLive packet19345) (dTest packet19345) 883 0 = true :=
  by decide +kernel

private theorem p19345seg1 : scan (dLive packet19345) (dTest packet19345) 1165 883 = true :=
  by decide +kernel

private theorem p19345seg2 : scan (dLive packet19345) (dTest packet19345) 2048 0 = true :=
  (@join (dLive packet19345) (dTest packet19345) 883 1165 0
    p19345seg0
    p19345seg1)

theorem done19345 : Complete packet19345 :=
  ⟨by decide +kernel, p19345seg2⟩


theorem done19346 : Complete packet19346 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19347 : Complete packet19347 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19348 : Complete packet19348 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19349 : Complete packet19349 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19350 : Complete packet19350 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19351 : Complete packet19351 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19352seg0 : scan (cLive packet19352 1) (cTest packet19352 1) 36 0 = true :=
  by decide +kernel

private theorem p19352seg1 : scan (cLive packet19352 1) (cTest packet19352 1) 3160 36 = true :=
  by decide +kernel

private theorem p19352seg2 : scan (cLive packet19352 1) (cTest packet19352 1) 4996 3196 = true :=
  by decide +kernel

private theorem p19352seg3 : scan (cLive packet19352 1) (cTest packet19352 1) 8192 0 = true :=
  (@join (cLive packet19352 1) (cTest packet19352 1) 36 8156 0
    p19352seg0
    (@join (cLive packet19352 1) (cTest packet19352 1) 3160 4996 36
    p19352seg1
    p19352seg2))

private theorem p19352seg4 : scan (dLive packet19352) (dTest packet19352) 2047 1 = true :=
  by decide +kernel

private theorem p19352seg5 : scan (dLive packet19352) (dTest packet19352) 2048 0 = true :=
  (@join (dLive packet19352) (dTest packet19352) 1 2047 0
    (from_c packet19352 0 p19352seg3)
    p19352seg4)

theorem done19352 : Complete packet19352 :=
  ⟨by decide +kernel, p19352seg5⟩


theorem done19353 : Complete packet19353 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19354seg0 : scan (dLive packet19354) (dTest packet19354) 3 0 = true :=
  by decide +kernel

private theorem p19354seg1 : scan (dLive packet19354) (dTest packet19354) 2045 3 = true :=
  by decide +kernel

private theorem p19354seg2 : scan (dLive packet19354) (dTest packet19354) 2048 0 = true :=
  (@join (dLive packet19354) (dTest packet19354) 3 2045 0
    p19354seg0
    p19354seg1)

theorem done19354 : Complete packet19354 :=
  ⟨by decide +kernel, p19354seg2⟩

private theorem p19355seg0 : scan (dLive packet19355) (dTest packet19355) 1 0 = true :=
  by decide +kernel

private theorem p19355seg1 : scan (dLive packet19355) (dTest packet19355) 2047 1 = true :=
  by decide +kernel

private theorem p19355seg2 : scan (dLive packet19355) (dTest packet19355) 2048 0 = true :=
  (@join (dLive packet19355) (dTest packet19355) 1 2047 0
    p19355seg0
    p19355seg1)

theorem done19355 : Complete packet19355 :=
  ⟨by decide +kernel, p19355seg2⟩


theorem done19356 : Complete packet19356 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19357 : Complete packet19357 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19358 : Complete packet19358 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19359 : Complete packet19359 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19360seg0 : scan (dLive packet19360) (dTest packet19360) 3 0 = true :=
  by decide +kernel

private theorem p19360seg1 : scan (dLive packet19360) (dTest packet19360) 2045 3 = true :=
  by decide +kernel

private theorem p19360seg2 : scan (dLive packet19360) (dTest packet19360) 2048 0 = true :=
  (@join (dLive packet19360) (dTest packet19360) 3 2045 0
    p19360seg0
    p19360seg1)

theorem done19360 : Complete packet19360 :=
  ⟨by decide +kernel, p19360seg2⟩


theorem done19361 : Complete packet19361 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19362 : Complete packet19362 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19363 : Complete packet19363 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19364 : Complete packet19364 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19365 : Complete packet19365 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19366 : Complete packet19366 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19367 : Complete packet19367 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19368seg0 : scan (cLive packet19368 1) (cTest packet19368 1) 183 0 = true :=
  by decide +kernel

private theorem p19368seg1 : scan (cLive packet19368 1) (cTest packet19368 1) 8009 183 = true :=
  by decide +kernel

private theorem p19368seg2 : scan (cLive packet19368 1) (cTest packet19368 1) 8192 0 = true :=
  (@join (cLive packet19368 1) (cTest packet19368 1) 183 8009 0
    p19368seg0
    p19368seg1)

private theorem p19368seg3 : scan (cLive packet19368 3) (cTest packet19368 3) 9 0 = true :=
  by decide +kernel

private theorem p19368seg4 : scan (cLive packet19368 3) (cTest packet19368 3) 8183 9 = true :=
  by decide +kernel

private theorem p19368seg5 : scan (cLive packet19368 3) (cTest packet19368 3) 8192 0 = true :=
  (@join (cLive packet19368 3) (cTest packet19368 3) 9 8183 0
    p19368seg3
    p19368seg4)

private theorem p19368seg6 : scan (dLive packet19368) (dTest packet19368) 2046 2 = true :=
  by decide +kernel

private theorem p19368seg7 : scan (dLive packet19368) (dTest packet19368) 2048 0 = true :=
  (@join (dLive packet19368) (dTest packet19368) 1 2047 0
    (from_c packet19368 0 p19368seg2)
    (@join (dLive packet19368) (dTest packet19368) 1 2046 1
    (from_c packet19368 1 p19368seg5)
    p19368seg6))

theorem done19368 : Complete packet19368 :=
  ⟨by decide +kernel, p19368seg7⟩


theorem done19369 : Complete packet19369 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19370 : Complete packet19370 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19371 : Complete packet19371 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19372 : Complete packet19372 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19373 : Complete packet19373 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19374 : Complete packet19374 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19375 : Complete packet19375 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19376 : Complete packet19376 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19377 : Complete packet19377 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19378 : Complete packet19378 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19379 : Complete packet19379 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19380 : Complete packet19380 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19381seg0 : scan (dLive packet19381) (dTest packet19381) 1 0 = true :=
  by decide +kernel

private theorem p19381seg1 : scan (dLive packet19381) (dTest packet19381) 2047 1 = true :=
  by decide +kernel

private theorem p19381seg2 : scan (dLive packet19381) (dTest packet19381) 2048 0 = true :=
  (@join (dLive packet19381) (dTest packet19381) 1 2047 0
    p19381seg0
    p19381seg1)

theorem done19381 : Complete packet19381 :=
  ⟨by decide +kernel, p19381seg2⟩


theorem done19382 : Complete packet19382 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19383seg0 : scan (cLive packet19383 1) (cTest packet19383 1) 743 0 = true :=
  by decide +kernel

private theorem p19383seg1 : scan (cLive packet19383 1) (cTest packet19383 1) 7449 743 = true :=
  by decide +kernel

private theorem p19383seg2 : scan (cLive packet19383 1) (cTest packet19383 1) 8192 0 = true :=
  (@join (cLive packet19383 1) (cTest packet19383 1) 743 7449 0
    p19383seg0
    p19383seg1)

private theorem p19383seg3 : scan (dLive packet19383) (dTest packet19383) 1 1 = true :=
  by decide +kernel

private theorem p19383seg4 : scan (cLive packet19383 5) (cTest packet19383 5) 209 0 = true :=
  by decide +kernel

private theorem p19383seg5 : scan (cLive packet19383 5) (cTest packet19383 5) 7983 209 = true :=
  by decide +kernel

private theorem p19383seg6 : scan (cLive packet19383 5) (cTest packet19383 5) 8192 0 = true :=
  (@join (cLive packet19383 5) (cTest packet19383 5) 209 7983 0
    p19383seg4
    p19383seg5)

private theorem p19383seg7 : scan (dLive packet19383) (dTest packet19383) 2045 3 = true :=
  by decide +kernel

private theorem p19383seg8 : scan (dLive packet19383) (dTest packet19383) 2048 0 = true :=
  (@join (dLive packet19383) (dTest packet19383) 2 2046 0
    (@join (dLive packet19383) (dTest packet19383) 1 1 0
    (from_c packet19383 0 p19383seg2)
    p19383seg3)
    (@join (dLive packet19383) (dTest packet19383) 1 2045 2
    (from_c packet19383 2 p19383seg6)
    p19383seg7))

theorem done19383 : Complete packet19383 :=
  ⟨by decide +kernel, p19383seg8⟩


theorem done19384 : Complete packet19384 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19385 : Complete packet19385 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19386 : Complete packet19386 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19387 : Complete packet19387 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19388seg0 : scan (dLive packet19388) (dTest packet19388) 3 0 = true :=
  by decide +kernel

private theorem p19388seg1 : scan (dLive packet19388) (dTest packet19388) 2045 3 = true :=
  by decide +kernel

private theorem p19388seg2 : scan (dLive packet19388) (dTest packet19388) 2048 0 = true :=
  (@join (dLive packet19388) (dTest packet19388) 3 2045 0
    p19388seg0
    p19388seg1)

theorem done19388 : Complete packet19388 :=
  ⟨by decide +kernel, p19388seg2⟩

private theorem p19389seg0 : scan (dLive packet19389) (dTest packet19389) 1 0 = true :=
  by decide +kernel

private theorem p19389seg1 : scan (dLive packet19389) (dTest packet19389) 2047 1 = true :=
  by decide +kernel

private theorem p19389seg2 : scan (dLive packet19389) (dTest packet19389) 2048 0 = true :=
  (@join (dLive packet19389) (dTest packet19389) 1 2047 0
    p19389seg0
    p19389seg1)

theorem done19389 : Complete packet19389 :=
  ⟨by decide +kernel, p19389seg2⟩


theorem done19390 : Complete packet19390 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19391 : Complete packet19391 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19392 : Complete packet19392 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19393 : Complete packet19393 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19394 : Complete packet19394 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
