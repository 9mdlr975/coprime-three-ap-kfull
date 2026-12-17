import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run5060 : run table 1 31 182587 = true := by decide +kernel

private theorem run5061 : run table 1 28 182618 = true := by decide +kernel

private theorem run5062 : run table 1 30 182646 = true := by decide +kernel

private theorem run5063 : run table 1 31 182676 = true := by decide +kernel

private theorem run5064 : run table 1 28 182707 = true := by decide +kernel

private theorem run5065 : run table 1 32 182735 = true := by decide +kernel

private theorem run5066 : run table 1 33 182767 = true := by decide +kernel

private theorem run5067 : run table 1 27 182800 = true := by decide +kernel

private theorem run5068 : run table 1 30 182827 = true := by decide +kernel

private theorem run5069 : run table 1 29 182857 = true := by decide +kernel

private theorem run5070 : run table 1 31 182886 = true := by decide +kernel

private theorem run5071 : run table 1 32 182917 = true := by decide +kernel

private theorem run5072 : run table 1 28 182949 = true := by decide +kernel

private theorem run5073 : run table 1 29 182977 = true := by decide +kernel

private theorem run5074 : run table 1 28 183006 = true := by decide +kernel

private theorem run5075 : run table 1 28 183034 = true := by decide +kernel

private theorem run5076 : run table 1 33 183062 = true := by decide +kernel

private theorem run5077 : run table 1 29 183095 = true := by decide +kernel

private theorem run5078 : run table 1 29 183124 = true := by decide +kernel

private theorem run5079 : run table 1 28 183153 = true := by decide +kernel

private theorem run5080 : run table 1 31 183181 = true := by decide +kernel

private theorem run5081 : run table 1 29 183212 = true := by decide +kernel

private theorem run5082 : run table 1 28 183241 = true := by decide +kernel

private theorem run5083 : run table 1 29 183269 = true := by decide +kernel

private theorem run5084 : run table 1 29 183298 = true := by decide +kernel

private theorem run5085 : run table 1 29 183327 = true := by decide +kernel

private theorem run5086 : run table 1 30 183356 = true := by decide +kernel

private theorem run5087 : run table 1 29 183386 = true := by decide +kernel

private theorem run5088 : run table 1 30 183415 = true := by decide +kernel

private theorem run5089 : run table 1 29 183445 = true := by decide +kernel

private theorem run5090 : run table 1 29 183474 = true := by decide +kernel

private theorem run5091 : run table 1 29 183503 = true := by decide +kernel

private theorem run5092 : run table 1 32 183532 = true := by decide +kernel

private theorem run5093 : run table 1 29 183564 = true := by decide +kernel

private theorem run5094 : run table 1 32 183593 = true := by decide +kernel

private theorem run5095 : run table 1 29 183625 = true := by decide +kernel

private theorem run5096 : run table 1 29 183654 = true := by decide +kernel

private theorem run5097 : run table 1 28 183683 = true := by decide +kernel

private theorem run5098 : run table 1 31 183711 = true := by decide +kernel

private theorem run5099 : run table 1 29 183742 = true := by decide +kernel

private theorem run5100 : run table 1 29 183771 = true := by decide +kernel

private theorem run5101 : run table 1 31 183800 = true := by decide +kernel

private theorem run5102 : run table 1 30 183831 = true := by decide +kernel

private theorem run5103 : run table 1 30 183861 = true := by decide +kernel

private theorem run5104 : run table 1 28 183891 = true := by decide +kernel

private theorem run5105 : run table 1 31 183919 = true := by decide +kernel

private theorem run5106 : run table 1 32 183950 = true := by decide +kernel

private theorem run5107 : run table 1 32 183982 = true := by decide +kernel

private theorem run5108 : run table 1 30 184014 = true := by decide +kernel

private theorem run5109 : run table 1 31 184044 = true := by decide +kernel

private theorem run5110 : run table 1 29 184075 = true := by decide +kernel

private theorem run5111 : run table 1 31 184104 = true := by decide +kernel

private theorem run5112 : run table 1 30 184135 = true := by decide +kernel

private theorem run5113 : run table 1 29 184165 = true := by decide +kernel

private theorem run5114 : run table 1 30 184194 = true := by decide +kernel

private theorem run5115 : run table 1 30 184224 = true := by decide +kernel

private theorem run5116 : run table 1 29 184254 = true := by decide +kernel

private theorem run5117 : run table 1 32 184283 = true := by decide +kernel

private theorem run5118 : run table 1 30 184315 = true := by decide +kernel

private theorem run5119 : run table 1 29 184345 = true := by decide +kernel

private theorem run5120 : run table 1 27 184374 = true := by decide +kernel

private theorem run5121 : run table 1 29 184401 = true := by decide +kernel

private theorem run5122 : run table 1 29 184430 = true := by decide +kernel

private theorem run5123 : run table 1 33 184459 = true := by decide +kernel

private theorem run5124 : run table 1 29 184492 = true := by decide +kernel

private theorem run5125 : run table 1 30 184521 = true := by decide +kernel

private theorem run5126 : run table 1 28 184551 = true := by decide +kernel

private theorem run5127 : run table 1 30 184579 = true := by decide +kernel

private theorem run5128 : run table 1 28 184609 = true := by decide +kernel

private theorem run5129 : run table 1 32 184637 = true := by decide +kernel

private theorem run5130 : run table 1 28 184669 = true := by decide +kernel

private theorem run5131 : run table 1 30 184697 = true := by decide +kernel

private theorem run5132 : run table 1 29 184727 = true := by decide +kernel

private theorem run5133 : run table 1 29 184756 = true := by decide +kernel

private theorem run5134 : run table 1 30 184785 = true := by decide +kernel

private theorem run5135 : run table 1 29 184815 = true := by decide +kernel

private theorem run5136 : run table 1 31 184844 = true := by decide +kernel

private theorem run5137 : run table 1 30 184875 = true := by decide +kernel

private theorem run5138 : run table 1 28 184905 = true := by decide +kernel

private theorem run5139 : run table 1 32 184933 = true := by decide +kernel

private theorem run5140 : run table 1 30 184965 = true := by decide +kernel

private theorem run5141 : run table 1 28 184995 = true := by decide +kernel

private theorem run5142 : run table 1 29 185023 = true := by decide +kernel

private theorem run5143 : run table 1 28 185052 = true := by decide +kernel

private theorem run5144 : run table 1 31 185080 = true := by decide +kernel

private theorem run5145 : run table 1 30 185111 = true := by decide +kernel

private theorem run5146 : run table 1 31 185141 = true := by decide +kernel

private theorem run5147 : run table 1 30 185172 = true := by decide +kernel

private theorem run5148 : run table 1 28 185202 = true := by decide +kernel

private theorem run5149 : run table 1 29 185230 = true := by decide +kernel

private theorem run5150 : run table 1 28 185259 = true := by decide +kernel

private theorem run5151 : run table 1 32 185287 = true := by decide +kernel

theorem piece0at182587 : run table 1 2732 182587 = true :=
  (@append table 1 1363 1369 182587
    (@append table 1 682 681 182587
    (@append table 1 330 352 182587
    (@append table 1 148 182 182587
    (@append table 1 59 89 182587
    (@append table 1 31 28 182587
    run5060
    run5061)
    (@append table 1 30 59 182646
    run5062
    (@append table 1 31 28 182676
    run5063
    run5064)))
    (@append table 1 92 90 182735
    (@append table 1 32 60 182735
    run5065
    (@append table 1 33 27 182767
    run5066
    run5067))
    (@append table 1 30 60 182827
    run5068
    (@append table 1 29 31 182857
    run5069
    run5070))))
    (@append table 1 178 174 182917
    (@append table 1 89 89 182917
    (@append table 1 32 57 182917
    run5071
    (@append table 1 28 29 182949
    run5072
    run5073))
    (@append table 1 28 61 183006
    run5074
    (@append table 1 28 33 183034
    run5075
    run5076)))
    (@append table 1 86 88 183095
    (@append table 1 29 57 183095
    run5077
    (@append table 1 29 28 183124
    run5078
    run5079))
    (@append table 1 31 57 183181
    run5080
    (@append table 1 29 28 183212
    run5081
    run5082)))))
    (@append table 1 324 357 183269
    (@append table 1 146 178 183269
    (@append table 1 58 88 183269
    (@append table 1 29 29 183269
    run5083
    run5084)
    (@append table 1 29 59 183327
    run5085
    (@append table 1 30 29 183356
    run5086
    run5087)))
    (@append table 1 88 90 183415
    (@append table 1 30 58 183415
    run5088
    (@append table 1 29 29 183445
    run5089
    run5090))
    (@append table 1 29 61 183503
    run5091
    (@append table 1 32 29 183532
    run5092
    run5093))))
    (@append table 1 178 179 183593
    (@append table 1 90 88 183593
    (@append table 1 32 58 183593
    run5094
    (@append table 1 29 29 183625
    run5095
    run5096))
    (@append table 1 28 60 183683
    run5097
    (@append table 1 31 29 183711
    run5098
    run5099)))
    (@append table 1 90 89 183771
    (@append table 1 29 61 183771
    run5100
    (@append table 1 31 30 183800
    run5101
    run5102))
    (@append table 1 30 59 183861
    run5103
    (@append table 1 28 31 183891
    run5104
    run5105))))))
    (@append table 1 687 682 183950
    (@append table 1 333 354 183950
    (@append table 1 154 179 183950
    (@append table 1 64 90 183950
    (@append table 1 32 32 183950
    run5106
    run5107)
    (@append table 1 30 60 184014
    run5108
    (@append table 1 31 29 184044
    run5109
    run5110)))
    (@append table 1 90 89 184104
    (@append table 1 31 59 184104
    run5111
    (@append table 1 30 29 184135
    run5112
    run5113))
    (@append table 1 30 59 184194
    run5114
    (@append table 1 30 29 184224
    run5115
    run5116))))
    (@append table 1 176 178 184283
    (@append table 1 91 85 184283
    (@append table 1 32 59 184283
    run5117
    (@append table 1 30 29 184315
    run5118
    run5119))
    (@append table 1 27 58 184374
    run5120
    (@append table 1 29 29 184401
    run5121
    run5122)))
    (@append table 1 92 86 184459
    (@append table 1 33 59 184459
    run5123
    (@append table 1 29 30 184492
    run5124
    run5125))
    (@append table 1 28 58 184551
    run5126
    (@append table 1 30 28 184579
    run5127
    run5128)))))
    (@append table 1 328 354 184637
    (@append table 1 148 180 184637
    (@append table 1 60 88 184637
    (@append table 1 32 28 184637
    run5129
    run5130)
    (@append table 1 30 58 184697
    run5131
    (@append table 1 29 29 184727
    run5132
    run5133)))
    (@append table 1 90 90 184785
    (@append table 1 30 60 184785
    run5134
    (@append table 1 29 31 184815
    run5135
    run5136))
    (@append table 1 30 60 184875
    run5137
    (@append table 1 28 32 184905
    run5138
    run5139))))
    (@append table 1 176 178 184965
    (@append table 1 87 89 184965
    (@append table 1 30 57 184965
    run5140
    (@append table 1 28 29 184995
    run5141
    run5142))
    (@append table 1 28 61 185052
    run5143
    (@append table 1 31 30 185080
    run5144
    run5145)))
    (@append table 1 89 89 185141
    (@append table 1 31 58 185141
    run5146
    (@append table 1 30 28 185172
    run5147
    run5148))
    (@append table 1 29 60 185230
    run5149
    (@append table 1 28 32 185259
    run5150
    run5151)))))))

end Proof.Complete.Blue
