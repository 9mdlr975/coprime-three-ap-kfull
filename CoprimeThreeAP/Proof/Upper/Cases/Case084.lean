import CoprimeThreeAP.Proof.Upper.Parameters.Lot004

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done2325 : Complete packet2325 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2326seg0 : scan (cLive packet2326 1) (cTest packet2326 1) 42 0 = true :=
  by decide +kernel

private theorem p2326seg1 : scan (cLive packet2326 1) (cTest packet2326 1) 8150 42 = true :=
  by decide +kernel

private theorem p2326seg2 : scan (cLive packet2326 1) (cTest packet2326 1) 8192 0 = true :=
  (@join (cLive packet2326 1) (cTest packet2326 1) 42 8150 0
    p2326seg0
    p2326seg1)

private theorem p2326seg3 : scan (dLive packet2326) (dTest packet2326) 2047 1 = true :=
  by decide +kernel

private theorem p2326seg4 : scan (dLive packet2326) (dTest packet2326) 2048 0 = true :=
  (@join (dLive packet2326) (dTest packet2326) 1 2047 0
    (from_c packet2326 0 p2326seg2)
    p2326seg3)

theorem done2326 : Complete packet2326 :=
  ⟨by decide +kernel, p2326seg4⟩


theorem done2327 : Complete packet2327 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2328 : Complete packet2328 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2329 : Complete packet2329 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2330 : Complete packet2330 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2331seg0 : scan (cLive packet2331 1) (cTest packet2331 1) 10 0 = true :=
  by decide +kernel

private theorem p2331seg1 : scan (cLive packet2331 1) (cTest packet2331 1) 8182 10 = true :=
  by decide +kernel

private theorem p2331seg2 : scan (cLive packet2331 1) (cTest packet2331 1) 8192 0 = true :=
  (@join (cLive packet2331 1) (cTest packet2331 1) 10 8182 0
    p2331seg0
    p2331seg1)

private theorem p2331seg3 : scan (dLive packet2331) (dTest packet2331) 2047 1 = true :=
  by decide +kernel

private theorem p2331seg4 : scan (dLive packet2331) (dTest packet2331) 2048 0 = true :=
  (@join (dLive packet2331) (dTest packet2331) 1 2047 0
    (from_c packet2331 0 p2331seg2)
    p2331seg3)

theorem done2331 : Complete packet2331 :=
  ⟨by decide +kernel, p2331seg4⟩


theorem done2332 : Complete packet2332 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2333 : Complete packet2333 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2334 : Complete packet2334 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2335 : Complete packet2335 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2336 : Complete packet2336 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2337 : Complete packet2337 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2338seg0 : scan (dLive packet2338) (dTest packet2338) 11 0 = true :=
  by decide +kernel

private theorem p2338seg1 : scan (dLive packet2338) (dTest packet2338) 2037 11 = true :=
  by decide +kernel

private theorem p2338seg2 : scan (dLive packet2338) (dTest packet2338) 2048 0 = true :=
  (@join (dLive packet2338) (dTest packet2338) 11 2037 0
    p2338seg0
    p2338seg1)

theorem done2338 : Complete packet2338 :=
  ⟨by decide +kernel, p2338seg2⟩


theorem done2339 : Complete packet2339 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2340 : Complete packet2340 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2341 : Complete packet2341 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2342 : Complete packet2342 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2343 : Complete packet2343 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2344 : Complete packet2344 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2345 : Complete packet2345 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2346 : Complete packet2346 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2347 : Complete packet2347 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2348 : Complete packet2348 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2349 : Complete packet2349 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2350 : Complete packet2350 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2351 : Complete packet2351 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2352 : Complete packet2352 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2353 : Complete packet2353 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2354 : Complete packet2354 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2355 : Complete packet2355 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2356 : Complete packet2356 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2357 : Complete packet2357 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2358 : Complete packet2358 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2359 : Complete packet2359 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2360 : Complete packet2360 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2361seg0 : scan (cLive packet2361 1) (cTest packet2361 1) 1 0 = true :=
  by decide +kernel

private theorem p2361seg1 : scan (cLive packet2361 1) (cTest packet2361 1) 8191 1 = true :=
  by decide +kernel

private theorem p2361seg2 : scan (cLive packet2361 1) (cTest packet2361 1) 8192 0 = true :=
  (@join (cLive packet2361 1) (cTest packet2361 1) 1 8191 0
    p2361seg0
    p2361seg1)

private theorem p2361seg3 : scan (dLive packet2361) (dTest packet2361) 2047 1 = true :=
  by decide +kernel

private theorem p2361seg4 : scan (dLive packet2361) (dTest packet2361) 2048 0 = true :=
  (@join (dLive packet2361) (dTest packet2361) 1 2047 0
    (from_c packet2361 0 p2361seg2)
    p2361seg3)

theorem done2361 : Complete packet2361 :=
  ⟨by decide +kernel, p2361seg4⟩


theorem done2362 : Complete packet2362 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2363 : Complete packet2363 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2364seg0 : scan (cLive packet2364 1) (cTest packet2364 1) 2 0 = true :=
  by decide +kernel

private theorem p2364seg1 : scan (cLive packet2364 1) (cTest packet2364 1) 8190 2 = true :=
  by decide +kernel

private theorem p2364seg2 : scan (cLive packet2364 1) (cTest packet2364 1) 8192 0 = true :=
  (@join (cLive packet2364 1) (cTest packet2364 1) 2 8190 0
    p2364seg0
    p2364seg1)

private theorem p2364seg3 : scan (dLive packet2364) (dTest packet2364) 2047 1 = true :=
  by decide +kernel

private theorem p2364seg4 : scan (dLive packet2364) (dTest packet2364) 2048 0 = true :=
  (@join (dLive packet2364) (dTest packet2364) 1 2047 0
    (from_c packet2364 0 p2364seg2)
    p2364seg3)

theorem done2364 : Complete packet2364 :=
  ⟨by decide +kernel, p2364seg4⟩


theorem done2365 : Complete packet2365 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2366 : Complete packet2366 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2367 : Complete packet2367 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2368 : Complete packet2368 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2369 : Complete packet2369 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2370 : Complete packet2370 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2371 : Complete packet2371 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2372 : Complete packet2372 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2373 : Complete packet2373 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2374 : Complete packet2374 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2375 : Complete packet2375 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2376 : Complete packet2376 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2377 : Complete packet2377 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2378seg0 : scan (dLive packet2378) (dTest packet2378) 1 0 = true :=
  by decide +kernel

private theorem p2378seg1 : scan (dLive packet2378) (dTest packet2378) 2047 1 = true :=
  by decide +kernel

private theorem p2378seg2 : scan (dLive packet2378) (dTest packet2378) 2048 0 = true :=
  (@join (dLive packet2378) (dTest packet2378) 1 2047 0
    p2378seg0
    p2378seg1)

theorem done2378 : Complete packet2378 :=
  ⟨by decide +kernel, p2378seg2⟩


theorem done2379 : Complete packet2379 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2380 : Complete packet2380 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2381 : Complete packet2381 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2382 : Complete packet2382 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2383 : Complete packet2383 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2384 : Complete packet2384 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2385 : Complete packet2385 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2386seg0 : scan (dLive packet2386) (dTest packet2386) 1 0 = true :=
  by decide +kernel

private theorem p2386seg1 : scan (dLive packet2386) (dTest packet2386) 2047 1 = true :=
  by decide +kernel

private theorem p2386seg2 : scan (dLive packet2386) (dTest packet2386) 2048 0 = true :=
  (@join (dLive packet2386) (dTest packet2386) 1 2047 0
    p2386seg0
    p2386seg1)

theorem done2386 : Complete packet2386 :=
  ⟨by decide +kernel, p2386seg2⟩


theorem done2387 : Complete packet2387 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2388 : Complete packet2388 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2389 : Complete packet2389 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2390seg0 : scan (dLive packet2390) (dTest packet2390) 21 0 = true :=
  by decide +kernel

private theorem p2390seg1 : scan (dLive packet2390) (dTest packet2390) 2027 21 = true :=
  by decide +kernel

private theorem p2390seg2 : scan (dLive packet2390) (dTest packet2390) 2048 0 = true :=
  (@join (dLive packet2390) (dTest packet2390) 21 2027 0
    p2390seg0
    p2390seg1)

theorem done2390 : Complete packet2390 :=
  ⟨by decide +kernel, p2390seg2⟩


theorem done2391 : Complete packet2391 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2392seg0 : scan (cLive packet2392 1) (cTest packet2392 1) 1 0 = true :=
  by decide +kernel

private theorem p2392seg1 : scan (cLive packet2392 1) (cTest packet2392 1) 8191 1 = true :=
  by decide +kernel

private theorem p2392seg2 : scan (cLive packet2392 1) (cTest packet2392 1) 8192 0 = true :=
  (@join (cLive packet2392 1) (cTest packet2392 1) 1 8191 0
    p2392seg0
    p2392seg1)

private theorem p2392seg3 : scan (dLive packet2392) (dTest packet2392) 2047 1 = true :=
  by decide +kernel

private theorem p2392seg4 : scan (dLive packet2392) (dTest packet2392) 2048 0 = true :=
  (@join (dLive packet2392) (dTest packet2392) 1 2047 0
    (from_c packet2392 0 p2392seg2)
    p2392seg3)

theorem done2392 : Complete packet2392 :=
  ⟨by decide +kernel, p2392seg4⟩


theorem done2393 : Complete packet2393 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2394seg0 : scan (dLive packet2394) (dTest packet2394) 7 0 = true :=
  by decide +kernel

private theorem p2394seg1 : scan (dLive packet2394) (dTest packet2394) 2041 7 = true :=
  by decide +kernel

private theorem p2394seg2 : scan (dLive packet2394) (dTest packet2394) 2048 0 = true :=
  (@join (dLive packet2394) (dTest packet2394) 7 2041 0
    p2394seg0
    p2394seg1)

theorem done2394 : Complete packet2394 :=
  ⟨by decide +kernel, p2394seg2⟩


theorem done2395 : Complete packet2395 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2396 : Complete packet2396 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2397seg0 : scan (cLive packet2397 1) (cTest packet2397 1) 1 0 = true :=
  by decide +kernel

private theorem p2397seg1 : scan (cLive packet2397 1) (cTest packet2397 1) 8191 1 = true :=
  by decide +kernel

private theorem p2397seg2 : scan (cLive packet2397 1) (cTest packet2397 1) 8192 0 = true :=
  (@join (cLive packet2397 1) (cTest packet2397 1) 1 8191 0
    p2397seg0
    p2397seg1)

private theorem p2397seg3 : scan (dLive packet2397) (dTest packet2397) 2047 1 = true :=
  by decide +kernel

private theorem p2397seg4 : scan (dLive packet2397) (dTest packet2397) 2048 0 = true :=
  (@join (dLive packet2397) (dTest packet2397) 1 2047 0
    (from_c packet2397 0 p2397seg2)
    p2397seg3)

theorem done2397 : Complete packet2397 :=
  ⟨by decide +kernel, p2397seg4⟩


theorem done2398 : Complete packet2398 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2399 : Complete packet2399 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2400 : Complete packet2400 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2401 : Complete packet2401 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2402 : Complete packet2402 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2403 : Complete packet2403 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2404 : Complete packet2404 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2405 : Complete packet2405 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2406seg0 : scan (cLive packet2406 1) (cTest packet2406 1) 365 0 = true :=
  by decide +kernel

private theorem p2406seg1 : scan (cLive packet2406 1) (cTest packet2406 1) 7827 365 = true :=
  by decide +kernel

private theorem p2406seg2 : scan (cLive packet2406 1) (cTest packet2406 1) 8192 0 = true :=
  (@join (cLive packet2406 1) (cTest packet2406 1) 365 7827 0
    p2406seg0
    p2406seg1)

private theorem p2406seg3 : scan (dLive packet2406) (dTest packet2406) 2047 1 = true :=
  by decide +kernel

private theorem p2406seg4 : scan (dLive packet2406) (dTest packet2406) 2048 0 = true :=
  (@join (dLive packet2406) (dTest packet2406) 1 2047 0
    (from_c packet2406 0 p2406seg2)
    p2406seg3)

theorem done2406 : Complete packet2406 :=
  ⟨by decide +kernel, p2406seg4⟩


theorem done2407 : Complete packet2407 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
