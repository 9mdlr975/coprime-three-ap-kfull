import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9498 : run table 69343957 31 359 = true := by decide +kernel

private theorem run9499 : run table 69343957 30 390 = true := by decide +kernel

private theorem run9500 : run table 69343957 33 420 = true := by decide +kernel

private theorem run9501 : run table 69343957 31 453 = true := by decide +kernel

private theorem run9502 : run table 69343957 28 484 = true := by decide +kernel

private theorem run9503 : run table 69343957 32 512 = true := by decide +kernel

private theorem run9504 : run table 69343957 29 544 = true := by decide +kernel

private theorem run9505 : run table 69343957 30 573 = true := by decide +kernel

private theorem run9506 : run table 69343957 29 603 = true := by decide +kernel

private theorem run9507 : run table 69343957 29 632 = true := by decide +kernel

private theorem run9508 : run table 69343957 32 661 = true := by decide +kernel

private theorem run9509 : run table 69343957 31 693 = true := by decide +kernel

private theorem run9510 : run table 69343957 29 724 = true := by decide +kernel

private theorem run9511 : run table 69343957 30 753 = true := by decide +kernel

private theorem run9512 : run table 69343957 33 783 = true := by decide +kernel

private theorem run9513 : run table 69343957 29 816 = true := by decide +kernel

private theorem run9514 : run table 69343957 30 845 = true := by decide +kernel

private theorem run9515 : run table 69343957 29 875 = true := by decide +kernel

private theorem run9516 : run table 69343957 33 904 = true := by decide +kernel

private theorem run9517 : run table 69343957 32 937 = true := by decide +kernel

private theorem run9518 : run table 69343957 29 969 = true := by decide +kernel

private theorem run9519 : run table 69343957 30 998 = true := by decide +kernel

private theorem run9520 : run table 69343957 32 1028 = true := by decide +kernel

private theorem run9521 : run table 69343957 29 1060 = true := by decide +kernel

private theorem run9522 : run table 69343957 31 1089 = true := by decide +kernel

private theorem run9523 : run table 69343957 31 1120 = true := by decide +kernel

private theorem run9524 : run table 69343957 29 1151 = true := by decide +kernel

private theorem run9525 : run table 69343957 30 1180 = true := by decide +kernel

private theorem run9526 : run table 69343957 29 1210 = true := by decide +kernel

private theorem run9527 : run table 69343957 34 1239 = true := by decide +kernel

private theorem run9528 : run table 69343957 31 1273 = true := by decide +kernel

private theorem run9529 : run table 69343957 30 1304 = true := by decide +kernel

private theorem run9530 : run table 69343957 32 1334 = true := by decide +kernel

private theorem run9531 : run table 69343957 29 1366 = true := by decide +kernel

private theorem run9532 : run table 69343957 31 1395 = true := by decide +kernel

private theorem run9533 : run table 69343957 32 1426 = true := by decide +kernel

private theorem run9534 : run table 69343957 28 1458 = true := by decide +kernel

private theorem run9535 : run table 69343957 30 1486 = true := by decide +kernel

private theorem run9536 : run table 69343957 30 1516 = true := by decide +kernel

private theorem run9537 : run table 69343957 19 1546 = true := by decide +kernel

theorem piece15at359 : run table 69343957 1206 359 = true :=
  (@append table 69343957 610 596 359
    (@append table 69343957 302 308 359
    (@append table 69343957 153 149 359
    (@append table 69343957 61 92 359
    (@append table 69343957 31 30 359
    run9498
    run9499)
    (@append table 69343957 33 59 420
    run9500
    (@append table 69343957 31 28 453
    run9501
    run9502)))
    (@append table 69343957 61 88 512
    (@append table 69343957 32 29 512
    run9503
    run9504)
    (@append table 69343957 30 58 573
    run9505
    (@append table 69343957 29 29 603
    run9506
    run9507))))
    (@append table 69343957 155 153 661
    (@append table 69343957 63 92 661
    (@append table 69343957 32 31 661
    run9508
    run9509)
    (@append table 69343957 29 63 724
    run9510
    (@append table 69343957 30 33 753
    run9511
    run9512)))
    (@append table 69343957 59 94 816
    (@append table 69343957 29 30 816
    run9513
    run9514)
    (@append table 69343957 29 65 875
    run9515
    (@append table 69343957 33 32 904
    run9516
    run9517)))))
    (@append table 69343957 304 292 969
    (@append table 69343957 151 153 969
    (@append table 69343957 59 92 969
    (@append table 69343957 29 30 969
    run9518
    run9519)
    (@append table 69343957 32 60 1028
    run9520
    (@append table 69343957 29 31 1060
    run9521
    run9522)))
    (@append table 69343957 60 93 1120
    (@append table 69343957 31 29 1120
    run9523
    run9524)
    (@append table 69343957 30 63 1180
    run9525
    (@append table 69343957 29 34 1210
    run9526
    run9527))))
    (@append table 69343957 153 139 1273
    (@append table 69343957 61 92 1273
    (@append table 69343957 31 30 1273
    run9528
    run9529)
    (@append table 69343957 32 60 1334
    run9530
    (@append table 69343957 29 31 1366
    run9531
    run9532)))
    (@append table 69343957 60 79 1426
    (@append table 69343957 32 28 1426
    run9533
    run9534)
    (@append table 69343957 30 49 1486
    run9535
    (@append table 69343957 30 19 1516
    run9536
    run9537))))))

private theorem run9538 : run table 90224199 40 336 = true := by decide +kernel

private theorem run9539 : run table 90224199 42 376 = true := by decide +kernel

private theorem run9540 : run table 90224199 47 418 = true := by decide +kernel

private theorem run9541 : run table 90224199 42 465 = true := by decide +kernel

private theorem run9542 : run table 90224199 42 507 = true := by decide +kernel

private theorem run9543 : run table 90224199 42 549 = true := by decide +kernel

private theorem run9544 : run table 90224199 42 591 = true := by decide +kernel

private theorem run9545 : run table 90224199 42 633 = true := by decide +kernel

private theorem run9546 : run table 90224199 43 675 = true := by decide +kernel

private theorem run9547 : run table 90224199 44 718 = true := by decide +kernel

private theorem run9548 : run table 90224199 40 762 = true := by decide +kernel

private theorem run9549 : run table 90224199 42 802 = true := by decide +kernel

private theorem run9550 : run table 90224199 41 844 = true := by decide +kernel

private theorem run9551 : run table 90224199 48 885 = true := by decide +kernel

private theorem run9552 : run table 90224199 40 933 = true := by decide +kernel

private theorem run9553 : run table 90224199 44 973 = true := by decide +kernel

private theorem run9554 : run table 90224199 45 1017 = true := by decide +kernel

private theorem run9555 : run table 90224199 40 1062 = true := by decide +kernel

private theorem run9556 : run table 90224199 42 1102 = true := by decide +kernel

private theorem run9557 : run table 90224199 42 1144 = true := by decide +kernel

private theorem run9558 : run table 90224199 44 1186 = true := by decide +kernel

private theorem run9559 : run table 90224199 42 1230 = true := by decide +kernel

private theorem run9560 : run table 90224199 42 1272 = true := by decide +kernel

private theorem run9561 : run table 90224199 43 1314 = true := by decide +kernel

private theorem run9562 : run table 90224199 44 1357 = true := by decide +kernel

private theorem run9563 : run table 90224199 21 1401 = true := by decide +kernel

theorem piece16at336 : run table 90224199 1086 336 = true :=
  (@append table 90224199 549 537 336
    (@append table 90224199 255 294 336
    (@append table 90224199 129 126 336
    (@append table 90224199 40 89 336
    run9538
    (@append table 90224199 42 47 376
    run9539
    run9540))
    (@append table 90224199 42 84 465
    run9541
    (@append table 90224199 42 42 507
    run9542
    run9543)))
    (@append table 90224199 127 167 591
    (@append table 90224199 42 85 591
    run9544
    (@append table 90224199 42 43 633
    run9545
    run9546))
    (@append table 90224199 84 83 718
    (@append table 90224199 44 40 718
    run9547
    run9548)
    (@append table 90224199 42 41 802
    run9549
    run9550))))
    (@append table 90224199 259 278 885
    (@append table 90224199 132 127 885
    (@append table 90224199 48 84 885
    run9551
    (@append table 90224199 40 44 933
    run9552
    run9553))
    (@append table 90224199 45 82 1017
    run9554
    (@append table 90224199 40 42 1062
    run9555
    run9556)))
    (@append table 90224199 128 150 1144
    (@append table 90224199 42 86 1144
    run9557
    (@append table 90224199 44 42 1186
    run9558
    run9559))
    (@append table 90224199 85 65 1272
    (@append table 90224199 42 43 1272
    run9560
    run9561)
    (@append table 90224199 44 21 1357
    run9562
    run9563)))))

end Proof.Complete.Gold
