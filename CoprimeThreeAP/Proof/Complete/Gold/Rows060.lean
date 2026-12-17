import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run5520 : run table 1 29 196215 = true := by decide +kernel

private theorem run5521 : run table 1 30 196244 = true := by decide +kernel

private theorem run5522 : run table 1 29 196274 = true := by decide +kernel

private theorem run5523 : run table 1 30 196303 = true := by decide +kernel

private theorem run5524 : run table 1 29 196333 = true := by decide +kernel

private theorem run5525 : run table 1 31 196362 = true := by decide +kernel

private theorem run5526 : run table 1 30 196393 = true := by decide +kernel

private theorem run5527 : run table 1 30 196423 = true := by decide +kernel

private theorem run5528 : run table 1 28 196453 = true := by decide +kernel

private theorem run5529 : run table 1 28 196481 = true := by decide +kernel

private theorem run5530 : run table 1 32 196509 = true := by decide +kernel

private theorem run5531 : run table 1 29 196541 = true := by decide +kernel

private theorem run5532 : run table 1 28 196570 = true := by decide +kernel

private theorem run5533 : run table 1 28 196598 = true := by decide +kernel

private theorem run5534 : run table 1 30 196626 = true := by decide +kernel

private theorem run5535 : run table 1 33 196656 = true := by decide +kernel

private theorem run5536 : run table 1 30 196689 = true := by decide +kernel

private theorem run5537 : run table 1 28 196719 = true := by decide +kernel

private theorem run5538 : run table 1 28 196747 = true := by decide +kernel

private theorem run5539 : run table 1 29 196775 = true := by decide +kernel

private theorem run5540 : run table 1 30 196804 = true := by decide +kernel

private theorem run5541 : run table 1 31 196834 = true := by decide +kernel

private theorem run5542 : run table 1 28 196865 = true := by decide +kernel

private theorem run5543 : run table 1 29 196893 = true := by decide +kernel

private theorem run5544 : run table 1 31 196922 = true := by decide +kernel

private theorem run5545 : run table 1 30 196953 = true := by decide +kernel

private theorem run5546 : run table 1 28 196983 = true := by decide +kernel

private theorem run5547 : run table 1 29 197011 = true := by decide +kernel

private theorem run5548 : run table 1 32 197040 = true := by decide +kernel

private theorem run5549 : run table 1 29 197072 = true := by decide +kernel

private theorem run5550 : run table 1 29 197101 = true := by decide +kernel

private theorem run5551 : run table 1 31 197130 = true := by decide +kernel

private theorem run5552 : run table 1 30 197161 = true := by decide +kernel

private theorem run5553 : run table 1 29 197191 = true := by decide +kernel

private theorem run5554 : run table 1 31 197220 = true := by decide +kernel

private theorem run5555 : run table 1 28 197251 = true := by decide +kernel

private theorem run5556 : run table 1 32 197279 = true := by decide +kernel

private theorem run5557 : run table 1 30 197311 = true := by decide +kernel

private theorem run5558 : run table 1 29 197341 = true := by decide +kernel

private theorem run5559 : run table 1 29 197370 = true := by decide +kernel

private theorem run5560 : run table 1 31 197399 = true := by decide +kernel

private theorem run5561 : run table 1 28 197430 = true := by decide +kernel

private theorem run5562 : run table 1 31 197458 = true := by decide +kernel

private theorem run5563 : run table 1 31 197489 = true := by decide +kernel

private theorem run5564 : run table 1 31 197520 = true := by decide +kernel

private theorem run5565 : run table 1 28 197551 = true := by decide +kernel

private theorem run5566 : run table 1 29 197579 = true := by decide +kernel

private theorem run5567 : run table 1 29 197608 = true := by decide +kernel

private theorem run5568 : run table 1 31 197637 = true := by decide +kernel

private theorem run5569 : run table 1 29 197668 = true := by decide +kernel

private theorem run5570 : run table 1 30 197697 = true := by decide +kernel

private theorem run5571 : run table 1 29 197727 = true := by decide +kernel

private theorem run5572 : run table 1 29 197756 = true := by decide +kernel

private theorem run5573 : run table 1 29 197785 = true := by decide +kernel

private theorem run5574 : run table 1 31 197814 = true := by decide +kernel

private theorem run5575 : run table 1 28 197845 = true := by decide +kernel

private theorem run5576 : run table 1 29 197873 = true := by decide +kernel

private theorem run5577 : run table 1 29 197902 = true := by decide +kernel

private theorem run5578 : run table 1 30 197931 = true := by decide +kernel

private theorem run5579 : run table 1 31 197961 = true := by decide +kernel

private theorem run5580 : run table 1 30 197992 = true := by decide +kernel

private theorem run5581 : run table 1 31 198022 = true := by decide +kernel

private theorem run5582 : run table 1 29 198053 = true := by decide +kernel

private theorem run5583 : run table 1 32 198082 = true := by decide +kernel

private theorem run5584 : run table 1 29 198114 = true := by decide +kernel

private theorem run5585 : run table 1 29 198143 = true := by decide +kernel

private theorem run5586 : run table 1 29 198172 = true := by decide +kernel

private theorem run5587 : run table 1 28 198201 = true := by decide +kernel

private theorem run5588 : run table 1 29 198229 = true := by decide +kernel

private theorem run5589 : run table 1 31 198258 = true := by decide +kernel

private theorem run5590 : run table 1 28 198289 = true := by decide +kernel

private theorem run5591 : run table 1 29 198317 = true := by decide +kernel

private theorem run5592 : run table 1 30 198346 = true := by decide +kernel

private theorem run5593 : run table 1 31 198376 = true := by decide +kernel

private theorem run5594 : run table 1 29 198407 = true := by decide +kernel

private theorem run5595 : run table 1 31 198436 = true := by decide +kernel

private theorem run5596 : run table 1 29 198467 = true := by decide +kernel

private theorem run5597 : run table 1 30 198496 = true := by decide +kernel

private theorem run5598 : run table 1 29 198526 = true := by decide +kernel

private theorem run5599 : run table 1 28 198555 = true := by decide +kernel

private theorem run5600 : run table 1 28 198583 = true := by decide +kernel

private theorem run5601 : run table 1 31 198611 = true := by decide +kernel

private theorem run5602 : run table 1 30 198642 = true := by decide +kernel

private theorem run5603 : run table 1 28 198672 = true := by decide +kernel

private theorem run5604 : run table 1 29 198700 = true := by decide +kernel

private theorem run5605 : run table 1 29 198729 = true := by decide +kernel

private theorem run5606 : run table 1 31 198758 = true := by decide +kernel

private theorem run5607 : run table 1 28 198789 = true := by decide +kernel

private theorem run5608 : run table 1 30 198817 = true := by decide +kernel

private theorem run5609 : run table 1 30 198847 = true := by decide +kernel

private theorem run5610 : run table 1 30 198877 = true := by decide +kernel

private theorem run5611 : run table 1 30 198907 = true := by decide +kernel

theorem piece0at196215 : run table 1 2722 196215 = true :=
  (@append table 1 1364 1358 196215
    (@append table 1 678 686 196215
    (@append table 1 326 352 196215
    (@append table 1 147 179 196215
    (@append table 1 59 88 196215
    (@append table 1 29 30 196215
    run5520
    run5521)
    (@append table 1 29 59 196274
    run5522
    (@append table 1 30 29 196303
    run5523
    run5524)))
    (@append table 1 91 88 196362
    (@append table 1 31 60 196362
    run5525
    (@append table 1 30 30 196393
    run5526
    run5527))
    (@append table 1 28 60 196453
    run5528
    (@append table 1 28 32 196481
    run5529
    run5530))))
    (@append table 1 178 174 196541
    (@append table 1 85 93 196541
    (@append table 1 29 56 196541
    run5531
    (@append table 1 28 28 196570
    run5532
    run5533))
    (@append table 1 30 63 196626
    run5534
    (@append table 1 33 30 196656
    run5535
    run5536)))
    (@append table 1 85 89 196719
    (@append table 1 28 57 196719
    run5537
    (@append table 1 28 29 196747
    run5538
    run5539))
    (@append table 1 30 59 196804
    run5540
    (@append table 1 31 28 196834
    run5541
    run5542)))))
    (@append table 1 327 359 196893
    (@append table 1 147 180 196893
    (@append table 1 60 87 196893
    (@append table 1 29 31 196893
    run5543
    run5544)
    (@append table 1 30 57 196953
    run5545
    (@append table 1 28 29 196983
    run5546
    run5547)))
    (@append table 1 90 90 197040
    (@append table 1 32 58 197040
    run5548
    (@append table 1 29 29 197072
    run5549
    run5550))
    (@append table 1 31 59 197130
    run5551
    (@append table 1 30 29 197161
    run5552
    run5553))))
    (@append table 1 179 180 197220
    (@append table 1 91 88 197220
    (@append table 1 31 60 197220
    run5554
    (@append table 1 28 32 197251
    run5555
    run5556))
    (@append table 1 30 58 197311
    run5557
    (@append table 1 29 29 197341
    run5558
    run5559)))
    (@append table 1 90 90 197399
    (@append table 1 31 59 197399
    run5560
    (@append table 1 28 31 197430
    run5561
    run5562))
    (@append table 1 31 59 197489
    run5563
    (@append table 1 31 28 197520
    run5564
    run5565))))))
    (@append table 1 679 679 197579
    (@append table 1 323 356 197579
    (@append table 1 148 175 197579
    (@append table 1 58 90 197579
    (@append table 1 29 29 197579
    run5566
    run5567)
    (@append table 1 31 59 197637
    run5568
    (@append table 1 29 30 197668
    run5569
    run5570)))
    (@append table 1 87 88 197727
    (@append table 1 29 58 197727
    run5571
    (@append table 1 29 29 197756
    run5572
    run5573))
    (@append table 1 31 57 197814
    run5574
    (@append table 1 28 29 197845
    run5575
    run5576))))
    (@append table 1 180 176 197902
    (@append table 1 90 90 197902
    (@append table 1 29 61 197902
    run5577
    (@append table 1 30 31 197931
    run5578
    run5579))
    (@append table 1 30 60 197992
    run5580
    (@append table 1 31 29 198022
    run5581
    run5582)))
    (@append table 1 90 86 198082
    (@append table 1 32 58 198082
    run5583
    (@append table 1 29 29 198114
    run5584
    run5585))
    (@append table 1 29 57 198172
    run5586
    (@append table 1 28 29 198201
    run5587
    run5588)))))
    (@append table 1 325 354 198258
    (@append table 1 149 176 198258
    (@append table 1 59 90 198258
    (@append table 1 31 28 198258
    run5589
    run5590)
    (@append table 1 29 61 198317
    run5591
    (@append table 1 30 31 198346
    run5592
    run5593)))
    (@append table 1 89 87 198407
    (@append table 1 29 60 198407
    run5594
    (@append table 1 31 29 198436
    run5595
    run5596))
    (@append table 1 30 57 198496
    run5597
    (@append table 1 29 28 198526
    run5598
    run5599))))
    (@append table 1 175 179 198583
    (@append table 1 89 86 198583
    (@append table 1 28 61 198583
    run5600
    (@append table 1 31 30 198611
    run5601
    run5602))
    (@append table 1 28 58 198672
    run5603
    (@append table 1 29 29 198700
    run5604
    run5605)))
    (@append table 1 89 90 198758
    (@append table 1 31 58 198758
    run5606
    (@append table 1 28 30 198789
    run5607
    run5608))
    (@append table 1 30 60 198847
    run5609
    (@append table 1 30 30 198877
    run5610
    run5611)))))))

end Proof.Complete.Gold
