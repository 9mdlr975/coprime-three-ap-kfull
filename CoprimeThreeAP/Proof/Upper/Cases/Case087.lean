import CoprimeThreeAP.Proof.Upper.Parameters.Lot005

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done2575 : Complete packet2575 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2576 : Complete packet2576 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2577 : Complete packet2577 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2578seg0 : scan (cLive packet2578 1) (cTest packet2578 1) 1 0 = true :=
  by decide +kernel

private theorem p2578seg1 : scan (cLive packet2578 1) (cTest packet2578 1) 8191 1 = true :=
  by decide +kernel

private theorem p2578seg2 : scan (cLive packet2578 1) (cTest packet2578 1) 8192 0 = true :=
  (@join (cLive packet2578 1) (cTest packet2578 1) 1 8191 0
    p2578seg0
    p2578seg1)

private theorem p2578seg3 : scan (dLive packet2578) (dTest packet2578) 2047 1 = true :=
  by decide +kernel

private theorem p2578seg4 : scan (dLive packet2578) (dTest packet2578) 2048 0 = true :=
  (@join (dLive packet2578) (dTest packet2578) 1 2047 0
    (from_c packet2578 0 p2578seg2)
    p2578seg3)

theorem done2578 : Complete packet2578 :=
  ⟨by decide +kernel, p2578seg4⟩


theorem done2579 : Complete packet2579 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2580 : Complete packet2580 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2581 : Complete packet2581 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2582 : Complete packet2582 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2583 : Complete packet2583 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2584 : Complete packet2584 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2585 : Complete packet2585 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2586 : Complete packet2586 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2587 : Complete packet2587 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2588 : Complete packet2588 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2589seg0 : scan (cLive packet2589 1) (cTest packet2589 1) 9 0 = true :=
  by decide +kernel

private theorem p2589seg1 : scan (cLive packet2589 1) (cTest packet2589 1) 8183 9 = true :=
  by decide +kernel

private theorem p2589seg2 : scan (cLive packet2589 1) (cTest packet2589 1) 8192 0 = true :=
  (@join (cLive packet2589 1) (cTest packet2589 1) 9 8183 0
    p2589seg0
    p2589seg1)

private theorem p2589seg3 : scan (dLive packet2589) (dTest packet2589) 2047 1 = true :=
  by decide +kernel

private theorem p2589seg4 : scan (dLive packet2589) (dTest packet2589) 2048 0 = true :=
  (@join (dLive packet2589) (dTest packet2589) 1 2047 0
    (from_c packet2589 0 p2589seg2)
    p2589seg3)

theorem done2589 : Complete packet2589 :=
  ⟨by decide +kernel, p2589seg4⟩


theorem done2590 : Complete packet2590 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2591 : Complete packet2591 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2592 : Complete packet2592 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2593 : Complete packet2593 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2594 : Complete packet2594 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2595 : Complete packet2595 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2596 : Complete packet2596 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2597 : Complete packet2597 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2598 : Complete packet2598 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2599 : Complete packet2599 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2600 : Complete packet2600 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2601 : Complete packet2601 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2602seg0 : scan (cLive packet2602 1) (cTest packet2602 1) 141 0 = true :=
  by decide +kernel

private theorem p2602seg1 : scan (cLive packet2602 1) (cTest packet2602 1) 8051 141 = true :=
  by decide +kernel

private theorem p2602seg2 : scan (cLive packet2602 1) (cTest packet2602 1) 8192 0 = true :=
  (@join (cLive packet2602 1) (cTest packet2602 1) 141 8051 0
    p2602seg0
    p2602seg1)

private theorem p2602seg3 : scan (dLive packet2602) (dTest packet2602) 2047 1 = true :=
  by decide +kernel

private theorem p2602seg4 : scan (dLive packet2602) (dTest packet2602) 2048 0 = true :=
  (@join (dLive packet2602) (dTest packet2602) 1 2047 0
    (from_c packet2602 0 p2602seg2)
    p2602seg3)

theorem done2602 : Complete packet2602 :=
  ⟨by decide +kernel, p2602seg4⟩


theorem done2603 : Complete packet2603 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2604 : Complete packet2604 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2605 : Complete packet2605 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2606 : Complete packet2606 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2607 : Complete packet2607 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2608 : Complete packet2608 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2609seg0 : scan (dLive packet2609) (dTest packet2609) 9 0 = true :=
  by decide +kernel

private theorem p2609seg1 : scan (dLive packet2609) (dTest packet2609) 2039 9 = true :=
  by decide +kernel

private theorem p2609seg2 : scan (dLive packet2609) (dTest packet2609) 2048 0 = true :=
  (@join (dLive packet2609) (dTest packet2609) 9 2039 0
    p2609seg0
    p2609seg1)

theorem done2609 : Complete packet2609 :=
  ⟨by decide +kernel, p2609seg2⟩


theorem done2610 : Complete packet2610 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2611 : Complete packet2611 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2612 : Complete packet2612 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2613 : Complete packet2613 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2614 : Complete packet2614 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2615 : Complete packet2615 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2616 : Complete packet2616 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2617 : Complete packet2617 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2618 : Complete packet2618 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2619seg0 : scan (cLive packet2619 1) (cTest packet2619 1) 86 0 = true :=
  by decide +kernel

private theorem p2619seg1 : scan (cLive packet2619 1) (cTest packet2619 1) 8106 86 = true :=
  by decide +kernel

private theorem p2619seg2 : scan (cLive packet2619 1) (cTest packet2619 1) 8192 0 = true :=
  (@join (cLive packet2619 1) (cTest packet2619 1) 86 8106 0
    p2619seg0
    p2619seg1)

private theorem p2619seg3 : scan (dLive packet2619) (dTest packet2619) 2047 1 = true :=
  by decide +kernel

private theorem p2619seg4 : scan (dLive packet2619) (dTest packet2619) 2048 0 = true :=
  (@join (dLive packet2619) (dTest packet2619) 1 2047 0
    (from_c packet2619 0 p2619seg2)
    p2619seg3)

theorem done2619 : Complete packet2619 :=
  ⟨by decide +kernel, p2619seg4⟩


theorem done2620 : Complete packet2620 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2621 : Complete packet2621 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2622seg0 : scan (dLive packet2622) (dTest packet2622) 1 0 = true :=
  by decide +kernel

private theorem p2622seg1 : scan (dLive packet2622) (dTest packet2622) 2047 1 = true :=
  by decide +kernel

private theorem p2622seg2 : scan (dLive packet2622) (dTest packet2622) 2048 0 = true :=
  (@join (dLive packet2622) (dTest packet2622) 1 2047 0
    p2622seg0
    p2622seg1)

theorem done2622 : Complete packet2622 :=
  ⟨by decide +kernel, p2622seg2⟩


theorem done2623 : Complete packet2623 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2624 : Complete packet2624 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2625 : Complete packet2625 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2626 : Complete packet2626 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2627 : Complete packet2627 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2628 : Complete packet2628 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2629 : Complete packet2629 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2630 : Complete packet2630 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2631 : Complete packet2631 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2632 : Complete packet2632 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2633 : Complete packet2633 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2634 : Complete packet2634 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2635 : Complete packet2635 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2636 : Complete packet2636 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2637 : Complete packet2637 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2638 : Complete packet2638 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2639 : Complete packet2639 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2640 : Complete packet2640 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2641 : Complete packet2641 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2642 : Complete packet2642 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2643 : Complete packet2643 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2644 : Complete packet2644 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2645 : Complete packet2645 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2646 : Complete packet2646 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2647seg0 : scan (cLive packet2647 1) (cTest packet2647 1) 35 0 = true :=
  by decide +kernel

private theorem p2647seg1 : scan (cLive packet2647 1) (cTest packet2647 1) 8157 35 = true :=
  by decide +kernel

private theorem p2647seg2 : scan (cLive packet2647 1) (cTest packet2647 1) 8192 0 = true :=
  (@join (cLive packet2647 1) (cTest packet2647 1) 35 8157 0
    p2647seg0
    p2647seg1)

private theorem p2647seg3 : scan (dLive packet2647) (dTest packet2647) 2047 1 = true :=
  by decide +kernel

private theorem p2647seg4 : scan (dLive packet2647) (dTest packet2647) 2048 0 = true :=
  (@join (dLive packet2647) (dTest packet2647) 1 2047 0
    (from_c packet2647 0 p2647seg2)
    p2647seg3)

theorem done2647 : Complete packet2647 :=
  ⟨by decide +kernel, p2647seg4⟩


theorem done2648 : Complete packet2648 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2649 : Complete packet2649 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2650 : Complete packet2650 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2651 : Complete packet2651 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2652seg0 : scan (dLive packet2652) (dTest packet2652) 11 0 = true :=
  by decide +kernel

private theorem p2652seg1 : scan (dLive packet2652) (dTest packet2652) 2037 11 = true :=
  by decide +kernel

private theorem p2652seg2 : scan (dLive packet2652) (dTest packet2652) 2048 0 = true :=
  (@join (dLive packet2652) (dTest packet2652) 11 2037 0
    p2652seg0
    p2652seg1)

theorem done2652 : Complete packet2652 :=
  ⟨by decide +kernel, p2652seg2⟩


theorem done2653 : Complete packet2653 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2654 : Complete packet2654 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2655 : Complete packet2655 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2656seg0 : scan (dLive packet2656) (dTest packet2656) 1 0 = true :=
  by decide +kernel

private theorem p2656seg1 : scan (dLive packet2656) (dTest packet2656) 2047 1 = true :=
  by decide +kernel

private theorem p2656seg2 : scan (dLive packet2656) (dTest packet2656) 2048 0 = true :=
  (@join (dLive packet2656) (dTest packet2656) 1 2047 0
    p2656seg0
    p2656seg1)

theorem done2656 : Complete packet2656 :=
  ⟨by decide +kernel, p2656seg2⟩


theorem done2657 : Complete packet2657 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2658seg0 : scan (cLive packet2658 1) (cTest packet2658 1) 28 0 = true :=
  by decide +kernel

private theorem p2658seg1 : scan (cLive packet2658 1) (cTest packet2658 1) 8164 28 = true :=
  by decide +kernel

private theorem p2658seg2 : scan (cLive packet2658 1) (cTest packet2658 1) 8192 0 = true :=
  (@join (cLive packet2658 1) (cTest packet2658 1) 28 8164 0
    p2658seg0
    p2658seg1)

private theorem p2658seg3 : scan (dLive packet2658) (dTest packet2658) 2047 1 = true :=
  by decide +kernel

private theorem p2658seg4 : scan (dLive packet2658) (dTest packet2658) 2048 0 = true :=
  (@join (dLive packet2658) (dTest packet2658) 1 2047 0
    (from_c packet2658 0 p2658seg2)
    p2658seg3)

theorem done2658 : Complete packet2658 :=
  ⟨by decide +kernel, p2658seg4⟩


theorem done2659 : Complete packet2659 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2660 : Complete packet2660 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2661 : Complete packet2661 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2662 : Complete packet2662 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2663 : Complete packet2663 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2664 : Complete packet2664 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2665 : Complete packet2665 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2666 : Complete packet2666 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2667 : Complete packet2667 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2668 : Complete packet2668 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2669 : Complete packet2669 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2670 : Complete packet2670 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
