import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10660 : run table 15625 36 2931 = true := by decide +kernel

private theorem run10661 : run table 15625 33 2967 = true := by decide +kernel

private theorem run10662 : run table 15625 37 3000 = true := by decide +kernel

private theorem run10663 : run table 15625 35 3037 = true := by decide +kernel

private theorem run10664 : run table 15625 35 3072 = true := by decide +kernel

private theorem run10665 : run table 15625 38 3107 = true := by decide +kernel

private theorem run10666 : run table 15625 35 3145 = true := by decide +kernel

private theorem run10667 : run table 15625 37 3180 = true := by decide +kernel

private theorem run10668 : run table 15625 34 3217 = true := by decide +kernel

private theorem run10669 : run table 15625 35 3251 = true := by decide +kernel

private theorem run10670 : run table 15625 36 3286 = true := by decide +kernel

private theorem run10671 : run table 15625 37 3322 = true := by decide +kernel

private theorem run10672 : run table 15625 36 3359 = true := by decide +kernel

private theorem run10673 : run table 15625 36 3395 = true := by decide +kernel

private theorem run10674 : run table 15625 41 3431 = true := by decide +kernel

private theorem run10675 : run table 15625 35 3472 = true := by decide +kernel

private theorem run10676 : run table 15625 33 3507 = true := by decide +kernel

private theorem run10677 : run table 15625 36 3540 = true := by decide +kernel

private theorem run10678 : run table 15625 35 3576 = true := by decide +kernel

private theorem run10679 : run table 15625 35 3611 = true := by decide +kernel

private theorem run10680 : run table 15625 35 3646 = true := by decide +kernel

private theorem run10681 : run table 15625 36 3681 = true := by decide +kernel

private theorem run10682 : run table 15625 35 3717 = true := by decide +kernel

private theorem run10683 : run table 15625 34 3752 = true := by decide +kernel

private theorem run10684 : run table 15625 34 3786 = true := by decide +kernel

private theorem run10685 : run table 15625 35 3820 = true := by decide +kernel

private theorem run10686 : run table 15625 35 3855 = true := by decide +kernel

private theorem run10687 : run table 15625 35 3890 = true := by decide +kernel

private theorem run10688 : run table 15625 35 3925 = true := by decide +kernel

private theorem run10689 : run table 15625 37 3960 = true := by decide +kernel

private theorem run10690 : run table 15625 34 3997 = true := by decide +kernel

private theorem run10691 : run table 15625 36 4031 = true := by decide +kernel

private theorem run10692 : run table 15625 35 4067 = true := by decide +kernel

private theorem run10693 : run table 15625 33 4102 = true := by decide +kernel

private theorem run10694 : run table 15625 36 4135 = true := by decide +kernel

private theorem run10695 : run table 15625 38 4171 = true := by decide +kernel

private theorem run10696 : run table 15625 37 4209 = true := by decide +kernel

private theorem run10697 : run table 15625 33 4246 = true := by decide +kernel

private theorem run10698 : run table 15625 36 4279 = true := by decide +kernel

private theorem run10699 : run table 15625 35 4315 = true := by decide +kernel

private theorem run10700 : run table 15625 35 4350 = true := by decide +kernel

private theorem run10701 : run table 15625 36 4385 = true := by decide +kernel

private theorem run10702 : run table 15625 35 4421 = true := by decide +kernel

private theorem run10703 : run table 15625 38 4456 = true := by decide +kernel

private theorem run10704 : run table 15625 35 4494 = true := by decide +kernel

private theorem run10705 : run table 15625 35 4529 = true := by decide +kernel

private theorem run10706 : run table 15625 35 4564 = true := by decide +kernel

private theorem run10707 : run table 15625 35 4599 = true := by decide +kernel

private theorem run10708 : run table 15625 35 4634 = true := by decide +kernel

private theorem run10709 : run table 15625 35 4669 = true := by decide +kernel

private theorem run10710 : run table 15625 37 4704 = true := by decide +kernel

private theorem run10711 : run table 15625 35 4741 = true := by decide +kernel

private theorem run10712 : run table 15625 36 4776 = true := by decide +kernel

private theorem run10713 : run table 15625 37 4812 = true := by decide +kernel

private theorem run10714 : run table 15625 35 4849 = true := by decide +kernel

private theorem run10715 : run table 15625 33 4884 = true := by decide +kernel

private theorem run10716 : run table 15625 35 4917 = true := by decide +kernel

private theorem run10717 : run table 15625 37 4952 = true := by decide +kernel

private theorem run10718 : run table 15625 35 4989 = true := by decide +kernel

private theorem run10719 : run table 15625 36 5024 = true := by decide +kernel

private theorem run10720 : run table 15625 34 5060 = true := by decide +kernel

private theorem run10721 : run table 15625 36 5094 = true := by decide +kernel

private theorem run10722 : run table 15625 35 5130 = true := by decide +kernel

private theorem run10723 : run table 15625 35 5165 = true := by decide +kernel

private theorem run10724 : run table 15625 39 5200 = true := by decide +kernel

private theorem run10725 : run table 15625 35 5239 = true := by decide +kernel

private theorem run10726 : run table 15625 36 5274 = true := by decide +kernel

private theorem run10727 : run table 15625 35 5310 = true := by decide +kernel

private theorem run10728 : run table 15625 36 5345 = true := by decide +kernel

private theorem run10729 : run table 15625 38 5381 = true := by decide +kernel

private theorem run10730 : run table 15625 33 5419 = true := by decide +kernel

private theorem run10731 : run table 15625 37 5452 = true := by decide +kernel

private theorem run10732 : run table 15625 35 5489 = true := by decide +kernel

private theorem run10733 : run table 15625 35 5524 = true := by decide +kernel

private theorem run10734 : run table 15625 38 5559 = true := by decide +kernel

private theorem run10735 : run table 15625 37 5597 = true := by decide +kernel

private theorem run10736 : run table 15625 37 5634 = true := by decide +kernel

private theorem run10737 : run table 15625 34 5671 = true := by decide +kernel

private theorem run10738 : run table 15625 36 5705 = true := by decide +kernel

private theorem run10739 : run table 15625 35 5741 = true := by decide +kernel

private theorem run10740 : run table 15625 35 5776 = true := by decide +kernel

private theorem run10741 : run table 15625 34 5811 = true := by decide +kernel

private theorem run10742 : run table 15625 36 5845 = true := by decide +kernel

private theorem run10743 : run table 15625 38 5881 = true := by decide +kernel

private theorem run10744 : run table 15625 37 5919 = true := by decide +kernel

private theorem run10745 : run table 15625 35 5956 = true := by decide +kernel

private theorem run10746 : run table 15625 34 5991 = true := by decide +kernel

private theorem run10747 : run table 15625 35 6025 = true := by decide +kernel

private theorem run10748 : run table 15625 36 6060 = true := by decide +kernel

private theorem run10749 : run table 15625 36 6096 = true := by decide +kernel

private theorem run10750 : run table 15625 35 6132 = true := by decide +kernel

private theorem run10751 : run table 15625 37 6167 = true := by decide +kernel

theorem piece230at2931 : run table 15625 3273 2931 = true :=
  (@append table 15625 1633 1640 2931
    (@append table 15625 821 812 2931
    (@append table 15625 391 430 2931
    (@append table 15625 176 215 2931
    (@append table 15625 69 107 2931
    (@append table 15625 36 33 2931
    run10660
    run10661)
    (@append table 15625 37 70 3000
    run10662
    (@append table 15625 35 35 3037
    run10663
    run10664)))
    (@append table 15625 110 105 3107
    (@append table 15625 38 72 3107
    run10665
    (@append table 15625 35 37 3145
    run10666
    run10667))
    (@append table 15625 34 71 3217
    run10668
    (@append table 15625 35 36 3251
    run10669
    run10670))))
    (@append table 15625 218 212 3322
    (@append table 15625 109 109 3322
    (@append table 15625 37 72 3322
    run10671
    (@append table 15625 36 36 3359
    run10672
    run10673))
    (@append table 15625 41 68 3431
    run10674
    (@append table 15625 35 33 3472
    run10675
    run10676)))
    (@append table 15625 106 106 3540
    (@append table 15625 36 70 3540
    run10677
    (@append table 15625 35 35 3576
    run10678
    run10679))
    (@append table 15625 35 71 3646
    run10680
    (@append table 15625 36 35 3681
    run10681
    run10682)))))
    (@append table 15625 383 429 3752
    (@append table 15625 173 210 3752
    (@append table 15625 68 105 3752
    (@append table 15625 34 34 3752
    run10683
    run10684)
    (@append table 15625 35 70 3820
    run10685
    (@append table 15625 35 35 3855
    run10686
    run10687)))
    (@append table 15625 106 104 3925
    (@append table 15625 35 71 3925
    run10688
    (@append table 15625 37 34 3960
    run10689
    run10690))
    (@append table 15625 36 68 4031
    run10691
    (@append table 15625 35 33 4067
    run10692
    run10693))))
    (@append table 15625 215 214 4135
    (@append table 15625 111 104 4135
    (@append table 15625 36 75 4135
    run10694
    (@append table 15625 38 37 4171
    run10695
    run10696))
    (@append table 15625 33 71 4246
    run10697
    (@append table 15625 36 35 4279
    run10698
    run10699)))
    (@append table 15625 106 108 4350
    (@append table 15625 35 71 4350
    run10700
    (@append table 15625 36 35 4385
    run10701
    run10702))
    (@append table 15625 38 70 4456
    run10703
    (@append table 15625 35 35 4494
    run10704
    run10705))))))
    (@append table 15625 817 823 4564
    (@append table 15625 388 429 4564
    (@append table 15625 177 211 4564
    (@append table 15625 70 107 4564
    (@append table 15625 35 35 4564
    run10706
    run10707)
    (@append table 15625 35 72 4634
    run10708
    (@append table 15625 35 37 4669
    run10709
    run10710)))
    (@append table 15625 108 103 4741
    (@append table 15625 35 73 4741
    run10711
    (@append table 15625 36 37 4776
    run10712
    run10713))
    (@append table 15625 35 68 4849
    run10714
    (@append table 15625 33 35 4884
    run10715
    run10716))))
    (@append table 15625 213 216 4952
    (@append table 15625 108 105 4952
    (@append table 15625 37 71 4952
    run10717
    (@append table 15625 35 36 4989
    run10718
    run10719))
    (@append table 15625 34 71 5060
    run10720
    (@append table 15625 36 35 5094
    run10721
    run10722)))
    (@append table 15625 109 107 5165
    (@append table 15625 35 74 5165
    run10723
    (@append table 15625 39 35 5200
    run10724
    run10725))
    (@append table 15625 36 71 5274
    run10726
    (@append table 15625 35 36 5310
    run10727
    run10728)))))
    (@append table 15625 395 428 5381
    (@append table 15625 178 217 5381
    (@append table 15625 71 107 5381
    (@append table 15625 38 33 5381
    run10729
    run10730)
    (@append table 15625 37 70 5452
    run10731
    (@append table 15625 35 35 5489
    run10732
    run10733)))
    (@append table 15625 112 105 5559
    (@append table 15625 38 74 5559
    run10734
    (@append table 15625 37 37 5597
    run10735
    run10736))
    (@append table 15625 34 71 5671
    run10737
    (@append table 15625 36 35 5705
    run10738
    run10739))))
    (@append table 15625 215 213 5776
    (@append table 15625 105 110 5776
    (@append table 15625 35 70 5776
    run10740
    (@append table 15625 34 36 5811
    run10741
    run10742))
    (@append table 15625 38 72 5881
    run10743
    (@append table 15625 37 35 5919
    run10744
    run10745)))
    (@append table 15625 105 108 5991
    (@append table 15625 34 71 5991
    run10746
    (@append table 15625 35 36 6025
    run10747
    run10748))
    (@append table 15625 36 72 6096
    run10749
    (@append table 15625 35 37 6132
    run10750
    run10751)))))))

end Proof.Complete.Gold
