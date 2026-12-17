import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8387 : run table 161051 30 4606 = true := by decide +kernel

private theorem run8388 : run table 161051 33 4636 = true := by decide +kernel

private theorem run8389 : run table 161051 32 4669 = true := by decide +kernel

private theorem run8390 : run table 161051 33 4701 = true := by decide +kernel

private theorem run8391 : run table 161051 33 4734 = true := by decide +kernel

private theorem run8392 : run table 161051 33 4767 = true := by decide +kernel

private theorem run8393 : run table 161051 32 4800 = true := by decide +kernel

private theorem run8394 : run table 161051 30 4832 = true := by decide +kernel

private theorem run8395 : run table 161051 34 4862 = true := by decide +kernel

private theorem run8396 : run table 161051 31 4896 = true := by decide +kernel

private theorem run8397 : run table 161051 32 4927 = true := by decide +kernel

private theorem run8398 : run table 161051 35 4959 = true := by decide +kernel

private theorem run8399 : run table 161051 31 4994 = true := by decide +kernel

private theorem run8400 : run table 161051 34 5025 = true := by decide +kernel

private theorem run8401 : run table 161051 30 5059 = true := by decide +kernel

private theorem run8402 : run table 161051 31 5089 = true := by decide +kernel

private theorem run8403 : run table 161051 31 5120 = true := by decide +kernel

private theorem run8404 : run table 161051 34 5151 = true := by decide +kernel

private theorem run8405 : run table 161051 32 5185 = true := by decide +kernel

private theorem run8406 : run table 161051 34 5217 = true := by decide +kernel

private theorem run8407 : run table 161051 33 5251 = true := by decide +kernel

private theorem run8408 : run table 161051 32 5284 = true := by decide +kernel

private theorem run8409 : run table 161051 33 5316 = true := by decide +kernel

private theorem run8410 : run table 161051 32 5349 = true := by decide +kernel

private theorem run8411 : run table 161051 30 5381 = true := by decide +kernel

private theorem run8412 : run table 161051 34 5411 = true := by decide +kernel

private theorem run8413 : run table 161051 34 5445 = true := by decide +kernel

private theorem run8414 : run table 161051 31 5479 = true := by decide +kernel

private theorem run8415 : run table 161051 33 5510 = true := by decide +kernel

private theorem run8416 : run table 161051 34 5543 = true := by decide +kernel

private theorem run8417 : run table 161051 32 5577 = true := by decide +kernel

private theorem run8418 : run table 161051 34 5609 = true := by decide +kernel

private theorem run8419 : run table 161051 33 5643 = true := by decide +kernel

private theorem run8420 : run table 161051 30 5676 = true := by decide +kernel

private theorem run8421 : run table 161051 34 5706 = true := by decide +kernel

private theorem run8422 : run table 161051 32 5740 = true := by decide +kernel

private theorem run8423 : run table 161051 30 5772 = true := by decide +kernel

private theorem run8424 : run table 161051 33 5802 = true := by decide +kernel

private theorem run8425 : run table 161051 35 5835 = true := by decide +kernel

private theorem run8426 : run table 161051 31 5870 = true := by decide +kernel

private theorem run8427 : run table 161051 32 5901 = true := by decide +kernel

private theorem run8428 : run table 161051 33 5933 = true := by decide +kernel

private theorem run8429 : run table 161051 30 5966 = true := by decide +kernel

private theorem run8430 : run table 161051 34 5996 = true := by decide +kernel

private theorem run8431 : run table 161051 34 6030 = true := by decide +kernel

private theorem run8432 : run table 161051 31 6064 = true := by decide +kernel

private theorem run8433 : run table 161051 33 6095 = true := by decide +kernel

private theorem run8434 : run table 161051 32 6128 = true := by decide +kernel

private theorem run8435 : run table 161051 32 6160 = true := by decide +kernel

private theorem run8436 : run table 161051 33 6192 = true := by decide +kernel

private theorem run8437 : run table 161051 33 6225 = true := by decide +kernel

private theorem run8438 : run table 161051 32 6258 = true := by decide +kernel

private theorem run8439 : run table 161051 35 6290 = true := by decide +kernel

private theorem run8440 : run table 161051 32 6325 = true := by decide +kernel

private theorem run8441 : run table 161051 33 6357 = true := by decide +kernel

private theorem run8442 : run table 161051 30 6390 = true := by decide +kernel

private theorem run8443 : run table 161051 33 6420 = true := by decide +kernel

private theorem run8444 : run table 161051 30 6453 = true := by decide +kernel

private theorem run8445 : run table 161051 33 6483 = true := by decide +kernel

private theorem run8446 : run table 161051 33 6516 = true := by decide +kernel

private theorem run8447 : run table 161051 31 6549 = true := by decide +kernel

private theorem run8448 : run table 161051 32 6580 = true := by decide +kernel

private theorem run8449 : run table 161051 32 6612 = true := by decide +kernel

private theorem run8450 : run table 161051 33 6644 = true := by decide +kernel

private theorem run8451 : run table 161051 32 6677 = true := by decide +kernel

private theorem run8452 : run table 161051 33 6709 = true := by decide +kernel

private theorem run8453 : run table 161051 32 6742 = true := by decide +kernel

private theorem run8454 : run table 161051 32 6774 = true := by decide +kernel

private theorem run8455 : run table 161051 33 6806 = true := by decide +kernel

private theorem run8456 : run table 161051 29 6839 = true := by decide +kernel

private theorem run8457 : run table 161051 32 6868 = true := by decide +kernel

private theorem run8458 : run table 161051 31 6900 = true := by decide +kernel

private theorem run8459 : run table 161051 34 6931 = true := by decide +kernel

private theorem run8460 : run table 161051 31 6965 = true := by decide +kernel

private theorem run8461 : run table 161051 33 6996 = true := by decide +kernel

private theorem run8462 : run table 161051 35 7029 = true := by decide +kernel

private theorem run8463 : run table 161051 30 7064 = true := by decide +kernel

private theorem run8464 : run table 161051 32 7094 = true := by decide +kernel

private theorem run8465 : run table 161051 33 7126 = true := by decide +kernel

private theorem run8466 : run table 161051 34 7159 = true := by decide +kernel

private theorem run8467 : run table 161051 33 7193 = true := by decide +kernel

private theorem run8468 : run table 161051 32 7226 = true := by decide +kernel

private theorem run8469 : run table 161051 31 7258 = true := by decide +kernel

private theorem run8470 : run table 161051 29 7289 = true := by decide +kernel

private theorem run8471 : run table 161051 33 7318 = true := by decide +kernel

private theorem run8472 : run table 161051 33 7351 = true := by decide +kernel

private theorem run8473 : run table 161051 34 7384 = true := by decide +kernel

private theorem run8474 : run table 161051 33 7418 = true := by decide +kernel

private theorem run8475 : run table 161051 31 7451 = true := by decide +kernel

private theorem run8476 : run table 161051 33 7482 = true := by decide +kernel

private theorem run8477 : run table 161051 33 7515 = true := by decide +kernel

private theorem run8478 : run table 161051 31 7548 = true := by decide +kernel

theorem piece4at4606 : run table 161051 2973 4606 = true :=
  (@append table 161051 1489 1484 4606
    (@append table 161051 743 746 4606
    (@append table 161051 353 390 4606
    (@append table 161051 161 192 4606
    (@append table 161051 63 98 4606
    (@append table 161051 30 33 4606
    run8387
    run8388)
    (@append table 161051 32 66 4669
    run8389
    (@append table 161051 33 33 4701
    run8390
    run8391)))
    (@append table 161051 95 97 4767
    (@append table 161051 33 62 4767
    run8392
    (@append table 161051 32 30 4800
    run8393
    run8394))
    (@append table 161051 34 63 4862
    run8395
    (@append table 161051 31 32 4896
    run8396
    run8397))))
    (@append table 161051 192 198 4959
    (@append table 161051 100 92 4959
    (@append table 161051 35 65 4959
    run8398
    (@append table 161051 31 34 4994
    run8399
    run8400))
    (@append table 161051 30 62 5059
    run8401
    (@append table 161051 31 31 5089
    run8402
    run8403)))
    (@append table 161051 100 98 5151
    (@append table 161051 34 66 5151
    run8404
    (@append table 161051 32 34 5185
    run8405
    run8406))
    (@append table 161051 33 65 5251
    run8407
    (@append table 161051 32 33 5284
    run8408
    run8409)))))
    (@append table 161051 357 389 5349
    (@append table 161051 161 196 5349
    (@append table 161051 62 99 5349
    (@append table 161051 32 30 5349
    run8410
    run8411)
    (@append table 161051 34 65 5411
    run8412
    (@append table 161051 34 31 5445
    run8413
    run8414)))
    (@append table 161051 99 97 5510
    (@append table 161051 33 66 5510
    run8415
    (@append table 161051 34 32 5543
    run8416
    run8417))
    (@append table 161051 34 63 5609
    run8418
    (@append table 161051 33 30 5643
    run8419
    run8420))))
    (@append table 161051 195 194 5706
    (@append table 161051 96 99 5706
    (@append table 161051 34 62 5706
    run8421
    (@append table 161051 32 30 5740
    run8422
    run8423))
    (@append table 161051 33 66 5802
    run8424
    (@append table 161051 35 31 5835
    run8425
    run8426)))
    (@append table 161051 95 99 5901
    (@append table 161051 32 63 5901
    run8427
    (@append table 161051 33 30 5933
    run8428
    run8429))
    (@append table 161051 34 65 5996
    run8430
    (@append table 161051 34 31 6030
    run8431
    run8432))))))
    (@append table 161051 744 740 6095
    (@append table 161051 358 386 6095
    (@append table 161051 163 195 6095
    (@append table 161051 65 98 6095
    (@append table 161051 33 32 6095
    run8433
    run8434)
    (@append table 161051 32 66 6160
    run8435
    (@append table 161051 33 33 6192
    run8436
    run8437)))
    (@append table 161051 99 96 6258
    (@append table 161051 32 67 6258
    run8438
    (@append table 161051 35 32 6290
    run8439
    run8440))
    (@append table 161051 33 63 6357
    run8441
    (@append table 161051 30 33 6390
    run8442
    run8443))))
    (@append table 161051 191 195 6453
    (@append table 161051 96 95 6453
    (@append table 161051 30 66 6453
    run8444
    (@append table 161051 33 33 6483
    run8445
    run8446))
    (@append table 161051 31 64 6549
    run8447
    (@append table 161051 32 32 6580
    run8448
    run8449)))
    (@append table 161051 98 97 6644
    (@append table 161051 33 65 6644
    run8450
    (@append table 161051 32 33 6677
    run8451
    run8452))
    (@append table 161051 32 65 6742
    run8453
    (@append table 161051 32 33 6774
    run8454
    run8455)))))
    (@append table 161051 354 386 6839
    (@append table 161051 157 197 6839
    (@append table 161051 61 96 6839
    (@append table 161051 29 32 6839
    run8456
    run8457)
    (@append table 161051 31 65 6900
    run8458
    (@append table 161051 34 31 6931
    run8459
    run8460)))
    (@append table 161051 98 99 6996
    (@append table 161051 33 65 6996
    run8461
    (@append table 161051 35 30 7029
    run8462
    run8463))
    (@append table 161051 32 67 7094
    run8464
    (@append table 161051 33 34 7126
    run8465
    run8466))))
    (@append table 161051 191 195 7193
    (@append table 161051 96 95 7193
    (@append table 161051 33 63 7193
    run8467
    (@append table 161051 32 31 7226
    run8468
    run8469))
    (@append table 161051 29 66 7289
    run8470
    (@append table 161051 33 33 7318
    run8471
    run8472)))
    (@append table 161051 98 97 7384
    (@append table 161051 34 64 7384
    run8473
    (@append table 161051 33 31 7418
    run8474
    run8475))
    (@append table 161051 33 64 7482
    run8476
    (@append table 161051 33 31 7515
    run8477
    run8478)))))))

end Proof.Complete.Gold
