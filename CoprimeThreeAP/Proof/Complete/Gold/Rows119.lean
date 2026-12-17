import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10333 : run table 729 42 17200 = true := by decide +kernel

private theorem run10334 : run table 729 38 17242 = true := by decide +kernel

private theorem run10335 : run table 729 37 17280 = true := by decide +kernel

private theorem run10336 : run table 729 41 17317 = true := by decide +kernel

private theorem run10337 : run table 729 40 17358 = true := by decide +kernel

private theorem run10338 : run table 729 38 17398 = true := by decide +kernel

private theorem run10339 : run table 729 39 17436 = true := by decide +kernel

private theorem run10340 : run table 729 40 17475 = true := by decide +kernel

private theorem run10341 : run table 729 39 17515 = true := by decide +kernel

private theorem run10342 : run table 729 39 17554 = true := by decide +kernel

private theorem run10343 : run table 729 39 17593 = true := by decide +kernel

private theorem run10344 : run table 729 42 17632 = true := by decide +kernel

private theorem run10345 : run table 729 38 17674 = true := by decide +kernel

private theorem run10346 : run table 729 40 17712 = true := by decide +kernel

private theorem run10347 : run table 729 41 17752 = true := by decide +kernel

private theorem run10348 : run table 729 39 17793 = true := by decide +kernel

private theorem run10349 : run table 729 40 17832 = true := by decide +kernel

private theorem run10350 : run table 729 36 17872 = true := by decide +kernel

private theorem run10351 : run table 729 41 17908 = true := by decide +kernel

private theorem run10352 : run table 729 37 17949 = true := by decide +kernel

private theorem run10353 : run table 729 39 17986 = true := by decide +kernel

private theorem run10354 : run table 729 39 18025 = true := by decide +kernel

private theorem run10355 : run table 729 41 18064 = true := by decide +kernel

private theorem run10356 : run table 729 39 18105 = true := by decide +kernel

private theorem run10357 : run table 729 39 18144 = true := by decide +kernel

private theorem run10358 : run table 729 40 18183 = true := by decide +kernel

private theorem run10359 : run table 729 44 18223 = true := by decide +kernel

private theorem run10360 : run table 729 37 18267 = true := by decide +kernel

private theorem run10361 : run table 729 39 18304 = true := by decide +kernel

private theorem run10362 : run table 729 41 18343 = true := by decide +kernel

private theorem run10363 : run table 729 39 18384 = true := by decide +kernel

private theorem run10364 : run table 729 39 18423 = true := by decide +kernel

private theorem run10365 : run table 729 39 18462 = true := by decide +kernel

private theorem run10366 : run table 729 39 18501 = true := by decide +kernel

private theorem run10367 : run table 729 39 18540 = true := by decide +kernel

private theorem run10368 : run table 729 40 18579 = true := by decide +kernel

private theorem run10369 : run table 729 41 18619 = true := by decide +kernel

private theorem run10370 : run table 729 42 18660 = true := by decide +kernel

private theorem run10371 : run table 729 37 18702 = true := by decide +kernel

private theorem run10372 : run table 729 39 18739 = true := by decide +kernel

private theorem run10373 : run table 729 42 18778 = true := by decide +kernel

private theorem run10374 : run table 729 41 18820 = true := by decide +kernel

private theorem run10375 : run table 729 37 18861 = true := by decide +kernel

private theorem run10376 : run table 729 42 18898 = true := by decide +kernel

private theorem run10377 : run table 729 38 18940 = true := by decide +kernel

private theorem run10378 : run table 729 37 18978 = true := by decide +kernel

private theorem run10379 : run table 729 38 19015 = true := by decide +kernel

private theorem run10380 : run table 729 39 19053 = true := by decide +kernel

private theorem run10381 : run table 729 37 19092 = true := by decide +kernel

private theorem run10382 : run table 729 41 19129 = true := by decide +kernel

private theorem run10383 : run table 729 40 19170 = true := by decide +kernel

private theorem run10384 : run table 729 41 19210 = true := by decide +kernel

private theorem run10385 : run table 729 40 19251 = true := by decide +kernel

private theorem run10386 : run table 729 42 19291 = true := by decide +kernel

private theorem run10387 : run table 729 41 19333 = true := by decide +kernel

private theorem run10388 : run table 729 40 19374 = true := by decide +kernel

private theorem run10389 : run table 729 39 19414 = true := by decide +kernel

private theorem run10390 : run table 729 38 19453 = true := by decide +kernel

private theorem run10391 : run table 729 39 19491 = true := by decide +kernel

private theorem run10392 : run table 729 39 19530 = true := by decide +kernel

private theorem run10393 : run table 729 39 19569 = true := by decide +kernel

private theorem run10394 : run table 729 37 19608 = true := by decide +kernel

private theorem run10395 : run table 729 41 19645 = true := by decide +kernel

private theorem run10396 : run table 729 42 19686 = true := by decide +kernel

private theorem run10397 : run table 729 39 19728 = true := by decide +kernel

private theorem run10398 : run table 729 42 19767 = true := by decide +kernel

private theorem run10399 : run table 729 39 19809 = true := by decide +kernel

private theorem run10400 : run table 729 43 19848 = true := by decide +kernel

private theorem run10401 : run table 729 38 19891 = true := by decide +kernel

private theorem run10402 : run table 729 40 19929 = true := by decide +kernel

private theorem run10403 : run table 729 36 19969 = true := by decide +kernel

private theorem run10404 : run table 729 42 20005 = true := by decide +kernel

private theorem run10405 : run table 729 36 20047 = true := by decide +kernel

private theorem run10406 : run table 729 42 20083 = true := by decide +kernel

private theorem run10407 : run table 729 36 20125 = true := by decide +kernel

private theorem run10408 : run table 729 42 20161 = true := by decide +kernel

private theorem run10409 : run table 729 38 20203 = true := by decide +kernel

private theorem run10410 : run table 729 40 20241 = true := by decide +kernel

private theorem run10411 : run table 729 39 20281 = true := by decide +kernel

private theorem run10412 : run table 729 38 20320 = true := by decide +kernel

private theorem run10413 : run table 729 43 20358 = true := by decide +kernel

private theorem run10414 : run table 729 39 20401 = true := by decide +kernel

private theorem run10415 : run table 729 41 20440 = true := by decide +kernel

private theorem run10416 : run table 729 37 20481 = true := by decide +kernel

private theorem run10417 : run table 729 39 20518 = true := by decide +kernel

private theorem run10418 : run table 729 38 20557 = true := by decide +kernel

private theorem run10419 : run table 729 40 20595 = true := by decide +kernel

private theorem run10420 : run table 729 41 20635 = true := by decide +kernel

private theorem run10421 : run table 729 40 20676 = true := by decide +kernel

private theorem run10422 : run table 729 38 20716 = true := by decide +kernel

private theorem run10423 : run table 729 40 20754 = true := by decide +kernel

private theorem run10424 : run table 729 36 20794 = true := by decide +kernel

theorem piece209at17200 : run table 729 3630 17200 = true :=
  (@append table 729 1815 1815 17200
    (@append table 729 905 910 17200
    (@append table 729 432 473 17200
    (@append table 729 198 234 17200
    (@append table 729 80 118 17200
    (@append table 729 42 38 17200
    run10333
    run10334)
    (@append table 729 37 81 17280
    run10335
    (@append table 729 41 40 17317
    run10336
    run10337)))
    (@append table 729 117 117 17398
    (@append table 729 38 79 17398
    run10338
    (@append table 729 39 40 17436
    run10339
    run10340))
    (@append table 729 39 78 17515
    run10341
    (@append table 729 39 39 17554
    run10342
    run10343))))
    (@append table 729 240 233 17632
    (@append table 729 120 120 17632
    (@append table 729 42 78 17632
    run10344
    (@append table 729 38 40 17674
    run10345
    run10346))
    (@append table 729 41 79 17752
    run10347
    (@append table 729 39 40 17793
    run10348
    run10349)))
    (@append table 729 114 119 17872
    (@append table 729 36 78 17872
    run10350
    (@append table 729 41 37 17908
    run10351
    run10352))
    (@append table 729 39 80 17986
    run10353
    (@append table 729 39 41 18025
    run10354
    run10355)))))
    (@append table 729 435 475 18105
    (@append table 729 199 236 18105
    (@append table 729 78 121 18105
    (@append table 729 39 39 18105
    run10356
    run10357)
    (@append table 729 40 81 18183
    run10358
    (@append table 729 44 37 18223
    run10359
    run10360)))
    (@append table 729 119 117 18304
    (@append table 729 39 80 18304
    run10361
    (@append table 729 41 39 18343
    run10362
    run10363))
    (@append table 729 39 78 18423
    run10364
    (@append table 729 39 39 18462
    run10365
    run10366))))
    (@append table 729 238 237 18540
    (@append table 729 120 118 18540
    (@append table 729 39 81 18540
    run10367
    (@append table 729 40 41 18579
    run10368
    run10369))
    (@append table 729 42 76 18660
    run10370
    (@append table 729 37 39 18702
    run10371
    run10372)))
    (@append table 729 120 117 18778
    (@append table 729 42 78 18778
    run10373
    (@append table 729 41 37 18820
    run10374
    run10375))
    (@append table 729 42 75 18898
    run10376
    (@append table 729 38 37 18940
    run10377
    run10378))))))
    (@append table 729 914 901 19015
    (@append table 729 438 476 19015
    (@append table 729 195 243 19015
    (@append table 729 77 118 19015
    (@append table 729 38 39 19015
    run10379
    run10380)
    (@append table 729 37 81 19092
    run10381
    (@append table 729 41 40 19129
    run10382
    run10383)))
    (@append table 729 123 120 19210
    (@append table 729 41 82 19210
    run10384
    (@append table 729 40 42 19251
    run10385
    run10386))
    (@append table 729 41 79 19333
    run10387
    (@append table 729 40 39 19374
    run10388
    run10389))))
    (@append table 729 233 243 19453
    (@append table 729 116 117 19453
    (@append table 729 38 78 19453
    run10390
    (@append table 729 39 39 19491
    run10391
    run10392))
    (@append table 729 39 78 19569
    run10393
    (@append table 729 37 41 19608
    run10394
    run10395)))
    (@append table 729 123 120 19686
    (@append table 729 42 81 19686
    run10396
    (@append table 729 39 42 19728
    run10397
    run10398))
    (@append table 729 39 81 19809
    run10399
    (@append table 729 43 38 19848
    run10400
    run10401)))))
    (@append table 729 429 472 19929
    (@append table 729 196 233 19929
    (@append table 729 76 120 19929
    (@append table 729 40 36 19929
    run10402
    run10403)
    (@append table 729 42 78 20005
    run10404
    (@append table 729 36 42 20047
    run10405
    run10406)))
    (@append table 729 116 117 20125
    (@append table 729 36 80 20125
    run10407
    (@append table 729 42 38 20161
    run10408
    run10409))
    (@append table 729 40 77 20241
    run10410
    (@append table 729 39 38 20281
    run10411
    run10412))))
    (@append table 729 237 235 20358
    (@append table 729 123 114 20358
    (@append table 729 43 80 20358
    run10413
    (@append table 729 39 41 20401
    run10414
    run10415))
    (@append table 729 37 77 20481
    run10416
    (@append table 729 39 38 20518
    run10417
    run10418)))
    (@append table 729 121 114 20595
    (@append table 729 40 81 20595
    run10419
    (@append table 729 41 40 20635
    run10420
    run10421))
    (@append table 729 38 76 20716
    run10422
    (@append table 729 40 36 20754
    run10423
    run10424)))))))

end Proof.Complete.Gold
