import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9821 : run table 6956883693 40 113 = true := by decide +kernel

private theorem run9822 : run table 6956883693 42 153 = true := by decide +kernel

private theorem run9823 : run table 6956883693 39 195 = true := by decide +kernel

private theorem run9824 : run table 6956883693 42 234 = true := by decide +kernel

private theorem run9825 : run table 6956883693 16 276 = true := by decide +kernel

theorem piece38at113 : run table 6956883693 179 113 = true :=
  (@append table 6956883693 82 97 113
    (@append table 6956883693 40 42 113
    run9821
    run9822)
    (@append table 6956883693 39 58 195
    run9823
    (@append table 6956883693 42 16 234
    run9824
    run9825)))

private theorem run9826 : run table 7737809375 0 110 = true := by decide +kernel

theorem piece39at110 : run table 7737809375 0 110 = true :=
  run9826

private theorem run9827 : run table 8587340257 28 108 = true := by decide +kernel

private theorem run9828 : run table 8587340257 32 136 = true := by decide +kernel

private theorem run9829 : run table 8587340257 31 168 = true := by decide +kernel

private theorem run9830 : run table 8587340257 28 199 = true := by decide +kernel

private theorem run9831 : run table 8587340257 31 227 = true := by decide +kernel

private theorem run9832 : run table 8587340257 13 258 = true := by decide +kernel

theorem piece40at108 : run table 8587340257 163 108 = true :=
  (@append table 8587340257 91 72 108
    (@append table 8587340257 28 63 108
    run9827
    (@append table 8587340257 32 31 136
    run9828
    run9829))
    (@append table 8587340257 28 44 199
    run9830
    (@append table 8587340257 31 13 227
    run9831
    run9832)))

private theorem run9833 : run table 10510100501 28 102 = true := by decide +kernel

private theorem run9834 : run table 10510100501 31 130 = true := by decide +kernel

private theorem run9835 : run table 10510100501 32 161 = true := by decide +kernel

private theorem run9836 : run table 10510100501 29 193 = true := by decide +kernel

private theorem run9837 : run table 10510100501 28 222 = true := by decide +kernel

private theorem run9838 : run table 10510100501 1 250 = true := by decide +kernel

theorem piece41at102 : run table 10510100501 149 102 = true :=
  (@append table 10510100501 91 58 102
    (@append table 10510100501 28 63 102
    run9833
    (@append table 10510100501 31 32 130
    run9834
    run9835))
    (@append table 10510100501 29 29 193
    run9836
    (@append table 10510100501 28 1 222
    run9837
    run9838)))

private theorem run9839 : run table 11592740743 28 100 = true := by decide +kernel

private theorem run9840 : run table 11592740743 31 128 = true := by decide +kernel

private theorem run9841 : run table 11592740743 32 159 = true := by decide +kernel

private theorem run9842 : run table 11592740743 28 191 = true := by decide +kernel

private theorem run9843 : run table 11592740743 24 219 = true := by decide +kernel

theorem piece42at100 : run table 11592740743 143 100 = true :=
  (@append table 11592740743 59 84 100
    (@append table 11592740743 28 31 100
    run9839
    run9840)
    (@append table 11592740743 32 52 159
    run9841
    (@append table 11592740743 28 24 191
    run9842
    run9843)))

private theorem run9844 : run table 12762815625 0 97 = true := by decide +kernel

theorem piece43at97 : run table 12762815625 0 97 = true :=
  run9844

private theorem run9845 : run table 14025517307 26 95 = true := by decide +kernel

private theorem run9846 : run table 14025517307 31 121 = true := by decide +kernel

private theorem run9847 : run table 14025517307 32 152 = true := by decide +kernel

private theorem run9848 : run table 14025517307 30 184 = true := by decide +kernel

private theorem run9849 : run table 14025517307 12 214 = true := by decide +kernel

theorem piece44at95 : run table 14025517307 131 95 = true :=
  (@append table 14025517307 57 74 95
    (@append table 14025517307 26 31 95
    run9845
    run9846)
    (@append table 14025517307 32 42 152
    run9847
    (@append table 14025517307 30 12 184
    run9848
    run9849)))

private theorem run9850 : run table 15386239549 27 93 = true := by decide +kernel

private theorem run9851 : run table 15386239549 31 120 = true := by decide +kernel

private theorem run9852 : run table 15386239549 32 151 = true := by decide +kernel

private theorem run9853 : run table 15386239549 28 183 = true := by decide +kernel

private theorem run9854 : run table 15386239549 8 211 = true := by decide +kernel

theorem piece45at93 : run table 15386239549 126 93 = true :=
  (@append table 15386239549 58 68 93
    (@append table 15386239549 27 31 93
    run9850
    run9851)
    (@append table 15386239549 32 36 151
    run9852
    (@append table 15386239549 28 8 183
    run9853
    run9854)))

private theorem run9855 : run table 16850581551 41 91 = true := by decide +kernel

private theorem run9856 : run table 16850581551 42 132 = true := by decide +kernel

private theorem run9857 : run table 16850581551 38 174 = true := by decide +kernel

theorem piece46at91 : run table 16850581551 121 91 = true :=
  (@append table 16850581551 41 80 91
    run9855
    (@append table 16850581551 42 38 132
    run9856
    run9857))

private theorem run9858 : run table 18424351793 27 89 = true := by decide +kernel

private theorem run9859 : run table 18424351793 30 116 = true := by decide +kernel

private theorem run9860 : run table 18424351793 31 146 = true := by decide +kernel

private theorem run9861 : run table 18424351793 28 177 = true := by decide +kernel

theorem piece47at89 : run table 18424351793 116 89 = true :=
  (@append table 18424351793 57 59 89
    (@append table 18424351793 27 30 89
    run9858
    run9859)
    (@append table 18424351793 31 28 146
    run9860
    run9861))

private theorem run9862 : run table 20113571875 0 87 = true := by decide +kernel

theorem piece48at87 : run table 20113571875 0 87 = true :=
  run9862

private theorem run9863 : run table 23863536599 35 83 = true := by decide +kernel

private theorem run9864 : run table 23863536599 36 118 = true := by decide +kernel

private theorem run9865 : run table 23863536599 32 154 = true := by decide +kernel

theorem piece49at83 : run table 23863536599 103 83 = true :=
  (@append table 23863536599 35 68 83
    run9863
    (@append table 23863536599 36 32 118
    run9864
    run9865))

private theorem run9866 : run table 28153056843 40 80 = true := by decide +kernel

private theorem run9867 : run table 28153056843 42 120 = true := by decide +kernel

private theorem run9868 : run table 28153056843 14 162 = true := by decide +kernel

theorem piece50at80 : run table 28153056843 96 80 = true :=
  (@append table 28153056843 40 56 80
    run9866
    (@append table 28153056843 42 14 120
    run9867
    run9868))

private theorem run9869 : run table 33038369407 29 77 = true := by decide +kernel

private theorem run9870 : run table 33038369407 28 106 = true := by decide +kernel

private theorem run9871 : run table 33038369407 30 134 = true := by decide +kernel

private theorem run9872 : run table 33038369407 2 164 = true := by decide +kernel

theorem piece51at77 : run table 33038369407 89 77 = true :=
  (@append table 33038369407 57 32 77
    (@append table 33038369407 29 28 77
    run9869
    run9870)
    (@append table 33038369407 30 2 134
    run9871
    run9872))

private theorem run9873 : run table 35723051649 40 75 = true := by decide +kernel

private theorem run9874 : run table 35723051649 42 115 = true := by decide +kernel

private theorem run9875 : run table 35723051649 4 157 = true := by decide +kernel

theorem piece52at75 : run table 35723051649 86 75 = true :=
  (@append table 35723051649 40 46 75
    run9873
    (@append table 35723051649 42 4 115
    run9874
    run9875))

private theorem run9876 : run table 38579489651 29 74 = true := by decide +kernel

private theorem run9877 : run table 38579489651 29 103 = true := by decide +kernel

private theorem run9878 : run table 38579489651 25 132 = true := by decide +kernel

theorem piece53at74 : run table 38579489651 83 74 = true :=
  (@append table 38579489651 29 54 74
    run9876
    (@append table 38579489651 29 25 103
    run9877
    run9878))

private theorem run9879 : run table 41615795893 34 73 = true := by decide +kernel

private theorem run9880 : run table 41615795893 35 107 = true := by decide +kernel

private theorem run9881 : run table 41615795893 10 142 = true := by decide +kernel

theorem piece54at73 : run table 41615795893 79 73 = true :=
  (@append table 41615795893 34 45 73
    run9879
    (@append table 41615795893 35 10 107
    run9880
    run9881))

private theorem run9882 : run table 48261724457 30 70 = true := by decide +kernel

private theorem run9883 : run table 48261724457 28 100 = true := by decide +kernel

private theorem run9884 : run table 48261724457 16 128 = true := by decide +kernel

theorem piece55at70 : run table 48261724457 74 70 = true :=
  (@append table 48261724457 30 44 70
    run9882
    (@append table 48261724457 28 16 100
    run9883
    run9884))

private theorem run9885 : run table 51888844699 31 69 = true := by decide +kernel

private theorem run9886 : run table 51888844699 28 100 = true := by decide +kernel

private theorem run9887 : run table 51888844699 13 128 = true := by decide +kernel

theorem piece56at69 : run table 51888844699 72 69 = true :=
  (@append table 51888844699 31 41 69
    run9885
    (@append table 51888844699 28 13 100
    run9886
    run9887))

private theorem run9888 : run table 55730836701 39 67 = true := by decide +kernel

private theorem run9889 : run table 55730836701 31 106 = true := by decide +kernel

theorem piece57at67 : run table 55730836701 70 67 = true :=
  (@append table 55730836701 39 31 67
    run9888
    run9889)

private theorem run9890 : run table 59797108943 35 66 = true := by decide +kernel

private theorem run9891 : run table 59797108943 32 101 = true := by decide +kernel

theorem piece58at66 : run table 59797108943 67 66 = true :=
  (@append table 59797108943 35 32 66
    run9890
    run9891)

private theorem run9892 : run table 64097340625 0 65 = true := by decide +kernel

theorem piece59at65 : run table 64097340625 0 65 = true :=
  run9892

private theorem run9893 : run table 73439775749 31 63 = true := by decide +kernel

private theorem run9894 : run table 73439775749 27 94 = true := by decide +kernel

private theorem run9895 : run table 73439775749 3 121 = true := by decide +kernel

theorem piece60at63 : run table 73439775749 61 63 = true :=
  (@append table 73439775749 31 30 63
    run9893
    (@append table 73439775749 27 3 94
    run9894
    run9895))

end Proof.Complete.Gold
