import CoprimeThreeAP.Proof.Upper.Parameters.Lot004

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p2238seg0 : scan (cLive packet2238 1) (cTest packet2238 1) 28 0 = true :=
  by decide +kernel

private theorem p2238seg1 : scan (cLive packet2238 1) (cTest packet2238 1) 8164 28 = true :=
  by decide +kernel

private theorem p2238seg2 : scan (cLive packet2238 1) (cTest packet2238 1) 8192 0 = true :=
  (@join (cLive packet2238 1) (cTest packet2238 1) 28 8164 0
    p2238seg0
    p2238seg1)

private theorem p2238seg3 : scan (dLive packet2238) (dTest packet2238) 2047 1 = true :=
  by decide +kernel

private theorem p2238seg4 : scan (dLive packet2238) (dTest packet2238) 2048 0 = true :=
  (@join (dLive packet2238) (dTest packet2238) 1 2047 0
    (from_c packet2238 0 p2238seg2)
    p2238seg3)

theorem done2238 : Complete packet2238 :=
  ⟨by decide +kernel, p2238seg4⟩


theorem done2239 : Complete packet2239 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2240 : Complete packet2240 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2241 : Complete packet2241 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2242 : Complete packet2242 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2243 : Complete packet2243 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2244 : Complete packet2244 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2245 : Complete packet2245 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2246 : Complete packet2246 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2247 : Complete packet2247 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2248 : Complete packet2248 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2249 : Complete packet2249 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2250 : Complete packet2250 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2251 : Complete packet2251 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2252seg0 : scan (dLive packet2252) (dTest packet2252) 2 0 = true :=
  by decide +kernel

private theorem p2252seg1 : scan (dLive packet2252) (dTest packet2252) 2046 2 = true :=
  by decide +kernel

private theorem p2252seg2 : scan (dLive packet2252) (dTest packet2252) 2048 0 = true :=
  (@join (dLive packet2252) (dTest packet2252) 2 2046 0
    p2252seg0
    p2252seg1)

theorem done2252 : Complete packet2252 :=
  ⟨by decide +kernel, p2252seg2⟩


theorem done2253 : Complete packet2253 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2254 : Complete packet2254 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2255seg0 : scan (cLive packet2255 1) (cTest packet2255 1) 124 0 = true :=
  by decide +kernel

private theorem p2255seg1 : scan (cLive packet2255 1) (cTest packet2255 1) 8068 124 = true :=
  by decide +kernel

private theorem p2255seg2 : scan (cLive packet2255 1) (cTest packet2255 1) 8192 0 = true :=
  (@join (cLive packet2255 1) (cTest packet2255 1) 124 8068 0
    p2255seg0
    p2255seg1)

private theorem p2255seg3 : scan (dLive packet2255) (dTest packet2255) 2047 1 = true :=
  by decide +kernel

private theorem p2255seg4 : scan (dLive packet2255) (dTest packet2255) 2048 0 = true :=
  (@join (dLive packet2255) (dTest packet2255) 1 2047 0
    (from_c packet2255 0 p2255seg2)
    p2255seg3)

theorem done2255 : Complete packet2255 :=
  ⟨by decide +kernel, p2255seg4⟩


theorem done2256 : Complete packet2256 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2257 : Complete packet2257 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2258seg0 : scan (dLive packet2258) (dTest packet2258) 3 0 = true :=
  by decide +kernel

private theorem p2258seg1 : scan (dLive packet2258) (dTest packet2258) 2045 3 = true :=
  by decide +kernel

private theorem p2258seg2 : scan (dLive packet2258) (dTest packet2258) 2048 0 = true :=
  (@join (dLive packet2258) (dTest packet2258) 3 2045 0
    p2258seg0
    p2258seg1)

theorem done2258 : Complete packet2258 :=
  ⟨by decide +kernel, p2258seg2⟩


theorem done2259 : Complete packet2259 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2260 : Complete packet2260 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2261 : Complete packet2261 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2262 : Complete packet2262 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2263 : Complete packet2263 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2264 : Complete packet2264 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2265 : Complete packet2265 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2266seg0 : scan (cLive packet2266 1) (cTest packet2266 1) 1 0 = true :=
  by decide +kernel

private theorem p2266seg1 : scan (cLive packet2266 1) (cTest packet2266 1) 8191 1 = true :=
  by decide +kernel

private theorem p2266seg2 : scan (cLive packet2266 1) (cTest packet2266 1) 8192 0 = true :=
  (@join (cLive packet2266 1) (cTest packet2266 1) 1 8191 0
    p2266seg0
    p2266seg1)

private theorem p2266seg3 : scan (dLive packet2266) (dTest packet2266) 2047 1 = true :=
  by decide +kernel

private theorem p2266seg4 : scan (dLive packet2266) (dTest packet2266) 2048 0 = true :=
  (@join (dLive packet2266) (dTest packet2266) 1 2047 0
    (from_c packet2266 0 p2266seg2)
    p2266seg3)

theorem done2266 : Complete packet2266 :=
  ⟨by decide +kernel, p2266seg4⟩


theorem done2267 : Complete packet2267 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2268 : Complete packet2268 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2269 : Complete packet2269 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2270 : Complete packet2270 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2271seg0 : scan (dLive packet2271) (dTest packet2271) 1 0 = true :=
  by decide +kernel

private theorem p2271seg1 : scan (dLive packet2271) (dTest packet2271) 2047 1 = true :=
  by decide +kernel

private theorem p2271seg2 : scan (dLive packet2271) (dTest packet2271) 2048 0 = true :=
  (@join (dLive packet2271) (dTest packet2271) 1 2047 0
    p2271seg0
    p2271seg1)

theorem done2271 : Complete packet2271 :=
  ⟨by decide +kernel, p2271seg2⟩


theorem done2272 : Complete packet2272 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2273 : Complete packet2273 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2274 : Complete packet2274 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2275 : Complete packet2275 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2276 : Complete packet2276 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2277 : Complete packet2277 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2278 : Complete packet2278 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2279 : Complete packet2279 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2280 : Complete packet2280 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2281 : Complete packet2281 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2282 : Complete packet2282 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2283 : Complete packet2283 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2284 : Complete packet2284 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2285 : Complete packet2285 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2286 : Complete packet2286 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2287 : Complete packet2287 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2288seg0 : scan (cLive packet2288 1) (cTest packet2288 1) 277 0 = true :=
  by decide +kernel

private theorem p2288seg1 : scan (cLive packet2288 1) (cTest packet2288 1) 7915 277 = true :=
  by decide +kernel

private theorem p2288seg2 : scan (cLive packet2288 1) (cTest packet2288 1) 8192 0 = true :=
  (@join (cLive packet2288 1) (cTest packet2288 1) 277 7915 0
    p2288seg0
    p2288seg1)

private theorem p2288seg3 : scan (dLive packet2288) (dTest packet2288) 2047 1 = true :=
  by decide +kernel

private theorem p2288seg4 : scan (dLive packet2288) (dTest packet2288) 2048 0 = true :=
  (@join (dLive packet2288) (dTest packet2288) 1 2047 0
    (from_c packet2288 0 p2288seg2)
    p2288seg3)

theorem done2288 : Complete packet2288 :=
  ⟨by decide +kernel, p2288seg4⟩


theorem done2289 : Complete packet2289 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2290 : Complete packet2290 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2291seg0 : scan (cLive packet2291 1) (cTest packet2291 1) 1 0 = true :=
  by decide +kernel

private theorem p2291seg1 : scan (cLive packet2291 1) (cTest packet2291 1) 8191 1 = true :=
  by decide +kernel

private theorem p2291seg2 : scan (cLive packet2291 1) (cTest packet2291 1) 8192 0 = true :=
  (@join (cLive packet2291 1) (cTest packet2291 1) 1 8191 0
    p2291seg0
    p2291seg1)

private theorem p2291seg3 : scan (dLive packet2291) (dTest packet2291) 2047 1 = true :=
  by decide +kernel

private theorem p2291seg4 : scan (dLive packet2291) (dTest packet2291) 2048 0 = true :=
  (@join (dLive packet2291) (dTest packet2291) 1 2047 0
    (from_c packet2291 0 p2291seg2)
    p2291seg3)

theorem done2291 : Complete packet2291 :=
  ⟨by decide +kernel, p2291seg4⟩


theorem done2292 : Complete packet2292 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2293 : Complete packet2293 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2294 : Complete packet2294 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2295 : Complete packet2295 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2296 : Complete packet2296 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2297seg0 : scan (cLive packet2297 1) (cTest packet2297 1) 1 0 = true :=
  by decide +kernel

private theorem p2297seg1 : scan (cLive packet2297 1) (cTest packet2297 1) 8191 1 = true :=
  by decide +kernel

private theorem p2297seg2 : scan (cLive packet2297 1) (cTest packet2297 1) 8192 0 = true :=
  (@join (cLive packet2297 1) (cTest packet2297 1) 1 8191 0
    p2297seg0
    p2297seg1)

private theorem p2297seg3 : scan (dLive packet2297) (dTest packet2297) 2047 1 = true :=
  by decide +kernel

private theorem p2297seg4 : scan (dLive packet2297) (dTest packet2297) 2048 0 = true :=
  (@join (dLive packet2297) (dTest packet2297) 1 2047 0
    (from_c packet2297 0 p2297seg2)
    p2297seg3)

theorem done2297 : Complete packet2297 :=
  ⟨by decide +kernel, p2297seg4⟩


theorem done2298 : Complete packet2298 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2299 : Complete packet2299 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2300 : Complete packet2300 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2301 : Complete packet2301 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2302seg0 : scan (dLive packet2302) (dTest packet2302) 1 0 = true :=
  by decide +kernel

private theorem p2302seg1 : scan (dLive packet2302) (dTest packet2302) 2047 1 = true :=
  by decide +kernel

private theorem p2302seg2 : scan (dLive packet2302) (dTest packet2302) 2048 0 = true :=
  (@join (dLive packet2302) (dTest packet2302) 1 2047 0
    p2302seg0
    p2302seg1)

theorem done2302 : Complete packet2302 :=
  ⟨by decide +kernel, p2302seg2⟩


theorem done2303 : Complete packet2303 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2304 : Complete packet2304 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2305 : Complete packet2305 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2306 : Complete packet2306 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2307seg0 : scan (cLive packet2307 1) (cTest packet2307 1) 251 0 = true :=
  by decide +kernel

private theorem p2307seg1 : scan (cLive packet2307 1) (cTest packet2307 1) 7941 251 = true :=
  by decide +kernel

private theorem p2307seg2 : scan (cLive packet2307 1) (cTest packet2307 1) 8192 0 = true :=
  (@join (cLive packet2307 1) (cTest packet2307 1) 251 7941 0
    p2307seg0
    p2307seg1)

private theorem p2307seg3 : scan (dLive packet2307) (dTest packet2307) 2047 1 = true :=
  by decide +kernel

private theorem p2307seg4 : scan (dLive packet2307) (dTest packet2307) 2048 0 = true :=
  (@join (dLive packet2307) (dTest packet2307) 1 2047 0
    (from_c packet2307 0 p2307seg2)
    p2307seg3)

theorem done2307 : Complete packet2307 :=
  ⟨by decide +kernel, p2307seg4⟩


theorem done2308 : Complete packet2308 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2309 : Complete packet2309 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2310 : Complete packet2310 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2311 : Complete packet2311 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2312 : Complete packet2312 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2313 : Complete packet2313 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2314 : Complete packet2314 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2315 : Complete packet2315 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2316 : Complete packet2316 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2317 : Complete packet2317 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2318seg0 : scan (dLive packet2318) (dTest packet2318) 3 0 = true :=
  by decide +kernel

private theorem p2318seg1 : scan (dLive packet2318) (dTest packet2318) 2045 3 = true :=
  by decide +kernel

private theorem p2318seg2 : scan (dLive packet2318) (dTest packet2318) 2048 0 = true :=
  (@join (dLive packet2318) (dTest packet2318) 3 2045 0
    p2318seg0
    p2318seg1)

theorem done2318 : Complete packet2318 :=
  ⟨by decide +kernel, p2318seg2⟩


theorem done2319 : Complete packet2319 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2320seg0 : scan (dLive packet2320) (dTest packet2320) 20 0 = true :=
  by decide +kernel

private theorem p2320seg1 : scan (dLive packet2320) (dTest packet2320) 2028 20 = true :=
  by decide +kernel

private theorem p2320seg2 : scan (dLive packet2320) (dTest packet2320) 2048 0 = true :=
  (@join (dLive packet2320) (dTest packet2320) 20 2028 0
    p2320seg0
    p2320seg1)

theorem done2320 : Complete packet2320 :=
  ⟨by decide +kernel, p2320seg2⟩


theorem done2321 : Complete packet2321 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2322 : Complete packet2322 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2323 : Complete packet2323 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2324 : Complete packet2324 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
