import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9107 : run table 2476099 29 3698 = true := by decide +kernel

private theorem run9108 : run table 2476099 30 3727 = true := by decide +kernel

private theorem run9109 : run table 2476099 30 3757 = true := by decide +kernel

private theorem run9110 : run table 2476099 32 3787 = true := by decide +kernel

private theorem run9111 : run table 2476099 31 3819 = true := by decide +kernel

private theorem run9112 : run table 2476099 29 3850 = true := by decide +kernel

private theorem run9113 : run table 2476099 31 3879 = true := by decide +kernel

private theorem run9114 : run table 2476099 31 3910 = true := by decide +kernel

private theorem run9115 : run table 2476099 35 3941 = true := by decide +kernel

private theorem run9116 : run table 2476099 31 3976 = true := by decide +kernel

private theorem run9117 : run table 2476099 28 4007 = true := by decide +kernel

private theorem run9118 : run table 2476099 33 4035 = true := by decide +kernel

private theorem run9119 : run table 2476099 31 4068 = true := by decide +kernel

private theorem run9120 : run table 2476099 30 4099 = true := by decide +kernel

private theorem run9121 : run table 2476099 31 4129 = true := by decide +kernel

private theorem run9122 : run table 2476099 32 4160 = true := by decide +kernel

private theorem run9123 : run table 2476099 31 4192 = true := by decide +kernel

private theorem run9124 : run table 2476099 32 4223 = true := by decide +kernel

private theorem run9125 : run table 2476099 29 4255 = true := by decide +kernel

private theorem run9126 : run table 2476099 34 4284 = true := by decide +kernel

private theorem run9127 : run table 2476099 31 4318 = true := by decide +kernel

private theorem run9128 : run table 2476099 28 4349 = true := by decide +kernel

private theorem run9129 : run table 2476099 31 4377 = true := by decide +kernel

private theorem run9130 : run table 2476099 33 4408 = true := by decide +kernel

private theorem run9131 : run table 2476099 30 4441 = true := by decide +kernel

private theorem run9132 : run table 2476099 35 4471 = true := by decide +kernel

private theorem run9133 : run table 2476099 29 4506 = true := by decide +kernel

private theorem run9134 : run table 2476099 30 4535 = true := by decide +kernel

private theorem run9135 : run table 2476099 32 4565 = true := by decide +kernel

private theorem run9136 : run table 2476099 31 4597 = true := by decide +kernel

private theorem run9137 : run table 2476099 32 4628 = true := by decide +kernel

private theorem run9138 : run table 2476099 32 4660 = true := by decide +kernel

private theorem run9139 : run table 2476099 31 4692 = true := by decide +kernel

private theorem run9140 : run table 2476099 30 4723 = true := by decide +kernel

private theorem run9141 : run table 2476099 34 4753 = true := by decide +kernel

private theorem run9142 : run table 2476099 32 4787 = true := by decide +kernel

private theorem run9143 : run table 2476099 30 4819 = true := by decide +kernel

private theorem run9144 : run table 2476099 30 4849 = true := by decide +kernel

private theorem run9145 : run table 2476099 29 4879 = true := by decide +kernel

private theorem run9146 : run table 2476099 33 4908 = true := by decide +kernel

private theorem run9147 : run table 2476099 30 4941 = true := by decide +kernel

private theorem run9148 : run table 2476099 31 4971 = true := by decide +kernel

private theorem run9149 : run table 2476099 32 5002 = true := by decide +kernel

private theorem run9150 : run table 2476099 31 5034 = true := by decide +kernel

private theorem run9151 : run table 2476099 29 5065 = true := by decide +kernel

private theorem run9152 : run table 2476099 31 5094 = true := by decide +kernel

private theorem run9153 : run table 2476099 32 5125 = true := by decide +kernel

private theorem run9154 : run table 2476099 33 5157 = true := by decide +kernel

private theorem run9155 : run table 2476099 30 5190 = true := by decide +kernel

private theorem run9156 : run table 2476099 30 5220 = true := by decide +kernel

private theorem run9157 : run table 2476099 18 5250 = true := by decide +kernel

theorem piece8at3698 : run table 2476099 1570 3698 = true :=
  (@append table 2476099 773 797 3698
    (@append table 2476099 370 403 3698
    (@append table 2476099 181 189 3698
    (@append table 2476099 89 92 3698
    (@append table 2476099 29 60 3698
    run9107
    (@append table 2476099 30 30 3727
    run9108
    run9109))
    (@append table 2476099 32 60 3787
    run9110
    (@append table 2476099 31 29 3819
    run9111
    run9112)))
    (@append table 2476099 97 92 3879
    (@append table 2476099 31 66 3879
    run9113
    (@append table 2476099 31 35 3910
    run9114
    run9115))
    (@append table 2476099 31 61 3976
    run9116
    (@append table 2476099 28 33 4007
    run9117
    run9118))))
    (@append table 2476099 187 216 4068
    (@append table 2476099 92 95 4068
    (@append table 2476099 31 61 4068
    run9119
    (@append table 2476099 30 31 4099
    run9120
    run9121))
    (@append table 2476099 32 63 4160
    run9122
    (@append table 2476099 31 32 4192
    run9123
    run9124)))
    (@append table 2476099 94 122 4255
    (@append table 2476099 29 65 4255
    run9125
    (@append table 2476099 34 31 4284
    run9126
    run9127))
    (@append table 2476099 59 63 4349
    (@append table 2476099 28 31 4349
    run9128
    run9129)
    (@append table 2476099 33 30 4408
    run9130
    run9131)))))
    (@append table 2476099 408 389 4471
    (@append table 2476099 189 219 4471
    (@append table 2476099 94 95 4471
    (@append table 2476099 35 59 4471
    run9132
    (@append table 2476099 29 30 4506
    run9133
    run9134))
    (@append table 2476099 32 63 4565
    run9135
    (@append table 2476099 31 32 4597
    run9136
    run9137)))
    (@append table 2476099 93 126 4660
    (@append table 2476099 32 61 4660
    run9138
    (@append table 2476099 31 30 4692
    run9139
    run9140))
    (@append table 2476099 66 60 4753
    (@append table 2476099 34 32 4753
    run9141
    run9142)
    (@append table 2476099 30 30 4819
    run9143
    run9144))))
    (@append table 2476099 186 203 4879
    (@append table 2476099 92 94 4879
    (@append table 2476099 29 63 4879
    run9145
    (@append table 2476099 33 30 4908
    run9146
    run9147))
    (@append table 2476099 31 63 4971
    run9148
    (@append table 2476099 32 31 5002
    run9149
    run9150)))
    (@append table 2476099 92 111 5065
    (@append table 2476099 29 63 5065
    run9151
    (@append table 2476099 31 32 5094
    run9152
    run9153))
    (@append table 2476099 63 48 5157
    (@append table 2476099 33 30 5157
    run9154
    run9155)
    (@append table 2476099 30 18 5220
    run9156
    run9157))))))

end Proof.Complete.Blue
