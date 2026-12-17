import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9332 : run table 6436343 30 3500 = true := by decide +kernel

private theorem run9333 : run table 6436343 32 3530 = true := by decide +kernel

private theorem run9334 : run table 6436343 31 3562 = true := by decide +kernel

private theorem run9335 : run table 6436343 31 3593 = true := by decide +kernel

private theorem run9336 : run table 6436343 31 3624 = true := by decide +kernel

private theorem run9337 : run table 6436343 29 3655 = true := by decide +kernel

private theorem run9338 : run table 6436343 33 3684 = true := by decide +kernel

private theorem run9339 : run table 6436343 3 3717 = true := by decide +kernel

theorem piece10at3500 : run table 6436343 220 3500 = true :=
  (@append table 6436343 124 96 3500
    (@append table 6436343 62 62 3500
    (@append table 6436343 30 32 3500
    run9332
    run9333)
    (@append table 6436343 31 31 3562
    run9334
    run9335))
    (@append table 6436343 60 36 3624
    (@append table 6436343 31 29 3624
    run9336
    run9337)
    (@append table 6436343 33 3 3684
    run9338
    run9339)))

private theorem run9340 : run table 20511149 32 487 = true := by decide +kernel

private theorem run9341 : run table 20511149 30 519 = true := by decide +kernel

private theorem run9342 : run table 20511149 29 549 = true := by decide +kernel

private theorem run9343 : run table 20511149 31 578 = true := by decide +kernel

private theorem run9344 : run table 20511149 30 609 = true := by decide +kernel

private theorem run9345 : run table 20511149 29 639 = true := by decide +kernel

private theorem run9346 : run table 20511149 31 668 = true := by decide +kernel

private theorem run9347 : run table 20511149 30 699 = true := by decide +kernel

private theorem run9348 : run table 20511149 29 729 = true := by decide +kernel

private theorem run9349 : run table 20511149 32 758 = true := by decide +kernel

private theorem run9350 : run table 20511149 31 790 = true := by decide +kernel

private theorem run9351 : run table 20511149 31 821 = true := by decide +kernel

private theorem run9352 : run table 20511149 30 852 = true := by decide +kernel

private theorem run9353 : run table 20511149 34 882 = true := by decide +kernel

private theorem run9354 : run table 20511149 31 916 = true := by decide +kernel

private theorem run9355 : run table 20511149 31 947 = true := by decide +kernel

private theorem run9356 : run table 20511149 30 978 = true := by decide +kernel

private theorem run9357 : run table 20511149 31 1008 = true := by decide +kernel

private theorem run9358 : run table 20511149 31 1039 = true := by decide +kernel

private theorem run9359 : run table 20511149 28 1070 = true := by decide +kernel

private theorem run9360 : run table 20511149 31 1098 = true := by decide +kernel

private theorem run9361 : run table 20511149 32 1129 = true := by decide +kernel

private theorem run9362 : run table 20511149 29 1161 = true := by decide +kernel

private theorem run9363 : run table 20511149 31 1190 = true := by decide +kernel

private theorem run9364 : run table 20511149 28 1221 = true := by decide +kernel

private theorem run9365 : run table 20511149 33 1249 = true := by decide +kernel

private theorem run9366 : run table 20511149 32 1282 = true := by decide +kernel

private theorem run9367 : run table 20511149 30 1314 = true := by decide +kernel

private theorem run9368 : run table 20511149 31 1344 = true := by decide +kernel

private theorem run9369 : run table 20511149 33 1375 = true := by decide +kernel

private theorem run9370 : run table 20511149 31 1408 = true := by decide +kernel

private theorem run9371 : run table 20511149 30 1439 = true := by decide +kernel

private theorem run9372 : run table 20511149 31 1469 = true := by decide +kernel

private theorem run9373 : run table 20511149 29 1500 = true := by decide +kernel

private theorem run9374 : run table 20511149 29 1529 = true := by decide +kernel

private theorem run9375 : run table 20511149 29 1558 = true := by decide +kernel

private theorem run9376 : run table 20511149 34 1587 = true := by decide +kernel

private theorem run9377 : run table 20511149 30 1621 = true := by decide +kernel

private theorem run9378 : run table 20511149 30 1651 = true := by decide +kernel

private theorem run9379 : run table 20511149 28 1681 = true := by decide +kernel

private theorem run9380 : run table 20511149 30 1709 = true := by decide +kernel

private theorem run9381 : run table 20511149 32 1739 = true := by decide +kernel

private theorem run9382 : run table 20511149 31 1771 = true := by decide +kernel

private theorem run9383 : run table 20511149 28 1802 = true := by decide +kernel

private theorem run9384 : run table 20511149 32 1830 = true := by decide +kernel

private theorem run9385 : run table 20511149 34 1862 = true := by decide +kernel

private theorem run9386 : run table 20511149 28 1896 = true := by decide +kernel

private theorem run9387 : run table 20511149 31 1924 = true := by decide +kernel

private theorem run9388 : run table 20511149 28 1955 = true := by decide +kernel

private theorem run9389 : run table 20511149 34 1983 = true := by decide +kernel

private theorem run9390 : run table 20511149 30 2017 = true := by decide +kernel

private theorem run9391 : run table 20511149 31 2047 = true := by decide +kernel

private theorem run9392 : run table 20511149 30 2078 = true := by decide +kernel

private theorem run9393 : run table 20511149 31 2108 = true := by decide +kernel

private theorem run9394 : run table 20511149 30 2139 = true := by decide +kernel

private theorem run9395 : run table 20511149 30 2169 = true := by decide +kernel

private theorem run9396 : run table 20511149 28 2199 = true := by decide +kernel

private theorem run9397 : run table 20511149 33 2227 = true := by decide +kernel

private theorem run9398 : run table 20511149 32 2260 = true := by decide +kernel

private theorem run9399 : run table 20511149 29 2292 = true := by decide +kernel

private theorem run9400 : run table 20511149 31 2321 = true := by decide +kernel

private theorem run9401 : run table 20511149 31 2352 = true := by decide +kernel

private theorem run9402 : run table 20511149 31 2383 = true := by decide +kernel

private theorem run9403 : run table 20511149 25 2414 = true := by decide +kernel

theorem piece11at487 : run table 20511149 1952 487 = true :=
  (@append table 20511149 982 970 487
    (@append table 20511149 491 491 487
    (@append table 20511149 242 249 487
    (@append table 20511149 122 120 487
    (@append table 20511149 62 60 487
    (@append table 20511149 32 30 487
    run9340
    run9341)
    (@append table 20511149 29 31 549
    run9342
    run9343))
    (@append table 20511149 59 61 609
    (@append table 20511149 30 29 609
    run9344
    run9345)
    (@append table 20511149 31 30 668
    run9346
    run9347)))
    (@append table 20511149 123 126 729
    (@append table 20511149 61 62 729
    (@append table 20511149 29 32 729
    run9348
    run9349)
    (@append table 20511149 31 31 790
    run9350
    run9351))
    (@append table 20511149 64 62 852
    (@append table 20511149 30 34 852
    run9352
    run9353)
    (@append table 20511149 31 31 916
    run9354
    run9355))))
    (@append table 20511149 243 248 978
    (@append table 20511149 120 123 978
    (@append table 20511149 61 59 978
    (@append table 20511149 30 31 978
    run9356
    run9357)
    (@append table 20511149 31 28 1039
    run9358
    run9359))
    (@append table 20511149 63 60 1098
    (@append table 20511149 31 32 1098
    run9360
    run9361)
    (@append table 20511149 29 31 1161
    run9362
    run9363)))
    (@append table 20511149 123 125 1221
    (@append table 20511149 61 62 1221
    (@append table 20511149 28 33 1221
    run9364
    run9365)
    (@append table 20511149 32 30 1282
    run9366
    run9367))
    (@append table 20511149 64 61 1344
    (@append table 20511149 31 33 1344
    run9368
    run9369)
    (@append table 20511149 31 30 1408
    run9370
    run9371)))))
    (@append table 20511149 486 484 1469
    (@append table 20511149 240 246 1469
    (@append table 20511149 118 122 1469
    (@append table 20511149 60 58 1469
    (@append table 20511149 31 29 1469
    run9372
    run9373)
    (@append table 20511149 29 29 1529
    run9374
    run9375))
    (@append table 20511149 64 58 1587
    (@append table 20511149 34 30 1587
    run9376
    run9377)
    (@append table 20511149 30 28 1651
    run9378
    run9379)))
    (@append table 20511149 121 125 1709
    (@append table 20511149 62 59 1709
    (@append table 20511149 30 32 1709
    run9380
    run9381)
    (@append table 20511149 31 28 1771
    run9382
    run9383))
    (@append table 20511149 66 59 1830
    (@append table 20511149 32 34 1830
    run9384
    run9385)
    (@append table 20511149 28 31 1896
    run9386
    run9387))))
    (@append table 20511149 244 240 1955
    (@append table 20511149 123 121 1955
    (@append table 20511149 62 61 1955
    (@append table 20511149 28 34 1955
    run9388
    run9389)
    (@append table 20511149 30 31 2017
    run9390
    run9391))
    (@append table 20511149 61 60 2078
    (@append table 20511149 30 31 2078
    run9392
    run9393)
    (@append table 20511149 30 30 2139
    run9394
    run9395)))
    (@append table 20511149 122 118 2199
    (@append table 20511149 61 61 2199
    (@append table 20511149 28 33 2199
    run9396
    run9397)
    (@append table 20511149 32 29 2260
    run9398
    run9399))
    (@append table 20511149 62 56 2321
    (@append table 20511149 31 31 2321
    run9400
    run9401)
    (@append table 20511149 31 25 2383
    run9402
    run9403))))))

end Proof.Complete.Blue
