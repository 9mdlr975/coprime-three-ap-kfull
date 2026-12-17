import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run5704 : run table 1 29 201667 = true := by decide +kernel

private theorem run5705 : run table 1 29 201696 = true := by decide +kernel

private theorem run5706 : run table 1 28 201725 = true := by decide +kernel

private theorem run5707 : run table 1 29 201753 = true := by decide +kernel

private theorem run5708 : run table 1 29 201782 = true := by decide +kernel

private theorem run5709 : run table 1 31 201811 = true := by decide +kernel

private theorem run5710 : run table 1 31 201842 = true := by decide +kernel

private theorem run5711 : run table 1 30 201873 = true := by decide +kernel

private theorem run5712 : run table 1 30 201903 = true := by decide +kernel

private theorem run5713 : run table 1 28 201933 = true := by decide +kernel

private theorem run5714 : run table 1 32 201961 = true := by decide +kernel

private theorem run5715 : run table 1 29 201993 = true := by decide +kernel

private theorem run5716 : run table 1 31 202022 = true := by decide +kernel

private theorem run5717 : run table 1 28 202053 = true := by decide +kernel

private theorem run5718 : run table 1 30 202081 = true := by decide +kernel

private theorem run5719 : run table 1 31 202111 = true := by decide +kernel

private theorem run5720 : run table 1 29 202142 = true := by decide +kernel

private theorem run5721 : run table 1 29 202171 = true := by decide +kernel

private theorem run5722 : run table 1 29 202200 = true := by decide +kernel

private theorem run5723 : run table 1 30 202229 = true := by decide +kernel

private theorem run5724 : run table 1 31 202259 = true := by decide +kernel

private theorem run5725 : run table 1 31 202290 = true := by decide +kernel

private theorem run5726 : run table 1 30 202321 = true := by decide +kernel

private theorem run5727 : run table 1 31 202351 = true := by decide +kernel

private theorem run5728 : run table 1 28 202382 = true := by decide +kernel

private theorem run5729 : run table 1 29 202410 = true := by decide +kernel

private theorem run5730 : run table 1 32 202439 = true := by decide +kernel

private theorem run5731 : run table 1 30 202471 = true := by decide +kernel

private theorem run5732 : run table 1 28 202501 = true := by decide +kernel

private theorem run5733 : run table 1 31 202529 = true := by decide +kernel

private theorem run5734 : run table 1 30 202560 = true := by decide +kernel

private theorem run5735 : run table 1 29 202590 = true := by decide +kernel

private theorem run5736 : run table 1 28 202619 = true := by decide +kernel

private theorem run5737 : run table 1 28 202647 = true := by decide +kernel

private theorem run5738 : run table 1 31 202675 = true := by decide +kernel

private theorem run5739 : run table 1 31 202706 = true := by decide +kernel

private theorem run5740 : run table 1 30 202737 = true := by decide +kernel

private theorem run5741 : run table 1 30 202767 = true := by decide +kernel

private theorem run5742 : run table 1 28 202797 = true := by decide +kernel

private theorem run5743 : run table 1 29 202825 = true := by decide +kernel

private theorem run5744 : run table 1 33 202854 = true := by decide +kernel

private theorem run5745 : run table 1 29 202887 = true := by decide +kernel

private theorem run5746 : run table 1 29 202916 = true := by decide +kernel

private theorem run5747 : run table 1 29 202945 = true := by decide +kernel

private theorem run5748 : run table 1 30 202974 = true := by decide +kernel

private theorem run5749 : run table 1 30 203004 = true := by decide +kernel

private theorem run5750 : run table 1 28 203034 = true := by decide +kernel

private theorem run5751 : run table 1 29 203062 = true := by decide +kernel

private theorem run5752 : run table 1 29 203091 = true := by decide +kernel

private theorem run5753 : run table 1 29 203120 = true := by decide +kernel

private theorem run5754 : run table 1 28 203149 = true := by decide +kernel

private theorem run5755 : run table 1 29 203177 = true := by decide +kernel

private theorem run5756 : run table 1 34 203206 = true := by decide +kernel

private theorem run5757 : run table 1 28 203240 = true := by decide +kernel

private theorem run5758 : run table 1 30 203268 = true := by decide +kernel

private theorem run5759 : run table 1 30 203298 = true := by decide +kernel

private theorem run5760 : run table 1 29 203328 = true := by decide +kernel

private theorem run5761 : run table 1 29 203357 = true := by decide +kernel

private theorem run5762 : run table 1 32 203386 = true := by decide +kernel

private theorem run5763 : run table 1 29 203418 = true := by decide +kernel

private theorem run5764 : run table 1 31 203447 = true := by decide +kernel

private theorem run5765 : run table 1 28 203478 = true := by decide +kernel

private theorem run5766 : run table 1 27 203506 = true := by decide +kernel

private theorem run5767 : run table 1 29 203533 = true := by decide +kernel

private theorem run5768 : run table 1 31 203562 = true := by decide +kernel

private theorem run5769 : run table 1 31 203593 = true := by decide +kernel

private theorem run5770 : run table 1 28 203624 = true := by decide +kernel

private theorem run5771 : run table 1 30 203652 = true := by decide +kernel

private theorem run5772 : run table 1 30 203682 = true := by decide +kernel

private theorem run5773 : run table 1 30 203712 = true := by decide +kernel

private theorem run5774 : run table 1 29 203742 = true := by decide +kernel

private theorem run5775 : run table 1 29 203771 = true := by decide +kernel

private theorem run5776 : run table 1 31 203800 = true := by decide +kernel

private theorem run5777 : run table 1 28 203831 = true := by decide +kernel

private theorem run5778 : run table 1 30 203859 = true := by decide +kernel

private theorem run5779 : run table 1 32 203889 = true := by decide +kernel

private theorem run5780 : run table 1 31 203921 = true := by decide +kernel

private theorem run5781 : run table 1 27 203952 = true := by decide +kernel

private theorem run5782 : run table 1 28 203979 = true := by decide +kernel

private theorem run5783 : run table 1 30 204007 = true := by decide +kernel

private theorem run5784 : run table 1 32 204037 = true := by decide +kernel

private theorem run5785 : run table 1 28 204069 = true := by decide +kernel

private theorem run5786 : run table 1 30 204097 = true := by decide +kernel

private theorem run5787 : run table 1 29 204127 = true := by decide +kernel

private theorem run5788 : run table 1 29 204156 = true := by decide +kernel

private theorem run5789 : run table 1 29 204185 = true := by decide +kernel

private theorem run5790 : run table 1 30 204214 = true := by decide +kernel

private theorem run5791 : run table 1 30 204244 = true := by decide +kernel

private theorem run5792 : run table 1 28 204274 = true := by decide +kernel

private theorem run5793 : run table 1 33 204302 = true := by decide +kernel

private theorem run5794 : run table 1 30 204335 = true := by decide +kernel

private theorem run5795 : run table 1 28 204365 = true := by decide +kernel

theorem piece0at201667 : run table 1 2726 201667 = true :=
  (@append table 1 1367 1359 201667
    (@append table 1 684 683 201667
    (@append table 1 326 358 201667
    (@append table 1 144 182 201667
    (@append table 1 58 86 201667
    (@append table 1 29 29 201667
    run5704
    run5705)
    (@append table 1 28 58 201725
    run5706
    (@append table 1 29 29 201753
    run5707
    run5708)))
    (@append table 1 92 90 201811
    (@append table 1 31 61 201811
    run5709
    (@append table 1 31 30 201842
    run5710
    run5711))
    (@append table 1 30 60 201903
    run5712
    (@append table 1 28 32 201933
    run5713
    run5714))))
    (@append table 1 178 180 201993
    (@append table 1 88 90 201993
    (@append table 1 29 59 201993
    run5715
    (@append table 1 31 28 202022
    run5716
    run5717))
    (@append table 1 30 60 202081
    run5718
    (@append table 1 31 29 202111
    run5719
    run5720)))
    (@append table 1 88 92 202171
    (@append table 1 29 59 202171
    run5721
    (@append table 1 29 30 202200
    run5722
    run5723))
    (@append table 1 31 61 202259
    run5724
    (@append table 1 31 30 202290
    run5725
    run5726)))))
    (@append table 1 324 359 202351
    (@append table 1 150 174 202351
    (@append table 1 59 91 202351
    (@append table 1 31 28 202351
    run5727
    run5728)
    (@append table 1 29 62 202410
    run5729
    (@append table 1 32 30 202439
    run5730
    run5731)))
    (@append table 1 89 85 202501
    (@append table 1 28 61 202501
    run5732
    (@append table 1 31 30 202529
    run5733
    run5734))
    (@append table 1 29 56 202590
    run5735
    (@append table 1 28 28 202619
    run5736
    run5737))))
    (@append table 1 179 180 202675
    (@append table 1 92 87 202675
    (@append table 1 31 61 202675
    run5738
    (@append table 1 31 30 202706
    run5739
    run5740))
    (@append table 1 30 57 202767
    run5741
    (@append table 1 28 29 202797
    run5742
    run5743)))
    (@append table 1 91 89 202854
    (@append table 1 33 58 202854
    run5744
    (@append table 1 29 29 202887
    run5745
    run5746))
    (@append table 1 29 60 202945
    run5747
    (@append table 1 30 30 202974
    run5748
    run5749))))))
    (@append table 1 678 681 203034
    (@append table 1 323 355 203034
    (@append table 1 143 180 203034
    (@append table 1 57 86 203034
    (@append table 1 28 29 203034
    run5750
    run5751)
    (@append table 1 29 57 203091
    run5752
    (@append table 1 29 28 203120
    run5753
    run5754)))
    (@append table 1 91 89 203177
    (@append table 1 29 62 203177
    run5755
    (@append table 1 34 28 203206
    run5756
    run5757))
    (@append table 1 30 59 203268
    run5758
    (@append table 1 30 29 203298
    run5759
    run5760))))
    (@append table 1 176 179 203357
    (@append table 1 90 86 203357
    (@append table 1 29 61 203357
    run5761
    (@append table 1 32 29 203386
    run5762
    run5763))
    (@append table 1 31 55 203447
    run5764
    (@append table 1 28 27 203478
    run5765
    run5766)))
    (@append table 1 91 88 203533
    (@append table 1 29 62 203533
    run5767
    (@append table 1 31 31 203562
    run5768
    run5769))
    (@append table 1 28 60 203624
    run5770
    (@append table 1 30 30 203652
    run5771
    run5772)))))
    (@append table 1 325 356 203712
    (@append table 1 147 178 203712
    (@append table 1 59 88 203712
    (@append table 1 30 29 203712
    run5773
    run5774)
    (@append table 1 29 59 203771
    run5775
    (@append table 1 31 28 203800
    run5776
    run5777)))
    (@append table 1 93 85 203859
    (@append table 1 30 63 203859
    run5778
    (@append table 1 32 31 203889
    run5779
    run5780))
    (@append table 1 27 58 203952
    run5781
    (@append table 1 28 30 203979
    run5782
    run5783))))
    (@append table 1 177 179 204037
    (@append table 1 90 87 204037
    (@append table 1 32 58 204037
    run5784
    (@append table 1 28 30 204069
    run5785
    run5786))
    (@append table 1 29 58 204127
    run5787
    (@append table 1 29 29 204156
    run5788
    run5789)))
    (@append table 1 88 91 204214
    (@append table 1 30 58 204214
    run5790
    (@append table 1 30 28 204244
    run5791
    run5792))
    (@append table 1 33 58 204302
    run5793
    (@append table 1 30 28 204335
    run5794
    run5795)))))))

end Proof.Complete.Blue
