import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run2300 : run table 1 29 100881 = true := by decide +kernel

private theorem run2301 : run table 1 29 100910 = true := by decide +kernel

private theorem run2302 : run table 1 30 100939 = true := by decide +kernel

private theorem run2303 : run table 1 31 100969 = true := by decide +kernel

private theorem run2304 : run table 1 31 101000 = true := by decide +kernel

private theorem run2305 : run table 1 28 101031 = true := by decide +kernel

private theorem run2306 : run table 1 28 101059 = true := by decide +kernel

private theorem run2307 : run table 1 31 101087 = true := by decide +kernel

private theorem run2308 : run table 1 27 101118 = true := by decide +kernel

private theorem run2309 : run table 1 30 101145 = true := by decide +kernel

private theorem run2310 : run table 1 28 101175 = true := by decide +kernel

private theorem run2311 : run table 1 29 101203 = true := by decide +kernel

private theorem run2312 : run table 1 30 101232 = true := by decide +kernel

private theorem run2313 : run table 1 30 101262 = true := by decide +kernel

private theorem run2314 : run table 1 32 101292 = true := by decide +kernel

private theorem run2315 : run table 1 29 101324 = true := by decide +kernel

private theorem run2316 : run table 1 29 101353 = true := by decide +kernel

private theorem run2317 : run table 1 30 101382 = true := by decide +kernel

private theorem run2318 : run table 1 29 101412 = true := by decide +kernel

private theorem run2319 : run table 1 31 101441 = true := by decide +kernel

private theorem run2320 : run table 1 29 101472 = true := by decide +kernel

private theorem run2321 : run table 1 29 101501 = true := by decide +kernel

private theorem run2322 : run table 1 29 101530 = true := by decide +kernel

private theorem run2323 : run table 1 31 101559 = true := by decide +kernel

private theorem run2324 : run table 1 29 101590 = true := by decide +kernel

private theorem run2325 : run table 1 29 101619 = true := by decide +kernel

private theorem run2326 : run table 1 29 101648 = true := by decide +kernel

private theorem run2327 : run table 1 31 101677 = true := by decide +kernel

private theorem run2328 : run table 1 28 101708 = true := by decide +kernel

private theorem run2329 : run table 1 30 101736 = true := by decide +kernel

private theorem run2330 : run table 1 28 101766 = true := by decide +kernel

private theorem run2331 : run table 1 30 101794 = true := by decide +kernel

private theorem run2332 : run table 1 30 101824 = true := by decide +kernel

private theorem run2333 : run table 1 29 101854 = true := by decide +kernel

private theorem run2334 : run table 1 31 101883 = true := by decide +kernel

private theorem run2335 : run table 1 28 101914 = true := by decide +kernel

private theorem run2336 : run table 1 30 101942 = true := by decide +kernel

private theorem run2337 : run table 1 33 101972 = true := by decide +kernel

private theorem run2338 : run table 1 28 102005 = true := by decide +kernel

private theorem run2339 : run table 1 28 102033 = true := by decide +kernel

private theorem run2340 : run table 1 30 102061 = true := by decide +kernel

private theorem run2341 : run table 1 29 102091 = true := by decide +kernel

private theorem run2342 : run table 1 29 102120 = true := by decide +kernel

private theorem run2343 : run table 1 30 102149 = true := by decide +kernel

private theorem run2344 : run table 1 31 102179 = true := by decide +kernel

private theorem run2345 : run table 1 30 102210 = true := by decide +kernel

private theorem run2346 : run table 1 27 102240 = true := by decide +kernel

private theorem run2347 : run table 1 28 102267 = true := by decide +kernel

private theorem run2348 : run table 1 29 102295 = true := by decide +kernel

private theorem run2349 : run table 1 33 102324 = true := by decide +kernel

private theorem run2350 : run table 1 28 102357 = true := by decide +kernel

private theorem run2351 : run table 1 30 102385 = true := by decide +kernel

private theorem run2352 : run table 1 31 102415 = true := by decide +kernel

private theorem run2353 : run table 1 29 102446 = true := by decide +kernel

private theorem run2354 : run table 1 29 102475 = true := by decide +kernel

private theorem run2355 : run table 1 30 102504 = true := by decide +kernel

private theorem run2356 : run table 1 30 102534 = true := by decide +kernel

private theorem run2357 : run table 1 29 102564 = true := by decide +kernel

private theorem run2358 : run table 1 29 102593 = true := by decide +kernel

private theorem run2359 : run table 1 30 102622 = true := by decide +kernel

private theorem run2360 : run table 1 30 102652 = true := by decide +kernel

private theorem run2361 : run table 1 30 102682 = true := by decide +kernel

private theorem run2362 : run table 1 31 102712 = true := by decide +kernel

private theorem run2363 : run table 1 28 102743 = true := by decide +kernel

private theorem run2364 : run table 1 30 102771 = true := by decide +kernel

private theorem run2365 : run table 1 30 102801 = true := by decide +kernel

private theorem run2366 : run table 1 29 102831 = true := by decide +kernel

private theorem run2367 : run table 1 30 102860 = true := by decide +kernel

private theorem run2368 : run table 1 29 102890 = true := by decide +kernel

private theorem run2369 : run table 1 29 102919 = true := by decide +kernel

private theorem run2370 : run table 1 28 102948 = true := by decide +kernel

private theorem run2371 : run table 1 29 102976 = true := by decide +kernel

private theorem run2372 : run table 1 34 103005 = true := by decide +kernel

private theorem run2373 : run table 1 29 103039 = true := by decide +kernel

private theorem run2374 : run table 1 29 103068 = true := by decide +kernel

private theorem run2375 : run table 1 29 103097 = true := by decide +kernel

private theorem run2376 : run table 1 30 103126 = true := by decide +kernel

private theorem run2377 : run table 1 29 103156 = true := by decide +kernel

private theorem run2378 : run table 1 29 103185 = true := by decide +kernel

private theorem run2379 : run table 1 31 103214 = true := by decide +kernel

private theorem run2380 : run table 1 30 103245 = true := by decide +kernel

private theorem run2381 : run table 1 28 103275 = true := by decide +kernel

private theorem run2382 : run table 1 32 103303 = true := by decide +kernel

private theorem run2383 : run table 1 33 103335 = true := by decide +kernel

private theorem run2384 : run table 1 30 103368 = true := by decide +kernel

private theorem run2385 : run table 1 30 103398 = true := by decide +kernel

private theorem run2386 : run table 1 28 103428 = true := by decide +kernel

private theorem run2387 : run table 1 29 103456 = true := by decide +kernel

private theorem run2388 : run table 1 30 103485 = true := by decide +kernel

private theorem run2389 : run table 1 29 103515 = true := by decide +kernel

private theorem run2390 : run table 1 29 103544 = true := by decide +kernel

private theorem run2391 : run table 1 28 103573 = true := by decide +kernel

theorem piece0at100881 : run table 1 2720 100881 = true :=
  (@append table 1 1359 1361 100881
    (@append table 1 678 681 100881
    (@append table 1 322 356 100881
    (@append table 1 150 172 100881
    (@append table 1 58 92 100881
    (@append table 1 29 29 100881
    run2300
    run2301)
    (@append table 1 30 62 100939
    run2302
    (@append table 1 31 31 100969
    run2303
    run2304)))
    (@append table 1 87 85 101031
    (@append table 1 28 59 101031
    run2305
    (@append table 1 28 31 101059
    run2306
    run2307))
    (@append table 1 27 58 101118
    run2308
    (@append table 1 30 28 101145
    run2309
    run2310))))
    (@append table 1 179 177 101203
    (@append table 1 89 90 101203
    (@append table 1 29 60 101203
    run2311
    (@append table 1 30 30 101232
    run2312
    run2313))
    (@append table 1 32 58 101292
    run2314
    (@append table 1 29 29 101324
    run2315
    run2316)))
    (@append table 1 90 87 101382
    (@append table 1 30 60 101382
    run2317
    (@append table 1 29 31 101412
    run2318
    run2319))
    (@append table 1 29 58 101472
    run2320
    (@append table 1 29 29 101501
    run2321
    run2322)))))
    (@append table 1 324 357 101559
    (@append table 1 149 175 101559
    (@append table 1 60 89 101559
    (@append table 1 31 29 101559
    run2323
    run2324)
    (@append table 1 29 60 101619
    run2325
    (@append table 1 29 31 101648
    run2326
    run2327)))
    (@append table 1 86 89 101708
    (@append table 1 28 58 101708
    run2328
    (@append table 1 30 28 101736
    run2329
    run2330))
    (@append table 1 30 59 101794
    run2331
    (@append table 1 30 29 101824
    run2332
    run2333))))
    (@append table 1 178 179 101883
    (@append table 1 89 89 101883
    (@append table 1 31 58 101883
    run2334
    (@append table 1 28 30 101914
    run2335
    run2336))
    (@append table 1 33 56 101972
    run2337
    (@append table 1 28 28 102005
    run2338
    run2339)))
    (@append table 1 88 91 102061
    (@append table 1 30 58 102061
    run2340
    (@append table 1 29 29 102091
    run2341
    run2342))
    (@append table 1 30 61 102149
    run2343
    (@append table 1 31 30 102179
    run2344
    run2345))))))
    (@append table 1 679 682 102240
    (@append table 1 324 355 102240
    (@append table 1 145 179 102240
    (@append table 1 55 90 102240
    (@append table 1 27 28 102240
    run2346
    run2347)
    (@append table 1 29 61 102295
    run2348
    (@append table 1 33 28 102324
    run2349
    run2350)))
    (@append table 1 90 89 102385
    (@append table 1 30 60 102385
    run2351
    (@append table 1 31 29 102415
    run2352
    run2353))
    (@append table 1 29 60 102475
    run2354
    (@append table 1 30 30 102504
    run2355
    run2356))))
    (@append table 1 179 176 102564
    (@append table 1 88 91 102564
    (@append table 1 29 59 102564
    run2357
    (@append table 1 29 30 102593
    run2358
    run2359))
    (@append table 1 30 61 102652
    run2360
    (@append table 1 30 31 102682
    run2361
    run2362)))
    (@append table 1 88 88 102743
    (@append table 1 28 60 102743
    run2363
    (@append table 1 30 30 102771
    run2364
    run2365))
    (@append table 1 29 59 102831
    run2366
    (@append table 1 30 29 102860
    run2367
    run2368)))))
    (@append table 1 326 356 102919
    (@append table 1 149 177 102919
    (@append table 1 57 92 102919
    (@append table 1 29 28 102919
    run2369
    run2370)
    (@append table 1 29 63 102976
    run2371
    (@append table 1 34 29 103005
    run2372
    run2373)))
    (@append table 1 88 89 103068
    (@append table 1 29 59 103068
    run2374
    (@append table 1 29 30 103097
    run2375
    run2376))
    (@append table 1 29 60 103156
    run2377
    (@append table 1 29 31 103185
    run2378
    run2379))))
    (@append table 1 183 173 103245
    (@append table 1 90 93 103245
    (@append table 1 30 60 103245
    run2380
    (@append table 1 28 32 103275
    run2381
    run2382))
    (@append table 1 33 60 103335
    run2383
    (@append table 1 30 30 103368
    run2384
    run2385)))
    (@append table 1 87 86 103428
    (@append table 1 28 59 103428
    run2386
    (@append table 1 29 30 103456
    run2387
    run2388))
    (@append table 1 29 57 103515
    run2389
    (@append table 1 29 28 103544
    run2390
    run2391)))))))

end Proof.Complete.Gold
