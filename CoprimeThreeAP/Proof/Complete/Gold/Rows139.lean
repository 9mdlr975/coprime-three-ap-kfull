import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12062 : run table 2187 39 26581 = true := by decide +kernel

private theorem run12063 : run table 2187 39 26620 = true := by decide +kernel

private theorem run12064 : run table 2187 39 26659 = true := by decide +kernel

private theorem run12065 : run table 2187 42 26698 = true := by decide +kernel

private theorem run12066 : run table 2187 38 26740 = true := by decide +kernel

private theorem run12067 : run table 2187 43 26778 = true := by decide +kernel

private theorem run12068 : run table 2187 38 26821 = true := by decide +kernel

private theorem run12069 : run table 2187 40 26859 = true := by decide +kernel

private theorem run12070 : run table 2187 42 26899 = true := by decide +kernel

private theorem run12071 : run table 2187 38 26941 = true := by decide +kernel

private theorem run12072 : run table 2187 39 26979 = true := by decide +kernel

private theorem run12073 : run table 2187 39 27018 = true := by decide +kernel

private theorem run12074 : run table 2187 40 27057 = true := by decide +kernel

private theorem run12075 : run table 2187 36 27097 = true := by decide +kernel

private theorem run12076 : run table 2187 44 27133 = true := by decide +kernel

private theorem run12077 : run table 2187 37 27177 = true := by decide +kernel

private theorem run12078 : run table 2187 41 27214 = true := by decide +kernel

private theorem run12079 : run table 2187 42 27255 = true := by decide +kernel

private theorem run12080 : run table 2187 40 27297 = true := by decide +kernel

private theorem run12081 : run table 2187 39 27337 = true := by decide +kernel

private theorem run12082 : run table 2187 38 27376 = true := by decide +kernel

private theorem run12083 : run table 2187 37 27414 = true := by decide +kernel

private theorem run12084 : run table 2187 39 27451 = true := by decide +kernel

private theorem run12085 : run table 2187 41 27490 = true := by decide +kernel

private theorem run12086 : run table 2187 37 27531 = true := by decide +kernel

private theorem run12087 : run table 2187 39 27568 = true := by decide +kernel

private theorem run12088 : run table 2187 39 27607 = true := by decide +kernel

private theorem run12089 : run table 2187 41 27646 = true := by decide +kernel

private theorem run12090 : run table 2187 40 27687 = true := by decide +kernel

private theorem run12091 : run table 2187 41 27727 = true := by decide +kernel

private theorem run12092 : run table 2187 37 27768 = true := by decide +kernel

private theorem run12093 : run table 2187 41 27805 = true := by decide +kernel

private theorem run12094 : run table 2187 36 27846 = true := by decide +kernel

private theorem run12095 : run table 2187 43 27882 = true := by decide +kernel

private theorem run12096 : run table 2187 39 27925 = true := by decide +kernel

private theorem run12097 : run table 2187 41 27964 = true := by decide +kernel

private theorem run12098 : run table 2187 39 28005 = true := by decide +kernel

private theorem run12099 : run table 2187 40 28044 = true := by decide +kernel

private theorem run12100 : run table 2187 39 28084 = true := by decide +kernel

private theorem run12101 : run table 2187 38 28123 = true := by decide +kernel

private theorem run12102 : run table 2187 40 28161 = true := by decide +kernel

private theorem run12103 : run table 2187 38 28201 = true := by decide +kernel

private theorem run12104 : run table 2187 40 28239 = true := by decide +kernel

private theorem run12105 : run table 2187 41 28279 = true := by decide +kernel

private theorem run12106 : run table 2187 42 28320 = true := by decide +kernel

private theorem run12107 : run table 2187 40 28362 = true := by decide +kernel

private theorem run12108 : run table 2187 39 28402 = true := by decide +kernel

private theorem run12109 : run table 2187 39 28441 = true := by decide +kernel

private theorem run12110 : run table 2187 41 28480 = true := by decide +kernel

private theorem run12111 : run table 2187 37 28521 = true := by decide +kernel

private theorem run12112 : run table 2187 41 28558 = true := by decide +kernel

private theorem run12113 : run table 2187 40 28599 = true := by decide +kernel

private theorem run12114 : run table 2187 41 28639 = true := by decide +kernel

private theorem run12115 : run table 2187 39 28680 = true := by decide +kernel

private theorem run12116 : run table 2187 39 28719 = true := by decide +kernel

private theorem run12117 : run table 2187 37 28758 = true := by decide +kernel

private theorem run12118 : run table 2187 41 28795 = true := by decide +kernel

private theorem run12119 : run table 2187 39 28836 = true := by decide +kernel

private theorem run12120 : run table 2187 37 28875 = true := by decide +kernel

private theorem run12121 : run table 2187 39 28912 = true := by decide +kernel

private theorem run12122 : run table 2187 41 28951 = true := by decide +kernel

private theorem run12123 : run table 2187 37 28992 = true := by decide +kernel

private theorem run12124 : run table 2187 41 29029 = true := by decide +kernel

private theorem run12125 : run table 2187 40 29070 = true := by decide +kernel

private theorem run12126 : run table 2187 39 29110 = true := by decide +kernel

private theorem run12127 : run table 2187 41 29149 = true := by decide +kernel

private theorem run12128 : run table 2187 36 29190 = true := by decide +kernel

private theorem run12129 : run table 2187 40 29226 = true := by decide +kernel

private theorem run12130 : run table 2187 38 29266 = true := by decide +kernel

private theorem run12131 : run table 2187 46 29304 = true := by decide +kernel

private theorem run12132 : run table 2187 39 29350 = true := by decide +kernel

private theorem run12133 : run table 2187 42 29389 = true := by decide +kernel

private theorem run12134 : run table 2187 41 29431 = true := by decide +kernel

private theorem run12135 : run table 2187 39 29472 = true := by decide +kernel

private theorem run12136 : run table 2187 39 29511 = true := by decide +kernel

private theorem run12137 : run table 2187 40 29550 = true := by decide +kernel

private theorem run12138 : run table 2187 39 29590 = true := by decide +kernel

private theorem run12139 : run table 2187 38 29629 = true := by decide +kernel

private theorem run12140 : run table 2187 42 29667 = true := by decide +kernel

private theorem run12141 : run table 2187 39 29709 = true := by decide +kernel

private theorem run12142 : run table 2187 37 29748 = true := by decide +kernel

private theorem run12143 : run table 2187 39 29785 = true := by decide +kernel

private theorem run12144 : run table 2187 45 29824 = true := by decide +kernel

private theorem run12145 : run table 2187 38 29869 = true := by decide +kernel

private theorem run12146 : run table 2187 39 29907 = true := by decide +kernel

private theorem run12147 : run table 2187 37 29946 = true := by decide +kernel

private theorem run12148 : run table 2187 41 29983 = true := by decide +kernel

private theorem run12149 : run table 2187 36 30024 = true := by decide +kernel

private theorem run12150 : run table 2187 40 30060 = true := by decide +kernel

private theorem run12151 : run table 2187 39 30100 = true := by decide +kernel

private theorem run12152 : run table 2187 41 30139 = true := by decide +kernel

private theorem run12153 : run table 2187 40 30180 = true := by decide +kernel

theorem piece259at26581 : run table 2187 3639 26581 = true :=
  (@append table 2187 1821 1818 26581
    (@append table 2187 909 912 26581
    (@append table 2187 437 472 26581
    (@append table 2187 197 240 26581
    (@append table 2187 78 119 26581
    (@append table 2187 39 39 26581
    run12062
    run12063)
    (@append table 2187 39 80 26659
    run12064
    (@append table 2187 42 38 26698
    run12065
    run12066)))
    (@append table 2187 121 119 26778
    (@append table 2187 43 78 26778
    run12067
    (@append table 2187 38 40 26821
    run12068
    run12069))
    (@append table 2187 42 77 26899
    run12070
    (@append table 2187 38 39 26941
    run12071
    run12072))))
    (@append table 2187 237 235 27018
    (@append table 2187 115 122 27018
    (@append table 2187 39 76 27018
    run12073
    (@append table 2187 40 36 27057
    run12074
    run12075))
    (@append table 2187 44 78 27133
    run12076
    (@append table 2187 37 41 27177
    run12077
    run12078)))
    (@append table 2187 121 114 27255
    (@append table 2187 42 79 27255
    run12079
    (@append table 2187 40 39 27297
    run12080
    run12081))
    (@append table 2187 38 76 27376
    run12082
    (@append table 2187 37 39 27414
    run12083
    run12084)))))
    (@append table 2187 435 477 27490
    (@append table 2187 197 238 27490
    (@append table 2187 78 119 27490
    (@append table 2187 41 37 27490
    run12085
    run12086)
    (@append table 2187 39 80 27568
    run12087
    (@append table 2187 39 41 27607
    run12088
    run12089)))
    (@append table 2187 118 120 27687
    (@append table 2187 40 78 27687
    run12090
    (@append table 2187 41 37 27727
    run12091
    run12092))
    (@append table 2187 41 79 27805
    run12093
    (@append table 2187 36 43 27846
    run12094
    run12095))))
    (@append table 2187 236 241 27925
    (@append table 2187 119 117 27925
    (@append table 2187 39 80 27925
    run12096
    (@append table 2187 41 39 27964
    run12097
    run12098))
    (@append table 2187 40 77 28044
    run12099
    (@append table 2187 39 38 28084
    run12100
    run12101)))
    (@append table 2187 118 123 28161
    (@append table 2187 40 78 28161
    run12102
    (@append table 2187 38 40 28201
    run12103
    run12104))
    (@append table 2187 41 82 28279
    run12105
    (@append table 2187 42 40 28320
    run12106
    run12107))))))
    (@append table 2187 902 916 28402
    (@append table 2187 434 468 28402
    (@append table 2187 197 237 28402
    (@append table 2187 78 119 28402
    (@append table 2187 39 39 28402
    run12108
    run12109)
    (@append table 2187 41 78 28480
    run12110
    (@append table 2187 37 41 28521
    run12111
    run12112)))
    (@append table 2187 120 117 28599
    (@append table 2187 40 80 28599
    run12113
    (@append table 2187 41 39 28639
    run12114
    run12115))
    (@append table 2187 39 78 28719
    run12116
    (@append table 2187 37 41 28758
    run12117
    run12118))))
    (@append table 2187 234 234 28836
    (@append table 2187 115 119 28836
    (@append table 2187 39 76 28836
    run12119
    (@append table 2187 37 39 28875
    run12120
    run12121))
    (@append table 2187 41 78 28951
    run12122
    (@append table 2187 37 41 28992
    run12123
    run12124)))
    (@append table 2187 120 114 29070
    (@append table 2187 40 80 29070
    run12125
    (@append table 2187 39 41 29110
    run12126
    run12127))
    (@append table 2187 36 78 29190
    run12128
    (@append table 2187 40 38 29226
    run12129
    run12130)))))
    (@append table 2187 444 472 29304
    (@append table 2187 207 237 29304
    (@append table 2187 85 122 29304
    (@append table 2187 46 39 29304
    run12131
    run12132)
    (@append table 2187 42 80 29389
    run12133
    (@append table 2187 41 39 29431
    run12134
    run12135)))
    (@append table 2187 118 119 29511
    (@append table 2187 39 79 29511
    run12136
    (@append table 2187 40 39 29550
    run12137
    run12138))
    (@append table 2187 38 81 29629
    run12139
    (@append table 2187 42 39 29667
    run12140
    run12141))))
    (@append table 2187 235 237 29748
    (@append table 2187 121 114 29748
    (@append table 2187 37 84 29748
    run12142
    (@append table 2187 39 45 29785
    run12143
    run12144))
    (@append table 2187 38 76 29869
    run12145
    (@append table 2187 39 37 29907
    run12146
    run12147)))
    (@append table 2187 117 120 29983
    (@append table 2187 41 76 29983
    run12148
    (@append table 2187 36 40 30024
    run12149
    run12150))
    (@append table 2187 39 81 30100
    run12151
    (@append table 2187 41 40 30139
    run12152
    run12153)))))))

end Proof.Complete.Gold
