import CoprimeThreeAP.Proof.Upper.Parameters.Lot005

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done2849 : Complete packet2849 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2850 : Complete packet2850 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2851 : Complete packet2851 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2852 : Complete packet2852 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2853 : Complete packet2853 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2854 : Complete packet2854 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2855 : Complete packet2855 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2856 : Complete packet2856 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2857seg0 : scan (dLive packet2857) (dTest packet2857) 21 0 = true :=
  by decide +kernel

private theorem p2857seg1 : scan (dLive packet2857) (dTest packet2857) 2027 21 = true :=
  by decide +kernel

private theorem p2857seg2 : scan (dLive packet2857) (dTest packet2857) 2048 0 = true :=
  (@join (dLive packet2857) (dTest packet2857) 21 2027 0
    p2857seg0
    p2857seg1)

theorem done2857 : Complete packet2857 :=
  ⟨by decide +kernel, p2857seg2⟩


theorem done2858 : Complete packet2858 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2859 : Complete packet2859 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2860 : Complete packet2860 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2861 : Complete packet2861 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2862 : Complete packet2862 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2863 : Complete packet2863 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2864 : Complete packet2864 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2865 : Complete packet2865 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2866 : Complete packet2866 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2867 : Complete packet2867 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2868 : Complete packet2868 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2869 : Complete packet2869 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2870 : Complete packet2870 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2871 : Complete packet2871 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2872 : Complete packet2872 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2873seg0 : scan (dLive packet2873) (dTest packet2873) 1 0 = true :=
  by decide +kernel

private theorem p2873seg1 : scan (dLive packet2873) (dTest packet2873) 2047 1 = true :=
  by decide +kernel

private theorem p2873seg2 : scan (dLive packet2873) (dTest packet2873) 2048 0 = true :=
  (@join (dLive packet2873) (dTest packet2873) 1 2047 0
    p2873seg0
    p2873seg1)

theorem done2873 : Complete packet2873 :=
  ⟨by decide +kernel, p2873seg2⟩


theorem done2874 : Complete packet2874 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2875seg0 : scan (cLive packet2875 1) (cTest packet2875 1) 15 0 = true :=
  by decide +kernel

private theorem p2875seg1 : scan (cLive packet2875 1) (cTest packet2875 1) 8177 15 = true :=
  by decide +kernel

private theorem p2875seg2 : scan (cLive packet2875 1) (cTest packet2875 1) 8192 0 = true :=
  (@join (cLive packet2875 1) (cTest packet2875 1) 15 8177 0
    p2875seg0
    p2875seg1)

private theorem p2875seg3 : scan (dLive packet2875) (dTest packet2875) 2047 1 = true :=
  by decide +kernel

private theorem p2875seg4 : scan (dLive packet2875) (dTest packet2875) 2048 0 = true :=
  (@join (dLive packet2875) (dTest packet2875) 1 2047 0
    (from_c packet2875 0 p2875seg2)
    p2875seg3)

theorem done2875 : Complete packet2875 :=
  ⟨by decide +kernel, p2875seg4⟩


theorem done2876 : Complete packet2876 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2877 : Complete packet2877 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2878 : Complete packet2878 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2879 : Complete packet2879 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2880 : Complete packet2880 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2881 : Complete packet2881 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2882 : Complete packet2882 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2883 : Complete packet2883 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2884 : Complete packet2884 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2885 : Complete packet2885 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2886 : Complete packet2886 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2887 : Complete packet2887 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2888 : Complete packet2888 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2889 : Complete packet2889 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2890 : Complete packet2890 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2891 : Complete packet2891 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2892 : Complete packet2892 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2893 : Complete packet2893 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2894seg0 : scan (bLive packet2894 1 1) (bTest packet2894 1 1) 3757 0 = true :=
  by decide +kernel

private theorem p2894seg1 : scan (bLive packet2894 1 1) (bTest packet2894 1 1) 4435 3757 = true :=
  by decide +kernel

private theorem p2894seg2 : scan (bLive packet2894 1 1) (bTest packet2894 1 1) 8192 0 = true :=
  (@join (bLive packet2894 1 1) (bTest packet2894 1 1) 3757 4435 0
    p2894seg0
    p2894seg1)

private theorem p2894seg3 : scan (cLive packet2894 1) (cTest packet2894 1) 8191 1 = true :=
  by decide +kernel

private theorem p2894seg4 : scan (cLive packet2894 1) (cTest packet2894 1) 8192 0 = true :=
  (@join (cLive packet2894 1) (cTest packet2894 1) 1 8191 0
    (from_b packet2894 1 0 p2894seg2)
    p2894seg3)

private theorem p2894seg5 : scan (dLive packet2894) (dTest packet2894) 8 1 = true :=
  by decide +kernel

private theorem p2894seg6 : scan (dLive packet2894) (dTest packet2894) 2039 9 = true :=
  by decide +kernel

private theorem p2894seg7 : scan (dLive packet2894) (dTest packet2894) 2048 0 = true :=
  (@join (dLive packet2894) (dTest packet2894) 1 2047 0
    (from_c packet2894 0 p2894seg4)
    (@join (dLive packet2894) (dTest packet2894) 8 2039 1
    p2894seg5
    p2894seg6))

theorem done2894 : Complete packet2894 :=
  ⟨by decide +kernel, p2894seg7⟩


theorem done2895 : Complete packet2895 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2896 : Complete packet2896 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2897 : Complete packet2897 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2898 : Complete packet2898 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2899seg0 : scan (cLive packet2899 1) (cTest packet2899 1) 113 0 = true :=
  by decide +kernel

private theorem p2899seg1 : scan (cLive packet2899 1) (cTest packet2899 1) 8079 113 = true :=
  by decide +kernel

private theorem p2899seg2 : scan (cLive packet2899 1) (cTest packet2899 1) 8192 0 = true :=
  (@join (cLive packet2899 1) (cTest packet2899 1) 113 8079 0
    p2899seg0
    p2899seg1)

private theorem p2899seg3 : scan (dLive packet2899) (dTest packet2899) 2047 1 = true :=
  by decide +kernel

private theorem p2899seg4 : scan (dLive packet2899) (dTest packet2899) 2048 0 = true :=
  (@join (dLive packet2899) (dTest packet2899) 1 2047 0
    (from_c packet2899 0 p2899seg2)
    p2899seg3)

theorem done2899 : Complete packet2899 :=
  ⟨by decide +kernel, p2899seg4⟩


theorem done2900 : Complete packet2900 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2901 : Complete packet2901 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2902 : Complete packet2902 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2903 : Complete packet2903 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2904 : Complete packet2904 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2905 : Complete packet2905 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2906 : Complete packet2906 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2907 : Complete packet2907 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2908 : Complete packet2908 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2909 : Complete packet2909 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2910seg0 : scan (cLive packet2910 1) (cTest packet2910 1) 105 0 = true :=
  by decide +kernel

private theorem p2910seg1 : scan (cLive packet2910 1) (cTest packet2910 1) 8087 105 = true :=
  by decide +kernel

private theorem p2910seg2 : scan (cLive packet2910 1) (cTest packet2910 1) 8192 0 = true :=
  (@join (cLive packet2910 1) (cTest packet2910 1) 105 8087 0
    p2910seg0
    p2910seg1)

private theorem p2910seg3 : scan (dLive packet2910) (dTest packet2910) 2047 1 = true :=
  by decide +kernel

private theorem p2910seg4 : scan (dLive packet2910) (dTest packet2910) 2048 0 = true :=
  (@join (dLive packet2910) (dTest packet2910) 1 2047 0
    (from_c packet2910 0 p2910seg2)
    p2910seg3)

theorem done2910 : Complete packet2910 :=
  ⟨by decide +kernel, p2910seg4⟩


theorem done2911 : Complete packet2911 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2912 : Complete packet2912 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2913 : Complete packet2913 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2914 : Complete packet2914 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2915 : Complete packet2915 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2916 : Complete packet2916 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2917 : Complete packet2917 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2918 : Complete packet2918 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2919 : Complete packet2919 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2920 : Complete packet2920 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2921 : Complete packet2921 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2922 : Complete packet2922 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2923 : Complete packet2923 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2924 : Complete packet2924 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2925 : Complete packet2925 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2926 : Complete packet2926 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2927 : Complete packet2927 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2928 : Complete packet2928 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2929 : Complete packet2929 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2930 : Complete packet2930 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2931 : Complete packet2931 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2932 : Complete packet2932 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2933 : Complete packet2933 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2934 : Complete packet2934 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2935 : Complete packet2935 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2936 : Complete packet2936 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2937 : Complete packet2937 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2938 : Complete packet2938 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2939 : Complete packet2939 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2940 : Complete packet2940 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2941seg0 : scan (cLive packet2941 1) (cTest packet2941 1) 35 0 = true :=
  by decide +kernel

private theorem p2941seg1 : scan (cLive packet2941 1) (cTest packet2941 1) 8157 35 = true :=
  by decide +kernel

private theorem p2941seg2 : scan (cLive packet2941 1) (cTest packet2941 1) 8192 0 = true :=
  (@join (cLive packet2941 1) (cTest packet2941 1) 35 8157 0
    p2941seg0
    p2941seg1)

private theorem p2941seg3 : scan (dLive packet2941) (dTest packet2941) 2047 1 = true :=
  by decide +kernel

private theorem p2941seg4 : scan (dLive packet2941) (dTest packet2941) 2048 0 = true :=
  (@join (dLive packet2941) (dTest packet2941) 1 2047 0
    (from_c packet2941 0 p2941seg2)
    p2941seg3)

theorem done2941 : Complete packet2941 :=
  ⟨by decide +kernel, p2941seg4⟩

end Proof.Upper
