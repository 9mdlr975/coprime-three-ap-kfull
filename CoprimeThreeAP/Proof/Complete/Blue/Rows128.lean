import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11118 : run table 3796875 48 742 = true := by decide +kernel

private theorem run11119 : run table 3796875 45 790 = true := by decide +kernel

private theorem run11120 : run table 3796875 47 835 = true := by decide +kernel

private theorem run11121 : run table 3796875 52 882 = true := by decide +kernel

private theorem run11122 : run table 3796875 45 934 = true := by decide +kernel

private theorem run11123 : run table 3796875 48 979 = true := by decide +kernel

private theorem run11124 : run table 3796875 48 1027 = true := by decide +kernel

private theorem run11125 : run table 3796875 50 1075 = true := by decide +kernel

private theorem run11126 : run table 3796875 49 1125 = true := by decide +kernel

private theorem run11127 : run table 3796875 47 1174 = true := by decide +kernel

private theorem run11128 : run table 3796875 46 1221 = true := by decide +kernel

private theorem run11129 : run table 3796875 47 1267 = true := by decide +kernel

private theorem run11130 : run table 3796875 45 1314 = true := by decide +kernel

private theorem run11131 : run table 3796875 48 1359 = true := by decide +kernel

private theorem run11132 : run table 3796875 49 1407 = true := by decide +kernel

private theorem run11133 : run table 3796875 48 1456 = true := by decide +kernel

private theorem run11134 : run table 3796875 45 1504 = true := by decide +kernel

private theorem run11135 : run table 3796875 47 1549 = true := by decide +kernel

private theorem run11136 : run table 3796875 48 1596 = true := by decide +kernel

private theorem run11137 : run table 3796875 45 1644 = true := by decide +kernel

private theorem run11138 : run table 3796875 45 1689 = true := by decide +kernel

private theorem run11139 : run table 3796875 51 1734 = true := by decide +kernel

private theorem run11140 : run table 3796875 46 1785 = true := by decide +kernel

private theorem run11141 : run table 3796875 53 1831 = true := by decide +kernel

private theorem run11142 : run table 3796875 46 1884 = true := by decide +kernel

private theorem run11143 : run table 3796875 50 1930 = true := by decide +kernel

private theorem run11144 : run table 3796875 46 1980 = true := by decide +kernel

private theorem run11145 : run table 3796875 48 2026 = true := by decide +kernel

private theorem run11146 : run table 3796875 45 2074 = true := by decide +kernel

private theorem run11147 : run table 3796875 45 2119 = true := by decide +kernel

private theorem run11148 : run table 3796875 47 2164 = true := by decide +kernel

private theorem run11149 : run table 3796875 49 2211 = true := by decide +kernel

private theorem run11150 : run table 3796875 45 2260 = true := by decide +kernel

private theorem run11151 : run table 3796875 47 2305 = true := by decide +kernel

private theorem run11152 : run table 3796875 48 2352 = true := by decide +kernel

private theorem run11153 : run table 3796875 45 2400 = true := by decide +kernel

private theorem run11154 : run table 3796875 52 2445 = true := by decide +kernel

private theorem run11155 : run table 3796875 48 2497 = true := by decide +kernel

private theorem run11156 : run table 3796875 45 2545 = true := by decide +kernel

private theorem run11157 : run table 3796875 7 2590 = true := by decide +kernel

theorem piece231at742 : run table 3796875 1855 742 = true :=
  (@append table 3796875 947 908 742
    (@append table 3796875 479 468 742
    (@append table 3796875 237 242 742
    (@append table 3796875 93 144 742
    (@append table 3796875 48 45 742
    run11118
    run11119)
    (@append table 3796875 47 97 835
    run11120
    (@append table 3796875 52 45 882
    run11121
    run11122)))
    (@append table 3796875 96 146 979
    (@append table 3796875 48 48 979
    run11123
    run11124)
    (@append table 3796875 50 96 1075
    run11125
    (@append table 3796875 49 47 1125
    run11126
    run11127))))
    (@append table 3796875 235 233 1221
    (@append table 3796875 93 142 1221
    (@append table 3796875 46 47 1221
    run11128
    run11129)
    (@append table 3796875 45 97 1314
    run11130
    (@append table 3796875 48 49 1359
    run11131
    run11132)))
    (@append table 3796875 93 140 1456
    (@append table 3796875 48 45 1456
    run11133
    run11134)
    (@append table 3796875 47 93 1549
    run11135
    (@append table 3796875 48 45 1596
    run11136
    run11137)))))
    (@append table 3796875 475 433 1689
    (@append table 3796875 241 234 1689
    (@append table 3796875 96 145 1689
    (@append table 3796875 45 51 1689
    run11138
    run11139)
    (@append table 3796875 46 99 1785
    run11140
    (@append table 3796875 53 46 1831
    run11141
    run11142)))
    (@append table 3796875 96 138 1930
    (@append table 3796875 50 46 1930
    run11143
    run11144)
    (@append table 3796875 48 90 2026
    run11145
    (@append table 3796875 45 45 2074
    run11146
    run11147))))
    (@append table 3796875 236 197 2164
    (@append table 3796875 96 140 2164
    (@append table 3796875 47 49 2164
    run11148
    run11149)
    (@append table 3796875 45 95 2260
    run11150
    (@append table 3796875 47 48 2305
    run11151
    run11152)))
    (@append table 3796875 97 100 2400
    (@append table 3796875 45 52 2400
    run11153
    run11154)
    (@append table 3796875 48 52 2497
    run11155
    (@append table 3796875 45 7 2545
    run11156
    run11157))))))

private theorem run11158 : run table 262609375 39 257 = true := by decide +kernel

private theorem run11159 : run table 262609375 40 296 = true := by decide +kernel

private theorem run11160 : run table 262609375 40 336 = true := by decide +kernel

private theorem run11161 : run table 262609375 38 376 = true := by decide +kernel

private theorem run11162 : run table 262609375 43 414 = true := by decide +kernel

private theorem run11163 : run table 262609375 42 457 = true := by decide +kernel

private theorem run11164 : run table 262609375 40 499 = true := by decide +kernel

private theorem run11165 : run table 262609375 16 539 = true := by decide +kernel

theorem piece232at257 : run table 262609375 298 257 = true :=
  (@append table 262609375 157 141 257
    (@append table 262609375 79 78 257
    (@append table 262609375 39 40 257
    run11158
    run11159)
    (@append table 262609375 40 38 336
    run11160
    run11161))
    (@append table 262609375 85 56 414
    (@append table 262609375 43 42 414
    run11162
    run11163)
    (@append table 262609375 40 16 499
    run11164
    run11165)))

private theorem run11166 : run table 2516421875 41 146 = true := by decide +kernel

private theorem run11167 : run table 2516421875 37 187 = true := by decide +kernel

private theorem run11168 : run table 2516421875 20 224 = true := by decide +kernel

theorem piece233at146 : run table 2516421875 98 146 = true :=
  (@append table 2516421875 41 57 146
    run11166
    (@append table 2516421875 37 20 187
    run11167
    run11168))

private theorem run11169 : run table 5801453125 40 119 = true := by decide +kernel

private theorem run11170 : run table 5801453125 21 159 = true := by decide +kernel

theorem piece234at119 : run table 5801453125 61 119 = true :=
  (@append table 5801453125 40 21 119
    run11169
    run11170)

private theorem run11171 : run table 22185265625 25 85 = true := by decide +kernel

theorem piece235at85 : run table 22185265625 25 85 = true :=
  run11171

private theorem run11172 : run table 38689046875 16 74 = true := by decide +kernel

theorem piece236at74 : run table 38689046875 16 74 = true :=
  run11172

private theorem run11173 : run table 63814078125 10 65 = true := by decide +kernel

theorem piece237at65 : run table 63814078125 10 65 = true :=
  run11173

private theorem run11174 : run table 100567859375 6 58 = true := by decide +kernel

theorem piece238at58 : run table 100567859375 6 58 = true :=
  run11174

end Proof.Complete.Blue
