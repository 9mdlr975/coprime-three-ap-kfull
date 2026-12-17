import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8295 : run table 161051 33 1636 = true := by decide +kernel

private theorem run8296 : run table 161051 32 1669 = true := by decide +kernel

private theorem run8297 : run table 161051 30 1701 = true := by decide +kernel

private theorem run8298 : run table 161051 34 1731 = true := by decide +kernel

private theorem run8299 : run table 161051 33 1765 = true := by decide +kernel

private theorem run8300 : run table 161051 31 1798 = true := by decide +kernel

private theorem run8301 : run table 161051 33 1829 = true := by decide +kernel

private theorem run8302 : run table 161051 34 1862 = true := by decide +kernel

private theorem run8303 : run table 161051 30 1896 = true := by decide +kernel

private theorem run8304 : run table 161051 33 1926 = true := by decide +kernel

private theorem run8305 : run table 161051 32 1959 = true := by decide +kernel

private theorem run8306 : run table 161051 32 1991 = true := by decide +kernel

private theorem run8307 : run table 161051 32 2023 = true := by decide +kernel

private theorem run8308 : run table 161051 32 2055 = true := by decide +kernel

private theorem run8309 : run table 161051 34 2087 = true := by decide +kernel

private theorem run8310 : run table 161051 29 2121 = true := by decide +kernel

private theorem run8311 : run table 161051 35 2150 = true := by decide +kernel

private theorem run8312 : run table 161051 31 2185 = true := by decide +kernel

private theorem run8313 : run table 161051 33 2216 = true := by decide +kernel

private theorem run8314 : run table 161051 32 2249 = true := by decide +kernel

private theorem run8315 : run table 161051 33 2281 = true := by decide +kernel

private theorem run8316 : run table 161051 30 2314 = true := by decide +kernel

private theorem run8317 : run table 161051 32 2344 = true := by decide +kernel

private theorem run8318 : run table 161051 34 2376 = true := by decide +kernel

private theorem run8319 : run table 161051 31 2410 = true := by decide +kernel

private theorem run8320 : run table 161051 35 2441 = true := by decide +kernel

private theorem run8321 : run table 161051 32 2476 = true := by decide +kernel

private theorem run8322 : run table 161051 34 2508 = true := by decide +kernel

private theorem run8323 : run table 161051 33 2542 = true := by decide +kernel

private theorem run8324 : run table 161051 30 2575 = true := by decide +kernel

private theorem run8325 : run table 161051 32 2605 = true := by decide +kernel

private theorem run8326 : run table 161051 35 2637 = true := by decide +kernel

private theorem run8327 : run table 161051 31 2672 = true := by decide +kernel

private theorem run8328 : run table 161051 33 2703 = true := by decide +kernel

private theorem run8329 : run table 161051 35 2736 = true := by decide +kernel

private theorem run8330 : run table 161051 32 2771 = true := by decide +kernel

private theorem run8331 : run table 161051 31 2803 = true := by decide +kernel

private theorem run8332 : run table 161051 31 2834 = true := by decide +kernel

private theorem run8333 : run table 161051 31 2865 = true := by decide +kernel

private theorem run8334 : run table 161051 31 2896 = true := by decide +kernel

private theorem run8335 : run table 161051 34 2927 = true := by decide +kernel

private theorem run8336 : run table 161051 33 2961 = true := by decide +kernel

private theorem run8337 : run table 161051 31 2994 = true := by decide +kernel

private theorem run8338 : run table 161051 32 3025 = true := by decide +kernel

private theorem run8339 : run table 161051 33 3057 = true := by decide +kernel

private theorem run8340 : run table 161051 33 3090 = true := by decide +kernel

private theorem run8341 : run table 161051 33 3123 = true := by decide +kernel

private theorem run8342 : run table 161051 31 3156 = true := by decide +kernel

private theorem run8343 : run table 161051 33 3187 = true := by decide +kernel

private theorem run8344 : run table 161051 30 3220 = true := by decide +kernel

private theorem run8345 : run table 161051 32 3250 = true := by decide +kernel

private theorem run8346 : run table 161051 34 3282 = true := by decide +kernel

private theorem run8347 : run table 161051 32 3316 = true := by decide +kernel

private theorem run8348 : run table 161051 34 3348 = true := by decide +kernel

private theorem run8349 : run table 161051 33 3382 = true := by decide +kernel

private theorem run8350 : run table 161051 35 3415 = true := by decide +kernel

private theorem run8351 : run table 161051 34 3450 = true := by decide +kernel

private theorem run8352 : run table 161051 30 3484 = true := by decide +kernel

private theorem run8353 : run table 161051 31 3514 = true := by decide +kernel

private theorem run8354 : run table 161051 32 3545 = true := by decide +kernel

private theorem run8355 : run table 161051 33 3577 = true := by decide +kernel

private theorem run8356 : run table 161051 33 3610 = true := by decide +kernel

private theorem run8357 : run table 161051 32 3643 = true := by decide +kernel

private theorem run8358 : run table 161051 33 3675 = true := by decide +kernel

private theorem run8359 : run table 161051 29 3708 = true := by decide +kernel

private theorem run8360 : run table 161051 33 3737 = true := by decide +kernel

private theorem run8361 : run table 161051 34 3770 = true := by decide +kernel

private theorem run8362 : run table 161051 29 3804 = true := by decide +kernel

private theorem run8363 : run table 161051 35 3833 = true := by decide +kernel

private theorem run8364 : run table 161051 31 3868 = true := by decide +kernel

private theorem run8365 : run table 161051 31 3899 = true := by decide +kernel

private theorem run8366 : run table 161051 32 3930 = true := by decide +kernel

private theorem run8367 : run table 161051 35 3962 = true := by decide +kernel

private theorem run8368 : run table 161051 30 3997 = true := by decide +kernel

private theorem run8369 : run table 161051 32 4027 = true := by decide +kernel

private theorem run8370 : run table 161051 34 4059 = true := by decide +kernel

private theorem run8371 : run table 161051 30 4093 = true := by decide +kernel

private theorem run8372 : run table 161051 34 4123 = true := by decide +kernel

private theorem run8373 : run table 161051 30 4157 = true := by decide +kernel

private theorem run8374 : run table 161051 35 4187 = true := by decide +kernel

private theorem run8375 : run table 161051 33 4222 = true := by decide +kernel

private theorem run8376 : run table 161051 29 4255 = true := by decide +kernel

private theorem run8377 : run table 161051 33 4284 = true := by decide +kernel

private theorem run8378 : run table 161051 32 4317 = true := by decide +kernel

private theorem run8379 : run table 161051 32 4349 = true := by decide +kernel

private theorem run8380 : run table 161051 30 4381 = true := by decide +kernel

private theorem run8381 : run table 161051 34 4411 = true := by decide +kernel

private theorem run8382 : run table 161051 31 4445 = true := by decide +kernel

private theorem run8383 : run table 161051 35 4476 = true := by decide +kernel

private theorem run8384 : run table 161051 33 4511 = true := by decide +kernel

private theorem run8385 : run table 161051 31 4544 = true := by decide +kernel

private theorem run8386 : run table 161051 31 4575 = true := by decide +kernel

theorem piece4at1636 : run table 161051 2970 1636 = true :=
  (@append table 161051 1487 1483 1636
    (@append table 161051 740 747 1636
    (@append table 161051 355 385 1636
    (@append table 161051 162 193 1636
    (@append table 161051 65 97 1636
    (@append table 161051 33 32 1636
    run8295
    run8296)
    (@append table 161051 30 67 1701
    run8297
    (@append table 161051 34 33 1731
    run8298
    run8299)))
    (@append table 161051 98 95 1798
    (@append table 161051 31 67 1798
    run8300
    (@append table 161051 33 34 1829
    run8301
    run8302))
    (@append table 161051 30 65 1896
    run8303
    (@append table 161051 33 32 1926
    run8304
    run8305))))
    (@append table 161051 194 191 1991
    (@append table 161051 96 98 1991
    (@append table 161051 32 64 1991
    run8306
    (@append table 161051 32 32 2023
    run8307
    run8308))
    (@append table 161051 34 64 2087
    run8309
    (@append table 161051 29 35 2121
    run8310
    run8311)))
    (@append table 161051 96 95 2185
    (@append table 161051 31 65 2185
    run8312
    (@append table 161051 33 32 2216
    run8313
    run8314))
    (@append table 161051 33 62 2281
    run8315
    (@append table 161051 30 32 2314
    run8316
    run8317)))))
    (@append table 161051 360 387 2376
    (@append table 161051 166 194 2376
    (@append table 161051 65 101 2376
    (@append table 161051 34 31 2376
    run8318
    run8319)
    (@append table 161051 35 66 2441
    run8320
    (@append table 161051 32 34 2476
    run8321
    run8322)))
    (@append table 161051 95 99 2542
    (@append table 161051 33 62 2542
    run8323
    (@append table 161051 30 32 2575
    run8324
    run8325))
    (@append table 161051 35 64 2637
    run8326
    (@append table 161051 31 33 2672
    run8327
    run8328))))
    (@append table 161051 191 196 2736
    (@append table 161051 98 93 2736
    (@append table 161051 35 63 2736
    run8329
    (@append table 161051 32 31 2771
    run8330
    run8331))
    (@append table 161051 31 62 2834
    run8332
    (@append table 161051 31 31 2865
    run8333
    run8334)))
    (@append table 161051 98 98 2927
    (@append table 161051 34 64 2927
    run8335
    (@append table 161051 33 31 2961
    run8336
    run8337))
    (@append table 161051 32 66 3025
    run8338
    (@append table 161051 33 33 3057
    run8339
    run8340))))))
    (@append table 161051 745 738 3123
    (@append table 161051 361 384 3123
    (@append table 161051 159 202 3123
    (@append table 161051 64 95 3123
    (@append table 161051 33 31 3123
    run8341
    run8342)
    (@append table 161051 33 62 3187
    run8343
    (@append table 161051 30 32 3220
    run8344
    run8345)))
    (@append table 161051 100 102 3282
    (@append table 161051 34 66 3282
    run8346
    (@append table 161051 32 34 3316
    run8347
    run8348))
    (@append table 161051 33 69 3382
    run8349
    (@append table 161051 35 34 3415
    run8350
    run8351))))
    (@append table 161051 191 193 3484
    (@append table 161051 93 98 3484
    (@append table 161051 30 63 3484
    run8352
    (@append table 161051 31 32 3514
    run8353
    run8354))
    (@append table 161051 33 65 3577
    run8355
    (@append table 161051 33 32 3610
    run8356
    run8357)))
    (@append table 161051 95 98 3675
    (@append table 161051 33 62 3675
    run8358
    (@append table 161051 29 33 3708
    run8359
    run8360))
    (@append table 161051 34 64 3770
    run8361
    (@append table 161051 29 35 3804
    run8362
    run8363)))))
    (@append table 161051 354 384 3868
    (@append table 161051 159 195 3868
    (@append table 161051 62 97 3868
    (@append table 161051 31 31 3868
    run8364
    run8365)
    (@append table 161051 32 65 3930
    run8366
    (@append table 161051 35 30 3962
    run8367
    run8368)))
    (@append table 161051 96 99 4027
    (@append table 161051 32 64 4027
    run8369
    (@append table 161051 34 30 4059
    run8370
    run8371))
    (@append table 161051 34 65 4123
    run8372
    (@append table 161051 30 35 4157
    run8373
    run8374))))
    (@append table 161051 189 195 4222
    (@append table 161051 95 94 4222
    (@append table 161051 33 62 4222
    run8375
    (@append table 161051 29 33 4255
    run8376
    run8377))
    (@append table 161051 32 62 4317
    run8378
    (@append table 161051 32 30 4349
    run8379
    run8380)))
    (@append table 161051 100 95 4411
    (@append table 161051 34 66 4411
    run8381
    (@append table 161051 31 35 4445
    run8382
    run8383))
    (@append table 161051 33 62 4511
    run8384
    (@append table 161051 31 31 4544
    run8385
    run8386)))))))

end Proof.Complete.Gold
