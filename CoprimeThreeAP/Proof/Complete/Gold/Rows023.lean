import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run2116 : run table 1 30 95422 = true := by decide +kernel

private theorem run2117 : run table 1 29 95452 = true := by decide +kernel

private theorem run2118 : run table 1 29 95481 = true := by decide +kernel

private theorem run2119 : run table 1 32 95510 = true := by decide +kernel

private theorem run2120 : run table 1 29 95542 = true := by decide +kernel

private theorem run2121 : run table 1 29 95571 = true := by decide +kernel

private theorem run2122 : run table 1 31 95600 = true := by decide +kernel

private theorem run2123 : run table 1 29 95631 = true := by decide +kernel

private theorem run2124 : run table 1 30 95660 = true := by decide +kernel

private theorem run2125 : run table 1 28 95690 = true := by decide +kernel

private theorem run2126 : run table 1 31 95718 = true := by decide +kernel

private theorem run2127 : run table 1 31 95749 = true := by decide +kernel

private theorem run2128 : run table 1 29 95780 = true := by decide +kernel

private theorem run2129 : run table 1 31 95809 = true := by decide +kernel

private theorem run2130 : run table 1 28 95840 = true := by decide +kernel

private theorem run2131 : run table 1 30 95868 = true := by decide +kernel

private theorem run2132 : run table 1 30 95898 = true := by decide +kernel

private theorem run2133 : run table 1 28 95928 = true := by decide +kernel

private theorem run2134 : run table 1 28 95956 = true := by decide +kernel

private theorem run2135 : run table 1 28 95984 = true := by decide +kernel

private theorem run2136 : run table 1 31 96012 = true := by decide +kernel

private theorem run2137 : run table 1 30 96043 = true := by decide +kernel

private theorem run2138 : run table 1 31 96073 = true := by decide +kernel

private theorem run2139 : run table 1 29 96104 = true := by decide +kernel

private theorem run2140 : run table 1 31 96133 = true := by decide +kernel

private theorem run2141 : run table 1 27 96164 = true := by decide +kernel

private theorem run2142 : run table 1 30 96191 = true := by decide +kernel

private theorem run2143 : run table 1 29 96221 = true := by decide +kernel

private theorem run2144 : run table 1 31 96250 = true := by decide +kernel

private theorem run2145 : run table 1 30 96281 = true := by decide +kernel

private theorem run2146 : run table 1 29 96311 = true := by decide +kernel

private theorem run2147 : run table 1 30 96340 = true := by decide +kernel

private theorem run2148 : run table 1 29 96370 = true := by decide +kernel

private theorem run2149 : run table 1 29 96399 = true := by decide +kernel

private theorem run2150 : run table 1 28 96428 = true := by decide +kernel

private theorem run2151 : run table 1 30 96456 = true := by decide +kernel

private theorem run2152 : run table 1 33 96486 = true := by decide +kernel

private theorem run2153 : run table 1 30 96519 = true := by decide +kernel

private theorem run2154 : run table 1 30 96549 = true := by decide +kernel

private theorem run2155 : run table 1 30 96579 = true := by decide +kernel

private theorem run2156 : run table 1 30 96609 = true := by decide +kernel

private theorem run2157 : run table 1 30 96639 = true := by decide +kernel

private theorem run2158 : run table 1 29 96669 = true := by decide +kernel

private theorem run2159 : run table 1 29 96698 = true := by decide +kernel

private theorem run2160 : run table 1 33 96727 = true := by decide +kernel

private theorem run2161 : run table 1 29 96760 = true := by decide +kernel

private theorem run2162 : run table 1 28 96789 = true := by decide +kernel

private theorem run2163 : run table 1 29 96817 = true := by decide +kernel

private theorem run2164 : run table 1 29 96846 = true := by decide +kernel

private theorem run2165 : run table 1 29 96875 = true := by decide +kernel

private theorem run2166 : run table 1 33 96904 = true := by decide +kernel

private theorem run2167 : run table 1 31 96937 = true := by decide +kernel

private theorem run2168 : run table 1 31 96968 = true := by decide +kernel

private theorem run2169 : run table 1 29 96999 = true := by decide +kernel

private theorem run2170 : run table 1 29 97028 = true := by decide +kernel

private theorem run2171 : run table 1 30 97057 = true := by decide +kernel

private theorem run2172 : run table 1 32 97087 = true := by decide +kernel

private theorem run2173 : run table 1 30 97119 = true := by decide +kernel

private theorem run2174 : run table 1 28 97149 = true := by decide +kernel

private theorem run2175 : run table 1 30 97177 = true := by decide +kernel

private theorem run2176 : run table 1 29 97207 = true := by decide +kernel

private theorem run2177 : run table 1 31 97236 = true := by decide +kernel

private theorem run2178 : run table 1 30 97267 = true := by decide +kernel

private theorem run2179 : run table 1 28 97297 = true := by decide +kernel

private theorem run2180 : run table 1 30 97325 = true := by decide +kernel

private theorem run2181 : run table 1 28 97355 = true := by decide +kernel

private theorem run2182 : run table 1 28 97383 = true := by decide +kernel

private theorem run2183 : run table 1 32 97411 = true := by decide +kernel

private theorem run2184 : run table 1 28 97443 = true := by decide +kernel

private theorem run2185 : run table 1 29 97471 = true := by decide +kernel

private theorem run2186 : run table 1 28 97500 = true := by decide +kernel

private theorem run2187 : run table 1 30 97528 = true := by decide +kernel

private theorem run2188 : run table 1 31 97558 = true := by decide +kernel

private theorem run2189 : run table 1 31 97589 = true := by decide +kernel

private theorem run2190 : run table 1 29 97620 = true := by decide +kernel

private theorem run2191 : run table 1 29 97649 = true := by decide +kernel

private theorem run2192 : run table 1 28 97678 = true := by decide +kernel

private theorem run2193 : run table 1 31 97706 = true := by decide +kernel

private theorem run2194 : run table 1 28 97737 = true := by decide +kernel

private theorem run2195 : run table 1 30 97765 = true := by decide +kernel

private theorem run2196 : run table 1 28 97795 = true := by decide +kernel

private theorem run2197 : run table 1 31 97823 = true := by decide +kernel

private theorem run2198 : run table 1 29 97854 = true := by decide +kernel

private theorem run2199 : run table 1 29 97883 = true := by decide +kernel

private theorem run2200 : run table 1 32 97912 = true := by decide +kernel

private theorem run2201 : run table 1 29 97944 = true := by decide +kernel

private theorem run2202 : run table 1 29 97973 = true := by decide +kernel

private theorem run2203 : run table 1 30 98002 = true := by decide +kernel

private theorem run2204 : run table 1 29 98032 = true := by decide +kernel

private theorem run2205 : run table 1 31 98061 = true := by decide +kernel

private theorem run2206 : run table 1 29 98092 = true := by decide +kernel

private theorem run2207 : run table 1 31 98121 = true := by decide +kernel

theorem piece0at95422 : run table 1 2730 95422 = true :=
  (@append table 1 1367 1363 95422
    (@append table 1 682 685 95422
    (@append table 1 327 355 95422
    (@append table 1 149 178 95422
    (@append table 1 59 90 95422
    (@append table 1 30 29 95422
    run2116
    run2117)
    (@append table 1 29 61 95481
    run2118
    (@append table 1 32 29 95510
    run2119
    run2120)))
    (@append table 1 89 89 95571
    (@append table 1 29 60 95571
    run2121
    (@append table 1 31 29 95600
    run2122
    run2123))
    (@append table 1 30 59 95660
    run2124
    (@append table 1 28 31 95690
    run2125
    run2126))))
    (@append table 1 179 176 95749
    (@append table 1 91 88 95749
    (@append table 1 31 60 95749
    run2127
    (@append table 1 29 31 95780
    run2128
    run2129))
    (@append table 1 28 60 95840
    run2130
    (@append table 1 30 30 95868
    run2131
    run2132)))
    (@append table 1 84 92 95928
    (@append table 1 28 56 95928
    run2133
    (@append table 1 28 28 95956
    run2134
    run2135))
    (@append table 1 31 61 96012
    run2136
    (@append table 1 30 31 96043
    run2137
    run2138)))))
    (@append table 1 324 361 96104
    (@append table 1 146 178 96104
    (@append table 1 60 86 96104
    (@append table 1 29 31 96104
    run2139
    run2140)
    (@append table 1 27 59 96164
    run2141
    (@append table 1 30 29 96191
    run2142
    run2143)))
    (@append table 1 90 88 96250
    (@append table 1 31 59 96250
    run2144
    (@append table 1 30 29 96281
    run2145
    run2146))
    (@append table 1 30 58 96340
    run2147
    (@append table 1 29 29 96370
    run2148
    run2149))))
    (@append table 1 181 180 96428
    (@append table 1 91 90 96428
    (@append table 1 28 63 96428
    run2150
    (@append table 1 30 33 96456
    run2151
    run2152))
    (@append table 1 30 60 96519
    run2153
    (@append table 1 30 30 96549
    run2154
    run2155)))
    (@append table 1 89 91 96609
    (@append table 1 30 59 96609
    run2156
    (@append table 1 30 29 96639
    run2157
    run2158))
    (@append table 1 29 62 96698
    run2159
    (@append table 1 33 29 96727
    run2160
    run2161))))))
    (@append table 1 682 681 96789
    (@append table 1 330 352 96789
    (@append table 1 148 182 96789
    (@append table 1 57 91 96789
    (@append table 1 28 29 96789
    run2162
    run2163)
    (@append table 1 29 62 96846
    run2164
    (@append table 1 29 33 96875
    run2165
    run2166)))
    (@append table 1 91 91 96937
    (@append table 1 31 60 96937
    run2167
    (@append table 1 31 29 96968
    run2168
    run2169))
    (@append table 1 29 62 97028
    run2170
    (@append table 1 30 32 97057
    run2171
    run2172))))
    (@append table 1 178 174 97119
    (@append table 1 88 90 97119
    (@append table 1 30 58 97119
    run2173
    (@append table 1 28 30 97149
    run2174
    run2175))
    (@append table 1 29 61 97207
    run2176
    (@append table 1 31 30 97236
    run2177
    run2178)))
    (@append table 1 86 88 97297
    (@append table 1 28 58 97297
    run2179
    (@append table 1 30 28 97325
    run2180
    run2181))
    (@append table 1 28 60 97383
    run2182
    (@append table 1 32 28 97411
    run2183
    run2184)))))
    (@append table 1 324 357 97471
    (@append table 1 149 175 97471
    (@append table 1 57 92 97471
    (@append table 1 29 28 97471
    run2185
    run2186)
    (@append table 1 30 62 97528
    run2187
    (@append table 1 31 31 97558
    run2188
    run2189)))
    (@append table 1 86 89 97620
    (@append table 1 29 57 97620
    run2190
    (@append table 1 29 28 97649
    run2191
    run2192))
    (@append table 1 31 58 97706
    run2193
    (@append table 1 28 30 97737
    run2194
    run2195))))
    (@append table 1 178 179 97795
    (@append table 1 88 90 97795
    (@append table 1 28 60 97795
    run2196
    (@append table 1 31 29 97823
    run2197
    run2198))
    (@append table 1 29 61 97883
    run2199
    (@append table 1 32 29 97912
    run2200
    run2201)))
    (@append table 1 88 91 97973
    (@append table 1 29 59 97973
    run2202
    (@append table 1 30 29 98002
    run2203
    run2204))
    (@append table 1 31 60 98061
    run2205
    (@append table 1 29 31 98092
    run2206
    run2207)))))))

end Proof.Complete.Gold
