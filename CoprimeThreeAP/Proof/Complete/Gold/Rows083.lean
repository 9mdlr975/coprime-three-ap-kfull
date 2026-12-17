import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7543 : run table 3125 36 4383 = true := by decide +kernel

private theorem run7544 : run table 3125 35 4419 = true := by decide +kernel

private theorem run7545 : run table 3125 37 4454 = true := by decide +kernel

private theorem run7546 : run table 3125 35 4491 = true := by decide +kernel

private theorem run7547 : run table 3125 35 4526 = true := by decide +kernel

private theorem run7548 : run table 3125 35 4561 = true := by decide +kernel

private theorem run7549 : run table 3125 34 4596 = true := by decide +kernel

private theorem run7550 : run table 3125 35 4630 = true := by decide +kernel

private theorem run7551 : run table 3125 36 4665 = true := by decide +kernel

private theorem run7552 : run table 3125 36 4701 = true := by decide +kernel

private theorem run7553 : run table 3125 35 4737 = true := by decide +kernel

private theorem run7554 : run table 3125 37 4772 = true := by decide +kernel

private theorem run7555 : run table 3125 36 4809 = true := by decide +kernel

private theorem run7556 : run table 3125 36 4845 = true := by decide +kernel

private theorem run7557 : run table 3125 34 4881 = true := by decide +kernel

private theorem run7558 : run table 3125 35 4915 = true := by decide +kernel

private theorem run7559 : run table 3125 35 4950 = true := by decide +kernel

private theorem run7560 : run table 3125 35 4985 = true := by decide +kernel

private theorem run7561 : run table 3125 37 5020 = true := by decide +kernel

private theorem run7562 : run table 3125 34 5057 = true := by decide +kernel

private theorem run7563 : run table 3125 36 5091 = true := by decide +kernel

private theorem run7564 : run table 3125 34 5127 = true := by decide +kernel

private theorem run7565 : run table 3125 36 5161 = true := by decide +kernel

private theorem run7566 : run table 3125 39 5197 = true := by decide +kernel

private theorem run7567 : run table 3125 35 5236 = true := by decide +kernel

private theorem run7568 : run table 3125 36 5271 = true := by decide +kernel

private theorem run7569 : run table 3125 34 5307 = true := by decide +kernel

private theorem run7570 : run table 3125 38 5341 = true := by decide +kernel

private theorem run7571 : run table 3125 37 5379 = true := by decide +kernel

private theorem run7572 : run table 3125 33 5416 = true := by decide +kernel

private theorem run7573 : run table 3125 36 5449 = true := by decide +kernel

private theorem run7574 : run table 3125 35 5485 = true := by decide +kernel

private theorem run7575 : run table 3125 36 5520 = true := by decide +kernel

private theorem run7576 : run table 3125 36 5556 = true := by decide +kernel

private theorem run7577 : run table 3125 39 5592 = true := by decide +kernel

private theorem run7578 : run table 3125 38 5631 = true := by decide +kernel

private theorem run7579 : run table 3125 32 5669 = true := by decide +kernel

private theorem run7580 : run table 3125 38 5701 = true := by decide +kernel

private theorem run7581 : run table 3125 33 5739 = true := by decide +kernel

private theorem run7582 : run table 3125 34 5772 = true := by decide +kernel

private theorem run7583 : run table 3125 36 5806 = true := by decide +kernel

private theorem run7584 : run table 3125 37 5842 = true := by decide +kernel

private theorem run7585 : run table 3125 37 5879 = true := by decide +kernel

private theorem run7586 : run table 3125 36 5916 = true := by decide +kernel

private theorem run7587 : run table 3125 35 5952 = true := by decide +kernel

private theorem run7588 : run table 3125 35 5987 = true := by decide +kernel

private theorem run7589 : run table 3125 35 6022 = true := by decide +kernel

private theorem run7590 : run table 3125 37 6057 = true := by decide +kernel

private theorem run7591 : run table 3125 36 6094 = true := by decide +kernel

private theorem run7592 : run table 3125 35 6130 = true := by decide +kernel

private theorem run7593 : run table 3125 36 6165 = true := by decide +kernel

private theorem run7594 : run table 3125 36 6201 = true := by decide +kernel

private theorem run7595 : run table 3125 37 6237 = true := by decide +kernel

private theorem run7596 : run table 3125 35 6274 = true := by decide +kernel

private theorem run7597 : run table 3125 33 6309 = true := by decide +kernel

private theorem run7598 : run table 3125 34 6342 = true := by decide +kernel

private theorem run7599 : run table 3125 36 6376 = true := by decide +kernel

private theorem run7600 : run table 3125 35 6412 = true := by decide +kernel

private theorem run7601 : run table 3125 37 6447 = true := by decide +kernel

private theorem run7602 : run table 3125 35 6484 = true := by decide +kernel

private theorem run7603 : run table 3125 35 6519 = true := by decide +kernel

private theorem run7604 : run table 3125 35 6554 = true := by decide +kernel

private theorem run7605 : run table 3125 36 6589 = true := by decide +kernel

private theorem run7606 : run table 3125 35 6625 = true := by decide +kernel

private theorem run7607 : run table 3125 37 6660 = true := by decide +kernel

private theorem run7608 : run table 3125 35 6697 = true := by decide +kernel

private theorem run7609 : run table 3125 37 6732 = true := by decide +kernel

private theorem run7610 : run table 3125 36 6769 = true := by decide +kernel

private theorem run7611 : run table 3125 35 6805 = true := by decide +kernel

private theorem run7612 : run table 3125 34 6840 = true := by decide +kernel

private theorem run7613 : run table 3125 35 6874 = true := by decide +kernel

private theorem run7614 : run table 3125 36 6909 = true := by decide +kernel

private theorem run7615 : run table 3125 32 6945 = true := by decide +kernel

private theorem run7616 : run table 3125 34 6977 = true := by decide +kernel

private theorem run7617 : run table 3125 38 7011 = true := by decide +kernel

private theorem run7618 : run table 3125 36 7049 = true := by decide +kernel

private theorem run7619 : run table 3125 34 7085 = true := by decide +kernel

private theorem run7620 : run table 3125 36 7119 = true := by decide +kernel

private theorem run7621 : run table 3125 35 7155 = true := by decide +kernel

private theorem run7622 : run table 3125 35 7190 = true := by decide +kernel

private theorem run7623 : run table 3125 35 7225 = true := by decide +kernel

private theorem run7624 : run table 3125 32 7260 = true := by decide +kernel

private theorem run7625 : run table 3125 37 7292 = true := by decide +kernel

private theorem run7626 : run table 3125 35 7329 = true := by decide +kernel

private theorem run7627 : run table 3125 38 7364 = true := by decide +kernel

private theorem run7628 : run table 3125 35 7402 = true := by decide +kernel

private theorem run7629 : run table 3125 35 7437 = true := by decide +kernel

private theorem run7630 : run table 3125 34 7472 = true := by decide +kernel

private theorem run7631 : run table 3125 38 7506 = true := by decide +kernel

private theorem run7632 : run table 3125 37 7544 = true := by decide +kernel

private theorem run7633 : run table 3125 34 7581 = true := by decide +kernel

private theorem run7634 : run table 3125 35 7615 = true := by decide +kernel

theorem piece2at4383 : run table 3125 3267 4383 = true :=
  (@append table 3125 1639 1628 4383
    (@append table 3125 814 825 4383
    (@append table 3125 389 425 4383
    (@append table 3125 178 211 4383
    (@append table 3125 71 107 4383
    (@append table 3125 36 35 4383
    run7543
    run7544)
    (@append table 3125 37 70 4454
    run7545
    (@append table 3125 35 35 4491
    run7546
    run7547)))
    (@append table 3125 104 107 4561
    (@append table 3125 35 69 4561
    run7548
    (@append table 3125 34 35 4596
    run7549
    run7550))
    (@append table 3125 36 71 4665
    run7551
    (@append table 3125 36 35 4701
    run7552
    run7553))))
    (@append table 3125 213 212 4772
    (@append table 3125 109 104 4772
    (@append table 3125 37 72 4772
    run7554
    (@append table 3125 36 36 4809
    run7555
    run7556))
    (@append table 3125 34 70 4881
    run7557
    (@append table 3125 35 35 4915
    run7558
    run7559)))
    (@append table 3125 106 106 4985
    (@append table 3125 35 71 4985
    run7560
    (@append table 3125 37 34 5020
    run7561
    run7562))
    (@append table 3125 36 70 5091
    run7563
    (@append table 3125 34 36 5127
    run7564
    run7565)))))
    (@append table 3125 395 430 5197
    (@append table 3125 182 213 5197
    (@append table 3125 74 108 5197
    (@append table 3125 39 35 5197
    run7566
    run7567)
    (@append table 3125 36 72 5271
    run7568
    (@append table 3125 34 38 5307
    run7569
    run7570)))
    (@append table 3125 106 107 5379
    (@append table 3125 37 69 5379
    run7571
    (@append table 3125 33 36 5416
    run7572
    run7573))
    (@append table 3125 35 72 5485
    run7574
    (@append table 3125 36 36 5520
    run7575
    run7576))))
    (@append table 3125 214 216 5592
    (@append table 3125 109 105 5592
    (@append table 3125 39 70 5592
    run7577
    (@append table 3125 38 32 5631
    run7578
    run7579))
    (@append table 3125 38 67 5701
    run7580
    (@append table 3125 33 34 5739
    run7581
    run7582)))
    (@append table 3125 110 106 5806
    (@append table 3125 36 74 5806
    run7583
    (@append table 3125 37 37 5842
    run7584
    run7585))
    (@append table 3125 36 70 5916
    run7586
    (@append table 3125 35 35 5952
    run7587
    run7588))))))
    (@append table 3125 818 810 6022
    (@append table 3125 390 428 6022
    (@append table 3125 179 211 6022
    (@append table 3125 72 107 6022
    (@append table 3125 35 37 6022
    run7589
    run7590)
    (@append table 3125 36 71 6094
    run7591
    (@append table 3125 35 36 6130
    run7592
    run7593)))
    (@append table 3125 108 103 6201
    (@append table 3125 36 72 6201
    run7594
    (@append table 3125 37 35 6237
    run7595
    run7596))
    (@append table 3125 33 70 6309
    run7597
    (@append table 3125 34 36 6342
    run7598
    run7599))))
    (@append table 3125 213 215 6412
    (@append table 3125 107 106 6412
    (@append table 3125 35 72 6412
    run7600
    (@append table 3125 37 35 6447
    run7601
    run7602))
    (@append table 3125 35 71 6519
    run7603
    (@append table 3125 35 36 6554
    run7604
    run7605)))
    (@append table 3125 107 108 6625
    (@append table 3125 35 72 6625
    run7606
    (@append table 3125 37 35 6660
    run7607
    run7608))
    (@append table 3125 37 71 6732
    run7609
    (@append table 3125 36 35 6769
    run7610
    run7611)))))
    (@append table 3125 385 425 6840
    (@append table 3125 171 214 6840
    (@append table 3125 69 102 6840
    (@append table 3125 34 35 6840
    run7612
    run7613)
    (@append table 3125 36 66 6909
    run7614
    (@append table 3125 32 34 6945
    run7615
    run7616)))
    (@append table 3125 108 106 7011
    (@append table 3125 38 70 7011
    run7617
    (@append table 3125 36 34 7049
    run7618
    run7619))
    (@append table 3125 36 70 7119
    run7620
    (@append table 3125 35 35 7155
    run7621
    run7622))))
    (@append table 3125 212 213 7225
    (@append table 3125 104 108 7225
    (@append table 3125 35 69 7225
    run7623
    (@append table 3125 32 37 7260
    run7624
    run7625))
    (@append table 3125 35 73 7329
    run7626
    (@append table 3125 38 35 7364
    run7627
    run7628)))
    (@append table 3125 107 106 7437
    (@append table 3125 35 72 7437
    run7629
    (@append table 3125 34 38 7472
    run7630
    run7631))
    (@append table 3125 37 69 7544
    run7632
    (@append table 3125 34 35 7581
    run7633
    run7634)))))))

end Proof.Complete.Gold
