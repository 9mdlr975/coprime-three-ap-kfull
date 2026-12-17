import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run644 : run table 1 29 51842 = true := by decide +kernel

private theorem run645 : run table 1 30 51871 = true := by decide +kernel

private theorem run646 : run table 1 30 51901 = true := by decide +kernel

private theorem run647 : run table 1 28 51931 = true := by decide +kernel

private theorem run648 : run table 1 34 51959 = true := by decide +kernel

private theorem run649 : run table 1 29 51993 = true := by decide +kernel

private theorem run650 : run table 1 28 52022 = true := by decide +kernel

private theorem run651 : run table 1 28 52050 = true := by decide +kernel

private theorem run652 : run table 1 30 52078 = true := by decide +kernel

private theorem run653 : run table 1 31 52108 = true := by decide +kernel

private theorem run654 : run table 1 31 52139 = true := by decide +kernel

private theorem run655 : run table 1 28 52170 = true := by decide +kernel

private theorem run656 : run table 1 30 52198 = true := by decide +kernel

private theorem run657 : run table 1 28 52228 = true := by decide +kernel

private theorem run658 : run table 1 28 52256 = true := by decide +kernel

private theorem run659 : run table 1 31 52284 = true := by decide +kernel

private theorem run660 : run table 1 29 52315 = true := by decide +kernel

private theorem run661 : run table 1 29 52344 = true := by decide +kernel

private theorem run662 : run table 1 29 52373 = true := by decide +kernel

private theorem run663 : run table 1 30 52402 = true := by decide +kernel

private theorem run664 : run table 1 30 52432 = true := by decide +kernel

private theorem run665 : run table 1 29 52462 = true := by decide +kernel

private theorem run666 : run table 1 30 52491 = true := by decide +kernel

private theorem run667 : run table 1 28 52521 = true := by decide +kernel

private theorem run668 : run table 1 30 52549 = true := by decide +kernel

private theorem run669 : run table 1 29 52579 = true := by decide +kernel

private theorem run670 : run table 1 31 52608 = true := by decide +kernel

private theorem run671 : run table 1 30 52639 = true := by decide +kernel

private theorem run672 : run table 1 30 52669 = true := by decide +kernel

private theorem run673 : run table 1 30 52699 = true := by decide +kernel

private theorem run674 : run table 1 30 52729 = true := by decide +kernel

private theorem run675 : run table 1 27 52759 = true := by decide +kernel

private theorem run676 : run table 1 30 52786 = true := by decide +kernel

private theorem run677 : run table 1 29 52816 = true := by decide +kernel

private theorem run678 : run table 1 29 52845 = true := by decide +kernel

private theorem run679 : run table 1 30 52874 = true := by decide +kernel

private theorem run680 : run table 1 29 52904 = true := by decide +kernel

private theorem run681 : run table 1 31 52933 = true := by decide +kernel

private theorem run682 : run table 1 28 52964 = true := by decide +kernel

private theorem run683 : run table 1 29 52992 = true := by decide +kernel

private theorem run684 : run table 1 32 53021 = true := by decide +kernel

private theorem run685 : run table 1 29 53053 = true := by decide +kernel

private theorem run686 : run table 1 29 53082 = true := by decide +kernel

private theorem run687 : run table 1 29 53111 = true := by decide +kernel

private theorem run688 : run table 1 31 53140 = true := by decide +kernel

private theorem run689 : run table 1 30 53171 = true := by decide +kernel

private theorem run690 : run table 1 27 53201 = true := by decide +kernel

private theorem run691 : run table 1 31 53228 = true := by decide +kernel

private theorem run692 : run table 1 28 53259 = true := by decide +kernel

private theorem run693 : run table 1 30 53287 = true := by decide +kernel

private theorem run694 : run table 1 32 53317 = true := by decide +kernel

private theorem run695 : run table 1 28 53349 = true := by decide +kernel

private theorem run696 : run table 1 30 53377 = true := by decide +kernel

private theorem run697 : run table 1 30 53407 = true := by decide +kernel

private theorem run698 : run table 1 29 53437 = true := by decide +kernel

private theorem run699 : run table 1 30 53466 = true := by decide +kernel

private theorem run700 : run table 1 28 53496 = true := by decide +kernel

private theorem run701 : run table 1 30 53524 = true := by decide +kernel

private theorem run702 : run table 1 29 53554 = true := by decide +kernel

private theorem run703 : run table 1 29 53583 = true := by decide +kernel

private theorem run704 : run table 1 30 53612 = true := by decide +kernel

private theorem run705 : run table 1 29 53642 = true := by decide +kernel

private theorem run706 : run table 1 31 53671 = true := by decide +kernel

private theorem run707 : run table 1 29 53702 = true := by decide +kernel

private theorem run708 : run table 1 28 53731 = true := by decide +kernel

private theorem run709 : run table 1 32 53759 = true := by decide +kernel

private theorem run710 : run table 1 28 53791 = true := by decide +kernel

private theorem run711 : run table 1 29 53819 = true := by decide +kernel

private theorem run712 : run table 1 29 53848 = true := by decide +kernel

private theorem run713 : run table 1 28 53877 = true := by decide +kernel

private theorem run714 : run table 1 30 53905 = true := by decide +kernel

private theorem run715 : run table 1 31 53935 = true := by decide +kernel

private theorem run716 : run table 1 31 53966 = true := by decide +kernel

private theorem run717 : run table 1 28 53997 = true := by decide +kernel

private theorem run718 : run table 1 29 54025 = true := by decide +kernel

private theorem run719 : run table 1 30 54054 = true := by decide +kernel

private theorem run720 : run table 1 28 54084 = true := by decide +kernel

private theorem run721 : run table 1 30 54112 = true := by decide +kernel

private theorem run722 : run table 1 31 54142 = true := by decide +kernel

private theorem run723 : run table 1 28 54173 = true := by decide +kernel

private theorem run724 : run table 1 31 54201 = true := by decide +kernel

private theorem run725 : run table 1 29 54232 = true := by decide +kernel

private theorem run726 : run table 1 31 54261 = true := by decide +kernel

private theorem run727 : run table 1 31 54292 = true := by decide +kernel

private theorem run728 : run table 1 29 54323 = true := by decide +kernel

private theorem run729 : run table 1 29 54352 = true := by decide +kernel

private theorem run730 : run table 1 30 54381 = true := by decide +kernel

private theorem run731 : run table 1 30 54411 = true := by decide +kernel

private theorem run732 : run table 1 28 54441 = true := by decide +kernel

private theorem run733 : run table 1 29 54469 = true := by decide +kernel

private theorem run734 : run table 1 31 54498 = true := by decide +kernel

private theorem run735 : run table 1 29 54529 = true := by decide +kernel

theorem piece0at51842 : run table 1 2716 51842 = true :=
  (@append table 1 1359 1357 51842
    (@append table 1 679 680 51842
    (@append table 1 328 351 51842
    (@append table 1 151 177 51842
    (@append table 1 59 92 51842
    (@append table 1 29 30 51842
    run644
    run645)
    (@append table 1 30 62 51901
    run646
    (@append table 1 28 34 51931
    run647
    run648)))
    (@append table 1 85 92 51993
    (@append table 1 29 56 51993
    run649
    (@append table 1 28 28 52022
    run650
    run651))
    (@append table 1 30 62 52078
    run652
    (@append table 1 31 31 52108
    run653
    run654))))
    (@append table 1 174 177 52170
    (@append table 1 86 88 52170
    (@append table 1 28 58 52170
    run655
    (@append table 1 30 28 52198
    run656
    run657))
    (@append table 1 28 60 52256
    run658
    (@append table 1 31 29 52284
    run659
    run660)))
    (@append table 1 88 89 52344
    (@append table 1 29 59 52344
    run661
    (@append table 1 29 30 52373
    run662
    run663))
    (@append table 1 30 59 52432
    run664
    (@append table 1 29 30 52462
    run665
    run666)))))
    (@append table 1 324 356 52521
    (@append table 1 148 176 52521
    (@append table 1 58 90 52521
    (@append table 1 28 30 52521
    run667
    run668)
    (@append table 1 29 61 52579
    run669
    (@append table 1 31 30 52608
    run670
    run671)))
    (@append table 1 90 86 52669
    (@append table 1 30 60 52669
    run672
    (@append table 1 30 30 52699
    run673
    run674))
    (@append table 1 27 59 52759
    run675
    (@append table 1 30 29 52786
    run676
    run677))))
    (@append table 1 176 180 52845
    (@append table 1 88 88 52845
    (@append table 1 29 59 52845
    run678
    (@append table 1 30 29 52874
    run679
    run680))
    (@append table 1 31 57 52933
    run681
    (@append table 1 28 29 52964
    run682
    run683)))
    (@append table 1 90 90 53021
    (@append table 1 32 58 53021
    run684
    (@append table 1 29 29 53053
    run685
    run686))
    (@append table 1 29 61 53111
    run687
    (@append table 1 31 30 53140
    run688
    run689))))))
    (@append table 1 676 681 53201
    (@append table 1 323 353 53201
    (@append table 1 148 175 53201
    (@append table 1 58 90 53201
    (@append table 1 27 31 53201
    run690
    run691)
    (@append table 1 28 62 53259
    run692
    (@append table 1 30 32 53287
    run693
    run694)))
    (@append table 1 88 87 53349
    (@append table 1 28 60 53349
    run695
    (@append table 1 30 30 53377
    run696
    run697))
    (@append table 1 29 58 53437
    run698
    (@append table 1 30 28 53466
    run699
    run700))))
    (@append table 1 178 175 53524
    (@append table 1 88 90 53524
    (@append table 1 30 58 53524
    run701
    (@append table 1 29 29 53554
    run702
    run703))
    (@append table 1 30 60 53612
    run704
    (@append table 1 29 31 53642
    run705
    run706)))
    (@append table 1 89 86 53702
    (@append table 1 29 60 53702
    run707
    (@append table 1 28 32 53731
    run708
    run709))
    (@append table 1 28 58 53791
    run710
    (@append table 1 29 29 53819
    run711
    run712)))))
    (@append table 1 324 357 53877
    (@append table 1 148 176 53877
    (@append table 1 58 90 53877
    (@append table 1 28 30 53877
    run713
    run714)
    (@append table 1 31 59 53935
    run715
    (@append table 1 31 28 53966
    run716
    run717)))
    (@append table 1 87 89 54025
    (@append table 1 29 58 54025
    run718
    (@append table 1 30 28 54054
    run719
    run720))
    (@append table 1 30 59 54112
    run721
    (@append table 1 31 28 54142
    run722
    run723))))
    (@append table 1 180 177 54201
    (@append table 1 91 89 54201
    (@append table 1 31 60 54201
    run724
    (@append table 1 29 31 54232
    run725
    run726))
    (@append table 1 31 58 54292
    run727
    (@append table 1 29 29 54323
    run728
    run729)))
    (@append table 1 88 89 54381
    (@append table 1 30 58 54381
    run730
    (@append table 1 30 28 54411
    run731
    run732))
    (@append table 1 29 60 54469
    run733
    (@append table 1 31 29 54498
    run734
    run735)))))))

end Proof.Complete.Gold
