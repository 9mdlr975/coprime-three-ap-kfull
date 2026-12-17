import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8084 : run table 16807 34 12216 = true := by decide +kernel

private theorem run8085 : run table 16807 34 12250 = true := by decide +kernel

private theorem run8086 : run table 16807 34 12284 = true := by decide +kernel

private theorem run8087 : run table 16807 32 12318 = true := by decide +kernel

private theorem run8088 : run table 16807 33 12350 = true := by decide +kernel

private theorem run8089 : run table 16807 36 12383 = true := by decide +kernel

private theorem run8090 : run table 16807 34 12419 = true := by decide +kernel

private theorem run8091 : run table 16807 34 12453 = true := by decide +kernel

private theorem run8092 : run table 16807 31 12487 = true := by decide +kernel

private theorem run8093 : run table 16807 34 12518 = true := by decide +kernel

private theorem run8094 : run table 16807 33 12552 = true := by decide +kernel

private theorem run8095 : run table 16807 39 12585 = true := by decide +kernel

private theorem run8096 : run table 16807 33 12624 = true := by decide +kernel

private theorem run8097 : run table 16807 34 12657 = true := by decide +kernel

private theorem run8098 : run table 16807 30 12691 = true := by decide +kernel

private theorem run8099 : run table 16807 34 12721 = true := by decide +kernel

private theorem run8100 : run table 16807 36 12755 = true := by decide +kernel

private theorem run8101 : run table 16807 34 12791 = true := by decide +kernel

private theorem run8102 : run table 16807 34 12825 = true := by decide +kernel

private theorem run8103 : run table 16807 35 12859 = true := by decide +kernel

private theorem run8104 : run table 16807 33 12894 = true := by decide +kernel

private theorem run8105 : run table 16807 31 12927 = true := by decide +kernel

private theorem run8106 : run table 16807 35 12958 = true := by decide +kernel

private theorem run8107 : run table 16807 34 12993 = true := by decide +kernel

private theorem run8108 : run table 16807 34 13027 = true := by decide +kernel

private theorem run8109 : run table 16807 34 13061 = true := by decide +kernel

private theorem run8110 : run table 16807 35 13095 = true := by decide +kernel

private theorem run8111 : run table 16807 31 13130 = true := by decide +kernel

private theorem run8112 : run table 16807 35 13161 = true := by decide +kernel

private theorem run8113 : run table 16807 32 13196 = true := by decide +kernel

private theorem run8114 : run table 16807 33 13228 = true := by decide +kernel

private theorem run8115 : run table 16807 38 13261 = true := by decide +kernel

private theorem run8116 : run table 16807 32 13299 = true := by decide +kernel

private theorem run8117 : run table 16807 35 13331 = true := by decide +kernel

private theorem run8118 : run table 16807 33 13366 = true := by decide +kernel

private theorem run8119 : run table 16807 33 13399 = true := by decide +kernel

private theorem run8120 : run table 16807 36 13432 = true := by decide +kernel

private theorem run8121 : run table 16807 36 13468 = true := by decide +kernel

private theorem run8122 : run table 16807 33 13504 = true := by decide +kernel

private theorem run8123 : run table 16807 34 13537 = true := by decide +kernel

private theorem run8124 : run table 16807 31 13571 = true := by decide +kernel

private theorem run8125 : run table 16807 33 13602 = true := by decide +kernel

private theorem run8126 : run table 16807 34 13635 = true := by decide +kernel

private theorem run8127 : run table 16807 32 13669 = true := by decide +kernel

private theorem run8128 : run table 16807 35 13701 = true := by decide +kernel

private theorem run8129 : run table 16807 33 13736 = true := by decide +kernel

private theorem run8130 : run table 16807 35 13769 = true := by decide +kernel

private theorem run8131 : run table 16807 31 13804 = true := by decide +kernel

private theorem run8132 : run table 16807 37 13835 = true := by decide +kernel

private theorem run8133 : run table 16807 33 13872 = true := by decide +kernel

private theorem run8134 : run table 16807 35 13905 = true := by decide +kernel

private theorem run8135 : run table 16807 35 13940 = true := by decide +kernel

private theorem run8136 : run table 16807 33 13975 = true := by decide +kernel

private theorem run8137 : run table 16807 36 14008 = true := by decide +kernel

private theorem run8138 : run table 16807 33 14044 = true := by decide +kernel

private theorem run8139 : run table 16807 33 14077 = true := by decide +kernel

private theorem run8140 : run table 16807 36 14110 = true := by decide +kernel

private theorem run8141 : run table 16807 32 14146 = true := by decide +kernel

private theorem run8142 : run table 16807 33 14178 = true := by decide +kernel

private theorem run8143 : run table 16807 36 14211 = true := by decide +kernel

private theorem run8144 : run table 16807 33 14247 = true := by decide +kernel

private theorem run8145 : run table 16807 36 14280 = true := by decide +kernel

private theorem run8146 : run table 16807 33 14316 = true := by decide +kernel

private theorem run8147 : run table 16807 35 14349 = true := by decide +kernel

private theorem run8148 : run table 16807 34 14384 = true := by decide +kernel

private theorem run8149 : run table 16807 31 14418 = true := by decide +kernel

private theorem run8150 : run table 16807 34 14449 = true := by decide +kernel

private theorem run8151 : run table 16807 34 14483 = true := by decide +kernel

private theorem run8152 : run table 16807 34 14517 = true := by decide +kernel

private theorem run8153 : run table 16807 33 14551 = true := by decide +kernel

private theorem run8154 : run table 16807 34 14584 = true := by decide +kernel

private theorem run8155 : run table 16807 34 14618 = true := by decide +kernel

private theorem run8156 : run table 16807 34 14652 = true := by decide +kernel

private theorem run8157 : run table 16807 33 14686 = true := by decide +kernel

private theorem run8158 : run table 16807 32 14719 = true := by decide +kernel

private theorem run8159 : run table 16807 33 14751 = true := by decide +kernel

private theorem run8160 : run table 16807 33 14784 = true := by decide +kernel

private theorem run8161 : run table 16807 32 14817 = true := by decide +kernel

private theorem run8162 : run table 16807 34 14849 = true := by decide +kernel

private theorem run8163 : run table 16807 36 14883 = true := by decide +kernel

private theorem run8164 : run table 16807 34 14919 = true := by decide +kernel

private theorem run8165 : run table 16807 36 14953 = true := by decide +kernel

private theorem run8166 : run table 16807 34 14989 = true := by decide +kernel

private theorem run8167 : run table 16807 33 15023 = true := by decide +kernel

private theorem run8168 : run table 16807 36 15056 = true := by decide +kernel

private theorem run8169 : run table 16807 35 15092 = true := by decide +kernel

private theorem run8170 : run table 16807 30 15127 = true := by decide +kernel

private theorem run8171 : run table 16807 35 15157 = true := by decide +kernel

private theorem run8172 : run table 16807 33 15192 = true := by decide +kernel

private theorem run8173 : run table 16807 33 15225 = true := by decide +kernel

private theorem run8174 : run table 16807 33 15258 = true := by decide +kernel

private theorem run8175 : run table 16807 37 15291 = true := by decide +kernel

theorem piece3at12216 : run table 16807 3112 12216 = true :=
  (@append table 16807 1553 1559 12216
    (@append table 16807 777 776 12216
    (@append table 16807 369 408 12216
    (@append table 16807 167 202 12216
    (@append table 16807 68 99 12216
    (@append table 16807 34 34 12216
    run8084
    run8085)
    (@append table 16807 34 65 12284
    run8086
    (@append table 16807 32 33 12318
    run8087
    run8088)))
    (@append table 16807 104 98 12383
    (@append table 16807 36 68 12383
    run8089
    (@append table 16807 34 34 12419
    run8090
    run8091))
    (@append table 16807 31 67 12487
    run8092
    (@append table 16807 34 33 12518
    run8093
    run8094))))
    (@append table 16807 206 202 12585
    (@append table 16807 106 100 12585
    (@append table 16807 39 67 12585
    run8095
    (@append table 16807 33 34 12624
    run8096
    run8097))
    (@append table 16807 30 70 12691
    run8098
    (@append table 16807 34 36 12721
    run8099
    run8100)))
    (@append table 16807 103 99 12791
    (@append table 16807 34 69 12791
    run8101
    (@append table 16807 34 35 12825
    run8102
    run8103))
    (@append table 16807 33 66 12894
    run8104
    (@append table 16807 31 35 12927
    run8105
    run8106)))))
    (@append table 16807 373 403 12993
    (@append table 16807 168 205 12993
    (@append table 16807 68 100 12993
    (@append table 16807 34 34 12993
    run8107
    run8108)
    (@append table 16807 34 66 13061
    run8109
    (@append table 16807 35 31 13095
    run8110
    run8111)))
    (@append table 16807 100 105 13161
    (@append table 16807 35 65 13161
    run8112
    (@append table 16807 32 33 13196
    run8113
    run8114))
    (@append table 16807 38 67 13261
    run8115
    (@append table 16807 32 35 13299
    run8116
    run8117))))
    (@append table 16807 205 198 13366
    (@append table 16807 102 103 13366
    (@append table 16807 33 69 13366
    run8118
    (@append table 16807 33 36 13399
    run8119
    run8120))
    (@append table 16807 36 67 13468
    run8121
    (@append table 16807 33 34 13504
    run8122
    run8123)))
    (@append table 16807 98 100 13571
    (@append table 16807 31 67 13571
    run8124
    (@append table 16807 33 34 13602
    run8125
    run8126))
    (@append table 16807 32 68 13669
    run8127
    (@append table 16807 35 33 13701
    run8128
    run8129))))))
    (@append table 16807 782 777 13769
    (@append table 16807 377 405 13769
    (@append table 16807 171 206 13769
    (@append table 16807 66 105 13769
    (@append table 16807 35 31 13769
    run8130
    run8131)
    (@append table 16807 37 68 13835
    run8132
    (@append table 16807 33 35 13872
    run8133
    run8134)))
    (@append table 16807 104 102 13940
    (@append table 16807 35 69 13940
    run8135
    (@append table 16807 33 36 13975
    run8136
    run8137))
    (@append table 16807 33 69 14044
    run8138
    (@append table 16807 33 36 14077
    run8139
    run8140))))
    (@append table 16807 203 202 14146
    (@append table 16807 101 102 14146
    (@append table 16807 32 69 14146
    run8141
    (@append table 16807 33 36 14178
    run8142
    run8143))
    (@append table 16807 33 69 14247
    run8144
    (@append table 16807 36 33 14280
    run8145
    run8146)))
    (@append table 16807 100 102 14349
    (@append table 16807 35 65 14349
    run8147
    (@append table 16807 34 31 14384
    run8148
    run8149))
    (@append table 16807 34 68 14449
    run8150
    (@append table 16807 34 34 14483
    run8151
    run8152)))))
    (@append table 16807 368 409 14551
    (@append table 16807 168 200 14551
    (@append table 16807 67 101 14551
    (@append table 16807 33 34 14551
    run8153
    run8154)
    (@append table 16807 34 67 14618
    run8155
    (@append table 16807 34 33 14652
    run8156
    run8157)))
    (@append table 16807 98 102 14719
    (@append table 16807 32 66 14719
    run8158
    (@append table 16807 33 33 14751
    run8159
    run8160))
    (@append table 16807 32 70 14817
    run8161
    (@append table 16807 34 36 14849
    run8162
    run8163))))
    (@append table 16807 208 201 14919
    (@append table 16807 104 104 14919
    (@append table 16807 34 70 14919
    run8164
    (@append table 16807 36 34 14953
    run8165
    run8166))
    (@append table 16807 33 71 15023
    run8167
    (@append table 16807 36 35 15056
    run8168
    run8169)))
    (@append table 16807 98 103 15127
    (@append table 16807 30 68 15127
    run8170
    (@append table 16807 35 33 15157
    run8171
    run8172))
    (@append table 16807 33 70 15225
    run8173
    (@append table 16807 33 37 15258
    run8174
    run8175)))))))

end Proof.Complete.Gold
