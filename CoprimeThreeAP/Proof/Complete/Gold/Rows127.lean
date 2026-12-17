import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11028 : run table 15625 36 16009 = true := by decide +kernel

private theorem run11029 : run table 15625 36 16045 = true := by decide +kernel

private theorem run11030 : run table 15625 33 16081 = true := by decide +kernel

private theorem run11031 : run table 15625 38 16114 = true := by decide +kernel

private theorem run11032 : run table 15625 34 16152 = true := by decide +kernel

private theorem run11033 : run table 15625 36 16186 = true := by decide +kernel

private theorem run11034 : run table 15625 35 16222 = true := by decide +kernel

private theorem run11035 : run table 15625 35 16257 = true := by decide +kernel

private theorem run11036 : run table 15625 35 16292 = true := by decide +kernel

private theorem run11037 : run table 15625 37 16327 = true := by decide +kernel

private theorem run11038 : run table 15625 40 16364 = true := by decide +kernel

private theorem run11039 : run table 15625 37 16404 = true := by decide +kernel

private theorem run11040 : run table 15625 33 16441 = true := by decide +kernel

private theorem run11041 : run table 15625 35 16474 = true := by decide +kernel

private theorem run11042 : run table 15625 35 16509 = true := by decide +kernel

private theorem run11043 : run table 15625 35 16544 = true := by decide +kernel

private theorem run11044 : run table 15625 35 16579 = true := by decide +kernel

private theorem run11045 : run table 15625 36 16614 = true := by decide +kernel

private theorem run11046 : run table 15625 34 16650 = true := by decide +kernel

private theorem run11047 : run table 15625 35 16684 = true := by decide +kernel

private theorem run11048 : run table 15625 36 16719 = true := by decide +kernel

private theorem run11049 : run table 15625 36 16755 = true := by decide +kernel

private theorem run11050 : run table 15625 34 16791 = true := by decide +kernel

private theorem run11051 : run table 15625 35 16825 = true := by decide +kernel

private theorem run11052 : run table 15625 36 16860 = true := by decide +kernel

private theorem run11053 : run table 15625 35 16896 = true := by decide +kernel

private theorem run11054 : run table 15625 34 16931 = true := by decide +kernel

private theorem run11055 : run table 15625 35 16965 = true := by decide +kernel

private theorem run11056 : run table 15625 35 17000 = true := by decide +kernel

private theorem run11057 : run table 15625 35 17035 = true := by decide +kernel

private theorem run11058 : run table 15625 34 17070 = true := by decide +kernel

private theorem run11059 : run table 15625 36 17104 = true := by decide +kernel

private theorem run11060 : run table 15625 39 17140 = true := by decide +kernel

private theorem run11061 : run table 15625 35 17179 = true := by decide +kernel

private theorem run11062 : run table 15625 37 17214 = true := by decide +kernel

private theorem run11063 : run table 15625 33 17251 = true := by decide +kernel

private theorem run11064 : run table 15625 33 17284 = true := by decide +kernel

private theorem run11065 : run table 15625 35 17317 = true := by decide +kernel

private theorem run11066 : run table 15625 38 17352 = true := by decide +kernel

private theorem run11067 : run table 15625 34 17390 = true := by decide +kernel

private theorem run11068 : run table 15625 33 17424 = true := by decide +kernel

private theorem run11069 : run table 15625 37 17457 = true := by decide +kernel

private theorem run11070 : run table 15625 35 17494 = true := by decide +kernel

private theorem run11071 : run table 15625 33 17529 = true := by decide +kernel

private theorem run11072 : run table 15625 37 17562 = true := by decide +kernel

private theorem run11073 : run table 15625 36 17599 = true := by decide +kernel

private theorem run11074 : run table 15625 40 17635 = true := by decide +kernel

private theorem run11075 : run table 15625 34 17675 = true := by decide +kernel

private theorem run11076 : run table 15625 38 17709 = true := by decide +kernel

private theorem run11077 : run table 15625 37 17747 = true := by decide +kernel

private theorem run11078 : run table 15625 35 17784 = true := by decide +kernel

private theorem run11079 : run table 15625 36 17819 = true := by decide +kernel

private theorem run11080 : run table 15625 34 17855 = true := by decide +kernel

private theorem run11081 : run table 15625 36 17889 = true := by decide +kernel

private theorem run11082 : run table 15625 32 17925 = true := by decide +kernel

private theorem run11083 : run table 15625 35 17957 = true := by decide +kernel

private theorem run11084 : run table 15625 35 17992 = true := by decide +kernel

private theorem run11085 : run table 15625 37 18027 = true := by decide +kernel

private theorem run11086 : run table 15625 36 18064 = true := by decide +kernel

private theorem run11087 : run table 15625 35 18100 = true := by decide +kernel

private theorem run11088 : run table 15625 35 18135 = true := by decide +kernel

private theorem run11089 : run table 15625 35 18170 = true := by decide +kernel

private theorem run11090 : run table 15625 39 18205 = true := by decide +kernel

private theorem run11091 : run table 15625 36 18244 = true := by decide +kernel

private theorem run11092 : run table 15625 34 18280 = true := by decide +kernel

private theorem run11093 : run table 15625 36 18314 = true := by decide +kernel

private theorem run11094 : run table 15625 36 18350 = true := by decide +kernel

private theorem run11095 : run table 15625 36 18386 = true := by decide +kernel

private theorem run11096 : run table 15625 35 18422 = true := by decide +kernel

private theorem run11097 : run table 15625 33 18457 = true := by decide +kernel

private theorem run11098 : run table 15625 35 18490 = true := by decide +kernel

private theorem run11099 : run table 15625 36 18525 = true := by decide +kernel

private theorem run11100 : run table 15625 39 18561 = true := by decide +kernel

private theorem run11101 : run table 15625 34 18600 = true := by decide +kernel

private theorem run11102 : run table 15625 38 18634 = true := by decide +kernel

private theorem run11103 : run table 15625 38 18672 = true := by decide +kernel

private theorem run11104 : run table 15625 35 18710 = true := by decide +kernel

private theorem run11105 : run table 15625 37 18745 = true := by decide +kernel

private theorem run11106 : run table 15625 37 18782 = true := by decide +kernel

private theorem run11107 : run table 15625 36 18819 = true := by decide +kernel

private theorem run11108 : run table 15625 34 18855 = true := by decide +kernel

private theorem run11109 : run table 15625 35 18889 = true := by decide +kernel

private theorem run11110 : run table 15625 38 18924 = true := by decide +kernel

private theorem run11111 : run table 15625 34 18962 = true := by decide +kernel

private theorem run11112 : run table 15625 33 18996 = true := by decide +kernel

private theorem run11113 : run table 15625 35 19029 = true := by decide +kernel

private theorem run11114 : run table 15625 36 19064 = true := by decide +kernel

private theorem run11115 : run table 15625 34 19100 = true := by decide +kernel

private theorem run11116 : run table 15625 37 19134 = true := by decide +kernel

private theorem run11117 : run table 15625 35 19171 = true := by decide +kernel

theorem piece230at16009 : run table 15625 3197 16009 = true :=
  (@append table 15625 1590 1607 16009
    (@append table 15625 782 808 16009
    (@append table 15625 395 387 16009
    (@append table 15625 177 218 16009
    (@append table 15625 72 105 16009
    (@append table 15625 36 36 16009
    run11028
    run11029)
    (@append table 15625 33 72 16081
    run11030
    (@append table 15625 38 34 16114
    run11031
    run11032)))
    (@append table 15625 106 112 16186
    (@append table 15625 36 70 16186
    run11033
    (@append table 15625 35 35 16222
    run11034
    run11035))
    (@append table 15625 35 77 16292
    run11036
    (@append table 15625 37 40 16327
    run11037
    run11038))))
    (@append table 15625 175 212 16404
    (@append table 15625 70 105 16404
    (@append table 15625 37 33 16404
    run11039
    run11040)
    (@append table 15625 35 70 16474
    run11041
    (@append table 15625 35 35 16509
    run11042
    run11043)))
    (@append table 15625 105 107 16579
    (@append table 15625 35 70 16579
    run11044
    (@append table 15625 36 34 16614
    run11045
    run11046))
    (@append table 15625 35 72 16684
    run11047
    (@append table 15625 36 36 16719
    run11048
    run11049)))))
    (@append table 15625 388 420 16791
    (@append table 15625 174 214 16791
    (@append table 15625 69 105 16791
    (@append table 15625 34 35 16791
    run11050
    run11051)
    (@append table 15625 36 69 16860
    run11052
    (@append table 15625 35 34 16896
    run11053
    run11054)))
    (@append table 15625 105 109 16965
    (@append table 15625 35 70 16965
    run11055
    (@append table 15625 35 35 17000
    run11056
    run11057))
    (@append table 15625 34 75 17070
    run11058
    (@append table 15625 36 39 17104
    run11059
    run11060))))
    (@append table 15625 211 209 17179
    (@append table 15625 105 106 17179
    (@append table 15625 35 70 17179
    run11061
    (@append table 15625 37 33 17214
    run11062
    run11063))
    (@append table 15625 33 73 17284
    run11064
    (@append table 15625 35 38 17317
    run11065
    run11066)))
    (@append table 15625 104 105 17390
    (@append table 15625 34 70 17390
    run11067
    (@append table 15625 33 37 17424
    run11068
    run11069))
    (@append table 15625 35 70 17494
    run11070
    (@append table 15625 33 37 17529
    run11071
    run11072))))))
    (@append table 15625 787 820 17599
    (@append table 15625 393 394 17599
    (@append table 15625 185 208 17599
    (@append table 15625 76 109 17599
    (@append table 15625 36 40 17599
    run11073
    run11074)
    (@append table 15625 34 75 17675
    run11075
    (@append table 15625 38 37 17709
    run11076
    run11077)))
    (@append table 15625 105 103 17784
    (@append table 15625 35 70 17784
    run11078
    (@append table 15625 36 34 17819
    run11079
    run11080))
    (@append table 15625 36 67 17889
    run11081
    (@append table 15625 32 35 17925
    run11082
    run11083))))
    (@append table 15625 178 216 17992
    (@append table 15625 72 106 17992
    (@append table 15625 35 37 17992
    run11084
    run11085)
    (@append table 15625 36 70 18064
    run11086
    (@append table 15625 35 35 18100
    run11087
    run11088)))
    (@append table 15625 110 106 18170
    (@append table 15625 35 75 18170
    run11089
    (@append table 15625 39 36 18205
    run11090
    run11091))
    (@append table 15625 34 72 18280
    run11092
    (@append table 15625 36 36 18314
    run11093
    run11094)))))
    (@append table 15625 396 424 18386
    (@append table 15625 175 221 18386
    (@append table 15625 71 104 18386
    (@append table 15625 36 35 18386
    run11095
    run11096)
    (@append table 15625 33 71 18457
    run11097
    (@append table 15625 35 36 18490
    run11098
    run11099)))
    (@append table 15625 111 110 18561
    (@append table 15625 39 72 18561
    run11100
    (@append table 15625 34 38 18600
    run11101
    run11102))
    (@append table 15625 38 72 18672
    run11103
    (@append table 15625 35 37 18710
    run11104
    run11105))))
    (@append table 15625 214 210 18782
    (@append table 15625 107 107 18782
    (@append table 15625 37 70 18782
    run11106
    (@append table 15625 36 34 18819
    run11107
    run11108))
    (@append table 15625 35 72 18889
    run11109
    (@append table 15625 38 34 18924
    run11110
    run11111)))
    (@append table 15625 104 106 18996
    (@append table 15625 33 71 18996
    run11112
    (@append table 15625 35 36 19029
    run11113
    run11114))
    (@append table 15625 34 72 19100
    run11115
    (@append table 15625 37 35 19134
    run11116
    run11117)))))))

end Proof.Complete.Gold
