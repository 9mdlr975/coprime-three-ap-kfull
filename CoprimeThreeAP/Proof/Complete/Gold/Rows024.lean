import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run2208 : run table 1 29 98152 = true := by decide +kernel

private theorem run2209 : run table 1 29 98181 = true := by decide +kernel

private theorem run2210 : run table 1 29 98210 = true := by decide +kernel

private theorem run2211 : run table 1 29 98239 = true := by decide +kernel

private theorem run2212 : run table 1 30 98268 = true := by decide +kernel

private theorem run2213 : run table 1 31 98298 = true := by decide +kernel

private theorem run2214 : run table 1 29 98329 = true := by decide +kernel

private theorem run2215 : run table 1 31 98358 = true := by decide +kernel

private theorem run2216 : run table 1 30 98389 = true := by decide +kernel

private theorem run2217 : run table 1 30 98419 = true := by decide +kernel

private theorem run2218 : run table 1 29 98449 = true := by decide +kernel

private theorem run2219 : run table 1 29 98478 = true := by decide +kernel

private theorem run2220 : run table 1 29 98507 = true := by decide +kernel

private theorem run2221 : run table 1 30 98536 = true := by decide +kernel

private theorem run2222 : run table 1 29 98566 = true := by decide +kernel

private theorem run2223 : run table 1 30 98595 = true := by decide +kernel

private theorem run2224 : run table 1 28 98625 = true := by decide +kernel

private theorem run2225 : run table 1 31 98653 = true := by decide +kernel

private theorem run2226 : run table 1 31 98684 = true := by decide +kernel

private theorem run2227 : run table 1 30 98715 = true := by decide +kernel

private theorem run2228 : run table 1 29 98745 = true := by decide +kernel

private theorem run2229 : run table 1 31 98774 = true := by decide +kernel

private theorem run2230 : run table 1 31 98805 = true := by decide +kernel

private theorem run2231 : run table 1 30 98836 = true := by decide +kernel

private theorem run2232 : run table 1 27 98866 = true := by decide +kernel

private theorem run2233 : run table 1 32 98893 = true := by decide +kernel

private theorem run2234 : run table 1 29 98925 = true := by decide +kernel

private theorem run2235 : run table 1 30 98954 = true := by decide +kernel

private theorem run2236 : run table 1 31 98984 = true := by decide +kernel

private theorem run2237 : run table 1 29 99015 = true := by decide +kernel

private theorem run2238 : run table 1 29 99044 = true := by decide +kernel

private theorem run2239 : run table 1 29 99073 = true := by decide +kernel

private theorem run2240 : run table 1 30 99102 = true := by decide +kernel

private theorem run2241 : run table 1 30 99132 = true := by decide +kernel

private theorem run2242 : run table 1 29 99162 = true := by decide +kernel

private theorem run2243 : run table 1 31 99191 = true := by decide +kernel

private theorem run2244 : run table 1 29 99222 = true := by decide +kernel

private theorem run2245 : run table 1 31 99251 = true := by decide +kernel

private theorem run2246 : run table 1 30 99282 = true := by decide +kernel

private theorem run2247 : run table 1 28 99312 = true := by decide +kernel

private theorem run2248 : run table 1 29 99340 = true := by decide +kernel

private theorem run2249 : run table 1 29 99369 = true := by decide +kernel

private theorem run2250 : run table 1 29 99398 = true := by decide +kernel

private theorem run2251 : run table 1 31 99427 = true := by decide +kernel

private theorem run2252 : run table 1 28 99458 = true := by decide +kernel

private theorem run2253 : run table 1 30 99486 = true := by decide +kernel

private theorem run2254 : run table 1 31 99516 = true := by decide +kernel

private theorem run2255 : run table 1 28 99547 = true := by decide +kernel

private theorem run2256 : run table 1 29 99575 = true := by decide +kernel

private theorem run2257 : run table 1 28 99604 = true := by decide +kernel

private theorem run2258 : run table 1 32 99632 = true := by decide +kernel

private theorem run2259 : run table 1 29 99664 = true := by decide +kernel

private theorem run2260 : run table 1 30 99693 = true := by decide +kernel

private theorem run2261 : run table 1 30 99723 = true := by decide +kernel

private theorem run2262 : run table 1 29 99753 = true := by decide +kernel

private theorem run2263 : run table 1 29 99782 = true := by decide +kernel

private theorem run2264 : run table 1 30 99811 = true := by decide +kernel

private theorem run2265 : run table 1 30 99841 = true := by decide +kernel

private theorem run2266 : run table 1 30 99871 = true := by decide +kernel

private theorem run2267 : run table 1 28 99901 = true := by decide +kernel

private theorem run2268 : run table 1 29 99929 = true := by decide +kernel

private theorem run2269 : run table 1 32 99958 = true := by decide +kernel

private theorem run2270 : run table 1 28 99990 = true := by decide +kernel

private theorem run2271 : run table 1 30 100018 = true := by decide +kernel

private theorem run2272 : run table 1 29 100048 = true := by decide +kernel

private theorem run2273 : run table 1 29 100077 = true := by decide +kernel

private theorem run2274 : run table 1 31 100106 = true := by decide +kernel

private theorem run2275 : run table 1 30 100137 = true := by decide +kernel

private theorem run2276 : run table 1 30 100167 = true := by decide +kernel

private theorem run2277 : run table 1 28 100197 = true := by decide +kernel

private theorem run2278 : run table 1 30 100225 = true := by decide +kernel

private theorem run2279 : run table 1 30 100255 = true := by decide +kernel

private theorem run2280 : run table 1 30 100285 = true := by decide +kernel

private theorem run2281 : run table 1 28 100315 = true := by decide +kernel

private theorem run2282 : run table 1 29 100343 = true := by decide +kernel

private theorem run2283 : run table 1 30 100372 = true := by decide +kernel

private theorem run2284 : run table 1 31 100402 = true := by decide +kernel

private theorem run2285 : run table 1 28 100433 = true := by decide +kernel

private theorem run2286 : run table 1 32 100461 = true := by decide +kernel

private theorem run2287 : run table 1 30 100493 = true := by decide +kernel

private theorem run2288 : run table 1 31 100523 = true := by decide +kernel

private theorem run2289 : run table 1 29 100554 = true := by decide +kernel

private theorem run2290 : run table 1 28 100583 = true := by decide +kernel

private theorem run2291 : run table 1 33 100611 = true := by decide +kernel

private theorem run2292 : run table 1 29 100644 = true := by decide +kernel

private theorem run2293 : run table 1 27 100673 = true := by decide +kernel

private theorem run2294 : run table 1 30 100700 = true := by decide +kernel

private theorem run2295 : run table 1 28 100730 = true := by decide +kernel

private theorem run2296 : run table 1 33 100758 = true := by decide +kernel

private theorem run2297 : run table 1 31 100791 = true := by decide +kernel

private theorem run2298 : run table 1 29 100822 = true := by decide +kernel

private theorem run2299 : run table 1 30 100851 = true := by decide +kernel

theorem piece0at98152 : run table 1 2729 98152 = true :=
  (@append table 1 1364 1365 98152
    (@append table 1 684 680 98152
    (@append table 1 326 358 98152
    (@append table 1 146 180 98152
    (@append table 1 58 88 98152
    (@append table 1 29 29 98152
    run2208
    run2209)
    (@append table 1 29 59 98210
    run2210
    (@append table 1 29 30 98239
    run2211
    run2212)))
    (@append table 1 91 89 98298
    (@append table 1 31 60 98298
    run2213
    (@append table 1 29 31 98329
    run2214
    run2215))
    (@append table 1 30 59 98389
    run2216
    (@append table 1 30 29 98419
    run2217
    run2218))))
    (@append table 1 175 183 98478
    (@append table 1 88 87 98478
    (@append table 1 29 59 98478
    run2219
    (@append table 1 29 30 98507
    run2220
    run2221))
    (@append table 1 29 58 98566
    run2222
    (@append table 1 30 28 98595
    run2223
    run2224)))
    (@append table 1 92 91 98653
    (@append table 1 31 61 98653
    run2225
    (@append table 1 31 30 98684
    run2226
    run2227))
    (@append table 1 29 62 98745
    run2228
    (@append table 1 31 31 98774
    run2229
    run2230)))))
    (@append table 1 326 354 98836
    (@append table 1 148 178 98836
    (@append table 1 57 91 98836
    (@append table 1 30 27 98836
    run2231
    run2232)
    (@append table 1 32 59 98893
    run2233
    (@append table 1 29 30 98925
    run2234
    run2235)))
    (@append table 1 89 89 98984
    (@append table 1 31 58 98984
    run2236
    (@append table 1 29 29 99015
    run2237
    run2238))
    (@append table 1 29 60 99073
    run2239
    (@append table 1 30 30 99102
    run2240
    run2241))))
    (@append table 1 178 176 99162
    (@append table 1 89 89 99162
    (@append table 1 29 60 99162
    run2242
    (@append table 1 31 29 99191
    run2243
    run2244))
    (@append table 1 31 58 99251
    run2245
    (@append table 1 30 28 99282
    run2246
    run2247)))
    (@append table 1 87 89 99340
    (@append table 1 29 58 99340
    run2248
    (@append table 1 29 29 99369
    run2249
    run2250))
    (@append table 1 31 58 99427
    run2251
    (@append table 1 28 30 99458
    run2252
    run2253))))))
    (@append table 1 681 684 99516
    (@append table 1 325 356 99516
    (@append table 1 148 177 99516
    (@append table 1 59 89 99516
    (@append table 1 31 28 99516
    run2254
    run2255)
    (@append table 1 29 60 99575
    run2256
    (@append table 1 28 32 99604
    run2257
    run2258)))
    (@append table 1 89 88 99664
    (@append table 1 29 60 99664
    run2259
    (@append table 1 30 30 99693
    run2260
    run2261))
    (@append table 1 29 59 99753
    run2262
    (@append table 1 29 30 99782
    run2263
    run2264))))
    (@append table 1 177 179 99841
    (@append table 1 88 89 99841
    (@append table 1 30 58 99841
    run2265
    (@append table 1 30 28 99871
    run2266
    run2267))
    (@append table 1 29 60 99929
    run2268
    (@append table 1 32 28 99958
    run2269
    run2270)))
    (@append table 1 88 91 100018
    (@append table 1 30 58 100018
    run2271
    (@append table 1 29 29 100048
    run2272
    run2273))
    (@append table 1 31 60 100106
    run2274
    (@append table 1 30 30 100137
    run2275
    run2276)))))
    (@append table 1 326 358 100197
    (@append table 1 146 180 100197
    (@append table 1 58 88 100197
    (@append table 1 28 30 100197
    run2277
    run2278)
    (@append table 1 30 58 100255
    run2279
    (@append table 1 30 28 100285
    run2280
    run2281)))
    (@append table 1 90 90 100343
    (@append table 1 29 61 100343
    run2282
    (@append table 1 30 31 100372
    run2283
    run2284))
    (@append table 1 28 62 100433
    run2285
    (@append table 1 32 30 100461
    run2286
    run2287))))
    (@append table 1 177 181 100523
    (@append table 1 88 89 100523
    (@append table 1 31 57 100523
    run2288
    (@append table 1 29 28 100554
    run2289
    run2290))
    (@append table 1 33 56 100611
    run2291
    (@append table 1 29 27 100644
    run2292
    run2293)))
    (@append table 1 91 90 100700
    (@append table 1 30 61 100700
    run2294
    (@append table 1 28 33 100730
    run2295
    run2296))
    (@append table 1 31 59 100791
    run2297
    (@append table 1 29 30 100822
    run2298
    run2299)))))))

end Proof.Complete.Gold
