import CoprimeThreeAP.Proof.Upper.Parameters.Lot004

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done2408 : Complete packet2408 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2409 : Complete packet2409 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2410 : Complete packet2410 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2411 : Complete packet2411 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2412 : Complete packet2412 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2413 : Complete packet2413 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2414 : Complete packet2414 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2415 : Complete packet2415 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2416 : Complete packet2416 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2417 : Complete packet2417 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2418 : Complete packet2418 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2419 : Complete packet2419 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2420 : Complete packet2420 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2421 : Complete packet2421 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2422 : Complete packet2422 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2423 : Complete packet2423 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2424 : Complete packet2424 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2425seg0 : scan (cLive packet2425 1) (cTest packet2425 1) 2 0 = true :=
  by decide +kernel

private theorem p2425seg1 : scan (cLive packet2425 1) (cTest packet2425 1) 8190 2 = true :=
  by decide +kernel

private theorem p2425seg2 : scan (cLive packet2425 1) (cTest packet2425 1) 8192 0 = true :=
  (@join (cLive packet2425 1) (cTest packet2425 1) 2 8190 0
    p2425seg0
    p2425seg1)

private theorem p2425seg3 : scan (dLive packet2425) (dTest packet2425) 8 1 = true :=
  by decide +kernel

private theorem p2425seg4 : scan (dLive packet2425) (dTest packet2425) 2039 9 = true :=
  by decide +kernel

private theorem p2425seg5 : scan (dLive packet2425) (dTest packet2425) 2048 0 = true :=
  (@join (dLive packet2425) (dTest packet2425) 1 2047 0
    (from_c packet2425 0 p2425seg2)
    (@join (dLive packet2425) (dTest packet2425) 8 2039 1
    p2425seg3
    p2425seg4))

theorem done2425 : Complete packet2425 :=
  ⟨by decide +kernel, p2425seg5⟩


theorem done2426 : Complete packet2426 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2427 : Complete packet2427 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2428seg0 : scan (cLive packet2428 1) (cTest packet2428 1) 3 0 = true :=
  by decide +kernel

private theorem p2428seg1 : scan (cLive packet2428 1) (cTest packet2428 1) 8189 3 = true :=
  by decide +kernel

private theorem p2428seg2 : scan (cLive packet2428 1) (cTest packet2428 1) 8192 0 = true :=
  (@join (cLive packet2428 1) (cTest packet2428 1) 3 8189 0
    p2428seg0
    p2428seg1)

private theorem p2428seg3 : scan (dLive packet2428) (dTest packet2428) 2047 1 = true :=
  by decide +kernel

private theorem p2428seg4 : scan (dLive packet2428) (dTest packet2428) 2048 0 = true :=
  (@join (dLive packet2428) (dTest packet2428) 1 2047 0
    (from_c packet2428 0 p2428seg2)
    p2428seg3)

theorem done2428 : Complete packet2428 :=
  ⟨by decide +kernel, p2428seg4⟩

private theorem p2429seg0 : scan (cLive packet2429 1) (cTest packet2429 1) 155 0 = true :=
  by decide +kernel

private theorem p2429seg1 : scan (cLive packet2429 1) (cTest packet2429 1) 8037 155 = true :=
  by decide +kernel

private theorem p2429seg2 : scan (cLive packet2429 1) (cTest packet2429 1) 8192 0 = true :=
  (@join (cLive packet2429 1) (cTest packet2429 1) 155 8037 0
    p2429seg0
    p2429seg1)

private theorem p2429seg3 : scan (dLive packet2429) (dTest packet2429) 2047 1 = true :=
  by decide +kernel

private theorem p2429seg4 : scan (dLive packet2429) (dTest packet2429) 2048 0 = true :=
  (@join (dLive packet2429) (dTest packet2429) 1 2047 0
    (from_c packet2429 0 p2429seg2)
    p2429seg3)

theorem done2429 : Complete packet2429 :=
  ⟨by decide +kernel, p2429seg4⟩


theorem done2430 : Complete packet2430 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2431 : Complete packet2431 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2432 : Complete packet2432 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2433 : Complete packet2433 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2434 : Complete packet2434 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2435 : Complete packet2435 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2436 : Complete packet2436 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2437 : Complete packet2437 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2438 : Complete packet2438 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2439seg0 : scan (bLive packet2439 1 1) (bTest packet2439 1 1) 4213 0 = true :=
  by decide +kernel

private theorem p2439seg1 : scan (bLive packet2439 1 1) (bTest packet2439 1 1) 3979 4213 = true :=
  by decide +kernel

private theorem p2439seg2 : scan (bLive packet2439 1 1) (bTest packet2439 1 1) 8192 0 = true :=
  (@join (bLive packet2439 1 1) (bTest packet2439 1 1) 4213 3979 0
    p2439seg0
    p2439seg1)

private theorem p2439seg3 : scan (cLive packet2439 1) (cTest packet2439 1) 8191 1 = true :=
  by decide +kernel

private theorem p2439seg4 : scan (cLive packet2439 1) (cTest packet2439 1) 8192 0 = true :=
  (@join (cLive packet2439 1) (cTest packet2439 1) 1 8191 0
    (from_b packet2439 1 0 p2439seg2)
    p2439seg3)

private theorem p2439seg5 : scan (dLive packet2439) (dTest packet2439) 2047 1 = true :=
  by decide +kernel

private theorem p2439seg6 : scan (dLive packet2439) (dTest packet2439) 2048 0 = true :=
  (@join (dLive packet2439) (dTest packet2439) 1 2047 0
    (from_c packet2439 0 p2439seg4)
    p2439seg5)

theorem done2439 : Complete packet2439 :=
  ⟨by decide +kernel, p2439seg6⟩


theorem done2440 : Complete packet2440 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2441 : Complete packet2441 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2442 : Complete packet2442 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2443 : Complete packet2443 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2444 : Complete packet2444 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2445 : Complete packet2445 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2446 : Complete packet2446 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2447 : Complete packet2447 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2448 : Complete packet2448 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2449 : Complete packet2449 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2450 : Complete packet2450 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2451seg0 : scan (dLive packet2451) (dTest packet2451) 5 0 = true :=
  by decide +kernel

private theorem p2451seg1 : scan (dLive packet2451) (dTest packet2451) 2043 5 = true :=
  by decide +kernel

private theorem p2451seg2 : scan (dLive packet2451) (dTest packet2451) 2048 0 = true :=
  (@join (dLive packet2451) (dTest packet2451) 5 2043 0
    p2451seg0
    p2451seg1)

theorem done2451 : Complete packet2451 :=
  ⟨by decide +kernel, p2451seg2⟩

private theorem p2452seg0 : scan (dLive packet2452) (dTest packet2452) 19 0 = true :=
  by decide +kernel

private theorem p2452seg1 : scan (dLive packet2452) (dTest packet2452) 2029 19 = true :=
  by decide +kernel

private theorem p2452seg2 : scan (dLive packet2452) (dTest packet2452) 2048 0 = true :=
  (@join (dLive packet2452) (dTest packet2452) 19 2029 0
    p2452seg0
    p2452seg1)

theorem done2452 : Complete packet2452 :=
  ⟨by decide +kernel, p2452seg2⟩


theorem done2453 : Complete packet2453 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2454 : Complete packet2454 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2455 : Complete packet2455 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2456 : Complete packet2456 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2457 : Complete packet2457 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2458seg0 : scan (cLive packet2458 1) (cTest packet2458 1) 95 0 = true :=
  by decide +kernel

private theorem p2458seg1 : scan (cLive packet2458 1) (cTest packet2458 1) 8097 95 = true :=
  by decide +kernel

private theorem p2458seg2 : scan (cLive packet2458 1) (cTest packet2458 1) 8192 0 = true :=
  (@join (cLive packet2458 1) (cTest packet2458 1) 95 8097 0
    p2458seg0
    p2458seg1)

private theorem p2458seg3 : scan (dLive packet2458) (dTest packet2458) 2047 1 = true :=
  by decide +kernel

private theorem p2458seg4 : scan (dLive packet2458) (dTest packet2458) 2048 0 = true :=
  (@join (dLive packet2458) (dTest packet2458) 1 2047 0
    (from_c packet2458 0 p2458seg2)
    p2458seg3)

theorem done2458 : Complete packet2458 :=
  ⟨by decide +kernel, p2458seg4⟩


theorem done2459 : Complete packet2459 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2460seg0 : scan (cLive packet2460 1) (cTest packet2460 1) 29 0 = true :=
  by decide +kernel

private theorem p2460seg1 : scan (cLive packet2460 1) (cTest packet2460 1) 8163 29 = true :=
  by decide +kernel

private theorem p2460seg2 : scan (cLive packet2460 1) (cTest packet2460 1) 8192 0 = true :=
  (@join (cLive packet2460 1) (cTest packet2460 1) 29 8163 0
    p2460seg0
    p2460seg1)

private theorem p2460seg3 : scan (dLive packet2460) (dTest packet2460) 2047 1 = true :=
  by decide +kernel

private theorem p2460seg4 : scan (dLive packet2460) (dTest packet2460) 2048 0 = true :=
  (@join (dLive packet2460) (dTest packet2460) 1 2047 0
    (from_c packet2460 0 p2460seg2)
    p2460seg3)

theorem done2460 : Complete packet2460 :=
  ⟨by decide +kernel, p2460seg4⟩


theorem done2461 : Complete packet2461 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2462 : Complete packet2462 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2463 : Complete packet2463 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2464 : Complete packet2464 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2465 : Complete packet2465 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2466 : Complete packet2466 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2467 : Complete packet2467 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2468 : Complete packet2468 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2469 : Complete packet2469 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2470seg0 : scan (dLive packet2470) (dTest packet2470) 29 0 = true :=
  by decide +kernel

private theorem p2470seg1 : scan (dLive packet2470) (dTest packet2470) 2019 29 = true :=
  by decide +kernel

private theorem p2470seg2 : scan (dLive packet2470) (dTest packet2470) 2048 0 = true :=
  (@join (dLive packet2470) (dTest packet2470) 29 2019 0
    p2470seg0
    p2470seg1)

theorem done2470 : Complete packet2470 :=
  ⟨by decide +kernel, p2470seg2⟩


theorem done2471 : Complete packet2471 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2472 : Complete packet2472 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2473 : Complete packet2473 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2474seg0 : scan (dLive packet2474) (dTest packet2474) 29 0 = true :=
  by decide +kernel

private theorem p2474seg1 : scan (dLive packet2474) (dTest packet2474) 2019 29 = true :=
  by decide +kernel

private theorem p2474seg2 : scan (dLive packet2474) (dTest packet2474) 2048 0 = true :=
  (@join (dLive packet2474) (dTest packet2474) 29 2019 0
    p2474seg0
    p2474seg1)

theorem done2474 : Complete packet2474 :=
  ⟨by decide +kernel, p2474seg2⟩


theorem done2475 : Complete packet2475 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2476 : Complete packet2476 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2477 : Complete packet2477 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2478 : Complete packet2478 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2479 : Complete packet2479 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2480 : Complete packet2480 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2481 : Complete packet2481 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2482 : Complete packet2482 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2483 : Complete packet2483 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2484 : Complete packet2484 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2485 : Complete packet2485 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2486 : Complete packet2486 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2487 : Complete packet2487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2488 : Complete packet2488 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2489 : Complete packet2489 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2490seg0 : scan (dLive packet2490) (dTest packet2490) 7 0 = true :=
  by decide +kernel

private theorem p2490seg1 : scan (dLive packet2490) (dTest packet2490) 2041 7 = true :=
  by decide +kernel

private theorem p2490seg2 : scan (dLive packet2490) (dTest packet2490) 2048 0 = true :=
  (@join (dLive packet2490) (dTest packet2490) 7 2041 0
    p2490seg0
    p2490seg1)

theorem done2490 : Complete packet2490 :=
  ⟨by decide +kernel, p2490seg2⟩


theorem done2491 : Complete packet2491 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2492 : Complete packet2492 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
