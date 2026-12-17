import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run4508 : run table 1 29 166243 = true := by decide +kernel

private theorem run4509 : run table 1 29 166272 = true := by decide +kernel

private theorem run4510 : run table 1 31 166301 = true := by decide +kernel

private theorem run4511 : run table 1 28 166332 = true := by decide +kernel

private theorem run4512 : run table 1 32 166360 = true := by decide +kernel

private theorem run4513 : run table 1 28 166392 = true := by decide +kernel

private theorem run4514 : run table 1 30 166420 = true := by decide +kernel

private theorem run4515 : run table 1 30 166450 = true := by decide +kernel

private theorem run4516 : run table 1 29 166480 = true := by decide +kernel

private theorem run4517 : run table 1 30 166509 = true := by decide +kernel

private theorem run4518 : run table 1 30 166539 = true := by decide +kernel

private theorem run4519 : run table 1 29 166569 = true := by decide +kernel

private theorem run4520 : run table 1 30 166598 = true := by decide +kernel

private theorem run4521 : run table 1 28 166628 = true := by decide +kernel

private theorem run4522 : run table 1 31 166656 = true := by decide +kernel

private theorem run4523 : run table 1 29 166687 = true := by decide +kernel

private theorem run4524 : run table 1 31 166716 = true := by decide +kernel

private theorem run4525 : run table 1 30 166747 = true := by decide +kernel

private theorem run4526 : run table 1 30 166777 = true := by decide +kernel

private theorem run4527 : run table 1 29 166807 = true := by decide +kernel

private theorem run4528 : run table 1 28 166836 = true := by decide +kernel

private theorem run4529 : run table 1 30 166864 = true := by decide +kernel

private theorem run4530 : run table 1 31 166894 = true := by decide +kernel

private theorem run4531 : run table 1 29 166925 = true := by decide +kernel

private theorem run4532 : run table 1 30 166954 = true := by decide +kernel

private theorem run4533 : run table 1 28 166984 = true := by decide +kernel

private theorem run4534 : run table 1 31 167012 = true := by decide +kernel

private theorem run4535 : run table 1 30 167043 = true := by decide +kernel

private theorem run4536 : run table 1 28 167073 = true := by decide +kernel

private theorem run4537 : run table 1 29 167101 = true := by decide +kernel

private theorem run4538 : run table 1 29 167130 = true := by decide +kernel

private theorem run4539 : run table 1 32 167159 = true := by decide +kernel

private theorem run4540 : run table 1 28 167191 = true := by decide +kernel

private theorem run4541 : run table 1 29 167219 = true := by decide +kernel

private theorem run4542 : run table 1 30 167248 = true := by decide +kernel

private theorem run4543 : run table 1 29 167278 = true := by decide +kernel

private theorem run4544 : run table 1 30 167307 = true := by decide +kernel

private theorem run4545 : run table 1 29 167337 = true := by decide +kernel

private theorem run4546 : run table 1 28 167366 = true := by decide +kernel

private theorem run4547 : run table 1 32 167394 = true := by decide +kernel

private theorem run4548 : run table 1 29 167426 = true := by decide +kernel

private theorem run4549 : run table 1 30 167455 = true := by decide +kernel

private theorem run4550 : run table 1 30 167485 = true := by decide +kernel

private theorem run4551 : run table 1 29 167515 = true := by decide +kernel

private theorem run4552 : run table 1 30 167544 = true := by decide +kernel

private theorem run4553 : run table 1 28 167574 = true := by decide +kernel

private theorem run4554 : run table 1 30 167602 = true := by decide +kernel

private theorem run4555 : run table 1 30 167632 = true := by decide +kernel

private theorem run4556 : run table 1 30 167662 = true := by decide +kernel

private theorem run4557 : run table 1 31 167692 = true := by decide +kernel

private theorem run4558 : run table 1 28 167723 = true := by decide +kernel

private theorem run4559 : run table 1 31 167751 = true := by decide +kernel

private theorem run4560 : run table 1 29 167782 = true := by decide +kernel

private theorem run4561 : run table 1 29 167811 = true := by decide +kernel

private theorem run4562 : run table 1 29 167840 = true := by decide +kernel

private theorem run4563 : run table 1 28 167869 = true := by decide +kernel

private theorem run4564 : run table 1 31 167897 = true := by decide +kernel

private theorem run4565 : run table 1 29 167928 = true := by decide +kernel

private theorem run4566 : run table 1 28 167957 = true := by decide +kernel

private theorem run4567 : run table 1 31 167985 = true := by decide +kernel

private theorem run4568 : run table 1 29 168016 = true := by decide +kernel

private theorem run4569 : run table 1 30 168045 = true := by decide +kernel

private theorem run4570 : run table 1 29 168075 = true := by decide +kernel

private theorem run4571 : run table 1 29 168104 = true := by decide +kernel

private theorem run4572 : run table 1 31 168133 = true := by decide +kernel

private theorem run4573 : run table 1 27 168164 = true := by decide +kernel

private theorem run4574 : run table 1 29 168191 = true := by decide +kernel

private theorem run4575 : run table 1 29 168220 = true := by decide +kernel

private theorem run4576 : run table 1 28 168249 = true := by decide +kernel

private theorem run4577 : run table 1 30 168277 = true := by decide +kernel

private theorem run4578 : run table 1 29 168307 = true := by decide +kernel

private theorem run4579 : run table 1 31 168336 = true := by decide +kernel

private theorem run4580 : run table 1 31 168367 = true := by decide +kernel

private theorem run4581 : run table 1 29 168398 = true := by decide +kernel

private theorem run4582 : run table 1 28 168427 = true := by decide +kernel

private theorem run4583 : run table 1 28 168455 = true := by decide +kernel

private theorem run4584 : run table 1 32 168483 = true := by decide +kernel

private theorem run4585 : run table 1 29 168515 = true := by decide +kernel

private theorem run4586 : run table 1 28 168544 = true := by decide +kernel

private theorem run4587 : run table 1 31 168572 = true := by decide +kernel

private theorem run4588 : run table 1 32 168603 = true := by decide +kernel

private theorem run4589 : run table 1 27 168635 = true := by decide +kernel

private theorem run4590 : run table 1 29 168662 = true := by decide +kernel

private theorem run4591 : run table 1 29 168691 = true := by decide +kernel

private theorem run4592 : run table 1 31 168720 = true := by decide +kernel

private theorem run4593 : run table 1 29 168751 = true := by decide +kernel

private theorem run4594 : run table 1 30 168780 = true := by decide +kernel

private theorem run4595 : run table 1 31 168810 = true := by decide +kernel

private theorem run4596 : run table 1 28 168841 = true := by decide +kernel

private theorem run4597 : run table 1 31 168869 = true := by decide +kernel

private theorem run4598 : run table 1 31 168900 = true := by decide +kernel

private theorem run4599 : run table 1 29 168931 = true := by decide +kernel

theorem piece0at166243 : run table 1 2717 166243 = true :=
  (@append table 1 1359 1358 166243
    (@append table 1 682 677 166243
    (@append table 1 326 356 166243
    (@append table 1 149 177 166243
    (@append table 1 58 91 166243
    (@append table 1 29 29 166243
    run4508
    run4509)
    (@append table 1 31 60 166301
    run4510
    (@append table 1 28 32 166332
    run4511
    run4512)))
    (@append table 1 88 89 166392
    (@append table 1 28 60 166392
    run4513
    (@append table 1 30 30 166420
    run4514
    run4515))
    (@append table 1 29 60 166480
    run4516
    (@append table 1 30 30 166509
    run4517
    run4518))))
    (@append table 1 178 178 166569
    (@append table 1 87 91 166569
    (@append table 1 29 58 166569
    run4519
    (@append table 1 30 28 166598
    run4520
    run4521))
    (@append table 1 31 60 166656
    run4522
    (@append table 1 29 31 166687
    run4523
    run4524)))
    (@append table 1 89 89 166747
    (@append table 1 30 59 166747
    run4525
    (@append table 1 30 29 166777
    run4526
    run4527))
    (@append table 1 28 61 166836
    run4528
    (@append table 1 30 31 166864
    run4529
    run4530)))))
    (@append table 1 323 354 166925
    (@append table 1 148 175 166925
    (@append table 1 59 89 166925
    (@append table 1 29 30 166925
    run4531
    run4532)
    (@append table 1 28 61 166984
    run4533
    (@append table 1 31 30 167012
    run4534
    run4535)))
    (@append table 1 86 89 167073
    (@append table 1 28 58 167073
    run4536
    (@append table 1 29 29 167101
    run4537
    run4538))
    (@append table 1 32 57 167159
    run4539
    (@append table 1 28 29 167191
    run4540
    run4541))))
    (@append table 1 178 176 167248
    (@append table 1 89 89 167248
    (@append table 1 30 59 167248
    run4542
    (@append table 1 29 30 167278
    run4543
    run4544))
    (@append table 1 29 60 167337
    run4545
    (@append table 1 28 32 167366
    run4546
    run4547)))
    (@append table 1 89 87 167426
    (@append table 1 29 60 167426
    run4548
    (@append table 1 30 30 167455
    run4549
    run4550))
    (@append table 1 29 58 167515
    run4551
    (@append table 1 30 28 167544
    run4552
    run4553))))))
    (@append table 1 675 683 167602
    (@append table 1 326 349 167602
    (@append table 1 149 177 167602
    (@append table 1 60 89 167602
    (@append table 1 30 30 167602
    run4554
    run4555)
    (@append table 1 30 59 167662
    run4556
    (@append table 1 31 28 167692
    run4557
    run4558)))
    (@append table 1 89 88 167751
    (@append table 1 31 58 167751
    run4559
    (@append table 1 29 29 167782
    run4560
    run4561))
    (@append table 1 29 59 167840
    run4562
    (@append table 1 28 31 167869
    run4563
    run4564))))
    (@append table 1 176 173 167928
    (@append table 1 88 88 167928
    (@append table 1 29 59 167928
    run4565
    (@append table 1 28 31 167957
    run4566
    run4567))
    (@append table 1 29 59 168016
    run4568
    (@append table 1 30 29 168045
    run4569
    run4570)))
    (@append table 1 87 86 168104
    (@append table 1 29 58 168104
    run4571
    (@append table 1 31 27 168133
    run4572
    run4573))
    (@append table 1 29 57 168191
    run4574
    (@append table 1 29 28 168220
    run4575
    run4576)))))
    (@append table 1 326 357 168277
    (@append table 1 150 176 168277
    (@append table 1 59 91 168277
    (@append table 1 30 29 168277
    run4577
    run4578)
    (@append table 1 31 60 168336
    run4579
    (@append table 1 31 29 168367
    run4580
    run4581)))
    (@append table 1 88 88 168427
    (@append table 1 28 60 168427
    run4582
    (@append table 1 28 32 168455
    run4583
    run4584))
    (@append table 1 29 59 168515
    run4585
    (@append table 1 28 31 168544
    run4586
    run4587))))
    (@append table 1 177 180 168603
    (@append table 1 88 89 168603
    (@append table 1 32 56 168603
    run4588
    (@append table 1 27 29 168635
    run4589
    run4590))
    (@append table 1 29 60 168691
    run4591
    (@append table 1 31 29 168720
    run4592
    run4593)))
    (@append table 1 89 91 168780
    (@append table 1 30 59 168780
    run4594
    (@append table 1 31 28 168810
    run4595
    run4596))
    (@append table 1 31 60 168869
    run4597
    (@append table 1 31 29 168900
    run4598
    run4599)))))))

end Proof.Complete.Gold
