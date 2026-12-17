import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run5796 : run table 1 28 204393 = true := by decide +kernel

private theorem run5797 : run table 1 30 204421 = true := by decide +kernel

private theorem run5798 : run table 1 31 204451 = true := by decide +kernel

private theorem run5799 : run table 1 32 204482 = true := by decide +kernel

private theorem run5800 : run table 1 28 204514 = true := by decide +kernel

private theorem run5801 : run table 1 29 204542 = true := by decide +kernel

private theorem run5802 : run table 1 28 204571 = true := by decide +kernel

private theorem run5803 : run table 1 29 204599 = true := by decide +kernel

private theorem run5804 : run table 1 29 204628 = true := by decide +kernel

private theorem run5805 : run table 1 30 204657 = true := by decide +kernel

private theorem run5806 : run table 1 30 204687 = true := by decide +kernel

private theorem run5807 : run table 1 31 204717 = true := by decide +kernel

private theorem run5808 : run table 1 29 204748 = true := by decide +kernel

private theorem run5809 : run table 1 31 204777 = true := by decide +kernel

private theorem run5810 : run table 1 29 204808 = true := by decide +kernel

private theorem run5811 : run table 1 28 204837 = true := by decide +kernel

private theorem run5812 : run table 1 31 204865 = true := by decide +kernel

private theorem run5813 : run table 1 29 204896 = true := by decide +kernel

private theorem run5814 : run table 1 30 204925 = true := by decide +kernel

private theorem run5815 : run table 1 28 204955 = true := by decide +kernel

private theorem run5816 : run table 1 29 204983 = true := by decide +kernel

private theorem run5817 : run table 1 32 205012 = true := by decide +kernel

private theorem run5818 : run table 1 29 205044 = true := by decide +kernel

private theorem run5819 : run table 1 29 205073 = true := by decide +kernel

private theorem run5820 : run table 1 28 205102 = true := by decide +kernel

private theorem run5821 : run table 1 31 205130 = true := by decide +kernel

private theorem run5822 : run table 1 31 205161 = true := by decide +kernel

private theorem run5823 : run table 1 28 205192 = true := by decide +kernel

private theorem run5824 : run table 1 32 205220 = true := by decide +kernel

private theorem run5825 : run table 1 28 205252 = true := by decide +kernel

private theorem run5826 : run table 1 28 205280 = true := by decide +kernel

private theorem run5827 : run table 1 28 205308 = true := by decide +kernel

private theorem run5828 : run table 1 29 205336 = true := by decide +kernel

private theorem run5829 : run table 1 30 205365 = true := by decide +kernel

private theorem run5830 : run table 1 30 205395 = true := by decide +kernel

private theorem run5831 : run table 1 30 205425 = true := by decide +kernel

private theorem run5832 : run table 1 30 205455 = true := by decide +kernel

private theorem run5833 : run table 1 29 205485 = true := by decide +kernel

private theorem run5834 : run table 1 30 205514 = true := by decide +kernel

private theorem run5835 : run table 1 28 205544 = true := by decide +kernel

private theorem run5836 : run table 1 32 205572 = true := by decide +kernel

private theorem run5837 : run table 1 31 205604 = true := by decide +kernel

private theorem run5838 : run table 1 31 205635 = true := by decide +kernel

private theorem run5839 : run table 1 29 205666 = true := by decide +kernel

private theorem run5840 : run table 1 28 205695 = true := by decide +kernel

private theorem run5841 : run table 1 28 205723 = true := by decide +kernel

private theorem run5842 : run table 1 31 205751 = true := by decide +kernel

private theorem run5843 : run table 1 28 205782 = true := by decide +kernel

private theorem run5844 : run table 1 30 205810 = true := by decide +kernel

private theorem run5845 : run table 1 28 205840 = true := by decide +kernel

private theorem run5846 : run table 1 31 205868 = true := by decide +kernel

private theorem run5847 : run table 1 30 205899 = true := by decide +kernel

private theorem run5848 : run table 1 29 205929 = true := by decide +kernel

private theorem run5849 : run table 1 29 205958 = true := by decide +kernel

private theorem run5850 : run table 1 30 205987 = true := by decide +kernel

private theorem run5851 : run table 1 31 206017 = true := by decide +kernel

private theorem run5852 : run table 1 29 206048 = true := by decide +kernel

private theorem run5853 : run table 1 29 206077 = true := by decide +kernel

private theorem run5854 : run table 1 31 206106 = true := by decide +kernel

private theorem run5855 : run table 1 30 206137 = true := by decide +kernel

private theorem run5856 : run table 1 29 206167 = true := by decide +kernel

private theorem run5857 : run table 1 29 206196 = true := by decide +kernel

private theorem run5858 : run table 1 29 206225 = true := by decide +kernel

private theorem run5859 : run table 1 30 206254 = true := by decide +kernel

private theorem run5860 : run table 1 30 206284 = true := by decide +kernel

private theorem run5861 : run table 1 29 206314 = true := by decide +kernel

private theorem run5862 : run table 1 29 206343 = true := by decide +kernel

private theorem run5863 : run table 1 28 206372 = true := by decide +kernel

private theorem run5864 : run table 1 28 206400 = true := by decide +kernel

private theorem run5865 : run table 1 29 206428 = true := by decide +kernel

private theorem run5866 : run table 1 32 206457 = true := by decide +kernel

private theorem run5867 : run table 1 32 206489 = true := by decide +kernel

private theorem run5868 : run table 1 29 206521 = true := by decide +kernel

private theorem run5869 : run table 1 30 206550 = true := by decide +kernel

private theorem run5870 : run table 1 31 206580 = true := by decide +kernel

private theorem run5871 : run table 1 29 206611 = true := by decide +kernel

private theorem run5872 : run table 1 28 206640 = true := by decide +kernel

private theorem run5873 : run table 1 29 206668 = true := by decide +kernel

private theorem run5874 : run table 1 31 206697 = true := by decide +kernel

private theorem run5875 : run table 1 30 206728 = true := by decide +kernel

private theorem run5876 : run table 1 29 206758 = true := by decide +kernel

private theorem run5877 : run table 1 31 206787 = true := by decide +kernel

private theorem run5878 : run table 1 28 206818 = true := by decide +kernel

private theorem run5879 : run table 1 31 206846 = true := by decide +kernel

private theorem run5880 : run table 1 28 206877 = true := by decide +kernel

private theorem run5881 : run table 1 29 206905 = true := by decide +kernel

private theorem run5882 : run table 1 31 206934 = true := by decide +kernel

private theorem run5883 : run table 1 29 206965 = true := by decide +kernel

private theorem run5884 : run table 1 30 206994 = true := by decide +kernel

private theorem run5885 : run table 1 29 207024 = true := by decide +kernel

private theorem run5886 : run table 1 29 207053 = true := by decide +kernel

private theorem run5887 : run table 1 33 207082 = true := by decide +kernel

theorem piece0at204393 : run table 1 2722 204393 = true :=
  (@append table 1 1358 1364 204393
    (@append table 1 680 678 204393
    (@append table 1 324 356 204393
    (@append table 1 149 175 204393
    (@append table 1 58 91 204393
    (@append table 1 28 30 204393
    run5796
    run5797)
    (@append table 1 31 60 204451
    run5798
    (@append table 1 32 28 204482
    run5799
    run5800)))
    (@append table 1 86 89 204542
    (@append table 1 29 57 204542
    run5801
    (@append table 1 28 29 204571
    run5802
    run5803))
    (@append table 1 29 60 204628
    run5804
    (@append table 1 30 30 204657
    run5805
    run5806))))
    (@append table 1 179 177 204717
    (@append table 1 91 88 204717
    (@append table 1 31 60 204717
    run5807
    (@append table 1 29 31 204748
    run5808
    run5809))
    (@append table 1 29 59 204808
    run5810
    (@append table 1 28 31 204837
    run5811
    run5812)))
    (@append table 1 87 90 204896
    (@append table 1 29 58 204896
    run5813
    (@append table 1 30 28 204925
    run5814
    run5815))
    (@append table 1 29 61 204983
    run5816
    (@append table 1 32 29 205012
    run5817
    run5818)))))
    (@append table 1 322 356 205073
    (@append table 1 147 175 205073
    (@append table 1 57 90 205073
    (@append table 1 29 28 205073
    run5819
    run5820)
    (@append table 1 31 59 205130
    run5821
    (@append table 1 31 28 205161
    run5822
    run5823)))
    (@append table 1 88 87 205220
    (@append table 1 32 56 205220
    run5824
    (@append table 1 28 28 205252
    run5825
    run5826))
    (@append table 1 28 59 205308
    run5827
    (@append table 1 29 30 205336
    run5828
    run5829))))
    (@append table 1 177 179 205395
    (@append table 1 90 87 205395
    (@append table 1 30 60 205395
    run5830
    (@append table 1 30 30 205425
    run5831
    run5832))
    (@append table 1 29 58 205485
    run5833
    (@append table 1 30 28 205514
    run5834
    run5835)))
    (@append table 1 94 85 205572
    (@append table 1 32 62 205572
    run5836
    (@append table 1 31 31 205604
    run5837
    run5838))
    (@append table 1 29 56 205666
    run5839
    (@append table 1 28 28 205695
    run5840
    run5841))))))
    (@append table 1 677 687 205751
    (@append table 1 326 351 205751
    (@append table 1 148 178 205751
    (@append table 1 59 89 205751
    (@append table 1 31 28 205751
    run5842
    run5843)
    (@append table 1 30 59 205810
    run5844
    (@append table 1 28 31 205840
    run5845
    run5846)))
    (@append table 1 88 90 205899
    (@append table 1 30 58 205899
    run5847
    (@append table 1 29 29 205929
    run5848
    run5849))
    (@append table 1 30 60 205987
    run5850
    (@append table 1 31 29 206017
    run5851
    run5852))))
    (@append table 1 177 174 206077
    (@append table 1 90 87 206077
    (@append table 1 29 61 206077
    run5853
    (@append table 1 31 30 206106
    run5854
    run5855))
    (@append table 1 29 58 206167
    run5856
    (@append table 1 29 29 206196
    run5857
    run5858)))
    (@append table 1 89 85 206254
    (@append table 1 30 59 206254
    run5859
    (@append table 1 30 29 206284
    run5860
    run5861))
    (@append table 1 29 56 206343
    run5862
    (@append table 1 28 28 206372
    run5863
    run5864)))))
    (@append table 1 330 357 206428
    (@append table 1 152 178 206428
    (@append table 1 61 91 206428
    (@append table 1 29 32 206428
    run5865
    run5866)
    (@append table 1 32 59 206489
    run5867
    (@append table 1 29 30 206521
    run5868
    run5869)))
    (@append table 1 88 90 206580
    (@append table 1 31 57 206580
    run5870
    (@append table 1 29 28 206611
    run5871
    run5872))
    (@append table 1 29 61 206668
    run5873
    (@append table 1 31 30 206697
    run5874
    run5875))))
    (@append table 1 176 181 206758
    (@append table 1 88 88 206758
    (@append table 1 29 59 206758
    run5876
    (@append table 1 31 28 206787
    run5877
    run5878))
    (@append table 1 31 57 206846
    run5879
    (@append table 1 28 29 206877
    run5880
    run5881)))
    (@append table 1 90 91 206934
    (@append table 1 31 59 206934
    run5882
    (@append table 1 29 30 206965
    run5883
    run5884))
    (@append table 1 29 62 207024
    run5885
    (@append table 1 29 33 207053
    run5886
    run5887)))))))

end Proof.Complete.Gold
