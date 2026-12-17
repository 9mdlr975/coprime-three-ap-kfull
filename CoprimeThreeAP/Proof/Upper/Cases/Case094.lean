import CoprimeThreeAP.Proof.Upper.Parameters.Lot006

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p3232seg0 : scan (dLive packet3232) (dTest packet3232) 19 0 = true :=
  by decide +kernel

private theorem p3232seg1 : scan (dLive packet3232) (dTest packet3232) 2029 19 = true :=
  by decide +kernel

private theorem p3232seg2 : scan (dLive packet3232) (dTest packet3232) 2048 0 = true :=
  (@join (dLive packet3232) (dTest packet3232) 19 2029 0
    p3232seg0
    p3232seg1)

theorem done3232 : Complete packet3232 :=
  ⟨by decide +kernel, p3232seg2⟩


theorem done3233 : Complete packet3233 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3234 : Complete packet3234 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3235seg0 : scan (dLive packet3235) (dTest packet3235) 9 0 = true :=
  by decide +kernel

private theorem p3235seg1 : scan (dLive packet3235) (dTest packet3235) 2039 9 = true :=
  by decide +kernel

private theorem p3235seg2 : scan (dLive packet3235) (dTest packet3235) 2048 0 = true :=
  (@join (dLive packet3235) (dTest packet3235) 9 2039 0
    p3235seg0
    p3235seg1)

theorem done3235 : Complete packet3235 :=
  ⟨by decide +kernel, p3235seg2⟩


theorem done3236 : Complete packet3236 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3237 : Complete packet3237 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3238 : Complete packet3238 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3239 : Complete packet3239 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3240 : Complete packet3240 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3241 : Complete packet3241 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3242 : Complete packet3242 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3243 : Complete packet3243 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3244 : Complete packet3244 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3245seg0 : scan (dLive packet3245) (dTest packet3245) 5 0 = true :=
  by decide +kernel

private theorem p3245seg1 : scan (dLive packet3245) (dTest packet3245) 2043 5 = true :=
  by decide +kernel

private theorem p3245seg2 : scan (dLive packet3245) (dTest packet3245) 2048 0 = true :=
  (@join (dLive packet3245) (dTest packet3245) 5 2043 0
    p3245seg0
    p3245seg1)

theorem done3245 : Complete packet3245 :=
  ⟨by decide +kernel, p3245seg2⟩


theorem done3246 : Complete packet3246 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3247 : Complete packet3247 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3248seg0 : scan (cLive packet3248 1) (cTest packet3248 1) 1 0 = true :=
  by decide +kernel

private theorem p3248seg1 : scan (cLive packet3248 1) (cTest packet3248 1) 8191 1 = true :=
  by decide +kernel

private theorem p3248seg2 : scan (cLive packet3248 1) (cTest packet3248 1) 8192 0 = true :=
  (@join (cLive packet3248 1) (cTest packet3248 1) 1 8191 0
    p3248seg0
    p3248seg1)

private theorem p3248seg3 : scan (dLive packet3248) (dTest packet3248) 2047 1 = true :=
  by decide +kernel

private theorem p3248seg4 : scan (dLive packet3248) (dTest packet3248) 2048 0 = true :=
  (@join (dLive packet3248) (dTest packet3248) 1 2047 0
    (from_c packet3248 0 p3248seg2)
    p3248seg3)

theorem done3248 : Complete packet3248 :=
  ⟨by decide +kernel, p3248seg4⟩


theorem done3249 : Complete packet3249 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3250 : Complete packet3250 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3251 : Complete packet3251 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3252 : Complete packet3252 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3253 : Complete packet3253 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3254 : Complete packet3254 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3255 : Complete packet3255 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3256 : Complete packet3256 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3257 : Complete packet3257 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3258 : Complete packet3258 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3259 : Complete packet3259 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3260 : Complete packet3260 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3261 : Complete packet3261 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3262 : Complete packet3262 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3263 : Complete packet3263 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3264seg0 : scan (dLive packet3264) (dTest packet3264) 1 0 = true :=
  by decide +kernel

private theorem p3264seg1 : scan (dLive packet3264) (dTest packet3264) 2047 1 = true :=
  by decide +kernel

private theorem p3264seg2 : scan (dLive packet3264) (dTest packet3264) 2048 0 = true :=
  (@join (dLive packet3264) (dTest packet3264) 1 2047 0
    p3264seg0
    p3264seg1)

theorem done3264 : Complete packet3264 :=
  ⟨by decide +kernel, p3264seg2⟩


theorem done3265 : Complete packet3265 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3266 : Complete packet3266 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3267 : Complete packet3267 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3268 : Complete packet3268 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3269 : Complete packet3269 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3270 : Complete packet3270 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3271 : Complete packet3271 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3272 : Complete packet3272 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3273 : Complete packet3273 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3274 : Complete packet3274 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3275 : Complete packet3275 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3276seg0 : scan (dLive packet3276) (dTest packet3276) 1 0 = true :=
  by decide +kernel

private theorem p3276seg1 : scan (dLive packet3276) (dTest packet3276) 2047 1 = true :=
  by decide +kernel

private theorem p3276seg2 : scan (dLive packet3276) (dTest packet3276) 2048 0 = true :=
  (@join (dLive packet3276) (dTest packet3276) 1 2047 0
    p3276seg0
    p3276seg1)

theorem done3276 : Complete packet3276 :=
  ⟨by decide +kernel, p3276seg2⟩


theorem done3277 : Complete packet3277 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3278 : Complete packet3278 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3279 : Complete packet3279 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3280 : Complete packet3280 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3281 : Complete packet3281 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3282 : Complete packet3282 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3283 : Complete packet3283 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3284 : Complete packet3284 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3285 : Complete packet3285 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3286 : Complete packet3286 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3287 : Complete packet3287 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3288 : Complete packet3288 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3289 : Complete packet3289 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3290 : Complete packet3290 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3291 : Complete packet3291 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3292 : Complete packet3292 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3293 : Complete packet3293 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3294 : Complete packet3294 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3295 : Complete packet3295 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3296 : Complete packet3296 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3297 : Complete packet3297 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3298 : Complete packet3298 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3299 : Complete packet3299 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3300seg0 : scan (cLive packet3300 1) (cTest packet3300 1) 51 0 = true :=
  by decide +kernel

private theorem p3300seg1 : scan (cLive packet3300 1) (cTest packet3300 1) 8141 51 = true :=
  by decide +kernel

private theorem p3300seg2 : scan (cLive packet3300 1) (cTest packet3300 1) 8192 0 = true :=
  (@join (cLive packet3300 1) (cTest packet3300 1) 51 8141 0
    p3300seg0
    p3300seg1)

private theorem p3300seg3 : scan (dLive packet3300) (dTest packet3300) 2047 1 = true :=
  by decide +kernel

private theorem p3300seg4 : scan (dLive packet3300) (dTest packet3300) 2048 0 = true :=
  (@join (dLive packet3300) (dTest packet3300) 1 2047 0
    (from_c packet3300 0 p3300seg2)
    p3300seg3)

theorem done3300 : Complete packet3300 :=
  ⟨by decide +kernel, p3300seg4⟩


theorem done3301 : Complete packet3301 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3302 : Complete packet3302 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3303 : Complete packet3303 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3304 : Complete packet3304 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3305 : Complete packet3305 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3306 : Complete packet3306 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3307 : Complete packet3307 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3308 : Complete packet3308 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3309 : Complete packet3309 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3310 : Complete packet3310 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3311 : Complete packet3311 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3312 : Complete packet3312 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3313 : Complete packet3313 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3314 : Complete packet3314 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3315 : Complete packet3315 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3316 : Complete packet3316 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3317 : Complete packet3317 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3318 : Complete packet3318 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3319 : Complete packet3319 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3320 : Complete packet3320 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3321 : Complete packet3321 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3322 : Complete packet3322 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3323 : Complete packet3323 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3324 : Complete packet3324 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3325 : Complete packet3325 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3326 : Complete packet3326 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3327 : Complete packet3327 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3328 : Complete packet3328 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3329 : Complete packet3329 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3330seg0 : scan (dLive packet3330) (dTest packet3330) 1 0 = true :=
  by decide +kernel

private theorem p3330seg1 : scan (dLive packet3330) (dTest packet3330) 2047 1 = true :=
  by decide +kernel

private theorem p3330seg2 : scan (dLive packet3330) (dTest packet3330) 2048 0 = true :=
  (@join (dLive packet3330) (dTest packet3330) 1 2047 0
    p3330seg0
    p3330seg1)

theorem done3330 : Complete packet3330 :=
  ⟨by decide +kernel, p3330seg2⟩


theorem done3331 : Complete packet3331 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
