import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10752 : run table 15625 36 6204 = true := by decide +kernel

private theorem run10753 : run table 15625 36 6240 = true := by decide +kernel

private theorem run10754 : run table 15625 35 6276 = true := by decide +kernel

private theorem run10755 : run table 15625 34 6311 = true := by decide +kernel

private theorem run10756 : run table 15625 35 6345 = true := by decide +kernel

private theorem run10757 : run table 15625 35 6380 = true := by decide +kernel

private theorem run10758 : run table 15625 36 6415 = true := by decide +kernel

private theorem run10759 : run table 15625 36 6451 = true := by decide +kernel

private theorem run10760 : run table 15625 35 6487 = true := by decide +kernel

private theorem run10761 : run table 15625 34 6522 = true := by decide +kernel

private theorem run10762 : run table 15625 36 6556 = true := by decide +kernel

private theorem run10763 : run table 15625 35 6592 = true := by decide +kernel

private theorem run10764 : run table 15625 35 6627 = true := by decide +kernel

private theorem run10765 : run table 15625 38 6662 = true := by decide +kernel

private theorem run10766 : run table 15625 36 6700 = true := by decide +kernel

private theorem run10767 : run table 15625 35 6736 = true := by decide +kernel

private theorem run10768 : run table 15625 36 6771 = true := by decide +kernel

private theorem run10769 : run table 15625 35 6807 = true := by decide +kernel

private theorem run10770 : run table 15625 34 6842 = true := by decide +kernel

private theorem run10771 : run table 15625 35 6876 = true := by decide +kernel

private theorem run10772 : run table 15625 36 6911 = true := by decide +kernel

private theorem run10773 : run table 15625 34 6947 = true := by decide +kernel

private theorem run10774 : run table 15625 34 6981 = true := by decide +kernel

private theorem run10775 : run table 15625 36 7015 = true := by decide +kernel

private theorem run10776 : run table 15625 36 7051 = true := by decide +kernel

private theorem run10777 : run table 15625 34 7087 = true := by decide +kernel

private theorem run10778 : run table 15625 36 7121 = true := by decide +kernel

private theorem run10779 : run table 15625 35 7157 = true := by decide +kernel

private theorem run10780 : run table 15625 35 7192 = true := by decide +kernel

private theorem run10781 : run table 15625 35 7227 = true := by decide +kernel

private theorem run10782 : run table 15625 34 7262 = true := by decide +kernel

private theorem run10783 : run table 15625 36 7296 = true := by decide +kernel

private theorem run10784 : run table 15625 34 7332 = true := by decide +kernel

private theorem run10785 : run table 15625 39 7366 = true := by decide +kernel

private theorem run10786 : run table 15625 36 7405 = true := by decide +kernel

private theorem run10787 : run table 15625 35 7441 = true := by decide +kernel

private theorem run10788 : run table 15625 33 7476 = true := by decide +kernel

private theorem run10789 : run table 15625 37 7509 = true := by decide +kernel

private theorem run10790 : run table 15625 38 7546 = true := by decide +kernel

private theorem run10791 : run table 15625 33 7584 = true := by decide +kernel

private theorem run10792 : run table 15625 35 7617 = true := by decide +kernel

private theorem run10793 : run table 15625 42 7652 = true := by decide +kernel

private theorem run10794 : run table 15625 32 7694 = true := by decide +kernel

private theorem run10795 : run table 15625 38 7726 = true := by decide +kernel

private theorem run10796 : run table 15625 36 7764 = true := by decide +kernel

private theorem run10797 : run table 15625 36 7800 = true := by decide +kernel

private theorem run10798 : run table 15625 36 7836 = true := by decide +kernel

private theorem run10799 : run table 15625 33 7872 = true := by decide +kernel

private theorem run10800 : run table 15625 37 7905 = true := by decide +kernel

private theorem run10801 : run table 15625 34 7942 = true := by decide +kernel

private theorem run10802 : run table 15625 38 7976 = true := by decide +kernel

private theorem run10803 : run table 15625 35 8014 = true := by decide +kernel

private theorem run10804 : run table 15625 36 8049 = true := by decide +kernel

private theorem run10805 : run table 15625 36 8085 = true := by decide +kernel

private theorem run10806 : run table 15625 34 8121 = true := by decide +kernel

private theorem run10807 : run table 15625 35 8155 = true := by decide +kernel

private theorem run10808 : run table 15625 36 8190 = true := by decide +kernel

private theorem run10809 : run table 15625 36 8226 = true := by decide +kernel

private theorem run10810 : run table 15625 37 8262 = true := by decide +kernel

private theorem run10811 : run table 15625 35 8299 = true := by decide +kernel

private theorem run10812 : run table 15625 35 8334 = true := by decide +kernel

private theorem run10813 : run table 15625 32 8369 = true := by decide +kernel

private theorem run10814 : run table 15625 38 8401 = true := by decide +kernel

private theorem run10815 : run table 15625 33 8439 = true := by decide +kernel

private theorem run10816 : run table 15625 37 8472 = true := by decide +kernel

private theorem run10817 : run table 15625 38 8509 = true := by decide +kernel

private theorem run10818 : run table 15625 37 8547 = true := by decide +kernel

private theorem run10819 : run table 15625 33 8584 = true := by decide +kernel

private theorem run10820 : run table 15625 38 8617 = true := by decide +kernel

private theorem run10821 : run table 15625 32 8655 = true := by decide +kernel

private theorem run10822 : run table 15625 35 8687 = true := by decide +kernel

private theorem run10823 : run table 15625 37 8722 = true := by decide +kernel

private theorem run10824 : run table 15625 35 8759 = true := by decide +kernel

private theorem run10825 : run table 15625 36 8794 = true := by decide +kernel

private theorem run10826 : run table 15625 36 8830 = true := by decide +kernel

private theorem run10827 : run table 15625 36 8866 = true := by decide +kernel

private theorem run10828 : run table 15625 34 8902 = true := by decide +kernel

private theorem run10829 : run table 15625 35 8936 = true := by decide +kernel

private theorem run10830 : run table 15625 35 8971 = true := by decide +kernel

private theorem run10831 : run table 15625 34 9006 = true := by decide +kernel

private theorem run10832 : run table 15625 35 9040 = true := by decide +kernel

private theorem run10833 : run table 15625 36 9075 = true := by decide +kernel

private theorem run10834 : run table 15625 39 9111 = true := by decide +kernel

private theorem run10835 : run table 15625 32 9150 = true := by decide +kernel

private theorem run10836 : run table 15625 37 9182 = true := by decide +kernel

private theorem run10837 : run table 15625 36 9219 = true := by decide +kernel

private theorem run10838 : run table 15625 36 9255 = true := by decide +kernel

private theorem run10839 : run table 15625 34 9291 = true := by decide +kernel

private theorem run10840 : run table 15625 35 9325 = true := by decide +kernel

private theorem run10841 : run table 15625 39 9360 = true := by decide +kernel

private theorem run10842 : run table 15625 33 9399 = true := by decide +kernel

private theorem run10843 : run table 15625 35 9432 = true := by decide +kernel

theorem piece230at6204 : run table 15625 3263 6204 = true :=
  (@append table 15625 1632 1631 6204
    (@append table 15625 811 821 6204
    (@append table 15625 388 423 6204
    (@append table 15625 176 212 6204
    (@append table 15625 72 104 6204
    (@append table 15625 36 36 6204
    run10752
    run10753)
    (@append table 15625 35 69 6276
    run10754
    (@append table 15625 34 35 6311
    run10755
    run10756)))
    (@append table 15625 107 105 6380
    (@append table 15625 35 72 6380
    run10757
    (@append table 15625 36 36 6415
    run10758
    run10759))
    (@append table 15625 35 70 6487
    run10760
    (@append table 15625 34 36 6522
    run10761
    run10762))))
    (@append table 15625 215 208 6592
    (@append table 15625 108 107 6592
    (@append table 15625 35 73 6592
    run10763
    (@append table 15625 35 38 6627
    run10764
    run10765))
    (@append table 15625 36 71 6700
    run10766
    (@append table 15625 35 36 6736
    run10767
    run10768)))
    (@append table 15625 104 104 6807
    (@append table 15625 35 69 6807
    run10769
    (@append table 15625 34 35 6842
    run10770
    run10771))
    (@append table 15625 36 68 6911
    run10772
    (@append table 15625 34 34 6947
    run10773
    run10774)))))
    (@append table 15625 390 431 7015
    (@append table 15625 177 213 7015
    (@append table 15625 72 105 7015
    (@append table 15625 36 36 7015
    run10775
    run10776)
    (@append table 15625 34 71 7087
    run10777
    (@append table 15625 36 35 7121
    run10778
    run10779)))
    (@append table 15625 104 109 7192
    (@append table 15625 35 69 7192
    run10780
    (@append table 15625 35 34 7227
    run10781
    run10782))
    (@append table 15625 36 73 7296
    run10783
    (@append table 15625 34 39 7332
    run10784
    run10785))))
    (@append table 15625 212 219 7405
    (@append table 15625 104 108 7405
    (@append table 15625 36 68 7405
    run10786
    (@append table 15625 35 33 7441
    run10787
    run10788))
    (@append table 15625 37 71 7509
    run10789
    (@append table 15625 38 33 7546
    run10790
    run10791)))
    (@append table 15625 109 110 7617
    (@append table 15625 35 74 7617
    run10792
    (@append table 15625 42 32 7652
    run10793
    run10794))
    (@append table 15625 38 72 7726
    run10795
    (@append table 15625 36 36 7764
    run10796
    run10797))))))
    (@append table 15625 819 812 7836
    (@append table 15625 390 429 7836
    (@append table 15625 178 212 7836
    (@append table 15625 69 109 7836
    (@append table 15625 36 33 7836
    run10798
    run10799)
    (@append table 15625 37 72 7905
    run10800
    (@append table 15625 34 38 7942
    run10801
    run10802)))
    (@append table 15625 107 105 8014
    (@append table 15625 35 72 8014
    run10803
    (@append table 15625 36 36 8049
    run10804
    run10805))
    (@append table 15625 34 71 8121
    run10806
    (@append table 15625 35 36 8155
    run10807
    run10808))))
    (@append table 15625 213 216 8226
    (@append table 15625 108 105 8226
    (@append table 15625 36 72 8226
    run10809
    (@append table 15625 37 35 8262
    run10810
    run10811))
    (@append table 15625 35 70 8334
    run10812
    (@append table 15625 32 38 8369
    run10813
    run10814)))
    (@append table 15625 108 108 8439
    (@append table 15625 33 75 8439
    run10815
    (@append table 15625 37 38 8472
    run10816
    run10817))
    (@append table 15625 37 71 8547
    run10818
    (@append table 15625 33 38 8584
    run10819
    run10820)))))
    (@append table 15625 385 427 8655
    (@append table 15625 175 210 8655
    (@append table 15625 67 108 8655
    (@append table 15625 32 35 8655
    run10821
    run10822)
    (@append table 15625 37 71 8722
    run10823
    (@append table 15625 35 36 8759
    run10824
    run10825)))
    (@append table 15625 106 104 8830
    (@append table 15625 36 70 8830
    run10826
    (@append table 15625 36 34 8866
    run10827
    run10828))
    (@append table 15625 35 69 8936
    run10829
    (@append table 15625 35 34 8971
    run10830
    run10831))))
    (@append table 15625 215 212 9040
    (@append table 15625 110 105 9040
    (@append table 15625 35 75 9040
    run10832
    (@append table 15625 36 39 9075
    run10833
    run10834))
    (@append table 15625 32 73 9150
    run10835
    (@append table 15625 37 36 9182
    run10836
    run10837)))
    (@append table 15625 105 107 9255
    (@append table 15625 36 69 9255
    run10838
    (@append table 15625 34 35 9291
    run10839
    run10840))
    (@append table 15625 39 68 9360
    run10841
    (@append table 15625 33 35 9399
    run10842
    run10843)))))))

end Proof.Complete.Gold
