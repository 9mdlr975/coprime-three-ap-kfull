import CoprimeThreeAP.Proof.Upper.Parameters.Lot004
import CoprimeThreeAP.Proof.Upper.Parameters.Lot005

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p2493seg0 : scan (cLive packet2493 1) (cTest packet2493 1) 1 0 = true :=
  by decide +kernel

private theorem p2493seg1 : scan (cLive packet2493 1) (cTest packet2493 1) 8191 1 = true :=
  by decide +kernel

private theorem p2493seg2 : scan (cLive packet2493 1) (cTest packet2493 1) 8192 0 = true :=
  (@join (cLive packet2493 1) (cTest packet2493 1) 1 8191 0
    p2493seg0
    p2493seg1)

private theorem p2493seg3 : scan (dLive packet2493) (dTest packet2493) 2047 1 = true :=
  by decide +kernel

private theorem p2493seg4 : scan (dLive packet2493) (dTest packet2493) 2048 0 = true :=
  (@join (dLive packet2493) (dTest packet2493) 1 2047 0
    (from_c packet2493 0 p2493seg2)
    p2493seg3)

theorem done2493 : Complete packet2493 :=
  ⟨by decide +kernel, p2493seg4⟩


theorem done2494 : Complete packet2494 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2495 : Complete packet2495 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2496 : Complete packet2496 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2497seg0 : scan (cLive packet2497 1) (cTest packet2497 1) 69 0 = true :=
  by decide +kernel

private theorem p2497seg1 : scan (cLive packet2497 1) (cTest packet2497 1) 8123 69 = true :=
  by decide +kernel

private theorem p2497seg2 : scan (cLive packet2497 1) (cTest packet2497 1) 8192 0 = true :=
  (@join (cLive packet2497 1) (cTest packet2497 1) 69 8123 0
    p2497seg0
    p2497seg1)

private theorem p2497seg3 : scan (dLive packet2497) (dTest packet2497) 2047 1 = true :=
  by decide +kernel

private theorem p2497seg4 : scan (dLive packet2497) (dTest packet2497) 2048 0 = true :=
  (@join (dLive packet2497) (dTest packet2497) 1 2047 0
    (from_c packet2497 0 p2497seg2)
    p2497seg3)

theorem done2497 : Complete packet2497 :=
  ⟨by decide +kernel, p2497seg4⟩


theorem done2498 : Complete packet2498 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2499 : Complete packet2499 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2500 : Complete packet2500 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2501 : Complete packet2501 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2502seg0 : scan (dLive packet2502) (dTest packet2502) 2 0 = true :=
  by decide +kernel

private theorem p2502seg1 : scan (dLive packet2502) (dTest packet2502) 2046 2 = true :=
  by decide +kernel

private theorem p2502seg2 : scan (dLive packet2502) (dTest packet2502) 2048 0 = true :=
  (@join (dLive packet2502) (dTest packet2502) 2 2046 0
    p2502seg0
    p2502seg1)

theorem done2502 : Complete packet2502 :=
  ⟨by decide +kernel, p2502seg2⟩


theorem done2503 : Complete packet2503 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2504 : Complete packet2504 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2505 : Complete packet2505 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2506 : Complete packet2506 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2507 : Complete packet2507 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2508 : Complete packet2508 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2509 : Complete packet2509 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2510seg0 : scan (dLive packet2510) (dTest packet2510) 19 0 = true :=
  by decide +kernel

private theorem p2510seg1 : scan (dLive packet2510) (dTest packet2510) 2029 19 = true :=
  by decide +kernel

private theorem p2510seg2 : scan (dLive packet2510) (dTest packet2510) 2048 0 = true :=
  (@join (dLive packet2510) (dTest packet2510) 19 2029 0
    p2510seg0
    p2510seg1)

theorem done2510 : Complete packet2510 :=
  ⟨by decide +kernel, p2510seg2⟩


theorem done2511 : Complete packet2511 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2512 : Complete packet2512 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2513 : Complete packet2513 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2514 : Complete packet2514 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2515 : Complete packet2515 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2516 : Complete packet2516 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2517 : Complete packet2517 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2518 : Complete packet2518 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2519 : Complete packet2519 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2520 : Complete packet2520 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2521seg0 : scan (cLive packet2521 1) (cTest packet2521 1) 30 0 = true :=
  by decide +kernel

private theorem p2521seg1 : scan (cLive packet2521 1) (cTest packet2521 1) 8162 30 = true :=
  by decide +kernel

private theorem p2521seg2 : scan (cLive packet2521 1) (cTest packet2521 1) 8192 0 = true :=
  (@join (cLive packet2521 1) (cTest packet2521 1) 30 8162 0
    p2521seg0
    p2521seg1)

private theorem p2521seg3 : scan (dLive packet2521) (dTest packet2521) 2047 1 = true :=
  by decide +kernel

private theorem p2521seg4 : scan (dLive packet2521) (dTest packet2521) 2048 0 = true :=
  (@join (dLive packet2521) (dTest packet2521) 1 2047 0
    (from_c packet2521 0 p2521seg2)
    p2521seg3)

theorem done2521 : Complete packet2521 :=
  ⟨by decide +kernel, p2521seg4⟩


theorem done2522 : Complete packet2522 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2523 : Complete packet2523 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2524 : Complete packet2524 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2525 : Complete packet2525 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2526 : Complete packet2526 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2527seg0 : scan (cLive packet2527 1) (cTest packet2527 1) 50 0 = true :=
  by decide +kernel

private theorem p2527seg1 : scan (cLive packet2527 1) (cTest packet2527 1) 8142 50 = true :=
  by decide +kernel

private theorem p2527seg2 : scan (cLive packet2527 1) (cTest packet2527 1) 8192 0 = true :=
  (@join (cLive packet2527 1) (cTest packet2527 1) 50 8142 0
    p2527seg0
    p2527seg1)

private theorem p2527seg3 : scan (dLive packet2527) (dTest packet2527) 2047 1 = true :=
  by decide +kernel

private theorem p2527seg4 : scan (dLive packet2527) (dTest packet2527) 2048 0 = true :=
  (@join (dLive packet2527) (dTest packet2527) 1 2047 0
    (from_c packet2527 0 p2527seg2)
    p2527seg3)

theorem done2527 : Complete packet2527 :=
  ⟨by decide +kernel, p2527seg4⟩


theorem done2528 : Complete packet2528 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2529 : Complete packet2529 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2530 : Complete packet2530 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2531 : Complete packet2531 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2532 : Complete packet2532 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2533seg0 : scan (dLive packet2533) (dTest packet2533) 26 0 = true :=
  by decide +kernel

private theorem p2533seg1 : scan (dLive packet2533) (dTest packet2533) 2022 26 = true :=
  by decide +kernel

private theorem p2533seg2 : scan (dLive packet2533) (dTest packet2533) 2048 0 = true :=
  (@join (dLive packet2533) (dTest packet2533) 26 2022 0
    p2533seg0
    p2533seg1)

theorem done2533 : Complete packet2533 :=
  ⟨by decide +kernel, p2533seg2⟩


theorem done2534 : Complete packet2534 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2535 : Complete packet2535 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2536 : Complete packet2536 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2537seg0 : scan (cLive packet2537 1) (cTest packet2537 1) 119 0 = true :=
  by decide +kernel

private theorem p2537seg1 : scan (cLive packet2537 1) (cTest packet2537 1) 8073 119 = true :=
  by decide +kernel

private theorem p2537seg2 : scan (cLive packet2537 1) (cTest packet2537 1) 8192 0 = true :=
  (@join (cLive packet2537 1) (cTest packet2537 1) 119 8073 0
    p2537seg0
    p2537seg1)

private theorem p2537seg3 : scan (dLive packet2537) (dTest packet2537) 2047 1 = true :=
  by decide +kernel

private theorem p2537seg4 : scan (dLive packet2537) (dTest packet2537) 2048 0 = true :=
  (@join (dLive packet2537) (dTest packet2537) 1 2047 0
    (from_c packet2537 0 p2537seg2)
    p2537seg3)

theorem done2537 : Complete packet2537 :=
  ⟨by decide +kernel, p2537seg4⟩


theorem done2538 : Complete packet2538 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2539seg0 : scan (dLive packet2539) (dTest packet2539) 1 0 = true :=
  by decide +kernel

private theorem p2539seg1 : scan (dLive packet2539) (dTest packet2539) 2047 1 = true :=
  by decide +kernel

private theorem p2539seg2 : scan (dLive packet2539) (dTest packet2539) 2048 0 = true :=
  (@join (dLive packet2539) (dTest packet2539) 1 2047 0
    p2539seg0
    p2539seg1)

theorem done2539 : Complete packet2539 :=
  ⟨by decide +kernel, p2539seg2⟩


theorem done2540 : Complete packet2540 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2541 : Complete packet2541 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2542 : Complete packet2542 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2543seg0 : scan (dLive packet2543) (dTest packet2543) 21 0 = true :=
  by decide +kernel

private theorem p2543seg1 : scan (dLive packet2543) (dTest packet2543) 2027 21 = true :=
  by decide +kernel

private theorem p2543seg2 : scan (dLive packet2543) (dTest packet2543) 2048 0 = true :=
  (@join (dLive packet2543) (dTest packet2543) 21 2027 0
    p2543seg0
    p2543seg1)

theorem done2543 : Complete packet2543 :=
  ⟨by decide +kernel, p2543seg2⟩


theorem done2544 : Complete packet2544 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2545 : Complete packet2545 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2546 : Complete packet2546 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2547 : Complete packet2547 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2548 : Complete packet2548 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2549 : Complete packet2549 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2550 : Complete packet2550 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2551 : Complete packet2551 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2552 : Complete packet2552 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2553seg0 : scan (cLive packet2553 1) (cTest packet2553 1) 1 0 = true :=
  by decide +kernel

private theorem p2553seg1 : scan (cLive packet2553 1) (cTest packet2553 1) 8191 1 = true :=
  by decide +kernel

private theorem p2553seg2 : scan (cLive packet2553 1) (cTest packet2553 1) 8192 0 = true :=
  (@join (cLive packet2553 1) (cTest packet2553 1) 1 8191 0
    p2553seg0
    p2553seg1)

private theorem p2553seg3 : scan (dLive packet2553) (dTest packet2553) 2047 1 = true :=
  by decide +kernel

private theorem p2553seg4 : scan (dLive packet2553) (dTest packet2553) 2048 0 = true :=
  (@join (dLive packet2553) (dTest packet2553) 1 2047 0
    (from_c packet2553 0 p2553seg2)
    p2553seg3)

theorem done2553 : Complete packet2553 :=
  ⟨by decide +kernel, p2553seg4⟩


theorem done2554 : Complete packet2554 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2555 : Complete packet2555 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2556 : Complete packet2556 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2557seg0 : scan (dLive packet2557) (dTest packet2557) 1 0 = true :=
  by decide +kernel

private theorem p2557seg1 : scan (dLive packet2557) (dTest packet2557) 2047 1 = true :=
  by decide +kernel

private theorem p2557seg2 : scan (dLive packet2557) (dTest packet2557) 2048 0 = true :=
  (@join (dLive packet2557) (dTest packet2557) 1 2047 0
    p2557seg0
    p2557seg1)

theorem done2557 : Complete packet2557 :=
  ⟨by decide +kernel, p2557seg2⟩


theorem done2558 : Complete packet2558 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2559 : Complete packet2559 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2560 : Complete packet2560 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2561 : Complete packet2561 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2562 : Complete packet2562 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2563 : Complete packet2563 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2564seg0 : scan (dLive packet2564) (dTest packet2564) 16 0 = true :=
  by decide +kernel

private theorem p2564seg1 : scan (dLive packet2564) (dTest packet2564) 2032 16 = true :=
  by decide +kernel

private theorem p2564seg2 : scan (dLive packet2564) (dTest packet2564) 2048 0 = true :=
  (@join (dLive packet2564) (dTest packet2564) 16 2032 0
    p2564seg0
    p2564seg1)

theorem done2564 : Complete packet2564 :=
  ⟨by decide +kernel, p2564seg2⟩


theorem done2565 : Complete packet2565 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2566 : Complete packet2566 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2567 : Complete packet2567 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2568 : Complete packet2568 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2569 : Complete packet2569 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2570 : Complete packet2570 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2571 : Complete packet2571 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2572seg0 : scan (cLive packet2572 1) (cTest packet2572 1) 1 0 = true :=
  by decide +kernel

private theorem p2572seg1 : scan (cLive packet2572 1) (cTest packet2572 1) 8191 1 = true :=
  by decide +kernel

private theorem p2572seg2 : scan (cLive packet2572 1) (cTest packet2572 1) 8192 0 = true :=
  (@join (cLive packet2572 1) (cTest packet2572 1) 1 8191 0
    p2572seg0
    p2572seg1)

private theorem p2572seg3 : scan (dLive packet2572) (dTest packet2572) 2047 1 = true :=
  by decide +kernel

private theorem p2572seg4 : scan (dLive packet2572) (dTest packet2572) 2048 0 = true :=
  (@join (dLive packet2572) (dTest packet2572) 1 2047 0
    (from_c packet2572 0 p2572seg2)
    p2572seg3)

theorem done2572 : Complete packet2572 :=
  ⟨by decide +kernel, p2572seg4⟩


theorem done2573 : Complete packet2573 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2574 : Complete packet2574 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
