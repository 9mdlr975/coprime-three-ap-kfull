import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8770 : run table 371293 33 7192 = true := by decide +kernel

private theorem run8771 : run table 371293 31 7225 = true := by decide +kernel

private theorem run8772 : run table 371293 33 7256 = true := by decide +kernel

private theorem run8773 : run table 371293 28 7289 = true := by decide +kernel

private theorem run8774 : run table 371293 31 7317 = true := by decide +kernel

private theorem run8775 : run table 371293 34 7348 = true := by decide +kernel

private theorem run8776 : run table 371293 33 7382 = true := by decide +kernel

private theorem run8777 : run table 371293 32 7415 = true := by decide +kernel

private theorem run8778 : run table 371293 32 7447 = true := by decide +kernel

private theorem run8779 : run table 371293 31 7479 = true := by decide +kernel

private theorem run8780 : run table 371293 33 7510 = true := by decide +kernel

private theorem run8781 : run table 371293 33 7543 = true := by decide +kernel

private theorem run8782 : run table 371293 30 7576 = true := by decide +kernel

private theorem run8783 : run table 371293 33 7606 = true := by decide +kernel

private theorem run8784 : run table 371293 31 7639 = true := by decide +kernel

private theorem run8785 : run table 371293 34 7670 = true := by decide +kernel

private theorem run8786 : run table 371293 31 7704 = true := by decide +kernel

private theorem run8787 : run table 371293 34 7735 = true := by decide +kernel

private theorem run8788 : run table 371293 29 7769 = true := by decide +kernel

private theorem run8789 : run table 371293 33 7798 = true := by decide +kernel

private theorem run8790 : run table 371293 33 7831 = true := by decide +kernel

private theorem run8791 : run table 371293 31 7864 = true := by decide +kernel

private theorem run8792 : run table 371293 33 7895 = true := by decide +kernel

private theorem run8793 : run table 371293 31 7928 = true := by decide +kernel

private theorem run8794 : run table 371293 32 7959 = true := by decide +kernel

private theorem run8795 : run table 371293 31 7991 = true := by decide +kernel

private theorem run8796 : run table 371293 33 8022 = true := by decide +kernel

private theorem run8797 : run table 371293 34 8055 = true := by decide +kernel

private theorem run8798 : run table 371293 32 8089 = true := by decide +kernel

private theorem run8799 : run table 371293 30 8121 = true := by decide +kernel

private theorem run8800 : run table 371293 31 8151 = true := by decide +kernel

private theorem run8801 : run table 371293 34 8182 = true := by decide +kernel

private theorem run8802 : run table 371293 31 8216 = true := by decide +kernel

private theorem run8803 : run table 371293 32 8247 = true := by decide +kernel

private theorem run8804 : run table 371293 31 8279 = true := by decide +kernel

private theorem run8805 : run table 371293 33 8310 = true := by decide +kernel

private theorem run8806 : run table 371293 30 8343 = true := by decide +kernel

private theorem run8807 : run table 371293 33 8373 = true := by decide +kernel

private theorem run8808 : run table 371293 31 8406 = true := by decide +kernel

private theorem run8809 : run table 371293 32 8437 = true := by decide +kernel

private theorem run8810 : run table 371293 31 8469 = true := by decide +kernel

private theorem run8811 : run table 371293 34 8500 = true := by decide +kernel

private theorem run8812 : run table 371293 34 8534 = true := by decide +kernel

private theorem run8813 : run table 371293 31 8568 = true := by decide +kernel

private theorem run8814 : run table 371293 30 8599 = true := by decide +kernel

private theorem run8815 : run table 371293 31 8629 = true := by decide +kernel

private theorem run8816 : run table 371293 32 8660 = true := by decide +kernel

private theorem run8817 : run table 371293 31 8692 = true := by decide +kernel

private theorem run8818 : run table 371293 34 8723 = true := by decide +kernel

private theorem run8819 : run table 371293 33 8757 = true := by decide +kernel

private theorem run8820 : run table 371293 33 8790 = true := by decide +kernel

private theorem run8821 : run table 371293 32 8823 = true := by decide +kernel

private theorem run8822 : run table 371293 30 8855 = true := by decide +kernel

private theorem run8823 : run table 371293 33 8885 = true := by decide +kernel

private theorem run8824 : run table 371293 12 8918 = true := by decide +kernel

theorem piece5at7192 : run table 371293 1738 7192 = true :=
  (@append table 371293 863 875 7192
    (@append table 371293 414 449 7192
    (@append table 371293 190 224 7192
    (@append table 371293 97 93 7192
    (@append table 371293 33 64 7192
    run8770
    (@append table 371293 31 33 7225
    run8771
    run8772))
    (@append table 371293 28 65 7289
    run8773
    (@append table 371293 31 34 7317
    run8774
    run8775)))
    (@append table 371293 97 127 7382
    (@append table 371293 33 64 7382
    run8776
    (@append table 371293 32 32 7415
    run8777
    run8778))
    (@append table 371293 64 63 7479
    (@append table 371293 31 33 7479
    run8779
    run8780)
    (@append table 371293 33 30 7543
    run8781
    run8782))))
    (@append table 371293 225 224 7606
    (@append table 371293 98 127 7606
    (@append table 371293 33 65 7606
    run8783
    (@append table 371293 31 34 7639
    run8784
    run8785))
    (@append table 371293 65 62 7704
    (@append table 371293 31 34 7704
    run8786
    run8787)
    (@append table 371293 29 33 7769
    run8788
    run8789)))
    (@append table 371293 97 127 7831
    (@append table 371293 33 64 7831
    run8790
    (@append table 371293 31 33 7864
    run8791
    run8792))
    (@append table 371293 63 64 7928
    (@append table 371293 31 32 7928
    run8793
    run8794)
    (@append table 371293 31 33 7991
    run8795
    run8796)))))
    (@append table 371293 445 430 8055
    (@append table 371293 224 221 8055
    (@append table 371293 96 128 8055
    (@append table 371293 34 62 8055
    run8797
    (@append table 371293 32 30 8089
    run8798
    run8799))
    (@append table 371293 65 63 8151
    (@append table 371293 31 34 8151
    run8800
    run8801)
    (@append table 371293 31 32 8216
    run8802
    run8803)))
    (@append table 371293 94 127 8279
    (@append table 371293 31 63 8279
    run8804
    (@append table 371293 33 30 8310
    run8805
    run8806))
    (@append table 371293 64 63 8373
    (@append table 371293 33 31 8373
    run8807
    run8808)
    (@append table 371293 32 31 8437
    run8809
    run8810))))
    (@append table 371293 223 207 8500
    (@append table 371293 99 124 8500
    (@append table 371293 34 65 8500
    run8811
    (@append table 371293 34 31 8534
    run8812
    run8813))
    (@append table 371293 61 63 8599
    (@append table 371293 30 31 8599
    run8814
    run8815)
    (@append table 371293 32 31 8660
    run8816
    run8817)))
    (@append table 371293 100 107 8723
    (@append table 371293 34 66 8723
    run8818
    (@append table 371293 33 33 8757
    run8819
    run8820))
    (@append table 371293 62 45 8823
    (@append table 371293 32 30 8823
    run8821
    run8822)
    (@append table 371293 33 12 8885
    run8823
    run8824))))))

private theorem run8825 : run table 759375 49 1110 = true := by decide +kernel

private theorem run8826 : run table 759375 47 1159 = true := by decide +kernel

private theorem run8827 : run table 759375 45 1206 = true := by decide +kernel

private theorem run8828 : run table 759375 46 1251 = true := by decide +kernel

private theorem run8829 : run table 759375 47 1297 = true := by decide +kernel

private theorem run8830 : run table 759375 45 1344 = true := by decide +kernel

private theorem run8831 : run table 759375 51 1389 = true := by decide +kernel

private theorem run8832 : run table 759375 46 1440 = true := by decide +kernel

private theorem run8833 : run table 759375 48 1486 = true := by decide +kernel

private theorem run8834 : run table 759375 45 1534 = true := by decide +kernel

private theorem run8835 : run table 759375 48 1579 = true := by decide +kernel

private theorem run8836 : run table 759375 47 1627 = true := by decide +kernel

private theorem run8837 : run table 759375 45 1674 = true := by decide +kernel

private theorem run8838 : run table 759375 51 1719 = true := by decide +kernel

private theorem run8839 : run table 759375 46 1770 = true := by decide +kernel

private theorem run8840 : run table 759375 46 1816 = true := by decide +kernel

theorem piece6at1110 : run table 759375 752 1110 = true :=
  (@append table 759375 376 376 1110
    (@append table 759375 187 189 1110
    (@append table 759375 96 91 1110
    (@append table 759375 49 47 1110
    run8825
    run8826)
    (@append table 759375 45 46 1206
    run8827
    run8828))
    (@append table 759375 92 97 1297
    (@append table 759375 47 45 1297
    run8829
    run8830)
    (@append table 759375 51 46 1389
    run8831
    run8832)))
    (@append table 759375 188 188 1486
    (@append table 759375 93 95 1486
    (@append table 759375 48 45 1486
    run8833
    run8834)
    (@append table 759375 48 47 1579
    run8835
    run8836))
    (@append table 759375 96 92 1674
    (@append table 759375 45 51 1674
    run8837
    run8838)
    (@append table 759375 46 46 1770
    run8839
    run8840))))

end Proof.Complete.Gold
