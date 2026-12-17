import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12232 : run table 78125 36 1960 = true := by decide +kernel

private theorem run12233 : run table 78125 35 1996 = true := by decide +kernel

private theorem run12234 : run table 78125 36 2031 = true := by decide +kernel

private theorem run12235 : run table 78125 33 2067 = true := by decide +kernel

private theorem run12236 : run table 78125 36 2100 = true := by decide +kernel

private theorem run12237 : run table 78125 34 2136 = true := by decide +kernel

private theorem run12238 : run table 78125 35 2170 = true := by decide +kernel

private theorem run12239 : run table 78125 36 2205 = true := by decide +kernel

private theorem run12240 : run table 78125 35 2241 = true := by decide +kernel

private theorem run12241 : run table 78125 36 2276 = true := by decide +kernel

private theorem run12242 : run table 78125 34 2312 = true := by decide +kernel

private theorem run12243 : run table 78125 38 2346 = true := by decide +kernel

private theorem run12244 : run table 78125 32 2384 = true := by decide +kernel

private theorem run12245 : run table 78125 36 2416 = true := by decide +kernel

private theorem run12246 : run table 78125 39 2452 = true := by decide +kernel

private theorem run12247 : run table 78125 38 2491 = true := by decide +kernel

private theorem run12248 : run table 78125 33 2529 = true := by decide +kernel

private theorem run12249 : run table 78125 33 2562 = true := by decide +kernel

private theorem run12250 : run table 78125 39 2595 = true := by decide +kernel

private theorem run12251 : run table 78125 36 2634 = true := by decide +kernel

private theorem run12252 : run table 78125 34 2670 = true := by decide +kernel

private theorem run12253 : run table 78125 35 2704 = true := by decide +kernel

private theorem run12254 : run table 78125 37 2739 = true := by decide +kernel

private theorem run12255 : run table 78125 36 2776 = true := by decide +kernel

private theorem run12256 : run table 78125 35 2812 = true := by decide +kernel

private theorem run12257 : run table 78125 34 2847 = true := by decide +kernel

private theorem run12258 : run table 78125 36 2881 = true := by decide +kernel

private theorem run12259 : run table 78125 35 2917 = true := by decide +kernel

private theorem run12260 : run table 78125 37 2952 = true := by decide +kernel

private theorem run12261 : run table 78125 35 2989 = true := by decide +kernel

private theorem run12262 : run table 78125 35 3024 = true := by decide +kernel

private theorem run12263 : run table 78125 36 3059 = true := by decide +kernel

private theorem run12264 : run table 78125 37 3095 = true := by decide +kernel

private theorem run12265 : run table 78125 37 3132 = true := by decide +kernel

private theorem run12266 : run table 78125 33 3169 = true := by decide +kernel

private theorem run12267 : run table 78125 37 3202 = true := by decide +kernel

private theorem run12268 : run table 78125 35 3239 = true := by decide +kernel

private theorem run12269 : run table 78125 35 3274 = true := by decide +kernel

private theorem run12270 : run table 78125 37 3309 = true := by decide +kernel

private theorem run12271 : run table 78125 36 3346 = true := by decide +kernel

private theorem run12272 : run table 78125 35 3382 = true := by decide +kernel

private theorem run12273 : run table 78125 40 3417 = true := by decide +kernel

private theorem run12274 : run table 78125 35 3457 = true := by decide +kernel

private theorem run12275 : run table 78125 37 3492 = true := by decide +kernel

private theorem run12276 : run table 78125 33 3529 = true := by decide +kernel

private theorem run12277 : run table 78125 35 3562 = true := by decide +kernel

private theorem run12278 : run table 78125 34 3597 = true := by decide +kernel

private theorem run12279 : run table 78125 38 3631 = true := by decide +kernel

private theorem run12280 : run table 78125 37 3669 = true := by decide +kernel

private theorem run12281 : run table 78125 33 3706 = true := by decide +kernel

private theorem run12282 : run table 78125 33 3739 = true := by decide +kernel

private theorem run12283 : run table 78125 35 3772 = true := by decide +kernel

private theorem run12284 : run table 78125 35 3807 = true := by decide +kernel

private theorem run12285 : run table 78125 35 3842 = true := by decide +kernel

private theorem run12286 : run table 78125 35 3877 = true := by decide +kernel

private theorem run12287 : run table 78125 34 3912 = true := by decide +kernel

private theorem run12288 : run table 78125 38 3946 = true := by decide +kernel

private theorem run12289 : run table 78125 36 3984 = true := by decide +kernel

private theorem run12290 : run table 78125 32 4020 = true := by decide +kernel

private theorem run12291 : run table 78125 35 4052 = true := by decide +kernel

private theorem run12292 : run table 78125 35 4087 = true := by decide +kernel

private theorem run12293 : run table 78125 38 4122 = true := by decide +kernel

private theorem run12294 : run table 78125 36 4160 = true := by decide +kernel

private theorem run12295 : run table 78125 35 4196 = true := by decide +kernel

private theorem run12296 : run table 78125 35 4231 = true := by decide +kernel

private theorem run12297 : run table 78125 35 4266 = true := by decide +kernel

private theorem run12298 : run table 78125 38 4301 = true := by decide +kernel

private theorem run12299 : run table 78125 33 4339 = true := by decide +kernel

private theorem run12300 : run table 78125 35 4372 = true := by decide +kernel

private theorem run12301 : run table 78125 37 4407 = true := by decide +kernel

private theorem run12302 : run table 78125 33 4444 = true := by decide +kernel

private theorem run12303 : run table 78125 40 4477 = true := by decide +kernel

private theorem run12304 : run table 78125 34 4517 = true := by decide +kernel

private theorem run12305 : run table 78125 34 4551 = true := by decide +kernel

private theorem run12306 : run table 78125 34 4585 = true := by decide +kernel

private theorem run12307 : run table 78125 36 4619 = true := by decide +kernel

private theorem run12308 : run table 78125 36 4655 = true := by decide +kernel

private theorem run12309 : run table 78125 35 4691 = true := by decide +kernel

private theorem run12310 : run table 78125 35 4726 = true := by decide +kernel

private theorem run12311 : run table 78125 38 4761 = true := by decide +kernel

private theorem run12312 : run table 78125 37 4799 = true := by decide +kernel

private theorem run12313 : run table 78125 34 4836 = true := by decide +kernel

private theorem run12314 : run table 78125 35 4870 = true := by decide +kernel

private theorem run12315 : run table 78125 35 4905 = true := by decide +kernel

private theorem run12316 : run table 78125 35 4940 = true := by decide +kernel

private theorem run12317 : run table 78125 36 4975 = true := by decide +kernel

private theorem run12318 : run table 78125 36 5011 = true := by decide +kernel

private theorem run12319 : run table 78125 33 5047 = true := by decide +kernel

private theorem run12320 : run table 78125 35 5080 = true := by decide +kernel

private theorem run12321 : run table 78125 36 5115 = true := by decide +kernel

private theorem run12322 : run table 78125 36 5151 = true := by decide +kernel

private theorem run12323 : run table 78125 37 5187 = true := by decide +kernel

theorem piece269at1960 : run table 78125 3264 1960 = true :=
  (@append table 78125 1637 1627 1960
    (@append table 78125 816 821 1960
    (@append table 78125 386 430 1960
    (@append table 78125 176 210 1960
    (@append table 78125 71 105 1960
    (@append table 78125 36 35 1960
    run12232
    run12233)
    (@append table 78125 36 69 2031
    run12234
    (@append table 78125 33 36 2067
    run12235
    run12236)))
    (@append table 78125 105 105 2136
    (@append table 78125 34 71 2136
    run12237
    (@append table 78125 35 36 2170
    run12238
    run12239))
    (@append table 78125 35 70 2241
    run12240
    (@append table 78125 36 34 2276
    run12241
    run12242))))
    (@append table 78125 216 214 2346
    (@append table 78125 106 110 2346
    (@append table 78125 38 68 2346
    run12243
    (@append table 78125 32 36 2384
    run12244
    run12245))
    (@append table 78125 39 71 2452
    run12246
    (@append table 78125 38 33 2491
    run12247
    run12248)))
    (@append table 78125 108 106 2562
    (@append table 78125 33 75 2562
    run12249
    (@append table 78125 39 36 2595
    run12250
    run12251))
    (@append table 78125 34 72 2670
    run12252
    (@append table 78125 35 37 2704
    run12253
    run12254)))))
    (@append table 78125 393 428 2776
    (@append table 78125 176 217 2776
    (@append table 78125 71 105 2776
    (@append table 78125 36 35 2776
    run12255
    run12256)
    (@append table 78125 34 71 2847
    run12257
    (@append table 78125 36 35 2881
    run12258
    run12259)))
    (@append table 78125 107 110 2952
    (@append table 78125 37 70 2952
    run12260
    (@append table 78125 35 35 2989
    run12261
    run12262))
    (@append table 78125 36 74 3059
    run12263
    (@append table 78125 37 37 3095
    run12264
    run12265))))
    (@append table 78125 213 215 3169
    (@append table 78125 105 108 3169
    (@append table 78125 33 72 3169
    run12266
    (@append table 78125 37 35 3202
    run12267
    run12268))
    (@append table 78125 35 73 3274
    run12269
    (@append table 78125 37 36 3309
    run12270
    run12271)))
    (@append table 78125 110 105 3382
    (@append table 78125 35 75 3382
    run12272
    (@append table 78125 40 35 3417
    run12273
    run12274))
    (@append table 78125 37 68 3492
    run12275
    (@append table 78125 33 35 3529
    run12276
    run12277))))))
    (@append table 78125 810 817 3597
    (@append table 78125 387 423 3597
    (@append table 78125 175 212 3597
    (@append table 78125 72 103 3597
    (@append table 78125 34 38 3597
    run12278
    run12279)
    (@append table 78125 37 66 3669
    run12280
    (@append table 78125 33 33 3706
    run12281
    run12282)))
    (@append table 78125 105 107 3772
    (@append table 78125 35 70 3772
    run12283
    (@append table 78125 35 35 3807
    run12284
    run12285))
    (@append table 78125 35 72 3877
    run12286
    (@append table 78125 34 38 3912
    run12287
    run12288))))
    (@append table 78125 212 211 3984
    (@append table 78125 103 109 3984
    (@append table 78125 36 67 3984
    run12289
    (@append table 78125 32 35 4020
    run12290
    run12291))
    (@append table 78125 35 74 4087
    run12292
    (@append table 78125 38 36 4122
    run12293
    run12294)))
    (@append table 78125 105 106 4196
    (@append table 78125 35 70 4196
    run12295
    (@append table 78125 35 35 4231
    run12296
    run12297))
    (@append table 78125 38 68 4301
    run12298
    (@append table 78125 33 35 4339
    run12299
    run12300)))))
    (@append table 78125 392 425 4407
    (@append table 78125 178 214 4407
    (@append table 78125 70 108 4407
    (@append table 78125 37 33 4407
    run12301
    run12302)
    (@append table 78125 40 68 4477
    run12303
    (@append table 78125 34 34 4517
    run12304
    run12305)))
    (@append table 78125 106 108 4585
    (@append table 78125 34 72 4585
    run12306
    (@append table 78125 36 36 4619
    run12307
    run12308))
    (@append table 78125 35 73 4691
    run12309
    (@append table 78125 35 38 4726
    run12310
    run12311))))
    (@append table 78125 212 213 4799
    (@append table 78125 106 106 4799
    (@append table 78125 37 69 4799
    run12312
    (@append table 78125 34 35 4836
    run12313
    run12314))
    (@append table 78125 35 71 4905
    run12315
    (@append table 78125 35 36 4940
    run12316
    run12317)))
    (@append table 78125 104 109 5011
    (@append table 78125 36 68 5011
    run12318
    (@append table 78125 33 35 5047
    run12319
    run12320))
    (@append table 78125 36 73 5115
    run12321
    (@append table 78125 36 37 5151
    run12322
    run12323)))))))

end Proof.Complete.Blue
