import CoprimeThreeAP.Proof.Upper.Parameters.Lot005

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done2762 : Complete packet2762 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2763 : Complete packet2763 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2764 : Complete packet2764 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2765seg0 : scan (bLive packet2765 1 1) (bTest packet2765 1 1) 4159 0 = true :=
  by decide +kernel

private theorem p2765seg1 : scan (bLive packet2765 1 1) (bTest packet2765 1 1) 4033 4159 = true :=
  by decide +kernel

private theorem p2765seg2 : scan (bLive packet2765 1 1) (bTest packet2765 1 1) 8192 0 = true :=
  (@join (bLive packet2765 1 1) (bTest packet2765 1 1) 4159 4033 0
    p2765seg0
    p2765seg1)

private theorem p2765seg3 : scan (cLive packet2765 1) (cTest packet2765 1) 8191 1 = true :=
  by decide +kernel

private theorem p2765seg4 : scan (cLive packet2765 1) (cTest packet2765 1) 8192 0 = true :=
  (@join (cLive packet2765 1) (cTest packet2765 1) 1 8191 0
    (from_b packet2765 1 0 p2765seg2)
    p2765seg3)

private theorem p2765seg5 : scan (dLive packet2765) (dTest packet2765) 26 1 = true :=
  by decide +kernel

private theorem p2765seg6 : scan (dLive packet2765) (dTest packet2765) 2021 27 = true :=
  by decide +kernel

private theorem p2765seg7 : scan (dLive packet2765) (dTest packet2765) 2048 0 = true :=
  (@join (dLive packet2765) (dTest packet2765) 1 2047 0
    (from_c packet2765 0 p2765seg4)
    (@join (dLive packet2765) (dTest packet2765) 26 2021 1
    p2765seg5
    p2765seg6))

theorem done2765 : Complete packet2765 :=
  ⟨by decide +kernel, p2765seg7⟩


theorem done2766 : Complete packet2766 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2767 : Complete packet2767 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2768 : Complete packet2768 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2769 : Complete packet2769 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2770 : Complete packet2770 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2771 : Complete packet2771 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2772 : Complete packet2772 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2773 : Complete packet2773 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2774 : Complete packet2774 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2775 : Complete packet2775 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2776 : Complete packet2776 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2777seg0 : scan (cLive packet2777 1) (cTest packet2777 1) 9 0 = true :=
  by decide +kernel

private theorem p2777seg1 : scan (cLive packet2777 1) (cTest packet2777 1) 8183 9 = true :=
  by decide +kernel

private theorem p2777seg2 : scan (cLive packet2777 1) (cTest packet2777 1) 8192 0 = true :=
  (@join (cLive packet2777 1) (cTest packet2777 1) 9 8183 0
    p2777seg0
    p2777seg1)

private theorem p2777seg3 : scan (dLive packet2777) (dTest packet2777) 2047 1 = true :=
  by decide +kernel

private theorem p2777seg4 : scan (dLive packet2777) (dTest packet2777) 2048 0 = true :=
  (@join (dLive packet2777) (dTest packet2777) 1 2047 0
    (from_c packet2777 0 p2777seg2)
    p2777seg3)

theorem done2777 : Complete packet2777 :=
  ⟨by decide +kernel, p2777seg4⟩


theorem done2778 : Complete packet2778 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2779 : Complete packet2779 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2780seg0 : scan (dLive packet2780) (dTest packet2780) 15 0 = true :=
  by decide +kernel

private theorem p2780seg1 : scan (dLive packet2780) (dTest packet2780) 2033 15 = true :=
  by decide +kernel

private theorem p2780seg2 : scan (dLive packet2780) (dTest packet2780) 2048 0 = true :=
  (@join (dLive packet2780) (dTest packet2780) 15 2033 0
    p2780seg0
    p2780seg1)

theorem done2780 : Complete packet2780 :=
  ⟨by decide +kernel, p2780seg2⟩


theorem done2781 : Complete packet2781 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2782seg0 : scan (cLive packet2782 1) (cTest packet2782 1) 11 0 = true :=
  by decide +kernel

private theorem p2782seg1 : scan (cLive packet2782 1) (cTest packet2782 1) 8181 11 = true :=
  by decide +kernel

private theorem p2782seg2 : scan (cLive packet2782 1) (cTest packet2782 1) 8192 0 = true :=
  (@join (cLive packet2782 1) (cTest packet2782 1) 11 8181 0
    p2782seg0
    p2782seg1)

private theorem p2782seg3 : scan (dLive packet2782) (dTest packet2782) 2047 1 = true :=
  by decide +kernel

private theorem p2782seg4 : scan (dLive packet2782) (dTest packet2782) 2048 0 = true :=
  (@join (dLive packet2782) (dTest packet2782) 1 2047 0
    (from_c packet2782 0 p2782seg2)
    p2782seg3)

theorem done2782 : Complete packet2782 :=
  ⟨by decide +kernel, p2782seg4⟩


theorem done2783 : Complete packet2783 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2784 : Complete packet2784 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2785 : Complete packet2785 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2786 : Complete packet2786 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2787 : Complete packet2787 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2788 : Complete packet2788 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2789seg0 : scan (dLive packet2789) (dTest packet2789) 3 0 = true :=
  by decide +kernel

private theorem p2789seg1 : scan (dLive packet2789) (dTest packet2789) 2045 3 = true :=
  by decide +kernel

private theorem p2789seg2 : scan (dLive packet2789) (dTest packet2789) 2048 0 = true :=
  (@join (dLive packet2789) (dTest packet2789) 3 2045 0
    p2789seg0
    p2789seg1)

theorem done2789 : Complete packet2789 :=
  ⟨by decide +kernel, p2789seg2⟩


theorem done2790 : Complete packet2790 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2791 : Complete packet2791 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2792 : Complete packet2792 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2793 : Complete packet2793 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2794 : Complete packet2794 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2795 : Complete packet2795 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2796 : Complete packet2796 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2797seg0 : scan (dLive packet2797) (dTest packet2797) 9 0 = true :=
  by decide +kernel

private theorem p2797seg1 : scan (dLive packet2797) (dTest packet2797) 2039 9 = true :=
  by decide +kernel

private theorem p2797seg2 : scan (dLive packet2797) (dTest packet2797) 2048 0 = true :=
  (@join (dLive packet2797) (dTest packet2797) 9 2039 0
    p2797seg0
    p2797seg1)

theorem done2797 : Complete packet2797 :=
  ⟨by decide +kernel, p2797seg2⟩


theorem done2798 : Complete packet2798 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2799 : Complete packet2799 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2800 : Complete packet2800 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2801 : Complete packet2801 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2802 : Complete packet2802 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2803 : Complete packet2803 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2804 : Complete packet2804 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2805 : Complete packet2805 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2806 : Complete packet2806 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2807 : Complete packet2807 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2808 : Complete packet2808 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2809 : Complete packet2809 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2810 : Complete packet2810 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2811seg0 : scan (dLive packet2811) (dTest packet2811) 27 0 = true :=
  by decide +kernel

private theorem p2811seg1 : scan (dLive packet2811) (dTest packet2811) 2021 27 = true :=
  by decide +kernel

private theorem p2811seg2 : scan (dLive packet2811) (dTest packet2811) 2048 0 = true :=
  (@join (dLive packet2811) (dTest packet2811) 27 2021 0
    p2811seg0
    p2811seg1)

theorem done2811 : Complete packet2811 :=
  ⟨by decide +kernel, p2811seg2⟩

private theorem p2812seg0 : scan (cLive packet2812 1) (cTest packet2812 1) 1 0 = true :=
  by decide +kernel

private theorem p2812seg1 : scan (cLive packet2812 1) (cTest packet2812 1) 8191 1 = true :=
  by decide +kernel

private theorem p2812seg2 : scan (cLive packet2812 1) (cTest packet2812 1) 8192 0 = true :=
  (@join (cLive packet2812 1) (cTest packet2812 1) 1 8191 0
    p2812seg0
    p2812seg1)

private theorem p2812seg3 : scan (dLive packet2812) (dTest packet2812) 2047 1 = true :=
  by decide +kernel

private theorem p2812seg4 : scan (dLive packet2812) (dTest packet2812) 2048 0 = true :=
  (@join (dLive packet2812) (dTest packet2812) 1 2047 0
    (from_c packet2812 0 p2812seg2)
    p2812seg3)

theorem done2812 : Complete packet2812 :=
  ⟨by decide +kernel, p2812seg4⟩


theorem done2813 : Complete packet2813 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2814 : Complete packet2814 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2815 : Complete packet2815 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2816seg0 : scan (cLive packet2816 1) (cTest packet2816 1) 33 0 = true :=
  by decide +kernel

private theorem p2816seg1 : scan (cLive packet2816 1) (cTest packet2816 1) 8159 33 = true :=
  by decide +kernel

private theorem p2816seg2 : scan (cLive packet2816 1) (cTest packet2816 1) 8192 0 = true :=
  (@join (cLive packet2816 1) (cTest packet2816 1) 33 8159 0
    p2816seg0
    p2816seg1)

private theorem p2816seg3 : scan (dLive packet2816) (dTest packet2816) 2047 1 = true :=
  by decide +kernel

private theorem p2816seg4 : scan (dLive packet2816) (dTest packet2816) 2048 0 = true :=
  (@join (dLive packet2816) (dTest packet2816) 1 2047 0
    (from_c packet2816 0 p2816seg2)
    p2816seg3)

theorem done2816 : Complete packet2816 :=
  ⟨by decide +kernel, p2816seg4⟩


theorem done2817 : Complete packet2817 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2818 : Complete packet2818 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2819 : Complete packet2819 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2820 : Complete packet2820 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2821 : Complete packet2821 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2822 : Complete packet2822 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2823 : Complete packet2823 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2824 : Complete packet2824 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2825 : Complete packet2825 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2826 : Complete packet2826 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2827 : Complete packet2827 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2828 : Complete packet2828 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2829 : Complete packet2829 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2830 : Complete packet2830 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2831 : Complete packet2831 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2832seg0 : scan (cLive packet2832 1) (cTest packet2832 1) 150 0 = true :=
  by decide +kernel

private theorem p2832seg1 : scan (cLive packet2832 1) (cTest packet2832 1) 8042 150 = true :=
  by decide +kernel

private theorem p2832seg2 : scan (cLive packet2832 1) (cTest packet2832 1) 8192 0 = true :=
  (@join (cLive packet2832 1) (cTest packet2832 1) 150 8042 0
    p2832seg0
    p2832seg1)

private theorem p2832seg3 : scan (dLive packet2832) (dTest packet2832) 2047 1 = true :=
  by decide +kernel

private theorem p2832seg4 : scan (dLive packet2832) (dTest packet2832) 2048 0 = true :=
  (@join (dLive packet2832) (dTest packet2832) 1 2047 0
    (from_c packet2832 0 p2832seg2)
    p2832seg3)

theorem done2832 : Complete packet2832 :=
  ⟨by decide +kernel, p2832seg4⟩


theorem done2833 : Complete packet2833 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2834seg0 : scan (cLive packet2834 1) (cTest packet2834 1) 1 0 = true :=
  by decide +kernel

private theorem p2834seg1 : scan (cLive packet2834 1) (cTest packet2834 1) 8191 1 = true :=
  by decide +kernel

private theorem p2834seg2 : scan (cLive packet2834 1) (cTest packet2834 1) 8192 0 = true :=
  (@join (cLive packet2834 1) (cTest packet2834 1) 1 8191 0
    p2834seg0
    p2834seg1)

private theorem p2834seg3 : scan (dLive packet2834) (dTest packet2834) 2047 1 = true :=
  by decide +kernel

private theorem p2834seg4 : scan (dLive packet2834) (dTest packet2834) 2048 0 = true :=
  (@join (dLive packet2834) (dTest packet2834) 1 2047 0
    (from_c packet2834 0 p2834seg2)
    p2834seg3)

theorem done2834 : Complete packet2834 :=
  ⟨by decide +kernel, p2834seg4⟩


theorem done2835 : Complete packet2835 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2836 : Complete packet2836 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2837 : Complete packet2837 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2838 : Complete packet2838 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2839 : Complete packet2839 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2840 : Complete packet2840 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2841 : Complete packet2841 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2842 : Complete packet2842 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2843 : Complete packet2843 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2844 : Complete packet2844 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2845seg0 : scan (cLive packet2845 1) (cTest packet2845 1) 71 0 = true :=
  by decide +kernel

private theorem p2845seg1 : scan (cLive packet2845 1) (cTest packet2845 1) 8121 71 = true :=
  by decide +kernel

private theorem p2845seg2 : scan (cLive packet2845 1) (cTest packet2845 1) 8192 0 = true :=
  (@join (cLive packet2845 1) (cTest packet2845 1) 71 8121 0
    p2845seg0
    p2845seg1)

private theorem p2845seg3 : scan (dLive packet2845) (dTest packet2845) 2047 1 = true :=
  by decide +kernel

private theorem p2845seg4 : scan (dLive packet2845) (dTest packet2845) 2048 0 = true :=
  (@join (dLive packet2845) (dTest packet2845) 1 2047 0
    (from_c packet2845 0 p2845seg2)
    p2845seg3)

theorem done2845 : Complete packet2845 :=
  ⟨by decide +kernel, p2845seg4⟩


theorem done2846 : Complete packet2846 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2847seg0 : scan (cLive packet2847 1) (cTest packet2847 1) 4 0 = true :=
  by decide +kernel

private theorem p2847seg1 : scan (cLive packet2847 1) (cTest packet2847 1) 8188 4 = true :=
  by decide +kernel

private theorem p2847seg2 : scan (cLive packet2847 1) (cTest packet2847 1) 8192 0 = true :=
  (@join (cLive packet2847 1) (cTest packet2847 1) 4 8188 0
    p2847seg0
    p2847seg1)

private theorem p2847seg3 : scan (dLive packet2847) (dTest packet2847) 2047 1 = true :=
  by decide +kernel

private theorem p2847seg4 : scan (dLive packet2847) (dTest packet2847) 2048 0 = true :=
  (@join (dLive packet2847) (dTest packet2847) 1 2047 0
    (from_c packet2847 0 p2847seg2)
    p2847seg3)

theorem done2847 : Complete packet2847 :=
  ⟨by decide +kernel, p2847seg4⟩


theorem done2848 : Complete packet2848 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
