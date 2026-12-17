import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9652 : run table 345025251 42 240 = true := by decide +kernel

private theorem run9653 : run table 345025251 45 282 = true := by decide +kernel

private theorem run9654 : run table 345025251 40 327 = true := by decide +kernel

private theorem run9655 : run table 345025251 39 367 = true := by decide +kernel

private theorem run9656 : run table 345025251 44 406 = true := by decide +kernel

private theorem run9657 : run table 345025251 43 450 = true := by decide +kernel

private theorem run9658 : run table 345025251 41 493 = true := by decide +kernel

private theorem run9659 : run table 345025251 42 534 = true := by decide +kernel

private theorem run9660 : run table 345025251 42 576 = true := by decide +kernel

private theorem run9661 : run table 345025251 39 618 = true := by decide +kernel

private theorem run9662 : run table 345025251 43 657 = true := by decide +kernel

private theorem run9663 : run table 345025251 42 700 = true := by decide +kernel

private theorem run9664 : run table 345025251 42 742 = true := by decide +kernel

private theorem run9665 : run table 345025251 42 784 = true := by decide +kernel

private theorem run9666 : run table 345025251 42 826 = true := by decide +kernel

private theorem run9667 : run table 345025251 4 868 = true := by decide +kernel

theorem piece20at240 : run table 345025251 632 240 = true :=
  (@append table 345025251 336 296 240
    (@append table 345025251 166 170 240
    (@append table 345025251 87 79 240
    (@append table 345025251 42 45 240
    run9652
    run9653)
    (@append table 345025251 40 39 327
    run9654
    run9655))
    (@append table 345025251 87 83 406
    (@append table 345025251 44 43 406
    run9656
    run9657)
    (@append table 345025251 41 42 493
    run9658
    run9659)))
    (@append table 345025251 166 130 576
    (@append table 345025251 81 85 576
    (@append table 345025251 42 39 576
    run9660
    run9661)
    (@append table 345025251 43 42 657
    run9662
    run9663))
    (@append table 345025251 84 46 742
    (@append table 345025251 42 42 742
    run9664
    run9665)
    (@append table 345025251 42 4 826
    run9666
    run9667))))

private theorem run9668 : run table 418195493 30 229 = true := by decide +kernel

private theorem run9669 : run table 418195493 31 259 = true := by decide +kernel

private theorem run9670 : run table 418195493 32 290 = true := by decide +kernel

private theorem run9671 : run table 418195493 28 322 = true := by decide +kernel

private theorem run9672 : run table 418195493 29 350 = true := by decide +kernel

private theorem run9673 : run table 418195493 29 379 = true := by decide +kernel

private theorem run9674 : run table 418195493 35 408 = true := by decide +kernel

private theorem run9675 : run table 418195493 31 443 = true := by decide +kernel

private theorem run9676 : run table 418195493 29 474 = true := by decide +kernel

private theorem run9677 : run table 418195493 30 503 = true := by decide +kernel

private theorem run9678 : run table 418195493 32 533 = true := by decide +kernel

private theorem run9679 : run table 418195493 29 565 = true := by decide +kernel

private theorem run9680 : run table 418195493 29 594 = true := by decide +kernel

private theorem run9681 : run table 418195493 28 623 = true := by decide +kernel

private theorem run9682 : run table 418195493 30 651 = true := by decide +kernel

private theorem run9683 : run table 418195493 29 681 = true := by decide +kernel

private theorem run9684 : run table 418195493 31 710 = true := by decide +kernel

private theorem run9685 : run table 418195493 31 741 = true := by decide +kernel

private theorem run9686 : run table 418195493 29 772 = true := by decide +kernel

private theorem run9687 : run table 418195493 12 801 = true := by decide +kernel

theorem piece21at229 : run table 418195493 584 229 = true :=
  (@append table 418195493 304 280 229
    (@append table 418195493 150 154 229
    (@append table 418195493 61 89 229
    (@append table 418195493 30 31 229
    run9668
    run9669)
    (@append table 418195493 32 57 290
    run9670
    (@append table 418195493 28 29 322
    run9671
    run9672)))
    (@append table 418195493 64 90 379
    (@append table 418195493 29 35 379
    run9673
    run9674)
    (@append table 418195493 31 59 443
    run9675
    (@append table 418195493 29 30 474
    run9676
    run9677))))
    (@append table 418195493 148 132 533
    (@append table 418195493 61 87 533
    (@append table 418195493 32 29 533
    run9678
    run9679)
    (@append table 418195493 29 58 594
    run9680
    (@append table 418195493 28 30 623
    run9681
    run9682)))
    (@append table 418195493 60 72 681
    (@append table 418195493 29 31 681
    run9683
    run9684)
    (@append table 418195493 31 41 741
    run9685
    (@append table 418195493 29 12 772
    run9686
    run9687)))))

private theorem run9688 : run table 503284375 0 219 = true := by decide +kernel

theorem piece22at219 : run table 503284375 0 219 = true :=
  run9688

private theorem run9689 : run table 601692057 40 209 = true := by decide +kernel

private theorem run9690 : run table 601692057 42 249 = true := by decide +kernel

private theorem run9691 : run table 601692057 43 291 = true := by decide +kernel

private theorem run9692 : run table 601692057 39 334 = true := by decide +kernel

private theorem run9693 : run table 601692057 41 373 = true := by decide +kernel

private theorem run9694 : run table 601692057 45 414 = true := by decide +kernel

private theorem run9695 : run table 601692057 40 459 = true := by decide +kernel

private theorem run9696 : run table 601692057 42 499 = true := by decide +kernel

private theorem run9697 : run table 601692057 41 541 = true := by decide +kernel

private theorem run9698 : run table 601692057 42 582 = true := by decide +kernel

private theorem run9699 : run table 601692057 37 624 = true := by decide +kernel

private theorem run9700 : run table 601692057 45 661 = true := by decide +kernel

private theorem run9701 : run table 601692057 6 706 = true := by decide +kernel

theorem piece23at209 : run table 601692057 503 209 = true :=
  (@append table 601692057 250 253 209
    (@append table 601692057 125 125 209
    (@append table 601692057 40 85 209
    run9689
    (@append table 601692057 42 43 249
    run9690
    run9691))
    (@append table 601692057 39 86 334
    run9692
    (@append table 601692057 41 45 373
    run9693
    run9694)))
    (@append table 601692057 123 130 459
    (@append table 601692057 40 83 459
    run9695
    (@append table 601692057 42 41 499
    run9696
    run9697))
    (@append table 601692057 79 51 582
    (@append table 601692057 42 37 582
    run9698
    run9699)
    (@append table 601692057 45 6 661
    run9700
    run9701))))

private theorem run9702 : run table 714924299 29 200 = true := by decide +kernel

private theorem run9703 : run table 714924299 30 229 = true := by decide +kernel

private theorem run9704 : run table 714924299 31 259 = true := by decide +kernel

private theorem run9705 : run table 714924299 31 290 = true := by decide +kernel

private theorem run9706 : run table 714924299 28 321 = true := by decide +kernel

private theorem run9707 : run table 714924299 29 349 = true := by decide +kernel

private theorem run9708 : run table 714924299 29 378 = true := by decide +kernel

private theorem run9709 : run table 714924299 35 407 = true := by decide +kernel

private theorem run9710 : run table 714924299 30 442 = true := by decide +kernel

private theorem run9711 : run table 714924299 31 472 = true := by decide +kernel

private theorem run9712 : run table 714924299 29 503 = true := by decide +kernel

private theorem run9713 : run table 714924299 30 532 = true := by decide +kernel

private theorem run9714 : run table 714924299 31 562 = true := by decide +kernel

private theorem run9715 : run table 714924299 29 593 = true := by decide +kernel

private theorem run9716 : run table 714924299 28 622 = true := by decide +kernel

private theorem run9717 : run table 714924299 19 650 = true := by decide +kernel

theorem piece24at200 : run table 714924299 469 200 = true :=
  (@append table 714924299 242 227 200
    (@append table 714924299 121 121 200
    (@append table 714924299 59 62 200
    (@append table 714924299 29 30 200
    run9702
    run9703)
    (@append table 714924299 31 31 259
    run9704
    run9705))
    (@append table 714924299 57 64 321
    (@append table 714924299 28 29 321
    run9706
    run9707)
    (@append table 714924299 29 35 378
    run9708
    run9709)))
    (@append table 714924299 120 107 442
    (@append table 714924299 61 59 442
    (@append table 714924299 30 31 442
    run9710
    run9711)
    (@append table 714924299 29 30 503
    run9712
    run9713))
    (@append table 714924299 60 47 562
    (@append table 714924299 31 29 562
    run9714
    run9715)
    (@append table 714924299 28 19 622
    run9716
    run9717))))

private theorem run9718 : run table 844596301 30 192 = true := by decide +kernel

private theorem run9719 : run table 844596301 28 222 = true := by decide +kernel

private theorem run9720 : run table 844596301 31 250 = true := by decide +kernel

private theorem run9721 : run table 844596301 29 281 = true := by decide +kernel

private theorem run9722 : run table 844596301 31 310 = true := by decide +kernel

private theorem run9723 : run table 844596301 29 341 = true := by decide +kernel

private theorem run9724 : run table 844596301 29 370 = true := by decide +kernel

private theorem run9725 : run table 844596301 33 399 = true := by decide +kernel

private theorem run9726 : run table 844596301 30 432 = true := by decide +kernel

private theorem run9727 : run table 844596301 32 462 = true := by decide +kernel

private theorem run9728 : run table 844596301 30 494 = true := by decide +kernel

private theorem run9729 : run table 844596301 29 524 = true := by decide +kernel

private theorem run9730 : run table 844596301 30 553 = true := by decide +kernel

private theorem run9731 : run table 844596301 29 583 = true := by decide +kernel

private theorem run9732 : run table 844596301 18 612 = true := by decide +kernel

theorem piece25at192 : run table 844596301 438 192 = true :=
  (@append table 844596301 207 231 192
    (@append table 844596301 89 118 192
    (@append table 844596301 30 59 192
    run9718
    (@append table 844596301 28 31 222
    run9719
    run9720))
    (@append table 844596301 60 58 281
    (@append table 844596301 29 31 281
    run9721
    run9722)
    (@append table 844596301 29 29 341
    run9723
    run9724)))
    (@append table 844596301 125 106 399
    (@append table 844596301 63 62 399
    (@append table 844596301 33 30 399
    run9725
    run9726)
    (@append table 844596301 32 30 462
    run9727
    run9728))
    (@append table 844596301 59 47 524
    (@append table 844596301 29 30 524
    run9729
    run9730)
    (@append table 844596301 29 18 583
    run9731
    run9732))))

private theorem run9733 : run table 1160290625 0 178 = true := by decide +kernel

theorem piece26at178 : run table 1160290625 0 178 = true :=
  run9733

end Proof.Complete.Blue
