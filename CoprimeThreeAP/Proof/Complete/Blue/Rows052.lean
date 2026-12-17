import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run4784 : run table 1 31 174408 = true := by decide +kernel

private theorem run4785 : run table 1 29 174439 = true := by decide +kernel

private theorem run4786 : run table 1 28 174468 = true := by decide +kernel

private theorem run4787 : run table 1 31 174496 = true := by decide +kernel

private theorem run4788 : run table 1 31 174527 = true := by decide +kernel

private theorem run4789 : run table 1 28 174558 = true := by decide +kernel

private theorem run4790 : run table 1 31 174586 = true := by decide +kernel

private theorem run4791 : run table 1 28 174617 = true := by decide +kernel

private theorem run4792 : run table 1 31 174645 = true := by decide +kernel

private theorem run4793 : run table 1 30 174676 = true := by decide +kernel

private theorem run4794 : run table 1 28 174706 = true := by decide +kernel

private theorem run4795 : run table 1 30 174734 = true := by decide +kernel

private theorem run4796 : run table 1 28 174764 = true := by decide +kernel

private theorem run4797 : run table 1 30 174792 = true := by decide +kernel

private theorem run4798 : run table 1 30 174822 = true := by decide +kernel

private theorem run4799 : run table 1 28 174852 = true := by decide +kernel

private theorem run4800 : run table 1 30 174880 = true := by decide +kernel

private theorem run4801 : run table 1 29 174910 = true := by decide +kernel

private theorem run4802 : run table 1 29 174939 = true := by decide +kernel

private theorem run4803 : run table 1 29 174968 = true := by decide +kernel

private theorem run4804 : run table 1 32 174997 = true := by decide +kernel

private theorem run4805 : run table 1 30 175029 = true := by decide +kernel

private theorem run4806 : run table 1 28 175059 = true := by decide +kernel

private theorem run4807 : run table 1 30 175087 = true := by decide +kernel

private theorem run4808 : run table 1 29 175117 = true := by decide +kernel

private theorem run4809 : run table 1 30 175146 = true := by decide +kernel

private theorem run4810 : run table 1 29 175176 = true := by decide +kernel

private theorem run4811 : run table 1 28 175205 = true := by decide +kernel

private theorem run4812 : run table 1 31 175233 = true := by decide +kernel

private theorem run4813 : run table 1 31 175264 = true := by decide +kernel

private theorem run4814 : run table 1 28 175295 = true := by decide +kernel

private theorem run4815 : run table 1 31 175323 = true := by decide +kernel

private theorem run4816 : run table 1 30 175354 = true := by decide +kernel

private theorem run4817 : run table 1 30 175384 = true := by decide +kernel

private theorem run4818 : run table 1 29 175414 = true := by decide +kernel

private theorem run4819 : run table 1 29 175443 = true := by decide +kernel

private theorem run4820 : run table 1 29 175472 = true := by decide +kernel

private theorem run4821 : run table 1 30 175501 = true := by decide +kernel

private theorem run4822 : run table 1 30 175531 = true := by decide +kernel

private theorem run4823 : run table 1 29 175561 = true := by decide +kernel

private theorem run4824 : run table 1 29 175590 = true := by decide +kernel

private theorem run4825 : run table 1 32 175619 = true := by decide +kernel

private theorem run4826 : run table 1 30 175651 = true := by decide +kernel

private theorem run4827 : run table 1 29 175681 = true := by decide +kernel

private theorem run4828 : run table 1 30 175710 = true := by decide +kernel

private theorem run4829 : run table 1 29 175740 = true := by decide +kernel

private theorem run4830 : run table 1 29 175769 = true := by decide +kernel

private theorem run4831 : run table 1 29 175798 = true := by decide +kernel

private theorem run4832 : run table 1 31 175827 = true := by decide +kernel

private theorem run4833 : run table 1 29 175858 = true := by decide +kernel

private theorem run4834 : run table 1 31 175887 = true := by decide +kernel

private theorem run4835 : run table 1 30 175918 = true := by decide +kernel

private theorem run4836 : run table 1 28 175948 = true := by decide +kernel

private theorem run4837 : run table 1 30 175976 = true := by decide +kernel

private theorem run4838 : run table 1 31 176006 = true := by decide +kernel

private theorem run4839 : run table 1 28 176037 = true := by decide +kernel

private theorem run4840 : run table 1 29 176065 = true := by decide +kernel

private theorem run4841 : run table 1 29 176094 = true := by decide +kernel

private theorem run4842 : run table 1 31 176123 = true := by decide +kernel

private theorem run4843 : run table 1 28 176154 = true := by decide +kernel

private theorem run4844 : run table 1 30 176182 = true := by decide +kernel

private theorem run4845 : run table 1 33 176212 = true := by decide +kernel

private theorem run4846 : run table 1 28 176245 = true := by decide +kernel

private theorem run4847 : run table 1 28 176273 = true := by decide +kernel

private theorem run4848 : run table 1 29 176301 = true := by decide +kernel

private theorem run4849 : run table 1 34 176330 = true := by decide +kernel

private theorem run4850 : run table 1 29 176364 = true := by decide +kernel

private theorem run4851 : run table 1 28 176393 = true := by decide +kernel

private theorem run4852 : run table 1 32 176421 = true := by decide +kernel

private theorem run4853 : run table 1 30 176453 = true := by decide +kernel

private theorem run4854 : run table 1 28 176483 = true := by decide +kernel

private theorem run4855 : run table 1 31 176511 = true := by decide +kernel

private theorem run4856 : run table 1 28 176542 = true := by decide +kernel

private theorem run4857 : run table 1 31 176570 = true := by decide +kernel

private theorem run4858 : run table 1 28 176601 = true := by decide +kernel

private theorem run4859 : run table 1 29 176629 = true := by decide +kernel

private theorem run4860 : run table 1 29 176658 = true := by decide +kernel

private theorem run4861 : run table 1 31 176687 = true := by decide +kernel

private theorem run4862 : run table 1 32 176718 = true := by decide +kernel

private theorem run4863 : run table 1 29 176750 = true := by decide +kernel

private theorem run4864 : run table 1 28 176779 = true := by decide +kernel

private theorem run4865 : run table 1 29 176807 = true := by decide +kernel

private theorem run4866 : run table 1 33 176836 = true := by decide +kernel

private theorem run4867 : run table 1 28 176869 = true := by decide +kernel

private theorem run4868 : run table 1 29 176897 = true := by decide +kernel

private theorem run4869 : run table 1 30 176926 = true := by decide +kernel

private theorem run4870 : run table 1 28 176956 = true := by decide +kernel

private theorem run4871 : run table 1 28 176984 = true := by decide +kernel

private theorem run4872 : run table 1 31 177012 = true := by decide +kernel

private theorem run4873 : run table 1 29 177043 = true := by decide +kernel

private theorem run4874 : run table 1 29 177072 = true := by decide +kernel

private theorem run4875 : run table 1 29 177101 = true := by decide +kernel

theorem piece0at174408 : run table 1 2722 174408 = true :=
  (@append table 1 1361 1361 174408
    (@append table 1 679 682 174408
    (@append table 1 326 353 174408
    (@append table 1 150 176 174408
    (@append table 1 60 90 174408
    (@append table 1 31 29 174408
    run4784
    run4785)
    (@append table 1 28 62 174468
    run4786
    (@append table 1 31 31 174496
    run4787
    run4788)))
    (@append table 1 87 89 174558
    (@append table 1 28 59 174558
    run4789
    (@append table 1 31 28 174586
    run4790
    run4791))
    (@append table 1 31 58 174645
    run4792
    (@append table 1 30 28 174676
    run4793
    run4794))))
    (@append table 1 176 177 174734
    (@append table 1 88 88 174734
    (@append table 1 30 58 174734
    run4795
    (@append table 1 28 30 174764
    run4796
    run4797))
    (@append table 1 30 58 174822
    run4798
    (@append table 1 28 30 174852
    run4799
    run4800)))
    (@append table 1 87 90 174910
    (@append table 1 29 58 174910
    run4801
    (@append table 1 29 29 174939
    run4802
    run4803))
    (@append table 1 32 58 174997
    run4804
    (@append table 1 30 28 175029
    run4805
    run4806)))))
    (@append table 1 327 355 175087
    (@append table 1 146 181 175087
    (@append table 1 59 87 175087
    (@append table 1 30 29 175087
    run4807
    run4808)
    (@append table 1 30 57 175146
    run4809
    (@append table 1 29 28 175176
    run4810
    run4811)))
    (@append table 1 90 91 175233
    (@append table 1 31 59 175233
    run4812
    (@append table 1 31 28 175264
    run4813
    run4814))
    (@append table 1 31 60 175323
    run4815
    (@append table 1 30 30 175354
    run4816
    run4817))))
    (@append table 1 176 179 175414
    (@append table 1 87 89 175414
    (@append table 1 29 58 175414
    run4818
    (@append table 1 29 29 175443
    run4819
    run4820))
    (@append table 1 30 59 175501
    run4821
    (@append table 1 30 29 175531
    run4822
    run4823)))
    (@append table 1 91 88 175590
    (@append table 1 29 62 175590
    run4824
    (@append table 1 32 30 175619
    run4825
    run4826))
    (@append table 1 29 59 175681
    run4827
    (@append table 1 30 29 175710
    run4828
    run4829))))))
    (@append table 1 684 677 175769
    (@append table 1 325 359 175769
    (@append table 1 149 176 175769
    (@append table 1 58 91 175769
    (@append table 1 29 29 175769
    run4830
    run4831)
    (@append table 1 31 60 175827
    run4832
    (@append table 1 29 31 175858
    run4833
    run4834)))
    (@append table 1 88 88 175918
    (@append table 1 30 58 175918
    run4835
    (@append table 1 28 30 175948
    run4836
    run4837))
    (@append table 1 31 57 176006
    run4838
    (@append table 1 28 29 176037
    run4839
    run4840))))
    (@append table 1 179 180 176094
    (@append table 1 88 91 176094
    (@append table 1 29 59 176094
    run4841
    (@append table 1 31 28 176123
    run4842
    run4843))
    (@append table 1 30 61 176182
    run4844
    (@append table 1 33 28 176212
    run4845
    run4846)))
    (@append table 1 91 89 176273
    (@append table 1 28 63 176273
    run4847
    (@append table 1 29 34 176301
    run4848
    run4849))
    (@append table 1 29 60 176364
    run4850
    (@append table 1 28 32 176393
    run4851
    run4852)))))
    (@append table 1 326 351 176453
    (@append table 1 148 178 176453
    (@append table 1 58 90 176453
    (@append table 1 30 28 176453
    run4853
    run4854)
    (@append table 1 31 59 176511
    run4855
    (@append table 1 28 31 176542
    run4856
    run4857)))
    (@append table 1 86 92 176601
    (@append table 1 28 58 176601
    run4858
    (@append table 1 29 29 176629
    run4859
    run4860))
    (@append table 1 31 61 176687
    run4861
    (@append table 1 32 29 176718
    run4862
    run4863))))
    (@append table 1 177 174 176779
    (@append table 1 90 87 176779
    (@append table 1 28 62 176779
    run4864
    (@append table 1 29 33 176807
    run4865
    run4866))
    (@append table 1 28 59 176869
    run4867
    (@append table 1 29 30 176897
    run4868
    run4869)))
    (@append table 1 87 87 176956
    (@append table 1 28 59 176956
    run4870
    (@append table 1 28 31 176984
    run4871
    run4872))
    (@append table 1 29 58 177043
    run4873
    (@append table 1 29 29 177072
    run4874
    run4875)))))))

end Proof.Complete.Blue
