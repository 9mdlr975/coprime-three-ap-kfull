import CoprimeThreeAP.Proof.Upper.Parameters.Lot006

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p3139seg0 : scan (cLive packet3139 1) (cTest packet3139 1) 14 0 = true :=
  by decide +kernel

private theorem p3139seg1 : scan (cLive packet3139 1) (cTest packet3139 1) 8178 14 = true :=
  by decide +kernel

private theorem p3139seg2 : scan (cLive packet3139 1) (cTest packet3139 1) 8192 0 = true :=
  (@join (cLive packet3139 1) (cTest packet3139 1) 14 8178 0
    p3139seg0
    p3139seg1)

private theorem p3139seg3 : scan (dLive packet3139) (dTest packet3139) 2047 1 = true :=
  by decide +kernel

private theorem p3139seg4 : scan (dLive packet3139) (dTest packet3139) 2048 0 = true :=
  (@join (dLive packet3139) (dTest packet3139) 1 2047 0
    (from_c packet3139 0 p3139seg2)
    p3139seg3)

theorem done3139 : Complete packet3139 :=
  ⟨by decide +kernel, p3139seg4⟩


theorem done3140 : Complete packet3140 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3141 : Complete packet3141 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3142 : Complete packet3142 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3143 : Complete packet3143 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3144seg0 : scan (cLive packet3144 1) (cTest packet3144 1) 158 0 = true :=
  by decide +kernel

private theorem p3144seg1 : scan (cLive packet3144 1) (cTest packet3144 1) 8034 158 = true :=
  by decide +kernel

private theorem p3144seg2 : scan (cLive packet3144 1) (cTest packet3144 1) 8192 0 = true :=
  (@join (cLive packet3144 1) (cTest packet3144 1) 158 8034 0
    p3144seg0
    p3144seg1)

private theorem p3144seg3 : scan (dLive packet3144) (dTest packet3144) 2047 1 = true :=
  by decide +kernel

private theorem p3144seg4 : scan (dLive packet3144) (dTest packet3144) 2048 0 = true :=
  (@join (dLive packet3144) (dTest packet3144) 1 2047 0
    (from_c packet3144 0 p3144seg2)
    p3144seg3)

theorem done3144 : Complete packet3144 :=
  ⟨by decide +kernel, p3144seg4⟩


theorem done3145 : Complete packet3145 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3146 : Complete packet3146 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3147 : Complete packet3147 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3148 : Complete packet3148 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3149 : Complete packet3149 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3150 : Complete packet3150 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3151 : Complete packet3151 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3152 : Complete packet3152 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3153 : Complete packet3153 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3154 : Complete packet3154 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3155seg0 : scan (bLive packet3155 1 1) (bTest packet3155 1 1) 4484 0 = true :=
  by decide +kernel

private theorem p3155seg1 : scan (bLive packet3155 1 1) (bTest packet3155 1 1) 3708 4484 = true :=
  by decide +kernel

private theorem p3155seg2 : scan (bLive packet3155 1 1) (bTest packet3155 1 1) 8192 0 = true :=
  (@join (bLive packet3155 1 1) (bTest packet3155 1 1) 4484 3708 0
    p3155seg0
    p3155seg1)

private theorem p3155seg3 : scan (cLive packet3155 1) (cTest packet3155 1) 8191 1 = true :=
  by decide +kernel

private theorem p3155seg4 : scan (cLive packet3155 1) (cTest packet3155 1) 8192 0 = true :=
  (@join (cLive packet3155 1) (cTest packet3155 1) 1 8191 0
    (from_b packet3155 1 0 p3155seg2)
    p3155seg3)

private theorem p3155seg5 : scan (dLive packet3155) (dTest packet3155) 2047 1 = true :=
  by decide +kernel

private theorem p3155seg6 : scan (dLive packet3155) (dTest packet3155) 2048 0 = true :=
  (@join (dLive packet3155) (dTest packet3155) 1 2047 0
    (from_c packet3155 0 p3155seg4)
    p3155seg5)

theorem done3155 : Complete packet3155 :=
  ⟨by decide +kernel, p3155seg6⟩


theorem done3156 : Complete packet3156 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3157 : Complete packet3157 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3158seg0 : scan (cLive packet3158 1) (cTest packet3158 1) 260 0 = true :=
  by decide +kernel

private theorem p3158seg1 : scan (cLive packet3158 1) (cTest packet3158 1) 7932 260 = true :=
  by decide +kernel

private theorem p3158seg2 : scan (cLive packet3158 1) (cTest packet3158 1) 8192 0 = true :=
  (@join (cLive packet3158 1) (cTest packet3158 1) 260 7932 0
    p3158seg0
    p3158seg1)

private theorem p3158seg3 : scan (dLive packet3158) (dTest packet3158) 2047 1 = true :=
  by decide +kernel

private theorem p3158seg4 : scan (dLive packet3158) (dTest packet3158) 2048 0 = true :=
  (@join (dLive packet3158) (dTest packet3158) 1 2047 0
    (from_c packet3158 0 p3158seg2)
    p3158seg3)

theorem done3158 : Complete packet3158 :=
  ⟨by decide +kernel, p3158seg4⟩


theorem done3159 : Complete packet3159 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3160seg0 : scan (dLive packet3160) (dTest packet3160) 1 0 = true :=
  by decide +kernel

private theorem p3160seg1 : scan (dLive packet3160) (dTest packet3160) 2047 1 = true :=
  by decide +kernel

private theorem p3160seg2 : scan (dLive packet3160) (dTest packet3160) 2048 0 = true :=
  (@join (dLive packet3160) (dTest packet3160) 1 2047 0
    p3160seg0
    p3160seg1)

theorem done3160 : Complete packet3160 :=
  ⟨by decide +kernel, p3160seg2⟩


theorem done3161 : Complete packet3161 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3162 : Complete packet3162 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3163 : Complete packet3163 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3164 : Complete packet3164 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3165 : Complete packet3165 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3166 : Complete packet3166 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3167 : Complete packet3167 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3168seg0 : scan (cLive packet3168 1) (cTest packet3168 1) 187 0 = true :=
  by decide +kernel

private theorem p3168seg1 : scan (cLive packet3168 1) (cTest packet3168 1) 8005 187 = true :=
  by decide +kernel

private theorem p3168seg2 : scan (cLive packet3168 1) (cTest packet3168 1) 8192 0 = true :=
  (@join (cLive packet3168 1) (cTest packet3168 1) 187 8005 0
    p3168seg0
    p3168seg1)

private theorem p3168seg3 : scan (dLive packet3168) (dTest packet3168) 2047 1 = true :=
  by decide +kernel

private theorem p3168seg4 : scan (dLive packet3168) (dTest packet3168) 2048 0 = true :=
  (@join (dLive packet3168) (dTest packet3168) 1 2047 0
    (from_c packet3168 0 p3168seg2)
    p3168seg3)

theorem done3168 : Complete packet3168 :=
  ⟨by decide +kernel, p3168seg4⟩


theorem done3169 : Complete packet3169 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3170 : Complete packet3170 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3171 : Complete packet3171 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3172seg0 : scan (cLive packet3172 1) (cTest packet3172 1) 3 0 = true :=
  by decide +kernel

private theorem p3172seg1 : scan (cLive packet3172 1) (cTest packet3172 1) 8189 3 = true :=
  by decide +kernel

private theorem p3172seg2 : scan (cLive packet3172 1) (cTest packet3172 1) 8192 0 = true :=
  (@join (cLive packet3172 1) (cTest packet3172 1) 3 8189 0
    p3172seg0
    p3172seg1)

private theorem p3172seg3 : scan (dLive packet3172) (dTest packet3172) 2047 1 = true :=
  by decide +kernel

private theorem p3172seg4 : scan (dLive packet3172) (dTest packet3172) 2048 0 = true :=
  (@join (dLive packet3172) (dTest packet3172) 1 2047 0
    (from_c packet3172 0 p3172seg2)
    p3172seg3)

theorem done3172 : Complete packet3172 :=
  ⟨by decide +kernel, p3172seg4⟩


theorem done3173 : Complete packet3173 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3174 : Complete packet3174 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3175 : Complete packet3175 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3176 : Complete packet3176 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3177 : Complete packet3177 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3178 : Complete packet3178 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3179 : Complete packet3179 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3180 : Complete packet3180 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3181 : Complete packet3181 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3182 : Complete packet3182 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3183 : Complete packet3183 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3184seg0 : scan (cLive packet3184 1) (cTest packet3184 1) 2 0 = true :=
  by decide +kernel

private theorem p3184seg1 : scan (cLive packet3184 1) (cTest packet3184 1) 8190 2 = true :=
  by decide +kernel

private theorem p3184seg2 : scan (cLive packet3184 1) (cTest packet3184 1) 8192 0 = true :=
  (@join (cLive packet3184 1) (cTest packet3184 1) 2 8190 0
    p3184seg0
    p3184seg1)

private theorem p3184seg3 : scan (dLive packet3184) (dTest packet3184) 2047 1 = true :=
  by decide +kernel

private theorem p3184seg4 : scan (dLive packet3184) (dTest packet3184) 2048 0 = true :=
  (@join (dLive packet3184) (dTest packet3184) 1 2047 0
    (from_c packet3184 0 p3184seg2)
    p3184seg3)

theorem done3184 : Complete packet3184 :=
  ⟨by decide +kernel, p3184seg4⟩


theorem done3185 : Complete packet3185 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3186 : Complete packet3186 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3187 : Complete packet3187 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3188 : Complete packet3188 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3189 : Complete packet3189 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3190 : Complete packet3190 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3191seg0 : scan (dLive packet3191) (dTest packet3191) 15 0 = true :=
  by decide +kernel

private theorem p3191seg1 : scan (dLive packet3191) (dTest packet3191) 2033 15 = true :=
  by decide +kernel

private theorem p3191seg2 : scan (dLive packet3191) (dTest packet3191) 2048 0 = true :=
  (@join (dLive packet3191) (dTest packet3191) 15 2033 0
    p3191seg0
    p3191seg1)

theorem done3191 : Complete packet3191 :=
  ⟨by decide +kernel, p3191seg2⟩


theorem done3192 : Complete packet3192 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3193 : Complete packet3193 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3194 : Complete packet3194 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3195 : Complete packet3195 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3196 : Complete packet3196 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3197 : Complete packet3197 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3198 : Complete packet3198 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3199 : Complete packet3199 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3200 : Complete packet3200 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3201 : Complete packet3201 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3202 : Complete packet3202 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3203 : Complete packet3203 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3204 : Complete packet3204 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3205 : Complete packet3205 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3206 : Complete packet3206 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3207seg0 : scan (cLive packet3207 1) (cTest packet3207 1) 124 0 = true :=
  by decide +kernel

private theorem p3207seg1 : scan (cLive packet3207 1) (cTest packet3207 1) 8068 124 = true :=
  by decide +kernel

private theorem p3207seg2 : scan (cLive packet3207 1) (cTest packet3207 1) 8192 0 = true :=
  (@join (cLive packet3207 1) (cTest packet3207 1) 124 8068 0
    p3207seg0
    p3207seg1)

private theorem p3207seg3 : scan (dLive packet3207) (dTest packet3207) 2047 1 = true :=
  by decide +kernel

private theorem p3207seg4 : scan (dLive packet3207) (dTest packet3207) 2048 0 = true :=
  (@join (dLive packet3207) (dTest packet3207) 1 2047 0
    (from_c packet3207 0 p3207seg2)
    p3207seg3)

theorem done3207 : Complete packet3207 :=
  ⟨by decide +kernel, p3207seg4⟩


theorem done3208 : Complete packet3208 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3209 : Complete packet3209 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3210 : Complete packet3210 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3211 : Complete packet3211 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3212 : Complete packet3212 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3213 : Complete packet3213 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3214 : Complete packet3214 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3215 : Complete packet3215 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3216 : Complete packet3216 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3217seg0 : scan (cLive packet3217 1) (cTest packet3217 1) 1 0 = true :=
  by decide +kernel

private theorem p3217seg1 : scan (cLive packet3217 1) (cTest packet3217 1) 8191 1 = true :=
  by decide +kernel

private theorem p3217seg2 : scan (cLive packet3217 1) (cTest packet3217 1) 8192 0 = true :=
  (@join (cLive packet3217 1) (cTest packet3217 1) 1 8191 0
    p3217seg0
    p3217seg1)

private theorem p3217seg3 : scan (dLive packet3217) (dTest packet3217) 2047 1 = true :=
  by decide +kernel

private theorem p3217seg4 : scan (dLive packet3217) (dTest packet3217) 2048 0 = true :=
  (@join (dLive packet3217) (dTest packet3217) 1 2047 0
    (from_c packet3217 0 p3217seg2)
    p3217seg3)

theorem done3217 : Complete packet3217 :=
  ⟨by decide +kernel, p3217seg4⟩


theorem done3218 : Complete packet3218 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3219 : Complete packet3219 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3220 : Complete packet3220 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3221 : Complete packet3221 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3222 : Complete packet3222 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3223 : Complete packet3223 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3224 : Complete packet3224 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3225 : Complete packet3225 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3226 : Complete packet3226 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3227 : Complete packet3227 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3228 : Complete packet3228 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3229seg0 : scan (dLive packet3229) (dTest packet3229) 17 0 = true :=
  by decide +kernel

private theorem p3229seg1 : scan (dLive packet3229) (dTest packet3229) 2031 17 = true :=
  by decide +kernel

private theorem p3229seg2 : scan (dLive packet3229) (dTest packet3229) 2048 0 = true :=
  (@join (dLive packet3229) (dTest packet3229) 17 2031 0
    p3229seg0
    p3229seg1)

theorem done3229 : Complete packet3229 :=
  ⟨by decide +kernel, p3229seg2⟩


theorem done3230 : Complete packet3230 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3231 : Complete packet3231 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
