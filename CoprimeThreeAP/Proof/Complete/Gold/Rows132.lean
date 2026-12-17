import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11444 : run table 4826809 32 699 = true := by decide +kernel

private theorem run11445 : run table 4826809 33 731 = true := by decide +kernel

private theorem run11446 : run table 4826809 29 764 = true := by decide +kernel

private theorem run11447 : run table 4826809 32 793 = true := by decide +kernel

private theorem run11448 : run table 4826809 32 825 = true := by decide +kernel

private theorem run11449 : run table 4826809 32 857 = true := by decide +kernel

private theorem run11450 : run table 4826809 35 889 = true := by decide +kernel

private theorem run11451 : run table 4826809 31 924 = true := by decide +kernel

private theorem run11452 : run table 4826809 32 955 = true := by decide +kernel

private theorem run11453 : run table 4826809 31 987 = true := by decide +kernel

private theorem run11454 : run table 4826809 33 1018 = true := by decide +kernel

private theorem run11455 : run table 4826809 31 1051 = true := by decide +kernel

private theorem run11456 : run table 4826809 33 1082 = true := by decide +kernel

private theorem run11457 : run table 4826809 29 1115 = true := by decide +kernel

private theorem run11458 : run table 4826809 34 1144 = true := by decide +kernel

private theorem run11459 : run table 4826809 31 1178 = true := by decide +kernel

private theorem run11460 : run table 4826809 30 1209 = true := by decide +kernel

private theorem run11461 : run table 4826809 36 1239 = true := by decide +kernel

private theorem run11462 : run table 4826809 31 1275 = true := by decide +kernel

private theorem run11463 : run table 4826809 34 1306 = true := by decide +kernel

private theorem run11464 : run table 4826809 30 1340 = true := by decide +kernel

private theorem run11465 : run table 4826809 34 1370 = true := by decide +kernel

private theorem run11466 : run table 4826809 31 1404 = true := by decide +kernel

private theorem run11467 : run table 4826809 33 1435 = true := by decide +kernel

private theorem run11468 : run table 4826809 32 1468 = true := by decide +kernel

private theorem run11469 : run table 4826809 31 1500 = true := by decide +kernel

private theorem run11470 : run table 4826809 30 1531 = true := by decide +kernel

private theorem run11471 : run table 4826809 33 1561 = true := by decide +kernel

private theorem run11472 : run table 4826809 30 1594 = true := by decide +kernel

private theorem run11473 : run table 4826809 32 1624 = true := by decide +kernel

private theorem run11474 : run table 4826809 31 1656 = true := by decide +kernel

private theorem run11475 : run table 4826809 28 1687 = true := by decide +kernel

theorem piece248at699 : run table 4826809 1016 699 = true :=
  (@append table 4826809 510 506 699
    (@append table 4826809 256 254 699
    (@append table 4826809 126 130 699
    (@append table 4826809 65 61 699
    (@append table 4826809 32 33 699
    run11444
    run11445)
    (@append table 4826809 29 32 764
    run11446
    run11447))
    (@append table 4826809 64 66 825
    (@append table 4826809 32 32 825
    run11448
    run11449)
    (@append table 4826809 35 31 889
    run11450
    run11451)))
    (@append table 4826809 127 127 955
    (@append table 4826809 63 64 955
    (@append table 4826809 32 31 955
    run11452
    run11453)
    (@append table 4826809 33 31 1018
    run11454
    run11455))
    (@append table 4826809 62 65 1082
    (@append table 4826809 33 29 1082
    run11456
    run11457)
    (@append table 4826809 34 31 1144
    run11458
    run11459))))
    (@append table 4826809 259 247 1209
    (@append table 4826809 131 128 1209
    (@append table 4826809 66 65 1209
    (@append table 4826809 30 36 1209
    run11460
    run11461)
    (@append table 4826809 31 34 1275
    run11462
    run11463))
    (@append table 4826809 64 64 1340
    (@append table 4826809 30 34 1340
    run11464
    run11465)
    (@append table 4826809 31 33 1404
    run11466
    run11467)))
    (@append table 4826809 126 121 1468
    (@append table 4826809 63 63 1468
    (@append table 4826809 32 31 1468
    run11468
    run11469)
    (@append table 4826809 30 33 1531
    run11470
    run11471))
    (@append table 4826809 62 59 1594
    (@append table 4826809 30 32 1594
    run11472
    run11473)
    (@append table 4826809 31 28 1656
    run11474
    run11475)))))

private theorem run11476 : run table 1172914587 42 177 = true := by decide +kernel

private theorem run11477 : run table 1172914587 13 219 = true := by decide +kernel

theorem piece249at177 : run table 1172914587 55 177 = true :=
  (@append table 1172914587 42 13 177
    run11476
    run11477)

private theorem run11478 : run table 15083778125 0 94 = true := by decide +kernel

theorem piece250at94 : run table 15083778125 0 94 = true :=
  run11478

private theorem run11479 : run table 11390625 0 564 = true := by decide +kernel

theorem piece251at564 : run table 11390625 0 564 = true :=
  run11479

private theorem run11480 : run table 24137569 31 467 = true := by decide +kernel

private theorem run11481 : run table 24137569 32 498 = true := by decide +kernel

private theorem run11482 : run table 24137569 30 530 = true := by decide +kernel

private theorem run11483 : run table 24137569 33 560 = true := by decide +kernel

private theorem run11484 : run table 24137569 30 593 = true := by decide +kernel

private theorem run11485 : run table 24137569 28 623 = true := by decide +kernel

private theorem run11486 : run table 24137569 32 651 = true := by decide +kernel

private theorem run11487 : run table 24137569 32 683 = true := by decide +kernel

private theorem run11488 : run table 24137569 31 715 = true := by decide +kernel

private theorem run11489 : run table 24137569 31 746 = true := by decide +kernel

private theorem run11490 : run table 24137569 33 777 = true := by decide +kernel

private theorem run11491 : run table 24137569 30 810 = true := by decide +kernel

private theorem run11492 : run table 24137569 31 840 = true := by decide +kernel

theorem piece252at467 : run table 24137569 404 467 = true :=
  (@append table 24137569 184 220 467
    (@append table 24137569 93 91 467
    (@append table 24137569 31 62 467
    run11480
    (@append table 24137569 32 30 498
    run11481
    run11482))
    (@append table 24137569 33 58 560
    run11483
    (@append table 24137569 30 28 593
    run11484
    run11485)))
    (@append table 24137569 95 125 651
    (@append table 24137569 32 63 651
    run11486
    (@append table 24137569 32 31 683
    run11487
    run11488))
    (@append table 24137569 64 61 746
    (@append table 24137569 31 33 746
    run11489
    run11490)
    (@append table 24137569 30 31 810
    run11491
    run11492))))

private theorem run11493 : run table 5865429267 0 118 = true := by decide +kernel

theorem piece253at118 : run table 5865429267 0 118 = true :=
  run11493

private theorem run11494 : run table 47045881 34 396 = true := by decide +kernel

private theorem run11495 : run table 47045881 30 430 = true := by decide +kernel

private theorem run11496 : run table 47045881 33 460 = true := by decide +kernel

private theorem run11497 : run table 47045881 31 493 = true := by decide +kernel

private theorem run11498 : run table 47045881 29 524 = true := by decide +kernel

private theorem run11499 : run table 47045881 31 553 = true := by decide +kernel

private theorem run11500 : run table 47045881 30 584 = true := by decide +kernel

private theorem run11501 : run table 47045881 31 614 = true := by decide +kernel

private theorem run11502 : run table 47045881 12 645 = true := by decide +kernel

theorem piece254at396 : run table 47045881 261 396 = true :=
  (@append table 47045881 128 133 396
    (@append table 47045881 64 64 396
    (@append table 47045881 34 30 396
    run11494
    run11495)
    (@append table 47045881 33 31 460
    run11496
    run11497))
    (@append table 47045881 60 73 524
    (@append table 47045881 29 31 524
    run11498
    run11499)
    (@append table 47045881 30 43 584
    run11500
    (@append table 47045881 31 12 614
    run11501
    run11502))))

private theorem run11503 : run table 85766121 0 341 = true := by decide +kernel

theorem piece255at341 : run table 85766121 0 341 = true :=
  run11503

private theorem run11504 : run table 148035889 30 297 = true := by decide +kernel

private theorem run11505 : run table 148035889 28 327 = true := by decide +kernel

private theorem run11506 : run table 148035889 32 355 = true := by decide +kernel

private theorem run11507 : run table 148035889 18 387 = true := by decide +kernel

theorem piece256at297 : run table 148035889 108 297 = true :=
  (@append table 148035889 58 50 297
    (@append table 148035889 30 28 297
    run11504
    run11505)
    (@append table 148035889 32 18 355
    run11506
    run11507))

private theorem run11508 : run table 594823321 16 210 = true := by decide +kernel

theorem piece257at210 : run table 594823321 16 210 = true :=
  run11508

private theorem run11509 : run table 887503681 1 190 = true := by decide +kernel

theorem piece258at190 : run table 887503681 1 190 = true :=
  run11509

end Proof.Complete.Gold
