import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12456 : run table 6561 38 7270 = true := by decide +kernel

private theorem run12457 : run table 6561 40 7308 = true := by decide +kernel

private theorem run12458 : run table 6561 39 7348 = true := by decide +kernel

private theorem run12459 : run table 6561 39 7387 = true := by decide +kernel

private theorem run12460 : run table 6561 38 7426 = true := by decide +kernel

private theorem run12461 : run table 6561 39 7464 = true := by decide +kernel

private theorem run12462 : run table 6561 42 7503 = true := by decide +kernel

private theorem run12463 : run table 6561 37 7545 = true := by decide +kernel

private theorem run12464 : run table 6561 39 7582 = true := by decide +kernel

private theorem run12465 : run table 6561 39 7621 = true := by decide +kernel

private theorem run12466 : run table 6561 44 7660 = true := by decide +kernel

private theorem run12467 : run table 6561 40 7704 = true := by decide +kernel

private theorem run12468 : run table 6561 39 7744 = true := by decide +kernel

private theorem run12469 : run table 6561 41 7783 = true := by decide +kernel

private theorem run12470 : run table 6561 36 7824 = true := by decide +kernel

private theorem run12471 : run table 6561 39 7860 = true := by decide +kernel

private theorem run12472 : run table 6561 40 7899 = true := by decide +kernel

private theorem run12473 : run table 6561 39 7939 = true := by decide +kernel

private theorem run12474 : run table 6561 39 7978 = true := by decide +kernel

private theorem run12475 : run table 6561 41 8017 = true := by decide +kernel

private theorem run12476 : run table 6561 40 8058 = true := by decide +kernel

private theorem run12477 : run table 6561 39 8098 = true := by decide +kernel

private theorem run12478 : run table 6561 39 8137 = true := by decide +kernel

private theorem run12479 : run table 6561 42 8176 = true := by decide +kernel

private theorem run12480 : run table 6561 38 8218 = true := by decide +kernel

private theorem run12481 : run table 6561 40 8256 = true := by decide +kernel

private theorem run12482 : run table 6561 38 8296 = true := by decide +kernel

private theorem run12483 : run table 6561 39 8334 = true := by decide +kernel

private theorem run12484 : run table 6561 42 8373 = true := by decide +kernel

private theorem run12485 : run table 6561 36 8415 = true := by decide +kernel

private theorem run12486 : run table 6561 40 8451 = true := by decide +kernel

private theorem run12487 : run table 6561 39 8491 = true := by decide +kernel

private theorem run12488 : run table 6561 42 8530 = true := by decide +kernel

private theorem run12489 : run table 6561 38 8572 = true := by decide +kernel

private theorem run12490 : run table 6561 40 8610 = true := by decide +kernel

private theorem run12491 : run table 6561 39 8650 = true := by decide +kernel

private theorem run12492 : run table 6561 42 8689 = true := by decide +kernel

private theorem run12493 : run table 6561 38 8731 = true := by decide +kernel

private theorem run12494 : run table 6561 40 8769 = true := by decide +kernel

private theorem run12495 : run table 6561 41 8809 = true := by decide +kernel

private theorem run12496 : run table 6561 37 8850 = true := by decide +kernel

private theorem run12497 : run table 6561 39 8887 = true := by decide +kernel

private theorem run12498 : run table 6561 39 8926 = true := by decide +kernel

private theorem run12499 : run table 6561 39 8965 = true := by decide +kernel

private theorem run12500 : run table 6561 41 9004 = true := by decide +kernel

private theorem run12501 : run table 6561 37 9045 = true := by decide +kernel

private theorem run12502 : run table 6561 39 9082 = true := by decide +kernel

private theorem run12503 : run table 6561 44 9121 = true := by decide +kernel

private theorem run12504 : run table 6561 36 9165 = true := by decide +kernel

private theorem run12505 : run table 6561 42 9201 = true := by decide +kernel

private theorem run12506 : run table 6561 39 9243 = true := by decide +kernel

private theorem run12507 : run table 6561 42 9282 = true := by decide +kernel

private theorem run12508 : run table 6561 36 9324 = true := by decide +kernel

private theorem run12509 : run table 6561 45 9360 = true := by decide +kernel

private theorem run12510 : run table 6561 39 9405 = true := by decide +kernel

private theorem run12511 : run table 6561 37 9444 = true := by decide +kernel

private theorem run12512 : run table 6561 39 9481 = true := by decide +kernel

private theorem run12513 : run table 6561 41 9520 = true := by decide +kernel

private theorem run12514 : run table 6561 40 9561 = true := by decide +kernel

private theorem run12515 : run table 6561 38 9601 = true := by decide +kernel

private theorem run12516 : run table 6561 42 9639 = true := by decide +kernel

private theorem run12517 : run table 6561 40 9681 = true := by decide +kernel

private theorem run12518 : run table 6561 41 9721 = true := by decide +kernel

private theorem run12519 : run table 6561 39 9762 = true := by decide +kernel

private theorem run12520 : run table 6561 42 9801 = true := by decide +kernel

private theorem run12521 : run table 6561 39 9843 = true := by decide +kernel

private theorem run12522 : run table 6561 39 9882 = true := by decide +kernel

private theorem run12523 : run table 6561 37 9921 = true := by decide +kernel

private theorem run12524 : run table 6561 41 9958 = true := by decide +kernel

private theorem run12525 : run table 6561 37 9999 = true := by decide +kernel

private theorem run12526 : run table 6561 41 10036 = true := by decide +kernel

private theorem run12527 : run table 6561 39 10077 = true := by decide +kernel

private theorem run12528 : run table 6561 39 10116 = true := by decide +kernel

private theorem run12529 : run table 6561 40 10155 = true := by decide +kernel

private theorem run12530 : run table 6561 39 10195 = true := by decide +kernel

private theorem run12531 : run table 6561 41 10234 = true := by decide +kernel

private theorem run12532 : run table 6561 37 10275 = true := by decide +kernel

private theorem run12533 : run table 6561 39 10312 = true := by decide +kernel

private theorem run12534 : run table 6561 38 10351 = true := by decide +kernel

private theorem run12535 : run table 6561 37 10389 = true := by decide +kernel

private theorem run12536 : run table 6561 39 10426 = true := by decide +kernel

private theorem run12537 : run table 6561 39 10465 = true := by decide +kernel

private theorem run12538 : run table 6561 38 10504 = true := by decide +kernel

private theorem run12539 : run table 6561 40 10542 = true := by decide +kernel

private theorem run12540 : run table 6561 39 10582 = true := by decide +kernel

private theorem run12541 : run table 6561 39 10621 = true := by decide +kernel

private theorem run12542 : run table 6561 38 10660 = true := by decide +kernel

private theorem run12543 : run table 6561 42 10698 = true := by decide +kernel

private theorem run12544 : run table 6561 37 10740 = true := by decide +kernel

private theorem run12545 : run table 6561 39 10777 = true := by decide +kernel

private theorem run12546 : run table 6561 41 10816 = true := by decide +kernel

private theorem run12547 : run table 6561 39 10857 = true := by decide +kernel

theorem piece276at7270 : run table 6561 3626 7270 = true :=
  (@append table 6561 1812 1814 7270
    (@append table 6561 906 906 7270
    (@append table 6561 434 472 7270
    (@append table 6561 194 240 7270
    (@append table 6561 78 116 7270
    (@append table 6561 38 40 7270
    run12456
    run12457)
    (@append table 6561 39 77 7348
    run12458
    (@append table 6561 39 38 7387
    run12459
    run12460)))
    (@append table 6561 118 122 7464
    (@append table 6561 39 79 7464
    run12461
    (@append table 6561 42 37 7503
    run12462
    run12463))
    (@append table 6561 39 83 7582
    run12464
    (@append table 6561 39 44 7621
    run12465
    run12466))))
    (@append table 6561 235 237 7704
    (@append table 6561 120 115 7704
    (@append table 6561 40 80 7704
    run12467
    (@append table 6561 39 41 7744
    run12468
    run12469))
    (@append table 6561 36 79 7824
    run12470
    (@append table 6561 39 40 7860
    run12471
    run12472)))
    (@append table 6561 119 118 7939
    (@append table 6561 39 80 7939
    run12473
    (@append table 6561 39 41 7978
    run12474
    run12475))
    (@append table 6561 40 78 8058
    run12476
    (@append table 6561 39 39 8098
    run12477
    run12478)))))
    (@append table 6561 434 472 8176
    (@append table 6561 197 237 8176
    (@append table 6561 80 117 8176
    (@append table 6561 42 38 8176
    run12479
    run12480)
    (@append table 6561 40 77 8256
    run12481
    (@append table 6561 38 39 8296
    run12482
    run12483)))
    (@append table 6561 118 119 8373
    (@append table 6561 42 76 8373
    run12484
    (@append table 6561 36 40 8415
    run12485
    run12486))
    (@append table 6561 39 80 8491
    run12487
    (@append table 6561 42 38 8530
    run12488
    run12489))))
    (@append table 6561 240 232 8610
    (@append table 6561 121 119 8610
    (@append table 6561 40 81 8610
    run12490
    (@append table 6561 39 42 8650
    run12491
    run12492))
    (@append table 6561 38 81 8731
    run12493
    (@append table 6561 40 41 8769
    run12494
    run12495)))
    (@append table 6561 115 117 8850
    (@append table 6561 37 78 8850
    run12496
    (@append table 6561 39 39 8887
    run12497
    run12498))
    (@append table 6561 39 78 8965
    run12499
    (@append table 6561 41 37 9004
    run12500
    run12501))))))
    (@append table 6561 917 897 9082
    (@append table 6561 438 479 9082
    (@append table 6561 200 238 9082
    (@append table 6561 83 117 9082
    (@append table 6561 39 44 9082
    run12502
    run12503)
    (@append table 6561 36 81 9165
    run12504
    (@append table 6561 42 39 9201
    run12505
    run12506)))
    (@append table 6561 123 115 9282
    (@append table 6561 42 81 9282
    run12507
    (@append table 6561 36 45 9324
    run12508
    run12509))
    (@append table 6561 39 76 9405
    run12510
    (@append table 6561 37 39 9444
    run12511
    run12512))))
    (@append table 6561 242 237 9520
    (@append table 6561 119 123 9520
    (@append table 6561 41 78 9520
    run12513
    (@append table 6561 40 38 9561
    run12514
    run12515))
    (@append table 6561 42 81 9639
    run12516
    (@append table 6561 40 41 9681
    run12517
    run12518)))
    (@append table 6561 120 117 9762
    (@append table 6561 39 81 9762
    run12519
    (@append table 6561 42 39 9801
    run12520
    run12521))
    (@append table 6561 39 78 9882
    run12522
    (@append table 6561 37 41 9921
    run12523
    run12524)))))
    (@append table 6561 427 470 9999
    (@append table 6561 196 231 9999
    (@append table 6561 78 118 9999
    (@append table 6561 37 41 9999
    run12525
    run12526)
    (@append table 6561 39 79 10077
    run12527
    (@append table 6561 39 40 10116
    run12528
    run12529)))
    (@append table 6561 117 114 10195
    (@append table 6561 39 78 10195
    run12530
    (@append table 6561 41 37 10234
    run12531
    run12532))
    (@append table 6561 39 75 10312
    run12533
    (@append table 6561 38 37 10351
    run12534
    run12535))))
    (@append table 6561 234 236 10426
    (@append table 6561 116 118 10426
    (@append table 6561 39 77 10426
    run12536
    (@append table 6561 39 38 10465
    run12537
    run12538))
    (@append table 6561 40 78 10542
    run12539
    (@append table 6561 39 39 10582
    run12540
    run12541)))
    (@append table 6561 117 119 10660
    (@append table 6561 38 79 10660
    run12542
    (@append table 6561 42 37 10698
    run12543
    run12544))
    (@append table 6561 39 80 10777
    run12545
    (@append table 6561 41 39 10816
    run12546
    run12547)))))))

end Proof.Complete.Gold
