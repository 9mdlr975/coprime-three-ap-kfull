import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run552 : run table 1 30 49122 = true := by decide +kernel

private theorem run553 : run table 1 28 49152 = true := by decide +kernel

private theorem run554 : run table 1 30 49180 = true := by decide +kernel

private theorem run555 : run table 1 30 49210 = true := by decide +kernel

private theorem run556 : run table 1 29 49240 = true := by decide +kernel

private theorem run557 : run table 1 32 49269 = true := by decide +kernel

private theorem run558 : run table 1 30 49301 = true := by decide +kernel

private theorem run559 : run table 1 28 49331 = true := by decide +kernel

private theorem run560 : run table 1 30 49359 = true := by decide +kernel

private theorem run561 : run table 1 29 49389 = true := by decide +kernel

private theorem run562 : run table 1 29 49418 = true := by decide +kernel

private theorem run563 : run table 1 30 49447 = true := by decide +kernel

private theorem run564 : run table 1 30 49477 = true := by decide +kernel

private theorem run565 : run table 1 29 49507 = true := by decide +kernel

private theorem run566 : run table 1 30 49536 = true := by decide +kernel

private theorem run567 : run table 1 30 49566 = true := by decide +kernel

private theorem run568 : run table 1 28 49596 = true := by decide +kernel

private theorem run569 : run table 1 28 49624 = true := by decide +kernel

private theorem run570 : run table 1 30 49652 = true := by decide +kernel

private theorem run571 : run table 1 28 49682 = true := by decide +kernel

private theorem run572 : run table 1 31 49710 = true := by decide +kernel

private theorem run573 : run table 1 29 49741 = true := by decide +kernel

private theorem run574 : run table 1 30 49770 = true := by decide +kernel

private theorem run575 : run table 1 30 49800 = true := by decide +kernel

private theorem run576 : run table 1 29 49830 = true := by decide +kernel

private theorem run577 : run table 1 28 49859 = true := by decide +kernel

private theorem run578 : run table 1 30 49887 = true := by decide +kernel

private theorem run579 : run table 1 30 49917 = true := by decide +kernel

private theorem run580 : run table 1 30 49947 = true := by decide +kernel

private theorem run581 : run table 1 30 49977 = true := by decide +kernel

private theorem run582 : run table 1 30 50007 = true := by decide +kernel

private theorem run583 : run table 1 29 50037 = true := by decide +kernel

private theorem run584 : run table 1 28 50066 = true := by decide +kernel

private theorem run585 : run table 1 30 50094 = true := by decide +kernel

private theorem run586 : run table 1 32 50124 = true := by decide +kernel

private theorem run587 : run table 1 28 50156 = true := by decide +kernel

private theorem run588 : run table 1 30 50184 = true := by decide +kernel

private theorem run589 : run table 1 28 50214 = true := by decide +kernel

private theorem run590 : run table 1 31 50242 = true := by decide +kernel

private theorem run591 : run table 1 30 50273 = true := by decide +kernel

private theorem run592 : run table 1 28 50303 = true := by decide +kernel

private theorem run593 : run table 1 30 50331 = true := by decide +kernel

private theorem run594 : run table 1 29 50361 = true := by decide +kernel

private theorem run595 : run table 1 29 50390 = true := by decide +kernel

private theorem run596 : run table 1 32 50419 = true := by decide +kernel

private theorem run597 : run table 1 30 50451 = true := by decide +kernel

private theorem run598 : run table 1 28 50481 = true := by decide +kernel

private theorem run599 : run table 1 30 50509 = true := by decide +kernel

private theorem run600 : run table 1 30 50539 = true := by decide +kernel

private theorem run601 : run table 1 29 50569 = true := by decide +kernel

private theorem run602 : run table 1 30 50598 = true := by decide +kernel

private theorem run603 : run table 1 30 50628 = true := by decide +kernel

private theorem run604 : run table 1 28 50658 = true := by decide +kernel

private theorem run605 : run table 1 30 50686 = true := by decide +kernel

private theorem run606 : run table 1 29 50716 = true := by decide +kernel

private theorem run607 : run table 1 30 50745 = true := by decide +kernel

private theorem run608 : run table 1 30 50775 = true := by decide +kernel

private theorem run609 : run table 1 28 50805 = true := by decide +kernel

private theorem run610 : run table 1 29 50833 = true := by decide +kernel

private theorem run611 : run table 1 32 50862 = true := by decide +kernel

private theorem run612 : run table 1 28 50894 = true := by decide +kernel

private theorem run613 : run table 1 28 50922 = true := by decide +kernel

private theorem run614 : run table 1 27 50950 = true := by decide +kernel

private theorem run615 : run table 1 30 50977 = true := by decide +kernel

private theorem run616 : run table 1 32 51007 = true := by decide +kernel

private theorem run617 : run table 1 29 51039 = true := by decide +kernel

private theorem run618 : run table 1 31 51068 = true := by decide +kernel

private theorem run619 : run table 1 29 51099 = true := by decide +kernel

private theorem run620 : run table 1 29 51128 = true := by decide +kernel

private theorem run621 : run table 1 29 51157 = true := by decide +kernel

private theorem run622 : run table 1 28 51186 = true := by decide +kernel

private theorem run623 : run table 1 31 51214 = true := by decide +kernel

private theorem run624 : run table 1 29 51245 = true := by decide +kernel

private theorem run625 : run table 1 32 51274 = true := by decide +kernel

private theorem run626 : run table 1 29 51306 = true := by decide +kernel

private theorem run627 : run table 1 29 51335 = true := by decide +kernel

private theorem run628 : run table 1 29 51364 = true := by decide +kernel

private theorem run629 : run table 1 28 51393 = true := by decide +kernel

private theorem run630 : run table 1 31 51421 = true := by decide +kernel

private theorem run631 : run table 1 30 51452 = true := by decide +kernel

private theorem run632 : run table 1 32 51482 = true := by decide +kernel

private theorem run633 : run table 1 29 51514 = true := by decide +kernel

private theorem run634 : run table 1 28 51543 = true := by decide +kernel

private theorem run635 : run table 1 32 51571 = true := by decide +kernel

private theorem run636 : run table 1 32 51603 = true := by decide +kernel

private theorem run637 : run table 1 27 51635 = true := by decide +kernel

private theorem run638 : run table 1 32 51662 = true := by decide +kernel

private theorem run639 : run table 1 30 51694 = true := by decide +kernel

private theorem run640 : run table 1 29 51724 = true := by decide +kernel

private theorem run641 : run table 1 30 51753 = true := by decide +kernel

private theorem run642 : run table 1 31 51783 = true := by decide +kernel

private theorem run643 : run table 1 28 51814 = true := by decide +kernel

theorem piece0at49122 : run table 1 2720 49122 = true :=
  (@append table 1 1359 1361 49122
    (@append table 1 678 681 49122
    (@append table 1 325 353 49122
    (@append table 1 147 178 49122
    (@append table 1 58 89 49122
    (@append table 1 30 28 49122
    run552
    run553)
    (@append table 1 30 59 49180
    run554
    (@append table 1 30 29 49210
    run555
    run556)))
    (@append table 1 90 88 49269
    (@append table 1 32 58 49269
    run557
    (@append table 1 30 28 49301
    run558
    run559))
    (@append table 1 30 58 49359
    run560
    (@append table 1 29 29 49389
    run561
    run562))))
    (@append table 1 177 176 49447
    (@append table 1 89 88 49447
    (@append table 1 30 59 49447
    run563
    (@append table 1 30 29 49477
    run564
    run565))
    (@append table 1 30 58 49536
    run566
    (@append table 1 30 28 49566
    run567
    run568)))
    (@append table 1 86 90 49624
    (@append table 1 28 58 49624
    run569
    (@append table 1 30 28 49652
    run570
    run571))
    (@append table 1 31 59 49710
    run572
    (@append table 1 29 30 49741
    run573
    run574)))))
    (@append table 1 324 357 49800
    (@append table 1 147 177 49800
    (@append table 1 59 88 49800
    (@append table 1 30 29 49800
    run575
    run576)
    (@append table 1 28 60 49859
    run577
    (@append table 1 30 30 49887
    run578
    run579)))
    (@append table 1 90 87 49947
    (@append table 1 30 60 49947
    run580
    (@append table 1 30 30 49977
    run581
    run582))
    (@append table 1 29 58 50037
    run583
    (@append table 1 28 30 50066
    run584
    run585))))
    (@append table 1 179 178 50124
    (@append table 1 90 89 50124
    (@append table 1 32 58 50124
    run586
    (@append table 1 28 30 50156
    run587
    run588))
    (@append table 1 28 61 50214
    run589
    (@append table 1 31 30 50242
    run590
    run591)))
    (@append table 1 87 91 50303
    (@append table 1 28 59 50303
    run592
    (@append table 1 30 29 50331
    run593
    run594))
    (@append table 1 29 62 50390
    run595
    (@append table 1 32 30 50419
    run596
    run597))))))
    (@append table 1 676 685 50481
    (@append table 1 324 352 50481
    (@append table 1 147 177 50481
    (@append table 1 58 89 50481
    (@append table 1 28 30 50481
    run598
    run599)
    (@append table 1 30 59 50539
    run600
    (@append table 1 29 30 50569
    run601
    run602)))
    (@append table 1 88 89 50628
    (@append table 1 30 58 50628
    run603
    (@append table 1 28 30 50658
    run604
    run605))
    (@append table 1 29 60 50716
    run606
    (@append table 1 30 30 50745
    run607
    run608))))
    (@append table 1 172 180 50805
    (@append table 1 89 83 50805
    (@append table 1 28 61 50805
    run609
    (@append table 1 29 32 50833
    run610
    run611))
    (@append table 1 28 55 50894
    run612
    (@append table 1 28 27 50922
    run613
    run614)))
    (@append table 1 91 89 50977
    (@append table 1 30 61 50977
    run615
    (@append table 1 32 29 51007
    run616
    run617))
    (@append table 1 31 58 51068
    run618
    (@append table 1 29 29 51099
    run619
    run620)))))
    (@append table 1 325 360 51157
    (@append table 1 149 176 51157
    (@append table 1 57 92 51157
    (@append table 1 29 28 51157
    run621
    run622)
    (@append table 1 31 61 51214
    run623
    (@append table 1 29 32 51245
    run624
    run625)))
    (@append table 1 87 89 51306
    (@append table 1 29 58 51306
    run626
    (@append table 1 29 29 51335
    run627
    run628))
    (@append table 1 28 61 51393
    run629
    (@append table 1 31 30 51421
    run630
    run631))))
    (@append table 1 180 180 51482
    (@append table 1 89 91 51482
    (@append table 1 32 57 51482
    run632
    (@append table 1 29 28 51514
    run633
    run634))
    (@append table 1 32 59 51571
    run635
    (@append table 1 32 27 51603
    run636
    run637)))
    (@append table 1 91 89 51662
    (@append table 1 32 59 51662
    run638
    (@append table 1 30 29 51694
    run639
    run640))
    (@append table 1 30 59 51753
    run641
    (@append table 1 31 28 51783
    run642
    run643)))))))

end Proof.Complete.Gold
