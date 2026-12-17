import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7635 : run table 3125 39 7650 = true := by decide +kernel

private theorem run7636 : run table 3125 35 7689 = true := by decide +kernel

private theorem run7637 : run table 3125 36 7724 = true := by decide +kernel

private theorem run7638 : run table 3125 36 7760 = true := by decide +kernel

private theorem run7639 : run table 3125 36 7796 = true := by decide +kernel

private theorem run7640 : run table 3125 37 7832 = true := by decide +kernel

private theorem run7641 : run table 3125 33 7869 = true := by decide +kernel

private theorem run7642 : run table 3125 38 7902 = true := by decide +kernel

private theorem run7643 : run table 3125 34 7940 = true := by decide +kernel

private theorem run7644 : run table 3125 36 7974 = true := by decide +kernel

private theorem run7645 : run table 3125 35 8010 = true := by decide +kernel

private theorem run7646 : run table 3125 37 8045 = true := by decide +kernel

private theorem run7647 : run table 3125 37 8082 = true := by decide +kernel

private theorem run7648 : run table 3125 33 8119 = true := by decide +kernel

private theorem run7649 : run table 3125 35 8152 = true := by decide +kernel

private theorem run7650 : run table 3125 37 8187 = true := by decide +kernel

private theorem run7651 : run table 3125 36 8224 = true := by decide +kernel

private theorem run7652 : run table 3125 36 8260 = true := by decide +kernel

private theorem run7653 : run table 3125 35 8296 = true := by decide +kernel

private theorem run7654 : run table 3125 34 8331 = true := by decide +kernel

private theorem run7655 : run table 3125 34 8365 = true := by decide +kernel

private theorem run7656 : run table 3125 37 8399 = true := by decide +kernel

private theorem run7657 : run table 3125 34 8436 = true := by decide +kernel

private theorem run7658 : run table 3125 36 8470 = true := by decide +kernel

private theorem run7659 : run table 3125 38 8506 = true := by decide +kernel

private theorem run7660 : run table 3125 35 8544 = true := by decide +kernel

private theorem run7661 : run table 3125 36 8579 = true := by decide +kernel

private theorem run7662 : run table 3125 35 8615 = true := by decide +kernel

private theorem run7663 : run table 3125 35 8650 = true := by decide +kernel

private theorem run7664 : run table 3125 35 8685 = true := by decide +kernel

private theorem run7665 : run table 3125 36 8720 = true := by decide +kernel

private theorem run7666 : run table 3125 35 8756 = true := by decide +kernel

private theorem run7667 : run table 3125 36 8791 = true := by decide +kernel

private theorem run7668 : run table 3125 37 8827 = true := by decide +kernel

private theorem run7669 : run table 3125 36 8864 = true := by decide +kernel

private theorem run7670 : run table 3125 34 8900 = true := by decide +kernel

private theorem run7671 : run table 3125 33 8934 = true := by decide +kernel

private theorem run7672 : run table 3125 35 8967 = true := by decide +kernel

private theorem run7673 : run table 3125 35 9002 = true := by decide +kernel

private theorem run7674 : run table 3125 35 9037 = true := by decide +kernel

private theorem run7675 : run table 3125 37 9072 = true := by decide +kernel

private theorem run7676 : run table 3125 37 9109 = true := by decide +kernel

private theorem run7677 : run table 3125 34 9146 = true := by decide +kernel

private theorem run7678 : run table 3125 36 9180 = true := by decide +kernel

private theorem run7679 : run table 3125 36 9216 = true := by decide +kernel

private theorem run7680 : run table 3125 37 9252 = true := by decide +kernel

private theorem run7681 : run table 3125 33 9289 = true := by decide +kernel

private theorem run7682 : run table 3125 35 9322 = true := by decide +kernel

private theorem run7683 : run table 3125 39 9357 = true := by decide +kernel

private theorem run7684 : run table 3125 34 9396 = true := by decide +kernel

private theorem run7685 : run table 3125 35 9430 = true := by decide +kernel

private theorem run7686 : run table 3125 32 9465 = true := by decide +kernel

private theorem run7687 : run table 3125 37 9497 = true := by decide +kernel

private theorem run7688 : run table 3125 36 9534 = true := by decide +kernel

private theorem run7689 : run table 3125 36 9570 = true := by decide +kernel

private theorem run7690 : run table 3125 36 9606 = true := by decide +kernel

private theorem run7691 : run table 3125 37 9642 = true := by decide +kernel

private theorem run7692 : run table 3125 35 9679 = true := by decide +kernel

private theorem run7693 : run table 3125 36 9714 = true := by decide +kernel

private theorem run7694 : run table 3125 36 9750 = true := by decide +kernel

private theorem run7695 : run table 3125 35 9786 = true := by decide +kernel

private theorem run7696 : run table 3125 36 9821 = true := by decide +kernel

private theorem run7697 : run table 3125 37 9857 = true := by decide +kernel

private theorem run7698 : run table 3125 33 9894 = true := by decide +kernel

private theorem run7699 : run table 3125 35 9927 = true := by decide +kernel

private theorem run7700 : run table 3125 37 9962 = true := by decide +kernel

private theorem run7701 : run table 3125 35 9999 = true := by decide +kernel

private theorem run7702 : run table 3125 35 10034 = true := by decide +kernel

private theorem run7703 : run table 3125 37 10069 = true := by decide +kernel

private theorem run7704 : run table 3125 36 10106 = true := by decide +kernel

private theorem run7705 : run table 3125 35 10142 = true := by decide +kernel

private theorem run7706 : run table 3125 33 10177 = true := by decide +kernel

private theorem run7707 : run table 3125 36 10210 = true := by decide +kernel

private theorem run7708 : run table 3125 38 10246 = true := by decide +kernel

private theorem run7709 : run table 3125 38 10284 = true := by decide +kernel

private theorem run7710 : run table 3125 35 10322 = true := by decide +kernel

private theorem run7711 : run table 3125 33 10357 = true := by decide +kernel

private theorem run7712 : run table 3125 35 10390 = true := by decide +kernel

private theorem run7713 : run table 3125 35 10425 = true := by decide +kernel

private theorem run7714 : run table 3125 36 10460 = true := by decide +kernel

private theorem run7715 : run table 3125 35 10496 = true := by decide +kernel

private theorem run7716 : run table 3125 36 10531 = true := by decide +kernel

private theorem run7717 : run table 3125 34 10567 = true := by decide +kernel

private theorem run7718 : run table 3125 36 10601 = true := by decide +kernel

private theorem run7719 : run table 3125 35 10637 = true := by decide +kernel

private theorem run7720 : run table 3125 33 10672 = true := by decide +kernel

private theorem run7721 : run table 3125 39 10705 = true := by decide +kernel

private theorem run7722 : run table 3125 35 10744 = true := by decide +kernel

private theorem run7723 : run table 3125 33 10779 = true := by decide +kernel

private theorem run7724 : run table 3125 37 10812 = true := by decide +kernel

private theorem run7725 : run table 3125 35 10849 = true := by decide +kernel

private theorem run7726 : run table 3125 35 10884 = true := by decide +kernel

theorem piece2at7650 : run table 3125 3269 7650 = true :=
  (@append table 3125 1639 1630 7650
    (@append table 3125 820 819 7650
    (@append table 3125 395 425 7650
    (@append table 3125 182 213 7650
    (@append table 3125 74 108 7650
    (@append table 3125 39 35 7650
    run7635
    run7636)
    (@append table 3125 36 72 7724
    run7637
    (@append table 3125 36 36 7760
    run7638
    run7639)))
    (@append table 3125 108 105 7832
    (@append table 3125 37 71 7832
    run7640
    (@append table 3125 33 38 7869
    run7641
    run7642))
    (@append table 3125 34 71 7940
    run7643
    (@append table 3125 36 35 7974
    run7644
    run7645))))
    (@append table 3125 215 210 8045
    (@append table 3125 107 108 8045
    (@append table 3125 37 70 8045
    run7646
    (@append table 3125 37 33 8082
    run7647
    run7648))
    (@append table 3125 35 73 8152
    run7649
    (@append table 3125 37 36 8187
    run7650
    run7651)))
    (@append table 3125 105 105 8260
    (@append table 3125 36 69 8260
    run7652
    (@append table 3125 35 34 8296
    run7653
    run7654))
    (@append table 3125 34 71 8365
    run7655
    (@append table 3125 37 34 8399
    run7656
    run7657)))))
    (@append table 3125 394 425 8470
    (@append table 3125 180 214 8470
    (@append table 3125 74 106 8470
    (@append table 3125 36 38 8470
    run7658
    run7659)
    (@append table 3125 35 71 8544
    run7660
    (@append table 3125 36 35 8579
    run7661
    run7662)))
    (@append table 3125 106 108 8650
    (@append table 3125 35 71 8650
    run7663
    (@append table 3125 35 36 8685
    run7664
    run7665))
    (@append table 3125 35 73 8756
    run7666
    (@append table 3125 36 37 8791
    run7667
    run7668))))
    (@append table 3125 208 217 8864
    (@append table 3125 103 105 8864
    (@append table 3125 36 67 8864
    run7669
    (@append table 3125 34 33 8900
    run7670
    run7671))
    (@append table 3125 35 70 8967
    run7672
    (@append table 3125 35 35 9002
    run7673
    run7674)))
    (@append table 3125 108 109 9072
    (@append table 3125 37 71 9072
    run7675
    (@append table 3125 37 34 9109
    run7676
    run7677))
    (@append table 3125 36 73 9180
    run7678
    (@append table 3125 36 37 9216
    run7679
    run7680))))))
    (@append table 3125 817 813 9289
    (@append table 3125 390 427 9289
    (@append table 3125 176 214 9289
    (@append table 3125 68 108 9289
    (@append table 3125 33 35 9289
    run7681
    run7682)
    (@append table 3125 39 69 9357
    run7683
    (@append table 3125 34 35 9396
    run7684
    run7685)))
    (@append table 3125 105 109 9465
    (@append table 3125 32 73 9465
    run7686
    (@append table 3125 37 36 9497
    run7687
    run7688))
    (@append table 3125 36 73 9570
    run7689
    (@append table 3125 36 37 9606
    run7690
    run7691))))
    (@append table 3125 215 212 9679
    (@append table 3125 107 108 9679
    (@append table 3125 35 72 9679
    run7692
    (@append table 3125 36 36 9714
    run7693
    run7694))
    (@append table 3125 35 73 9786
    run7695
    (@append table 3125 36 37 9821
    run7696
    run7697)))
    (@append table 3125 105 107 9894
    (@append table 3125 33 72 9894
    run7698
    (@append table 3125 35 37 9927
    run7699
    run7700))
    (@append table 3125 35 72 9999
    run7701
    (@append table 3125 35 37 10034
    run7702
    run7703)))))
    (@append table 3125 390 423 10106
    (@append table 3125 178 212 10106
    (@append table 3125 71 107 10106
    (@append table 3125 36 35 10106
    run7704
    run7705)
    (@append table 3125 33 74 10177
    run7706
    (@append table 3125 36 38 10210
    run7707
    run7708)))
    (@append table 3125 106 106 10284
    (@append table 3125 38 68 10284
    run7709
    (@append table 3125 35 33 10322
    run7710
    run7711))
    (@append table 3125 35 71 10390
    run7712
    (@append table 3125 35 36 10425
    run7713
    run7714))))
    (@append table 3125 209 214 10496
    (@append table 3125 105 104 10496
    (@append table 3125 35 70 10496
    run7715
    (@append table 3125 36 34 10531
    run7716
    run7717))
    (@append table 3125 36 68 10601
    run7718
    (@append table 3125 35 33 10637
    run7719
    run7720)))
    (@append table 3125 107 107 10705
    (@append table 3125 39 68 10705
    run7721
    (@append table 3125 35 33 10744
    run7722
    run7723))
    (@append table 3125 37 70 10812
    run7724
    (@append table 3125 35 35 10849
    run7725
    run7726)))))))

end Proof.Complete.Gold
