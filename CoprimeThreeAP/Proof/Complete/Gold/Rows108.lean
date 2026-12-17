import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9564 : run table 115856201 28 316 = true := by decide +kernel

private theorem run9565 : run table 115856201 31 344 = true := by decide +kernel

private theorem run9566 : run table 115856201 29 375 = true := by decide +kernel

private theorem run9567 : run table 115856201 36 404 = true := by decide +kernel

private theorem run9568 : run table 115856201 29 440 = true := by decide +kernel

private theorem run9569 : run table 115856201 30 469 = true := by decide +kernel

private theorem run9570 : run table 115856201 30 499 = true := by decide +kernel

private theorem run9571 : run table 115856201 29 529 = true := by decide +kernel

private theorem run9572 : run table 115856201 28 558 = true := by decide +kernel

private theorem run9573 : run table 115856201 32 586 = true := by decide +kernel

private theorem run9574 : run table 115856201 29 618 = true := by decide +kernel

private theorem run9575 : run table 115856201 29 647 = true := by decide +kernel

private theorem run9576 : run table 115856201 30 676 = true := by decide +kernel

private theorem run9577 : run table 115856201 33 706 = true := by decide +kernel

private theorem run9578 : run table 115856201 30 739 = true := by decide +kernel

private theorem run9579 : run table 115856201 30 769 = true := by decide +kernel

private theorem run9580 : run table 115856201 30 799 = true := by decide +kernel

private theorem run9581 : run table 115856201 30 829 = true := by decide +kernel

private theorem run9582 : run table 115856201 31 859 = true := by decide +kernel

private theorem run9583 : run table 115856201 31 890 = true := by decide +kernel

private theorem run9584 : run table 115856201 31 921 = true := by decide +kernel

private theorem run9585 : run table 115856201 30 952 = true := by decide +kernel

private theorem run9586 : run table 115856201 29 982 = true := by decide +kernel

private theorem run9587 : run table 115856201 31 1011 = true := by decide +kernel

private theorem run9588 : run table 115856201 30 1042 = true := by decide +kernel

private theorem run9589 : run table 115856201 30 1072 = true := by decide +kernel

private theorem run9590 : run table 115856201 31 1102 = true := by decide +kernel

private theorem run9591 : run table 115856201 31 1133 = true := by decide +kernel

private theorem run9592 : run table 115856201 30 1164 = true := by decide +kernel

private theorem run9593 : run table 115856201 30 1194 = true := by decide +kernel

private theorem run9594 : run table 115856201 29 1224 = true := by decide +kernel

private theorem run9595 : run table 115856201 33 1253 = true := by decide +kernel

private theorem run9596 : run table 115856201 12 1286 = true := by decide +kernel

theorem piece17at316 : run table 115856201 982 316 = true :=
  (@append table 115856201 483 499 316
    (@append table 115856201 242 241 316
    (@append table 115856201 124 118 316
    (@append table 115856201 59 65 316
    (@append table 115856201 28 31 316
    run9564
    run9565)
    (@append table 115856201 29 36 375
    run9566
    run9567))
    (@append table 115856201 59 59 440
    (@append table 115856201 29 30 440
    run9568
    run9569)
    (@append table 115856201 30 29 499
    run9570
    run9571)))
    (@append table 115856201 118 123 558
    (@append table 115856201 60 58 558
    (@append table 115856201 28 32 558
    run9572
    run9573)
    (@append table 115856201 29 29 618
    run9574
    run9575))
    (@append table 115856201 63 60 676
    (@append table 115856201 30 33 676
    run9576
    run9577)
    (@append table 115856201 30 30 739
    run9578
    run9579))))
    (@append table 115856201 243 256 799
    (@append table 115856201 122 121 799
    (@append table 115856201 60 62 799
    (@append table 115856201 30 30 799
    run9580
    run9581)
    (@append table 115856201 31 31 859
    run9582
    run9583))
    (@append table 115856201 61 60 921
    (@append table 115856201 31 30 921
    run9584
    run9585)
    (@append table 115856201 29 31 982
    run9586
    run9587)))
    (@append table 115856201 122 134 1042
    (@append table 115856201 60 62 1042
    (@append table 115856201 30 30 1042
    run9588
    run9589)
    (@append table 115856201 31 31 1102
    run9590
    run9591))
    (@append table 115856201 60 74 1164
    (@append table 115856201 30 30 1164
    run9592
    run9593)
    (@append table 115856201 29 45 1224
    run9594
    (@append table 115856201 33 12 1253
    run9595
    run9596))))))

private theorem run9597 : run table 147008443 32 298 = true := by decide +kernel

private theorem run9598 : run table 147008443 27 330 = true := by decide +kernel

private theorem run9599 : run table 147008443 30 357 = true := by decide +kernel

private theorem run9600 : run table 147008443 31 387 = true := by decide +kernel

private theorem run9601 : run table 147008443 33 418 = true := by decide +kernel

private theorem run9602 : run table 147008443 32 451 = true := by decide +kernel

private theorem run9603 : run table 147008443 29 483 = true := by decide +kernel

private theorem run9604 : run table 147008443 31 512 = true := by decide +kernel

private theorem run9605 : run table 147008443 28 543 = true := by decide +kernel

private theorem run9606 : run table 147008443 30 571 = true := by decide +kernel

private theorem run9607 : run table 147008443 29 601 = true := by decide +kernel

private theorem run9608 : run table 147008443 28 630 = true := by decide +kernel

private theorem run9609 : run table 147008443 33 658 = true := by decide +kernel

private theorem run9610 : run table 147008443 30 691 = true := by decide +kernel

private theorem run9611 : run table 147008443 29 721 = true := by decide +kernel

private theorem run9612 : run table 147008443 31 750 = true := by decide +kernel

private theorem run9613 : run table 147008443 31 781 = true := by decide +kernel

private theorem run9614 : run table 147008443 32 812 = true := by decide +kernel

private theorem run9615 : run table 147008443 29 844 = true := by decide +kernel

private theorem run9616 : run table 147008443 29 873 = true := by decide +kernel

private theorem run9617 : run table 147008443 34 902 = true := by decide +kernel

private theorem run9618 : run table 147008443 30 936 = true := by decide +kernel

private theorem run9619 : run table 147008443 28 966 = true := by decide +kernel

private theorem run9620 : run table 147008443 31 994 = true := by decide +kernel

private theorem run9621 : run table 147008443 30 1025 = true := by decide +kernel

private theorem run9622 : run table 147008443 28 1055 = true := by decide +kernel

private theorem run9623 : run table 147008443 33 1083 = true := by decide +kernel

private theorem run9624 : run table 147008443 29 1116 = true := by decide +kernel

private theorem run9625 : run table 147008443 31 1145 = true := by decide +kernel

private theorem run9626 : run table 147008443 14 1176 = true := by decide +kernel

theorem piece18at298 : run table 147008443 892 298 = true :=
  (@append table 147008443 452 440 298
    (@append table 147008443 214 238 298
    (@append table 147008443 89 125 298
    (@append table 147008443 32 57 298
    run9597
    (@append table 147008443 27 30 330
    run9598
    run9599))
    (@append table 147008443 64 61 387
    (@append table 147008443 31 33 387
    run9600
    run9601)
    (@append table 147008443 32 29 451
    run9602
    run9603)))
    (@append table 147008443 118 120 512
    (@append table 147008443 59 59 512
    (@append table 147008443 31 28 512
    run9604
    run9605)
    (@append table 147008443 30 29 571
    run9606
    run9607))
    (@append table 147008443 61 59 630
    (@append table 147008443 28 33 630
    run9608
    run9609)
    (@append table 147008443 30 29 691
    run9610
    run9611))))
    (@append table 147008443 216 224 750
    (@append table 147008443 94 122 750
    (@append table 147008443 31 63 750
    run9612
    (@append table 147008443 31 32 781
    run9613
    run9614))
    (@append table 147008443 58 64 844
    (@append table 147008443 29 29 844
    run9615
    run9616)
    (@append table 147008443 34 30 902
    run9617
    run9618)))
    (@append table 147008443 117 107 966
    (@append table 147008443 59 58 966
    (@append table 147008443 28 31 966
    run9619
    run9620)
    (@append table 147008443 30 28 1025
    run9621
    run9622))
    (@append table 147008443 62 45 1083
    (@append table 147008443 33 29 1083
    run9623
    run9624)
    (@append table 147008443 31 14 1145
    run9625
    run9626)))))

private theorem run9627 : run table 229345007 29 266 = true := by decide +kernel

private theorem run9628 : run table 229345007 31 295 = true := by decide +kernel

private theorem run9629 : run table 229345007 28 326 = true := by decide +kernel

private theorem run9630 : run table 229345007 30 354 = true := by decide +kernel

private theorem run9631 : run table 229345007 30 384 = true := by decide +kernel

private theorem run9632 : run table 229345007 35 414 = true := by decide +kernel

private theorem run9633 : run table 229345007 29 449 = true := by decide +kernel

private theorem run9634 : run table 229345007 30 478 = true := by decide +kernel

private theorem run9635 : run table 229345007 31 508 = true := by decide +kernel

private theorem run9636 : run table 229345007 30 539 = true := by decide +kernel

private theorem run9637 : run table 229345007 29 569 = true := by decide +kernel

private theorem run9638 : run table 229345007 29 598 = true := by decide +kernel

private theorem run9639 : run table 229345007 28 627 = true := by decide +kernel

private theorem run9640 : run table 229345007 31 655 = true := by decide +kernel

private theorem run9641 : run table 229345007 31 686 = true := by decide +kernel

private theorem run9642 : run table 229345007 30 717 = true := by decide +kernel

private theorem run9643 : run table 229345007 30 747 = true := by decide +kernel

private theorem run9644 : run table 229345007 30 777 = true := by decide +kernel

private theorem run9645 : run table 229345007 30 807 = true := by decide +kernel

private theorem run9646 : run table 229345007 31 837 = true := by decide +kernel

private theorem run9647 : run table 229345007 30 868 = true := by decide +kernel

private theorem run9648 : run table 229345007 35 898 = true := by decide +kernel

private theorem run9649 : run table 229345007 29 933 = true := by decide +kernel

private theorem run9650 : run table 229345007 30 962 = true := by decide +kernel

private theorem run9651 : run table 229345007 20 992 = true := by decide +kernel

theorem piece19at266 : run table 229345007 746 266 = true :=
  (@append table 229345007 361 385 266
    (@append table 229345007 183 178 266
    (@append table 229345007 88 95 266
    (@append table 229345007 29 59 266
    run9627
    (@append table 229345007 31 28 295
    run9628
    run9629))
    (@append table 229345007 30 65 354
    run9630
    (@append table 229345007 30 35 384
    run9631
    run9632)))
    (@append table 229345007 90 88 449
    (@append table 229345007 29 61 449
    run9633
    (@append table 229345007 30 31 478
    run9634
    run9635))
    (@append table 229345007 30 58 539
    run9636
    (@append table 229345007 29 29 569
    run9637
    run9638))))
    (@append table 229345007 180 205 627
    (@append table 229345007 90 90 627
    (@append table 229345007 28 62 627
    run9639
    (@append table 229345007 31 31 655
    run9640
    run9641))
    (@append table 229345007 30 60 717
    run9642
    (@append table 229345007 30 30 747
    run9643
    run9644)))
    (@append table 229345007 91 114 807
    (@append table 229345007 30 61 807
    run9645
    (@append table 229345007 31 30 837
    run9646
    run9647))
    (@append table 229345007 64 50 898
    (@append table 229345007 35 29 898
    run9648
    run9649)
    (@append table 229345007 30 20 962
    run9650
    run9651)))))

end Proof.Complete.Gold
