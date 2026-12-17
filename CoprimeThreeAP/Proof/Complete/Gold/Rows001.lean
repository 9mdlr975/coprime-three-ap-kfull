import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run92 : run table 1 29 35494 = true := by decide +kernel

private theorem run93 : run table 1 29 35523 = true := by decide +kernel

private theorem run94 : run table 1 31 35552 = true := by decide +kernel

private theorem run95 : run table 1 29 35583 = true := by decide +kernel

private theorem run96 : run table 1 30 35612 = true := by decide +kernel

private theorem run97 : run table 1 28 35642 = true := by decide +kernel

private theorem run98 : run table 1 31 35670 = true := by decide +kernel

private theorem run99 : run table 1 29 35701 = true := by decide +kernel

private theorem run100 : run table 1 31 35730 = true := by decide +kernel

private theorem run101 : run table 1 30 35761 = true := by decide +kernel

private theorem run102 : run table 1 29 35791 = true := by decide +kernel

private theorem run103 : run table 1 29 35820 = true := by decide +kernel

private theorem run104 : run table 1 29 35849 = true := by decide +kernel

private theorem run105 : run table 1 29 35878 = true := by decide +kernel

private theorem run106 : run table 1 29 35907 = true := by decide +kernel

private theorem run107 : run table 1 29 35936 = true := by decide +kernel

private theorem run108 : run table 1 30 35965 = true := by decide +kernel

private theorem run109 : run table 1 30 35995 = true := by decide +kernel

private theorem run110 : run table 1 29 36025 = true := by decide +kernel

private theorem run111 : run table 1 30 36054 = true := by decide +kernel

private theorem run112 : run table 1 30 36084 = true := by decide +kernel

private theorem run113 : run table 1 30 36114 = true := by decide +kernel

private theorem run114 : run table 1 28 36144 = true := by decide +kernel

private theorem run115 : run table 1 30 36172 = true := by decide +kernel

private theorem run116 : run table 1 29 36202 = true := by decide +kernel

private theorem run117 : run table 1 33 36231 = true := by decide +kernel

private theorem run118 : run table 1 33 36264 = true := by decide +kernel

private theorem run119 : run table 1 28 36297 = true := by decide +kernel

private theorem run120 : run table 1 28 36325 = true := by decide +kernel

private theorem run121 : run table 1 29 36353 = true := by decide +kernel

private theorem run122 : run table 1 29 36382 = true := by decide +kernel

private theorem run123 : run table 1 31 36411 = true := by decide +kernel

private theorem run124 : run table 1 29 36442 = true := by decide +kernel

private theorem run125 : run table 1 30 36471 = true := by decide +kernel

private theorem run126 : run table 1 28 36501 = true := by decide +kernel

private theorem run127 : run table 1 31 36529 = true := by decide +kernel

private theorem run128 : run table 1 32 36560 = true := by decide +kernel

private theorem run129 : run table 1 29 36592 = true := by decide +kernel

private theorem run130 : run table 1 30 36621 = true := by decide +kernel

private theorem run131 : run table 1 30 36651 = true := by decide +kernel

private theorem run132 : run table 1 28 36681 = true := by decide +kernel

private theorem run133 : run table 1 32 36709 = true := by decide +kernel

private theorem run134 : run table 1 31 36741 = true := by decide +kernel

private theorem run135 : run table 1 28 36772 = true := by decide +kernel

private theorem run136 : run table 1 28 36800 = true := by decide +kernel

private theorem run137 : run table 1 30 36828 = true := by decide +kernel

private theorem run138 : run table 1 31 36858 = true := by decide +kernel

private theorem run139 : run table 1 28 36889 = true := by decide +kernel

private theorem run140 : run table 1 30 36917 = true := by decide +kernel

private theorem run141 : run table 1 32 36947 = true := by decide +kernel

private theorem run142 : run table 1 30 36979 = true := by decide +kernel

private theorem run143 : run table 1 28 37009 = true := by decide +kernel

private theorem run144 : run table 1 29 37037 = true := by decide +kernel

private theorem run145 : run table 1 32 37066 = true := by decide +kernel

private theorem run146 : run table 1 29 37098 = true := by decide +kernel

private theorem run147 : run table 1 31 37127 = true := by decide +kernel

private theorem run148 : run table 1 29 37158 = true := by decide +kernel

private theorem run149 : run table 1 31 37187 = true := by decide +kernel

private theorem run150 : run table 1 27 37218 = true := by decide +kernel

private theorem run151 : run table 1 28 37245 = true := by decide +kernel

private theorem run152 : run table 1 30 37273 = true := by decide +kernel

private theorem run153 : run table 1 30 37303 = true := by decide +kernel

private theorem run154 : run table 1 28 37333 = true := by decide +kernel

private theorem run155 : run table 1 29 37361 = true := by decide +kernel

private theorem run156 : run table 1 30 37390 = true := by decide +kernel

private theorem run157 : run table 1 32 37420 = true := by decide +kernel

private theorem run158 : run table 1 28 37452 = true := by decide +kernel

private theorem run159 : run table 1 29 37480 = true := by decide +kernel

private theorem run160 : run table 1 30 37509 = true := by decide +kernel

private theorem run161 : run table 1 29 37539 = true := by decide +kernel

private theorem run162 : run table 1 28 37568 = true := by decide +kernel

private theorem run163 : run table 1 31 37596 = true := by decide +kernel

private theorem run164 : run table 1 29 37627 = true := by decide +kernel

private theorem run165 : run table 1 29 37656 = true := by decide +kernel

private theorem run166 : run table 1 29 37685 = true := by decide +kernel

private theorem run167 : run table 1 30 37714 = true := by decide +kernel

private theorem run168 : run table 1 30 37744 = true := by decide +kernel

private theorem run169 : run table 1 28 37774 = true := by decide +kernel

private theorem run170 : run table 1 32 37802 = true := by decide +kernel

private theorem run171 : run table 1 30 37834 = true := by decide +kernel

private theorem run172 : run table 1 29 37864 = true := by decide +kernel

private theorem run173 : run table 1 30 37893 = true := by decide +kernel

private theorem run174 : run table 1 31 37923 = true := by decide +kernel

private theorem run175 : run table 1 29 37954 = true := by decide +kernel

private theorem run176 : run table 1 32 37983 = true := by decide +kernel

private theorem run177 : run table 1 28 38015 = true := by decide +kernel

private theorem run178 : run table 1 30 38043 = true := by decide +kernel

private theorem run179 : run table 1 31 38073 = true := by decide +kernel

private theorem run180 : run table 1 29 38104 = true := by decide +kernel

private theorem run181 : run table 1 28 38133 = true := by decide +kernel

private theorem run182 : run table 1 30 38161 = true := by decide +kernel

private theorem run183 : run table 1 30 38191 = true := by decide +kernel

theorem piece0at35494 : run table 1 2727 35494 = true :=
  (@append table 1 1364 1363 35494
    (@append table 1 678 686 35494
    (@append table 1 326 352 35494
    (@append table 1 148 178 35494
    (@append table 1 58 90 35494
    (@append table 1 29 29 35494
    run92
    run93)
    (@append table 1 31 59 35552
    run94
    (@append table 1 29 30 35583
    run95
    run96)))
    (@append table 1 88 90 35642
    (@append table 1 28 60 35642
    run97
    (@append table 1 31 29 35670
    run98
    run99))
    (@append table 1 31 59 35730
    run100
    (@append table 1 30 29 35761
    run101
    run102))))
    (@append table 1 175 177 35820
    (@append table 1 87 88 35820
    (@append table 1 29 58 35820
    run103
    (@append table 1 29 29 35849
    run104
    run105))
    (@append table 1 29 59 35907
    run106
    (@append table 1 29 30 35936
    run107
    run108)))
    (@append table 1 89 88 35995
    (@append table 1 30 59 35995
    run109
    (@append table 1 29 30 36025
    run110
    run111))
    (@append table 1 30 58 36084
    run112
    (@append table 1 30 28 36114
    run113
    run114)))))
    (@append table 1 329 357 36172
    (@append table 1 153 176 36172
    (@append table 1 59 94 36172
    (@append table 1 30 29 36172
    run115
    run116)
    (@append table 1 33 61 36231
    run117
    (@append table 1 33 28 36264
    run118
    run119)))
    (@append table 1 86 90 36325
    (@append table 1 28 58 36325
    run120
    (@append table 1 29 29 36353
    run121
    run122))
    (@append table 1 31 59 36411
    run123
    (@append table 1 29 30 36442
    run124
    run125))))
    (@append table 1 180 177 36501
    (@append table 1 91 89 36501
    (@append table 1 28 63 36501
    run126
    (@append table 1 31 32 36529
    run127
    run128))
    (@append table 1 29 60 36592
    run129
    (@append table 1 30 30 36621
    run130
    run131)))
    (@append table 1 91 86 36681
    (@append table 1 28 63 36681
    run132
    (@append table 1 32 31 36709
    run133
    run134))
    (@append table 1 28 58 36772
    run135
    (@append table 1 28 30 36800
    run136
    run137))))))
    (@append table 1 681 682 36858
    (@append table 1 329 352 36858
    (@append table 1 151 178 36858
    (@append table 1 59 92 36858
    (@append table 1 31 28 36858
    run138
    run139)
    (@append table 1 30 62 36917
    run140
    (@append table 1 32 30 36947
    run141
    run142)))
    (@append table 1 89 89 37009
    (@append table 1 28 61 37009
    run143
    (@append table 1 29 32 37037
    run144
    run145))
    (@append table 1 29 60 37098
    run146
    (@append table 1 31 29 37127
    run147
    run148))))
    (@append table 1 174 178 37187
    (@append table 1 86 88 37187
    (@append table 1 31 55 37187
    run149
    (@append table 1 27 28 37218
    run150
    run151))
    (@append table 1 30 58 37273
    run152
    (@append table 1 30 28 37303
    run153
    run154)))
    (@append table 1 91 87 37361
    (@append table 1 29 62 37361
    run155
    (@append table 1 30 32 37390
    run156
    run157))
    (@append table 1 28 59 37452
    run158
    (@append table 1 29 30 37480
    run159
    run160)))))
    (@append table 1 325 357 37539
    (@append table 1 146 179 37539
    (@append table 1 57 89 37539
    (@append table 1 29 28 37539
    run161
    run162)
    (@append table 1 31 58 37596
    run163
    (@append table 1 29 29 37627
    run164
    run165)))
    (@append table 1 89 90 37685
    (@append table 1 29 60 37685
    run166
    (@append table 1 30 30 37714
    run167
    run168))
    (@append table 1 28 62 37774
    run169
    (@append table 1 32 30 37802
    run170
    run171))))
    (@append table 1 179 178 37864
    (@append table 1 90 89 37864
    (@append table 1 29 61 37864
    run172
    (@append table 1 30 31 37893
    run173
    run174))
    (@append table 1 29 60 37954
    run175
    (@append table 1 32 28 37983
    run176
    run177)))
    (@append table 1 90 88 38043
    (@append table 1 30 60 38043
    run178
    (@append table 1 31 29 38073
    run179
    run180))
    (@append table 1 28 60 38133
    run181
    (@append table 1 30 30 38161
    run182
    run183)))))))

end Proof.Complete.Gold
