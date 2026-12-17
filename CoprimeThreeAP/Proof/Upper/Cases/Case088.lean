import CoprimeThreeAP.Proof.Upper.Parameters.Lot005

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p2671seg0 : scan (bLive packet2671 1 1) (bTest packet2671 1 1) 3867 0 = true :=
  by decide +kernel

private theorem p2671seg1 : scan (bLive packet2671 1 1) (bTest packet2671 1 1) 4325 3867 = true :=
  by decide +kernel

private theorem p2671seg2 : scan (bLive packet2671 1 1) (bTest packet2671 1 1) 8192 0 = true :=
  (@join (bLive packet2671 1 1) (bTest packet2671 1 1) 3867 4325 0
    p2671seg0
    p2671seg1)

private theorem p2671seg3 : scan (cLive packet2671 1) (cTest packet2671 1) 82 1 = true :=
  by decide +kernel

private theorem p2671seg4 : scan (cLive packet2671 1) (cTest packet2671 1) 8109 83 = true :=
  by decide +kernel

private theorem p2671seg5 : scan (cLive packet2671 1) (cTest packet2671 1) 8192 0 = true :=
  (@join (cLive packet2671 1) (cTest packet2671 1) 1 8191 0
    (from_b packet2671 1 0 p2671seg2)
    (@join (cLive packet2671 1) (cTest packet2671 1) 82 8109 1
    p2671seg3
    p2671seg4))

private theorem p2671seg6 : scan (dLive packet2671) (dTest packet2671) 16 1 = true :=
  by decide +kernel

private theorem p2671seg7 : scan (dLive packet2671) (dTest packet2671) 2031 17 = true :=
  by decide +kernel

private theorem p2671seg8 : scan (dLive packet2671) (dTest packet2671) 2048 0 = true :=
  (@join (dLive packet2671) (dTest packet2671) 1 2047 0
    (from_c packet2671 0 p2671seg5)
    (@join (dLive packet2671) (dTest packet2671) 16 2031 1
    p2671seg6
    p2671seg7))

theorem done2671 : Complete packet2671 :=
  ⟨by decide +kernel, p2671seg8⟩


theorem done2672 : Complete packet2672 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2673 : Complete packet2673 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2674 : Complete packet2674 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2675 : Complete packet2675 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2676 : Complete packet2676 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2677 : Complete packet2677 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2678 : Complete packet2678 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2679 : Complete packet2679 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2680 : Complete packet2680 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2681 : Complete packet2681 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2682 : Complete packet2682 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2683 : Complete packet2683 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2684 : Complete packet2684 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2685 : Complete packet2685 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2686seg0 : scan (dLive packet2686) (dTest packet2686) 6 0 = true :=
  by decide +kernel

private theorem p2686seg1 : scan (dLive packet2686) (dTest packet2686) 2042 6 = true :=
  by decide +kernel

private theorem p2686seg2 : scan (dLive packet2686) (dTest packet2686) 2048 0 = true :=
  (@join (dLive packet2686) (dTest packet2686) 6 2042 0
    p2686seg0
    p2686seg1)

theorem done2686 : Complete packet2686 :=
  ⟨by decide +kernel, p2686seg2⟩


theorem done2687 : Complete packet2687 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2688 : Complete packet2688 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2689 : Complete packet2689 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2690 : Complete packet2690 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2691 : Complete packet2691 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2692 : Complete packet2692 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2693 : Complete packet2693 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2694 : Complete packet2694 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2695 : Complete packet2695 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2696 : Complete packet2696 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2697 : Complete packet2697 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2698 : Complete packet2698 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2699 : Complete packet2699 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2700 : Complete packet2700 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2701 : Complete packet2701 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2702seg0 : scan (dLive packet2702) (dTest packet2702) 5 0 = true :=
  by decide +kernel

private theorem p2702seg1 : scan (dLive packet2702) (dTest packet2702) 2043 5 = true :=
  by decide +kernel

private theorem p2702seg2 : scan (dLive packet2702) (dTest packet2702) 2048 0 = true :=
  (@join (dLive packet2702) (dTest packet2702) 5 2043 0
    p2702seg0
    p2702seg1)

theorem done2702 : Complete packet2702 :=
  ⟨by decide +kernel, p2702seg2⟩


theorem done2703 : Complete packet2703 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2704 : Complete packet2704 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2705 : Complete packet2705 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2706 : Complete packet2706 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2707 : Complete packet2707 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2708 : Complete packet2708 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2709seg0 : scan (dLive packet2709) (dTest packet2709) 21 0 = true :=
  by decide +kernel

private theorem p2709seg1 : scan (dLive packet2709) (dTest packet2709) 2027 21 = true :=
  by decide +kernel

private theorem p2709seg2 : scan (dLive packet2709) (dTest packet2709) 2048 0 = true :=
  (@join (dLive packet2709) (dTest packet2709) 21 2027 0
    p2709seg0
    p2709seg1)

theorem done2709 : Complete packet2709 :=
  ⟨by decide +kernel, p2709seg2⟩


theorem done2710 : Complete packet2710 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2711seg0 : scan (cLive packet2711 1) (cTest packet2711 1) 1 0 = true :=
  by decide +kernel

private theorem p2711seg1 : scan (cLive packet2711 1) (cTest packet2711 1) 8191 1 = true :=
  by decide +kernel

private theorem p2711seg2 : scan (cLive packet2711 1) (cTest packet2711 1) 8192 0 = true :=
  (@join (cLive packet2711 1) (cTest packet2711 1) 1 8191 0
    p2711seg0
    p2711seg1)

private theorem p2711seg3 : scan (dLive packet2711) (dTest packet2711) 2047 1 = true :=
  by decide +kernel

private theorem p2711seg4 : scan (dLive packet2711) (dTest packet2711) 2048 0 = true :=
  (@join (dLive packet2711) (dTest packet2711) 1 2047 0
    (from_c packet2711 0 p2711seg2)
    p2711seg3)

theorem done2711 : Complete packet2711 :=
  ⟨by decide +kernel, p2711seg4⟩


theorem done2712 : Complete packet2712 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2713 : Complete packet2713 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2714 : Complete packet2714 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2715 : Complete packet2715 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2716 : Complete packet2716 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2717 : Complete packet2717 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2718 : Complete packet2718 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2719 : Complete packet2719 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2720 : Complete packet2720 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2721 : Complete packet2721 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2722 : Complete packet2722 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2723 : Complete packet2723 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2724 : Complete packet2724 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2725 : Complete packet2725 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2726 : Complete packet2726 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2727seg0 : scan (dLive packet2727) (dTest packet2727) 28 0 = true :=
  by decide +kernel

private theorem p2727seg1 : scan (dLive packet2727) (dTest packet2727) 2020 28 = true :=
  by decide +kernel

private theorem p2727seg2 : scan (dLive packet2727) (dTest packet2727) 2048 0 = true :=
  (@join (dLive packet2727) (dTest packet2727) 28 2020 0
    p2727seg0
    p2727seg1)

theorem done2727 : Complete packet2727 :=
  ⟨by decide +kernel, p2727seg2⟩


theorem done2728 : Complete packet2728 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2729 : Complete packet2729 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2730seg0 : scan (cLive packet2730 1) (cTest packet2730 1) 2 0 = true :=
  by decide +kernel

private theorem p2730seg1 : scan (cLive packet2730 1) (cTest packet2730 1) 8190 2 = true :=
  by decide +kernel

private theorem p2730seg2 : scan (cLive packet2730 1) (cTest packet2730 1) 8192 0 = true :=
  (@join (cLive packet2730 1) (cTest packet2730 1) 2 8190 0
    p2730seg0
    p2730seg1)

private theorem p2730seg3 : scan (dLive packet2730) (dTest packet2730) 2047 1 = true :=
  by decide +kernel

private theorem p2730seg4 : scan (dLive packet2730) (dTest packet2730) 2048 0 = true :=
  (@join (dLive packet2730) (dTest packet2730) 1 2047 0
    (from_c packet2730 0 p2730seg2)
    p2730seg3)

theorem done2730 : Complete packet2730 :=
  ⟨by decide +kernel, p2730seg4⟩


theorem done2731 : Complete packet2731 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2732 : Complete packet2732 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2733 : Complete packet2733 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2734 : Complete packet2734 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2735 : Complete packet2735 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2736 : Complete packet2736 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2737 : Complete packet2737 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2738 : Complete packet2738 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2739 : Complete packet2739 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2740 : Complete packet2740 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2741seg0 : scan (dLive packet2741) (dTest packet2741) 2 0 = true :=
  by decide +kernel

private theorem p2741seg1 : scan (dLive packet2741) (dTest packet2741) 2046 2 = true :=
  by decide +kernel

private theorem p2741seg2 : scan (dLive packet2741) (dTest packet2741) 2048 0 = true :=
  (@join (dLive packet2741) (dTest packet2741) 2 2046 0
    p2741seg0
    p2741seg1)

theorem done2741 : Complete packet2741 :=
  ⟨by decide +kernel, p2741seg2⟩


theorem done2742 : Complete packet2742 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2743 : Complete packet2743 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2744 : Complete packet2744 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2745 : Complete packet2745 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2746 : Complete packet2746 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2747 : Complete packet2747 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2748 : Complete packet2748 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2749 : Complete packet2749 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2750 : Complete packet2750 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2751 : Complete packet2751 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2752 : Complete packet2752 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2753 : Complete packet2753 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2754 : Complete packet2754 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2755 : Complete packet2755 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2756 : Complete packet2756 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2757 : Complete packet2757 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2758 : Complete packet2758 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2759 : Complete packet2759 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2760 : Complete packet2760 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2761 : Complete packet2761 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
