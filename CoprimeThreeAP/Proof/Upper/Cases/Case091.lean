import CoprimeThreeAP.Proof.Upper.Parameters.Lot005

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done2942 : Complete packet2942 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2943seg0 : scan (dLive packet2943) (dTest packet2943) 2 0 = true :=
  by decide +kernel

private theorem p2943seg1 : scan (dLive packet2943) (dTest packet2943) 2046 2 = true :=
  by decide +kernel

private theorem p2943seg2 : scan (dLive packet2943) (dTest packet2943) 2048 0 = true :=
  (@join (dLive packet2943) (dTest packet2943) 2 2046 0
    p2943seg0
    p2943seg1)

theorem done2943 : Complete packet2943 :=
  ⟨by decide +kernel, p2943seg2⟩


theorem done2944 : Complete packet2944 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2945 : Complete packet2945 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2946seg0 : scan (cLive packet2946 1) (cTest packet2946 1) 8 0 = true :=
  by decide +kernel

private theorem p2946seg1 : scan (cLive packet2946 1) (cTest packet2946 1) 8184 8 = true :=
  by decide +kernel

private theorem p2946seg2 : scan (cLive packet2946 1) (cTest packet2946 1) 8192 0 = true :=
  (@join (cLive packet2946 1) (cTest packet2946 1) 8 8184 0
    p2946seg0
    p2946seg1)

private theorem p2946seg3 : scan (dLive packet2946) (dTest packet2946) 2047 1 = true :=
  by decide +kernel

private theorem p2946seg4 : scan (dLive packet2946) (dTest packet2946) 2048 0 = true :=
  (@join (dLive packet2946) (dTest packet2946) 1 2047 0
    (from_c packet2946 0 p2946seg2)
    p2946seg3)

theorem done2946 : Complete packet2946 :=
  ⟨by decide +kernel, p2946seg4⟩


theorem done2947 : Complete packet2947 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2948 : Complete packet2948 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2949 : Complete packet2949 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2950 : Complete packet2950 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2951 : Complete packet2951 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2952 : Complete packet2952 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2953seg0 : scan (dLive packet2953) (dTest packet2953) 3 0 = true :=
  by decide +kernel

private theorem p2953seg1 : scan (dLive packet2953) (dTest packet2953) 2045 3 = true :=
  by decide +kernel

private theorem p2953seg2 : scan (dLive packet2953) (dTest packet2953) 2048 0 = true :=
  (@join (dLive packet2953) (dTest packet2953) 3 2045 0
    p2953seg0
    p2953seg1)

theorem done2953 : Complete packet2953 :=
  ⟨by decide +kernel, p2953seg2⟩


theorem done2954 : Complete packet2954 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2955 : Complete packet2955 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2956 : Complete packet2956 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2957 : Complete packet2957 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2958 : Complete packet2958 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2959seg0 : scan (cLive packet2959 1) (cTest packet2959 1) 1 0 = true :=
  by decide +kernel

private theorem p2959seg1 : scan (cLive packet2959 1) (cTest packet2959 1) 8191 1 = true :=
  by decide +kernel

private theorem p2959seg2 : scan (cLive packet2959 1) (cTest packet2959 1) 8192 0 = true :=
  (@join (cLive packet2959 1) (cTest packet2959 1) 1 8191 0
    p2959seg0
    p2959seg1)

private theorem p2959seg3 : scan (dLive packet2959) (dTest packet2959) 2047 1 = true :=
  by decide +kernel

private theorem p2959seg4 : scan (dLive packet2959) (dTest packet2959) 2048 0 = true :=
  (@join (dLive packet2959) (dTest packet2959) 1 2047 0
    (from_c packet2959 0 p2959seg2)
    p2959seg3)

theorem done2959 : Complete packet2959 :=
  ⟨by decide +kernel, p2959seg4⟩


theorem done2960 : Complete packet2960 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2961 : Complete packet2961 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2962 : Complete packet2962 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2963 : Complete packet2963 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2964 : Complete packet2964 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2965 : Complete packet2965 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2966 : Complete packet2966 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2967 : Complete packet2967 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2968seg0 : scan (dLive packet2968) (dTest packet2968) 29 0 = true :=
  by decide +kernel

private theorem p2968seg1 : scan (dLive packet2968) (dTest packet2968) 2019 29 = true :=
  by decide +kernel

private theorem p2968seg2 : scan (dLive packet2968) (dTest packet2968) 2048 0 = true :=
  (@join (dLive packet2968) (dTest packet2968) 29 2019 0
    p2968seg0
    p2968seg1)

theorem done2968 : Complete packet2968 :=
  ⟨by decide +kernel, p2968seg2⟩


theorem done2969 : Complete packet2969 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2970 : Complete packet2970 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2971seg0 : scan (dLive packet2971) (dTest packet2971) 2 0 = true :=
  by decide +kernel

private theorem p2971seg1 : scan (dLive packet2971) (dTest packet2971) 2046 2 = true :=
  by decide +kernel

private theorem p2971seg2 : scan (dLive packet2971) (dTest packet2971) 2048 0 = true :=
  (@join (dLive packet2971) (dTest packet2971) 2 2046 0
    p2971seg0
    p2971seg1)

theorem done2971 : Complete packet2971 :=
  ⟨by decide +kernel, p2971seg2⟩


theorem done2972 : Complete packet2972 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2973seg0 : scan (cLive packet2973 1) (cTest packet2973 1) 1 0 = true :=
  by decide +kernel

private theorem p2973seg1 : scan (cLive packet2973 1) (cTest packet2973 1) 8191 1 = true :=
  by decide +kernel

private theorem p2973seg2 : scan (cLive packet2973 1) (cTest packet2973 1) 8192 0 = true :=
  (@join (cLive packet2973 1) (cTest packet2973 1) 1 8191 0
    p2973seg0
    p2973seg1)

private theorem p2973seg3 : scan (dLive packet2973) (dTest packet2973) 2047 1 = true :=
  by decide +kernel

private theorem p2973seg4 : scan (dLive packet2973) (dTest packet2973) 2048 0 = true :=
  (@join (dLive packet2973) (dTest packet2973) 1 2047 0
    (from_c packet2973 0 p2973seg2)
    p2973seg3)

theorem done2973 : Complete packet2973 :=
  ⟨by decide +kernel, p2973seg4⟩


theorem done2974 : Complete packet2974 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2975 : Complete packet2975 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2976 : Complete packet2976 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2977 : Complete packet2977 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2978 : Complete packet2978 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2979 : Complete packet2979 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2980 : Complete packet2980 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2981 : Complete packet2981 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2982 : Complete packet2982 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2983 : Complete packet2983 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2984 : Complete packet2984 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2985 : Complete packet2985 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2986 : Complete packet2986 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2987 : Complete packet2987 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2988 : Complete packet2988 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2989 : Complete packet2989 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2990 : Complete packet2990 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2991 : Complete packet2991 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2992 : Complete packet2992 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2993 : Complete packet2993 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2994 : Complete packet2994 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2995 : Complete packet2995 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2996 : Complete packet2996 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2997 : Complete packet2997 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2998 : Complete packet2998 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2999 : Complete packet2999 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3000 : Complete packet3000 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3001 : Complete packet3001 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3002 : Complete packet3002 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3003seg0 : scan (dLive packet3003) (dTest packet3003) 33 0 = true :=
  by decide +kernel

private theorem p3003seg1 : scan (dLive packet3003) (dTest packet3003) 2015 33 = true :=
  by decide +kernel

private theorem p3003seg2 : scan (dLive packet3003) (dTest packet3003) 2048 0 = true :=
  (@join (dLive packet3003) (dTest packet3003) 33 2015 0
    p3003seg0
    p3003seg1)

theorem done3003 : Complete packet3003 :=
  ⟨by decide +kernel, p3003seg2⟩


theorem done3004 : Complete packet3004 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3005 : Complete packet3005 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3006 : Complete packet3006 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3007 : Complete packet3007 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3008 : Complete packet3008 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3009 : Complete packet3009 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3010 : Complete packet3010 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3011 : Complete packet3011 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3012 : Complete packet3012 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3013seg0 : scan (cLive packet3013 1) (cTest packet3013 1) 198 0 = true :=
  by decide +kernel

private theorem p3013seg1 : scan (cLive packet3013 1) (cTest packet3013 1) 7994 198 = true :=
  by decide +kernel

private theorem p3013seg2 : scan (cLive packet3013 1) (cTest packet3013 1) 8192 0 = true :=
  (@join (cLive packet3013 1) (cTest packet3013 1) 198 7994 0
    p3013seg0
    p3013seg1)

private theorem p3013seg3 : scan (dLive packet3013) (dTest packet3013) 2047 1 = true :=
  by decide +kernel

private theorem p3013seg4 : scan (dLive packet3013) (dTest packet3013) 2048 0 = true :=
  (@join (dLive packet3013) (dTest packet3013) 1 2047 0
    (from_c packet3013 0 p3013seg2)
    p3013seg3)

theorem done3013 : Complete packet3013 :=
  ⟨by decide +kernel, p3013seg4⟩


theorem done3014 : Complete packet3014 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3015 : Complete packet3015 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3016 : Complete packet3016 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3017 : Complete packet3017 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3018 : Complete packet3018 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3019 : Complete packet3019 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3020 : Complete packet3020 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3021 : Complete packet3021 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3022 : Complete packet3022 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3023 : Complete packet3023 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3024 : Complete packet3024 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3025 : Complete packet3025 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3026 : Complete packet3026 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3027 : Complete packet3027 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3028 : Complete packet3028 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3029 : Complete packet3029 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3030seg0 : scan (cLive packet3030 1) (cTest packet3030 1) 1 0 = true :=
  by decide +kernel

private theorem p3030seg1 : scan (cLive packet3030 1) (cTest packet3030 1) 8191 1 = true :=
  by decide +kernel

private theorem p3030seg2 : scan (cLive packet3030 1) (cTest packet3030 1) 8192 0 = true :=
  (@join (cLive packet3030 1) (cTest packet3030 1) 1 8191 0
    p3030seg0
    p3030seg1)

private theorem p3030seg3 : scan (dLive packet3030) (dTest packet3030) 2047 1 = true :=
  by decide +kernel

private theorem p3030seg4 : scan (dLive packet3030) (dTest packet3030) 2048 0 = true :=
  (@join (dLive packet3030) (dTest packet3030) 1 2047 0
    (from_c packet3030 0 p3030seg2)
    p3030seg3)

theorem done3030 : Complete packet3030 :=
  ⟨by decide +kernel, p3030seg4⟩


theorem done3031 : Complete packet3031 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3032 : Complete packet3032 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3033 : Complete packet3033 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3034 : Complete packet3034 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3035 : Complete packet3035 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3036seg0 : scan (cLive packet3036 1) (cTest packet3036 1) 1 0 = true :=
  by decide +kernel

private theorem p3036seg1 : scan (cLive packet3036 1) (cTest packet3036 1) 8191 1 = true :=
  by decide +kernel

private theorem p3036seg2 : scan (cLive packet3036 1) (cTest packet3036 1) 8192 0 = true :=
  (@join (cLive packet3036 1) (cTest packet3036 1) 1 8191 0
    p3036seg0
    p3036seg1)

private theorem p3036seg3 : scan (dLive packet3036) (dTest packet3036) 2047 1 = true :=
  by decide +kernel

private theorem p3036seg4 : scan (dLive packet3036) (dTest packet3036) 2048 0 = true :=
  (@join (dLive packet3036) (dTest packet3036) 1 2047 0
    (from_c packet3036 0 p3036seg2)
    p3036seg3)

theorem done3036 : Complete packet3036 :=
  ⟨by decide +kernel, p3036seg4⟩

end Proof.Upper
