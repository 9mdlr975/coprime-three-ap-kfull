import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9404 : run table 28629151 30 448 = true := by decide +kernel

private theorem run9405 : run table 28629151 29 478 = true := by decide +kernel

private theorem run9406 : run table 28629151 32 507 = true := by decide +kernel

private theorem run9407 : run table 28629151 30 539 = true := by decide +kernel

private theorem run9408 : run table 28629151 31 569 = true := by decide +kernel

private theorem run9409 : run table 28629151 29 600 = true := by decide +kernel

private theorem run9410 : run table 28629151 29 629 = true := by decide +kernel

private theorem run9411 : run table 28629151 33 658 = true := by decide +kernel

private theorem run9412 : run table 28629151 29 691 = true := by decide +kernel

private theorem run9413 : run table 28629151 30 720 = true := by decide +kernel

private theorem run9414 : run table 28629151 30 750 = true := by decide +kernel

private theorem run9415 : run table 28629151 31 780 = true := by decide +kernel

private theorem run9416 : run table 28629151 32 811 = true := by decide +kernel

private theorem run9417 : run table 28629151 30 843 = true := by decide +kernel

private theorem run9418 : run table 28629151 29 873 = true := by decide +kernel

private theorem run9419 : run table 28629151 35 902 = true := by decide +kernel

private theorem run9420 : run table 28629151 32 937 = true := by decide +kernel

private theorem run9421 : run table 28629151 28 969 = true := by decide +kernel

private theorem run9422 : run table 28629151 30 997 = true := by decide +kernel

private theorem run9423 : run table 28629151 32 1027 = true := by decide +kernel

private theorem run9424 : run table 28629151 30 1059 = true := by decide +kernel

private theorem run9425 : run table 28629151 31 1089 = true := by decide +kernel

private theorem run9426 : run table 28629151 31 1120 = true := by decide +kernel

private theorem run9427 : run table 28629151 29 1151 = true := by decide +kernel

private theorem run9428 : run table 28629151 30 1180 = true := by decide +kernel

private theorem run9429 : run table 28629151 30 1210 = true := by decide +kernel

private theorem run9430 : run table 28629151 33 1240 = true := by decide +kernel

private theorem run9431 : run table 28629151 31 1273 = true := by decide +kernel

private theorem run9432 : run table 28629151 30 1304 = true := by decide +kernel

private theorem run9433 : run table 28629151 32 1334 = true := by decide +kernel

private theorem run9434 : run table 28629151 30 1366 = true := by decide +kernel

private theorem run9435 : run table 28629151 32 1396 = true := by decide +kernel

private theorem run9436 : run table 28629151 31 1428 = true := by decide +kernel

private theorem run9437 : run table 28629151 28 1459 = true := by decide +kernel

private theorem run9438 : run table 28629151 32 1487 = true := by decide +kernel

private theorem run9439 : run table 28629151 28 1519 = true := by decide +kernel

private theorem run9440 : run table 28629151 29 1547 = true := by decide +kernel

private theorem run9441 : run table 28629151 33 1576 = true := by decide +kernel

private theorem run9442 : run table 28629151 30 1609 = true := by decide +kernel

private theorem run9443 : run table 28629151 30 1639 = true := by decide +kernel

private theorem run9444 : run table 28629151 30 1669 = true := by decide +kernel

private theorem run9445 : run table 28629151 29 1699 = true := by decide +kernel

private theorem run9446 : run table 28629151 33 1728 = true := by decide +kernel

private theorem run9447 : run table 28629151 32 1761 = true := by decide +kernel

private theorem run9448 : run table 28629151 28 1793 = true := by decide +kernel

private theorem run9449 : run table 28629151 30 1821 = true := by decide +kernel

private theorem run9450 : run table 28629151 32 1851 = true := by decide +kernel

private theorem run9451 : run table 28629151 31 1883 = true := by decide +kernel

private theorem run9452 : run table 28629151 29 1914 = true := by decide +kernel

private theorem run9453 : run table 28629151 30 1943 = true := by decide +kernel

private theorem run9454 : run table 28629151 32 1973 = true := by decide +kernel

private theorem run9455 : run table 28629151 30 2005 = true := by decide +kernel

private theorem run9456 : run table 28629151 32 2035 = true := by decide +kernel

private theorem run9457 : run table 28629151 29 2067 = true := by decide +kernel

private theorem run9458 : run table 28629151 31 2096 = true := by decide +kernel

private theorem run9459 : run table 28629151 30 2127 = true := by decide +kernel

private theorem run9460 : run table 28629151 3 2157 = true := by decide +kernel

theorem piece12at448 : run table 28629151 1712 448 = true :=
  (@append table 28629151 856 856 448
    (@append table 28629151 425 431 448
    (@append table 28629151 210 215 448
    (@append table 28629151 91 119 448
    (@append table 28629151 30 61 448
    run9404
    (@append table 28629151 29 32 478
    run9405
    run9406))
    (@append table 28629151 61 58 539
    (@append table 28629151 30 31 539
    run9407
    run9408)
    (@append table 28629151 29 29 600
    run9409
    run9410)))
    (@append table 28629151 92 123 658
    (@append table 28629151 33 59 658
    run9411
    (@append table 28629151 29 30 691
    run9412
    run9413))
    (@append table 28629151 61 62 750
    (@append table 28629151 30 31 750
    run9414
    run9415)
    (@append table 28629151 32 30 811
    run9416
    run9417))))
    (@append table 28629151 216 215 873
    (@append table 28629151 96 120 873
    (@append table 28629151 29 67 873
    run9418
    (@append table 28629151 35 32 902
    run9419
    run9420))
    (@append table 28629151 58 62 969
    (@append table 28629151 28 30 969
    run9421
    run9422)
    (@append table 28629151 32 30 1027
    run9423
    run9424)))
    (@append table 28629151 91 124 1089
    (@append table 28629151 31 60 1089
    run9425
    (@append table 28629151 31 29 1120
    run9426
    run9427))
    (@append table 28629151 60 64 1180
    (@append table 28629151 30 30 1180
    run9428
    run9429)
    (@append table 28629151 33 31 1240
    run9430
    run9431)))))
    (@append table 28629151 424 432 1304
    (@append table 28629151 215 209 1304
    (@append table 28629151 92 123 1304
    (@append table 28629151 30 62 1304
    run9432
    (@append table 28629151 32 30 1334
    run9433
    run9434))
    (@append table 28629151 63 60 1396
    (@append table 28629151 32 31 1396
    run9435
    run9436)
    (@append table 28629151 28 32 1459
    run9437
    run9438)))
    (@append table 28629151 90 119 1519
    (@append table 28629151 28 62 1519
    run9439
    (@append table 28629151 29 33 1547
    run9440
    run9441))
    (@append table 28629151 60 59 1609
    (@append table 28629151 30 30 1609
    run9442
    run9443)
    (@append table 28629151 30 29 1669
    run9444
    run9445))))
    (@append table 28629151 215 217 1728
    (@append table 28629151 93 122 1728
    (@append table 28629151 33 60 1728
    run9446
    (@append table 28629151 32 28 1761
    run9447
    run9448))
    (@append table 28629151 62 60 1821
    (@append table 28629151 30 32 1821
    run9449
    run9450)
    (@append table 28629151 31 29 1883
    run9451
    run9452)))
    (@append table 28629151 124 93 1943
    (@append table 28629151 62 62 1943
    (@append table 28629151 30 32 1943
    run9453
    run9454)
    (@append table 28629151 30 32 2005
    run9455
    run9456))
    (@append table 28629151 60 33 2067
    (@append table 28629151 29 31 2067
    run9457
    run9458)
    (@append table 28629151 30 3 2127
    run9459
    run9460))))))

private theorem run9461 : run table 39135393 46 414 = true := by decide +kernel

private theorem run9462 : run table 39135393 45 460 = true := by decide +kernel

private theorem run9463 : run table 39135393 42 505 = true := by decide +kernel

private theorem run9464 : run table 39135393 44 547 = true := by decide +kernel

private theorem run9465 : run table 39135393 43 591 = true := by decide +kernel

private theorem run9466 : run table 39135393 41 634 = true := by decide +kernel

private theorem run9467 : run table 39135393 42 675 = true := by decide +kernel

private theorem run9468 : run table 39135393 45 717 = true := by decide +kernel

private theorem run9469 : run table 39135393 42 762 = true := by decide +kernel

private theorem run9470 : run table 39135393 43 804 = true := by decide +kernel

private theorem run9471 : run table 39135393 44 847 = true := by decide +kernel

private theorem run9472 : run table 39135393 46 891 = true := by decide +kernel

private theorem run9473 : run table 39135393 39 937 = true := by decide +kernel

private theorem run9474 : run table 39135393 45 976 = true := by decide +kernel

private theorem run9475 : run table 39135393 45 1021 = true := by decide +kernel

private theorem run9476 : run table 39135393 42 1066 = true := by decide +kernel

private theorem run9477 : run table 39135393 45 1108 = true := by decide +kernel

private theorem run9478 : run table 39135393 42 1153 = true := by decide +kernel

private theorem run9479 : run table 39135393 42 1195 = true := by decide +kernel

private theorem run9480 : run table 39135393 42 1237 = true := by decide +kernel

private theorem run9481 : run table 39135393 45 1279 = true := by decide +kernel

private theorem run9482 : run table 39135393 44 1324 = true := by decide +kernel

private theorem run9483 : run table 39135393 40 1368 = true := by decide +kernel

private theorem run9484 : run table 39135393 47 1408 = true := by decide +kernel

private theorem run9485 : run table 39135393 43 1455 = true := by decide +kernel

private theorem run9486 : run table 39135393 39 1498 = true := by decide +kernel

private theorem run9487 : run table 39135393 41 1537 = true := by decide +kernel

private theorem run9488 : run table 39135393 46 1578 = true := by decide +kernel

private theorem run9489 : run table 39135393 44 1624 = true := by decide +kernel

private theorem run9490 : run table 39135393 39 1668 = true := by decide +kernel

private theorem run9491 : run table 39135393 46 1707 = true := by decide +kernel

private theorem run9492 : run table 39135393 42 1753 = true := by decide +kernel

private theorem run9493 : run table 39135393 41 1795 = true := by decide +kernel

private theorem run9494 : run table 39135393 46 1836 = true := by decide +kernel

private theorem run9495 : run table 39135393 42 1882 = true := by decide +kernel

private theorem run9496 : run table 39135393 4 1924 = true := by decide +kernel

theorem piece13at414 : run table 39135393 1514 414 = true :=
  (@append table 39135393 781 733 414
    (@append table 39135393 390 391 414
    (@append table 39135393 177 213 414
    (@append table 39135393 91 86 414
    (@append table 39135393 46 45 414
    run9461
    run9462)
    (@append table 39135393 42 44 505
    run9463
    run9464))
    (@append table 39135393 84 129 591
    (@append table 39135393 43 41 591
    run9465
    run9466)
    (@append table 39135393 42 87 675
    run9467
    (@append table 39135393 45 42 717
    run9468
    run9469))))
    (@append table 39135393 172 219 804
    (@append table 39135393 87 85 804
    (@append table 39135393 43 44 804
    run9470
    run9471)
    (@append table 39135393 46 39 891
    run9472
    run9473))
    (@append table 39135393 90 129 976
    (@append table 39135393 45 45 976
    run9474
    run9475)
    (@append table 39135393 42 87 1066
    run9476
    (@append table 39135393 45 42 1108
    run9477
    run9478)))))
    (@append table 39135393 383 350 1195
    (@append table 39135393 173 210 1195
    (@append table 39135393 84 89 1195
    (@append table 39135393 42 42 1195
    run9479
    run9480)
    (@append table 39135393 45 44 1279
    run9481
    run9482))
    (@append table 39135393 87 123 1368
    (@append table 39135393 40 47 1368
    run9483
    run9484)
    (@append table 39135393 43 80 1455
    run9485
    (@append table 39135393 39 41 1498
    run9486
    run9487))))
    (@append table 39135393 175 175 1578
    (@append table 39135393 90 85 1578
    (@append table 39135393 46 44 1578
    run9488
    run9489)
    (@append table 39135393 39 46 1668
    run9490
    run9491))
    (@append table 39135393 83 92 1753
    (@append table 39135393 42 41 1753
    run9492
    run9493)
    (@append table 39135393 46 46 1836
    run9494
    (@append table 39135393 42 4 1882
    run9495
    run9496))))))

private theorem run9497 : run table 52521875 13 385 = true := by decide +kernel

theorem piece14at385 : run table 52521875 13 385 = true :=
  run9497

end Proof.Complete.Blue
