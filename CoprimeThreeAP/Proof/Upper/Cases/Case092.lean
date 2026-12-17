import CoprimeThreeAP.Proof.Upper.Parameters.Lot005
import CoprimeThreeAP.Proof.Upper.Parameters.Lot006

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done3037 : Complete packet3037 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3038 : Complete packet3038 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3039seg0 : scan (cLive packet3039 1) (cTest packet3039 1) 14 0 = true :=
  by decide +kernel

private theorem p3039seg1 : scan (cLive packet3039 1) (cTest packet3039 1) 8178 14 = true :=
  by decide +kernel

private theorem p3039seg2 : scan (cLive packet3039 1) (cTest packet3039 1) 8192 0 = true :=
  (@join (cLive packet3039 1) (cTest packet3039 1) 14 8178 0
    p3039seg0
    p3039seg1)

private theorem p3039seg3 : scan (dLive packet3039) (dTest packet3039) 2047 1 = true :=
  by decide +kernel

private theorem p3039seg4 : scan (dLive packet3039) (dTest packet3039) 2048 0 = true :=
  (@join (dLive packet3039) (dTest packet3039) 1 2047 0
    (from_c packet3039 0 p3039seg2)
    p3039seg3)

theorem done3039 : Complete packet3039 :=
  ⟨by decide +kernel, p3039seg4⟩


theorem done3040 : Complete packet3040 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3041 : Complete packet3041 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3042 : Complete packet3042 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3043 : Complete packet3043 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3044 : Complete packet3044 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3045 : Complete packet3045 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3046 : Complete packet3046 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3047 : Complete packet3047 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3048 : Complete packet3048 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3049 : Complete packet3049 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3050 : Complete packet3050 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3051 : Complete packet3051 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3052 : Complete packet3052 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3053 : Complete packet3053 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3054 : Complete packet3054 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3055 : Complete packet3055 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3056 : Complete packet3056 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3057 : Complete packet3057 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3058seg0 : scan (dLive packet3058) (dTest packet3058) 3 0 = true :=
  by decide +kernel

private theorem p3058seg1 : scan (dLive packet3058) (dTest packet3058) 2045 3 = true :=
  by decide +kernel

private theorem p3058seg2 : scan (dLive packet3058) (dTest packet3058) 2048 0 = true :=
  (@join (dLive packet3058) (dTest packet3058) 3 2045 0
    p3058seg0
    p3058seg1)

theorem done3058 : Complete packet3058 :=
  ⟨by decide +kernel, p3058seg2⟩


theorem done3059 : Complete packet3059 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3060 : Complete packet3060 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3061 : Complete packet3061 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3062 : Complete packet3062 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3063 : Complete packet3063 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3064 : Complete packet3064 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3065 : Complete packet3065 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3066seg0 : scan (dLive packet3066) (dTest packet3066) 1 0 = true :=
  by decide +kernel

private theorem p3066seg1 : scan (dLive packet3066) (dTest packet3066) 2047 1 = true :=
  by decide +kernel

private theorem p3066seg2 : scan (dLive packet3066) (dTest packet3066) 2048 0 = true :=
  (@join (dLive packet3066) (dTest packet3066) 1 2047 0
    p3066seg0
    p3066seg1)

theorem done3066 : Complete packet3066 :=
  ⟨by decide +kernel, p3066seg2⟩


theorem done3067 : Complete packet3067 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3068 : Complete packet3068 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3069 : Complete packet3069 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3070seg0 : scan (dLive packet3070) (dTest packet3070) 5 0 = true :=
  by decide +kernel

private theorem p3070seg1 : scan (dLive packet3070) (dTest packet3070) 2043 5 = true :=
  by decide +kernel

private theorem p3070seg2 : scan (dLive packet3070) (dTest packet3070) 2048 0 = true :=
  (@join (dLive packet3070) (dTest packet3070) 5 2043 0
    p3070seg0
    p3070seg1)

theorem done3070 : Complete packet3070 :=
  ⟨by decide +kernel, p3070seg2⟩


theorem done3071 : Complete packet3071 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3072 : Complete packet3072 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3073 : Complete packet3073 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3074 : Complete packet3074 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3075 : Complete packet3075 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3076 : Complete packet3076 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3077 : Complete packet3077 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3078 : Complete packet3078 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3079 : Complete packet3079 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3080 : Complete packet3080 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3081 : Complete packet3081 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3082 : Complete packet3082 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3083 : Complete packet3083 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3084 : Complete packet3084 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3085 : Complete packet3085 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3086 : Complete packet3086 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3087 : Complete packet3087 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3088 : Complete packet3088 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3089 : Complete packet3089 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3090 : Complete packet3090 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3091 : Complete packet3091 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3092 : Complete packet3092 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3093 : Complete packet3093 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3094 : Complete packet3094 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3095 : Complete packet3095 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3096 : Complete packet3096 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3097 : Complete packet3097 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3098 : Complete packet3098 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3099 : Complete packet3099 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3100 : Complete packet3100 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3101 : Complete packet3101 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3102 : Complete packet3102 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3103 : Complete packet3103 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3104 : Complete packet3104 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3105 : Complete packet3105 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3106 : Complete packet3106 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3107 : Complete packet3107 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3108 : Complete packet3108 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3109seg0 : scan (cLive packet3109 1) (cTest packet3109 1) 5 0 = true :=
  by decide +kernel

private theorem p3109seg1 : scan (cLive packet3109 1) (cTest packet3109 1) 8187 5 = true :=
  by decide +kernel

private theorem p3109seg2 : scan (cLive packet3109 1) (cTest packet3109 1) 8192 0 = true :=
  (@join (cLive packet3109 1) (cTest packet3109 1) 5 8187 0
    p3109seg0
    p3109seg1)

private theorem p3109seg3 : scan (dLive packet3109) (dTest packet3109) 2047 1 = true :=
  by decide +kernel

private theorem p3109seg4 : scan (dLive packet3109) (dTest packet3109) 2048 0 = true :=
  (@join (dLive packet3109) (dTest packet3109) 1 2047 0
    (from_c packet3109 0 p3109seg2)
    p3109seg3)

theorem done3109 : Complete packet3109 :=
  ⟨by decide +kernel, p3109seg4⟩


theorem done3110 : Complete packet3110 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3111 : Complete packet3111 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3112 : Complete packet3112 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3113 : Complete packet3113 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3114 : Complete packet3114 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3115 : Complete packet3115 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3116 : Complete packet3116 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3117 : Complete packet3117 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3118 : Complete packet3118 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3119 : Complete packet3119 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3120seg0 : scan (bLive packet3120 1 1) (bTest packet3120 1 1) 4236 0 = true :=
  by decide +kernel

private theorem p3120seg1 : scan (bLive packet3120 1 1) (bTest packet3120 1 1) 3956 4236 = true :=
  by decide +kernel

private theorem p3120seg2 : scan (bLive packet3120 1 1) (bTest packet3120 1 1) 8192 0 = true :=
  (@join (bLive packet3120 1 1) (bTest packet3120 1 1) 4236 3956 0
    p3120seg0
    p3120seg1)

private theorem p3120seg3 : scan (cLive packet3120 1) (cTest packet3120 1) 8191 1 = true :=
  by decide +kernel

private theorem p3120seg4 : scan (cLive packet3120 1) (cTest packet3120 1) 8192 0 = true :=
  (@join (cLive packet3120 1) (cTest packet3120 1) 1 8191 0
    (from_b packet3120 1 0 p3120seg2)
    p3120seg3)

private theorem p3120seg5 : scan (dLive packet3120) (dTest packet3120) 20 1 = true :=
  by decide +kernel

private theorem p3120seg6 : scan (dLive packet3120) (dTest packet3120) 2027 21 = true :=
  by decide +kernel

private theorem p3120seg7 : scan (dLive packet3120) (dTest packet3120) 2048 0 = true :=
  (@join (dLive packet3120) (dTest packet3120) 1 2047 0
    (from_c packet3120 0 p3120seg4)
    (@join (dLive packet3120) (dTest packet3120) 20 2027 1
    p3120seg5
    p3120seg6))

theorem done3120 : Complete packet3120 :=
  ⟨by decide +kernel, p3120seg7⟩


theorem done3121 : Complete packet3121 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3122 : Complete packet3122 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3123 : Complete packet3123 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3124 : Complete packet3124 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3125 : Complete packet3125 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3126 : Complete packet3126 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3127 : Complete packet3127 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3128 : Complete packet3128 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3129 : Complete packet3129 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3130 : Complete packet3130 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3131 : Complete packet3131 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3132 : Complete packet3132 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3133 : Complete packet3133 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3134 : Complete packet3134 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3135 : Complete packet3135 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3136 : Complete packet3136 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3137 : Complete packet3137 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3138 : Complete packet3138 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
