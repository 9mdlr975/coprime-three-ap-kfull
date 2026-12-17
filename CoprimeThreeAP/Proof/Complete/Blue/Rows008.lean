import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run736 : run table 1 28 54558 = true := by decide +kernel

private theorem run737 : run table 1 30 54586 = true := by decide +kernel

private theorem run738 : run table 1 31 54616 = true := by decide +kernel

private theorem run739 : run table 1 30 54647 = true := by decide +kernel

private theorem run740 : run table 1 29 54677 = true := by decide +kernel

private theorem run741 : run table 1 31 54706 = true := by decide +kernel

private theorem run742 : run table 1 32 54737 = true := by decide +kernel

private theorem run743 : run table 1 30 54769 = true := by decide +kernel

private theorem run744 : run table 1 29 54799 = true := by decide +kernel

private theorem run745 : run table 1 30 54828 = true := by decide +kernel

private theorem run746 : run table 1 31 54858 = true := by decide +kernel

private theorem run747 : run table 1 28 54889 = true := by decide +kernel

private theorem run748 : run table 1 28 54917 = true := by decide +kernel

private theorem run749 : run table 1 29 54945 = true := by decide +kernel

private theorem run750 : run table 1 28 54974 = true := by decide +kernel

private theorem run751 : run table 1 30 55002 = true := by decide +kernel

private theorem run752 : run table 1 32 55032 = true := by decide +kernel

private theorem run753 : run table 1 29 55064 = true := by decide +kernel

private theorem run754 : run table 1 31 55093 = true := by decide +kernel

private theorem run755 : run table 1 29 55124 = true := by decide +kernel

private theorem run756 : run table 1 29 55153 = true := by decide +kernel

private theorem run757 : run table 1 30 55182 = true := by decide +kernel

private theorem run758 : run table 1 29 55212 = true := by decide +kernel

private theorem run759 : run table 1 30 55241 = true := by decide +kernel

private theorem run760 : run table 1 31 55271 = true := by decide +kernel

private theorem run761 : run table 1 28 55302 = true := by decide +kernel

private theorem run762 : run table 1 31 55330 = true := by decide +kernel

private theorem run763 : run table 1 29 55361 = true := by decide +kernel

private theorem run764 : run table 1 31 55390 = true := by decide +kernel

private theorem run765 : run table 1 29 55421 = true := by decide +kernel

private theorem run766 : run table 1 27 55450 = true := by decide +kernel

private theorem run767 : run table 1 32 55477 = true := by decide +kernel

private theorem run768 : run table 1 28 55509 = true := by decide +kernel

private theorem run769 : run table 1 30 55537 = true := by decide +kernel

private theorem run770 : run table 1 29 55567 = true := by decide +kernel

private theorem run771 : run table 1 30 55596 = true := by decide +kernel

private theorem run772 : run table 1 30 55626 = true := by decide +kernel

private theorem run773 : run table 1 28 55656 = true := by decide +kernel

private theorem run774 : run table 1 30 55684 = true := by decide +kernel

private theorem run775 : run table 1 30 55714 = true := by decide +kernel

private theorem run776 : run table 1 28 55744 = true := by decide +kernel

private theorem run777 : run table 1 29 55772 = true := by decide +kernel

private theorem run778 : run table 1 29 55801 = true := by decide +kernel

private theorem run779 : run table 1 32 55830 = true := by decide +kernel

private theorem run780 : run table 1 31 55862 = true := by decide +kernel

private theorem run781 : run table 1 27 55893 = true := by decide +kernel

private theorem run782 : run table 1 31 55920 = true := by decide +kernel

private theorem run783 : run table 1 29 55951 = true := by decide +kernel

private theorem run784 : run table 1 29 55980 = true := by decide +kernel

private theorem run785 : run table 1 32 56009 = true := by decide +kernel

private theorem run786 : run table 1 28 56041 = true := by decide +kernel

private theorem run787 : run table 1 29 56069 = true := by decide +kernel

private theorem run788 : run table 1 29 56098 = true := by decide +kernel

private theorem run789 : run table 1 30 56127 = true := by decide +kernel

private theorem run790 : run table 1 29 56157 = true := by decide +kernel

private theorem run791 : run table 1 32 56186 = true := by decide +kernel

private theorem run792 : run table 1 29 56218 = true := by decide +kernel

private theorem run793 : run table 1 28 56247 = true := by decide +kernel

private theorem run794 : run table 1 29 56275 = true := by decide +kernel

private theorem run795 : run table 1 31 56304 = true := by decide +kernel

private theorem run796 : run table 1 31 56335 = true := by decide +kernel

private theorem run797 : run table 1 30 56366 = true := by decide +kernel

private theorem run798 : run table 1 29 56396 = true := by decide +kernel

private theorem run799 : run table 1 31 56425 = true := by decide +kernel

private theorem run800 : run table 1 29 56456 = true := by decide +kernel

private theorem run801 : run table 1 32 56485 = true := by decide +kernel

private theorem run802 : run table 1 30 56517 = true := by decide +kernel

private theorem run803 : run table 1 30 56547 = true := by decide +kernel

private theorem run804 : run table 1 27 56577 = true := by decide +kernel

private theorem run805 : run table 1 30 56604 = true := by decide +kernel

private theorem run806 : run table 1 28 56634 = true := by decide +kernel

private theorem run807 : run table 1 30 56662 = true := by decide +kernel

private theorem run808 : run table 1 30 56692 = true := by decide +kernel

private theorem run809 : run table 1 29 56722 = true := by decide +kernel

private theorem run810 : run table 1 29 56751 = true := by decide +kernel

private theorem run811 : run table 1 31 56780 = true := by decide +kernel

private theorem run812 : run table 1 31 56811 = true := by decide +kernel

private theorem run813 : run table 1 31 56842 = true := by decide +kernel

private theorem run814 : run table 1 28 56873 = true := by decide +kernel

private theorem run815 : run table 1 31 56901 = true := by decide +kernel

private theorem run816 : run table 1 28 56932 = true := by decide +kernel

private theorem run817 : run table 1 29 56960 = true := by decide +kernel

private theorem run818 : run table 1 30 56989 = true := by decide +kernel

private theorem run819 : run table 1 27 57019 = true := by decide +kernel

private theorem run820 : run table 1 31 57046 = true := by decide +kernel

private theorem run821 : run table 1 29 57077 = true := by decide +kernel

private theorem run822 : run table 1 28 57106 = true := by decide +kernel

private theorem run823 : run table 1 31 57134 = true := by decide +kernel

private theorem run824 : run table 1 29 57165 = true := by decide +kernel

private theorem run825 : run table 1 31 57194 = true := by decide +kernel

private theorem run826 : run table 1 28 57225 = true := by decide +kernel

private theorem run827 : run table 1 29 57253 = true := by decide +kernel

theorem piece0at54558 : run table 1 2724 54558 = true :=
  (@append table 1 1362 1362 54558
    (@append table 1 683 679 54558
    (@append table 1 331 352 54558
    (@append table 1 148 183 54558
    (@append table 1 58 90 54558
    (@append table 1 28 30 54558
    run736
    run737)
    (@append table 1 31 59 54616
    run738
    (@append table 1 30 29 54647
    run739
    run740)))
    (@append table 1 93 90 54706
    (@append table 1 31 62 54706
    run741
    (@append table 1 32 30 54737
    run742
    run743))
    (@append table 1 29 61 54799
    run744
    (@append table 1 30 31 54828
    run745
    run746))))
    (@append table 1 175 177 54889
    (@append table 1 85 90 54889
    (@append table 1 28 57 54889
    run747
    (@append table 1 28 29 54917
    run748
    run749))
    (@append table 1 28 62 54974
    run750
    (@append table 1 30 32 55002
    run751
    run752)))
    (@append table 1 89 88 55064
    (@append table 1 29 60 55064
    run753
    (@append table 1 31 29 55093
    run754
    run755))
    (@append table 1 29 59 55153
    run756
    (@append table 1 30 29 55182
    run757
    run758)))))
    (@append table 1 326 353 55241
    (@append table 1 149 177 55241
    (@append table 1 61 88 55241
    (@append table 1 30 31 55241
    run759
    run760)
    (@append table 1 28 60 55302
    run761
    (@append table 1 31 29 55330
    run762
    run763)))
    (@append table 1 87 90 55390
    (@append table 1 31 56 55390
    run764
    (@append table 1 29 27 55421
    run765
    run766))
    (@append table 1 32 58 55477
    run767
    (@append table 1 28 30 55509
    run768
    run769))))
    (@append table 1 177 176 55567
    (@append table 1 89 88 55567
    (@append table 1 29 60 55567
    run770
    (@append table 1 30 30 55596
    run771
    run772))
    (@append table 1 28 60 55656
    run773
    (@append table 1 30 30 55684
    run774
    run775)))
    (@append table 1 86 90 55744
    (@append table 1 28 58 55744
    run776
    (@append table 1 29 29 55772
    run777
    run778))
    (@append table 1 32 58 55830
    run779
    (@append table 1 31 27 55862
    run780
    run781))))))
    (@append table 1 684 678 55920
    (@append table 1 327 357 55920
    (@append table 1 149 178 55920
    (@append table 1 60 89 55920
    (@append table 1 31 29 55920
    run782
    run783)
    (@append table 1 29 60 55980
    run784
    (@append table 1 32 28 56009
    run785
    run786)))
    (@append table 1 88 90 56069
    (@append table 1 29 59 56069
    run787
    (@append table 1 29 30 56098
    run788
    run789))
    (@append table 1 29 61 56157
    run790
    (@append table 1 32 29 56186
    run791
    run792))))
    (@append table 1 178 179 56247
    (@append table 1 88 90 56247
    (@append table 1 28 60 56247
    run793
    (@append table 1 29 31 56275
    run794
    run795))
    (@append table 1 31 59 56335
    run796
    (@append table 1 30 29 56366
    run797
    run798)))
    (@append table 1 92 87 56425
    (@append table 1 31 61 56425
    run799
    (@append table 1 29 32 56456
    run800
    run801))
    (@append table 1 30 57 56517
    run802
    (@append table 1 30 27 56547
    run803
    run804)))))
    (@append table 1 328 350 56604
    (@append table 1 147 181 56604
    (@append table 1 58 89 56604
    (@append table 1 30 28 56604
    run805
    run806)
    (@append table 1 30 59 56662
    run807
    (@append table 1 30 29 56692
    run808
    run809)))
    (@append table 1 91 90 56751
    (@append table 1 29 62 56751
    run810
    (@append table 1 31 31 56780
    run811
    run812))
    (@append table 1 31 59 56842
    run813
    (@append table 1 28 31 56873
    run814
    run815))))
    (@append table 1 174 176 56932
    (@append table 1 87 87 56932
    (@append table 1 28 59 56932
    run816
    (@append table 1 29 30 56960
    run817
    run818))
    (@append table 1 27 60 57019
    run819
    (@append table 1 31 29 57046
    run820
    run821)))
    (@append table 1 88 88 57106
    (@append table 1 28 60 57106
    run822
    (@append table 1 31 29 57134
    run823
    run824))
    (@append table 1 31 57 57194
    run825
    (@append table 1 28 29 57225
    run826
    run827)))))))

end Proof.Complete.Blue
