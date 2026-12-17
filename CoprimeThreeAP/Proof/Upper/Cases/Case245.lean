import CoprimeThreeAP.Proof.Upper.Parameters.Lot051

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done26307 : Complete packet26307 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26308seg0 : scan (dLive packet26308) (dTest packet26308) 3 0 = true :=
  by decide +kernel

private theorem p26308seg1 : scan (dLive packet26308) (dTest packet26308) 2045 3 = true :=
  by decide +kernel

private theorem p26308seg2 : scan (dLive packet26308) (dTest packet26308) 2048 0 = true :=
  (@join (dLive packet26308) (dTest packet26308) 3 2045 0
    p26308seg0
    p26308seg1)

theorem done26308 : Complete packet26308 :=
  ⟨by decide +kernel, p26308seg2⟩


theorem done26309 : Complete packet26309 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26310 : Complete packet26310 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26311 : Complete packet26311 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26312 : Complete packet26312 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26313 : Complete packet26313 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26314 : Complete packet26314 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26315 : Complete packet26315 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26316seg0 : scan (cLive packet26316 1) (cTest packet26316 1) 2995 0 = true :=
  by decide +kernel

private theorem p26316seg1 : scan (cLive packet26316 1) (cTest packet26316 1) 5197 2995 = true :=
  by decide +kernel

private theorem p26316seg2 : scan (cLive packet26316 1) (cTest packet26316 1) 8192 0 = true :=
  (@join (cLive packet26316 1) (cTest packet26316 1) 2995 5197 0
    p26316seg0
    p26316seg1)

private theorem p26316seg3 : scan (dLive packet26316) (dTest packet26316) 2047 1 = true :=
  by decide +kernel

private theorem p26316seg4 : scan (dLive packet26316) (dTest packet26316) 2048 0 = true :=
  (@join (dLive packet26316) (dTest packet26316) 1 2047 0
    (from_c packet26316 0 p26316seg2)
    p26316seg3)

theorem done26316 : Complete packet26316 :=
  ⟨by decide +kernel, p26316seg4⟩


theorem done26317 : Complete packet26317 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26318 : Complete packet26318 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26319seg0 : scan (cLive packet26319 1) (cTest packet26319 1) 164 0 = true :=
  by decide +kernel

private theorem p26319seg1 : scan (cLive packet26319 1) (cTest packet26319 1) 8028 164 = true :=
  by decide +kernel

private theorem p26319seg2 : scan (cLive packet26319 1) (cTest packet26319 1) 8192 0 = true :=
  (@join (cLive packet26319 1) (cTest packet26319 1) 164 8028 0
    p26319seg0
    p26319seg1)

private theorem p26319seg3 : scan (dLive packet26319) (dTest packet26319) 2047 1 = true :=
  by decide +kernel

private theorem p26319seg4 : scan (dLive packet26319) (dTest packet26319) 2048 0 = true :=
  (@join (dLive packet26319) (dTest packet26319) 1 2047 0
    (from_c packet26319 0 p26319seg2)
    p26319seg3)

theorem done26319 : Complete packet26319 :=
  ⟨by decide +kernel, p26319seg4⟩


theorem done26320 : Complete packet26320 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26321 : Complete packet26321 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26322 : Complete packet26322 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26323 : Complete packet26323 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26324 : Complete packet26324 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26325 : Complete packet26325 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26326 : Complete packet26326 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26327 : Complete packet26327 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26328 : Complete packet26328 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26329 : Complete packet26329 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26330 : Complete packet26330 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26331 : Complete packet26331 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26332 : Complete packet26332 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26333seg0 : scan (dLive packet26333) (dTest packet26333) 5 0 = true :=
  by decide +kernel

private theorem p26333seg1 : scan (dLive packet26333) (dTest packet26333) 2043 5 = true :=
  by decide +kernel

private theorem p26333seg2 : scan (dLive packet26333) (dTest packet26333) 2048 0 = true :=
  (@join (dLive packet26333) (dTest packet26333) 5 2043 0
    p26333seg0
    p26333seg1)

theorem done26333 : Complete packet26333 :=
  ⟨by decide +kernel, p26333seg2⟩


theorem done26334 : Complete packet26334 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26335 : Complete packet26335 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26336 : Complete packet26336 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26337 : Complete packet26337 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26338 : Complete packet26338 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26339 : Complete packet26339 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26340 : Complete packet26340 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26341 : Complete packet26341 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26342 : Complete packet26342 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26343 : Complete packet26343 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26344 : Complete packet26344 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26345 : Complete packet26345 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26346 : Complete packet26346 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26347 : Complete packet26347 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26348 : Complete packet26348 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26349 : Complete packet26349 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26350 : Complete packet26350 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26351 : Complete packet26351 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26352 : Complete packet26352 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26353seg0 : scan (dLive packet26353) (dTest packet26353) 16 0 = true :=
  by decide +kernel

private theorem p26353seg1 : scan (dLive packet26353) (dTest packet26353) 2032 16 = true :=
  by decide +kernel

private theorem p26353seg2 : scan (dLive packet26353) (dTest packet26353) 2048 0 = true :=
  (@join (dLive packet26353) (dTest packet26353) 16 2032 0
    p26353seg0
    p26353seg1)

theorem done26353 : Complete packet26353 :=
  ⟨by decide +kernel, p26353seg2⟩


theorem done26354 : Complete packet26354 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26355 : Complete packet26355 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26356 : Complete packet26356 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26357 : Complete packet26357 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26358 : Complete packet26358 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26359 : Complete packet26359 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26360 : Complete packet26360 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26361 : Complete packet26361 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26362 : Complete packet26362 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26363 : Complete packet26363 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26364 : Complete packet26364 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26365 : Complete packet26365 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26366 : Complete packet26366 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26367 : Complete packet26367 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26368 : Complete packet26368 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26369 : Complete packet26369 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26370 : Complete packet26370 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26371seg0 : scan (dLive packet26371) (dTest packet26371) 155 0 = true :=
  by decide +kernel

private theorem p26371seg1 : scan (dLive packet26371) (dTest packet26371) 1893 155 = true :=
  by decide +kernel

private theorem p26371seg2 : scan (dLive packet26371) (dTest packet26371) 2048 0 = true :=
  (@join (dLive packet26371) (dTest packet26371) 155 1893 0
    p26371seg0
    p26371seg1)

theorem done26371 : Complete packet26371 :=
  ⟨by decide +kernel, p26371seg2⟩


theorem done26372 : Complete packet26372 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26373 : Complete packet26373 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26374 : Complete packet26374 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26375 : Complete packet26375 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26376 : Complete packet26376 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26377 : Complete packet26377 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26378 : Complete packet26378 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26379 : Complete packet26379 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26380 : Complete packet26380 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26381 : Complete packet26381 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26382 : Complete packet26382 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26383 : Complete packet26383 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26384 : Complete packet26384 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26385 : Complete packet26385 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26386 : Complete packet26386 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26387 : Complete packet26387 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26388 : Complete packet26388 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26389 : Complete packet26389 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26390seg0 : scan (cLive packet26390 1) (cTest packet26390 1) 2564 0 = true :=
  by decide +kernel

private theorem p26390seg1 : scan (cLive packet26390 1) (cTest packet26390 1) 5628 2564 = true :=
  by decide +kernel

private theorem p26390seg2 : scan (cLive packet26390 1) (cTest packet26390 1) 8192 0 = true :=
  (@join (cLive packet26390 1) (cTest packet26390 1) 2564 5628 0
    p26390seg0
    p26390seg1)

private theorem p26390seg3 : scan (dLive packet26390) (dTest packet26390) 2047 1 = true :=
  by decide +kernel

private theorem p26390seg4 : scan (dLive packet26390) (dTest packet26390) 2048 0 = true :=
  (@join (dLive packet26390) (dTest packet26390) 1 2047 0
    (from_c packet26390 0 p26390seg2)
    p26390seg3)

theorem done26390 : Complete packet26390 :=
  ⟨by decide +kernel, p26390seg4⟩


theorem done26391 : Complete packet26391 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26392 : Complete packet26392 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
