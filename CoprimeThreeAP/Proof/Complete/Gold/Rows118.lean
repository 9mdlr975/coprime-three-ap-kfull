import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10241 : run table 729 39 13567 = true := by decide +kernel

private theorem run10242 : run table 729 38 13606 = true := by decide +kernel

private theorem run10243 : run table 729 39 13644 = true := by decide +kernel

private theorem run10244 : run table 729 39 13683 = true := by decide +kernel

private theorem run10245 : run table 729 40 13722 = true := by decide +kernel

private theorem run10246 : run table 729 41 13762 = true := by decide +kernel

private theorem run10247 : run table 729 37 13803 = true := by decide +kernel

private theorem run10248 : run table 729 41 13840 = true := by decide +kernel

private theorem run10249 : run table 729 39 13881 = true := by decide +kernel

private theorem run10250 : run table 729 42 13920 = true := by decide +kernel

private theorem run10251 : run table 729 39 13962 = true := by decide +kernel

private theorem run10252 : run table 729 42 14001 = true := by decide +kernel

private theorem run10253 : run table 729 36 14043 = true := by decide +kernel

private theorem run10254 : run table 729 42 14079 = true := by decide +kernel

private theorem run10255 : run table 729 37 14121 = true := by decide +kernel

private theorem run10256 : run table 729 39 14158 = true := by decide +kernel

private theorem run10257 : run table 729 39 14197 = true := by decide +kernel

private theorem run10258 : run table 729 41 14236 = true := by decide +kernel

private theorem run10259 : run table 729 42 14277 = true := by decide +kernel

private theorem run10260 : run table 729 37 14319 = true := by decide +kernel

private theorem run10261 : run table 729 41 14356 = true := by decide +kernel

private theorem run10262 : run table 729 39 14397 = true := by decide +kernel

private theorem run10263 : run table 729 39 14436 = true := by decide +kernel

private theorem run10264 : run table 729 37 14475 = true := by decide +kernel

private theorem run10265 : run table 729 41 14512 = true := by decide +kernel

private theorem run10266 : run table 729 40 14553 = true := by decide +kernel

private theorem run10267 : run table 729 41 14593 = true := by decide +kernel

private theorem run10268 : run table 729 37 14634 = true := by decide +kernel

private theorem run10269 : run table 729 39 14671 = true := by decide +kernel

private theorem run10270 : run table 729 41 14710 = true := by decide +kernel

private theorem run10271 : run table 729 39 14751 = true := by decide +kernel

private theorem run10272 : run table 729 37 14790 = true := by decide +kernel

private theorem run10273 : run table 729 39 14827 = true := by decide +kernel

private theorem run10274 : run table 729 41 14866 = true := by decide +kernel

private theorem run10275 : run table 729 40 14907 = true := by decide +kernel

private theorem run10276 : run table 729 42 14947 = true := by decide +kernel

private theorem run10277 : run table 729 39 14989 = true := by decide +kernel

private theorem run10278 : run table 729 38 15028 = true := by decide +kernel

private theorem run10279 : run table 729 37 15066 = true := by decide +kernel

private theorem run10280 : run table 729 41 15103 = true := by decide +kernel

private theorem run10281 : run table 729 39 15144 = true := by decide +kernel

private theorem run10282 : run table 729 39 15183 = true := by decide +kernel

private theorem run10283 : run table 729 37 15222 = true := by decide +kernel

private theorem run10284 : run table 729 41 15259 = true := by decide +kernel

private theorem run10285 : run table 729 39 15300 = true := by decide +kernel

private theorem run10286 : run table 729 39 15339 = true := by decide +kernel

private theorem run10287 : run table 729 39 15378 = true := by decide +kernel

private theorem run10288 : run table 729 39 15417 = true := by decide +kernel

private theorem run10289 : run table 729 40 15456 = true := by decide +kernel

private theorem run10290 : run table 729 38 15496 = true := by decide +kernel

private theorem run10291 : run table 729 42 15534 = true := by decide +kernel

private theorem run10292 : run table 729 43 15576 = true := by decide +kernel

private theorem run10293 : run table 729 38 15619 = true := by decide +kernel

private theorem run10294 : run table 729 40 15657 = true := by decide +kernel

private theorem run10295 : run table 729 42 15697 = true := by decide +kernel

private theorem run10296 : run table 729 42 15739 = true := by decide +kernel

private theorem run10297 : run table 729 39 15781 = true := by decide +kernel

private theorem run10298 : run table 729 39 15820 = true := by decide +kernel

private theorem run10299 : run table 729 38 15859 = true := by decide +kernel

private theorem run10300 : run table 729 40 15897 = true := by decide +kernel

private theorem run10301 : run table 729 39 15937 = true := by decide +kernel

private theorem run10302 : run table 729 39 15976 = true := by decide +kernel

private theorem run10303 : run table 729 42 16015 = true := by decide +kernel

private theorem run10304 : run table 729 39 16057 = true := by decide +kernel

private theorem run10305 : run table 729 38 16096 = true := by decide +kernel

private theorem run10306 : run table 729 42 16134 = true := by decide +kernel

private theorem run10307 : run table 729 40 16176 = true := by decide +kernel

private theorem run10308 : run table 729 36 16216 = true := by decide +kernel

private theorem run10309 : run table 729 42 16252 = true := by decide +kernel

private theorem run10310 : run table 729 39 16294 = true := by decide +kernel

private theorem run10311 : run table 729 41 16333 = true := by decide +kernel

private theorem run10312 : run table 729 40 16374 = true := by decide +kernel

private theorem run10313 : run table 729 41 16414 = true := by decide +kernel

private theorem run10314 : run table 729 39 16455 = true := by decide +kernel

private theorem run10315 : run table 729 37 16494 = true := by decide +kernel

private theorem run10316 : run table 729 38 16531 = true := by decide +kernel

private theorem run10317 : run table 729 39 16569 = true := by decide +kernel

private theorem run10318 : run table 729 42 16608 = true := by decide +kernel

private theorem run10319 : run table 729 37 16650 = true := by decide +kernel

private theorem run10320 : run table 729 38 16687 = true := by decide +kernel

private theorem run10321 : run table 729 40 16725 = true := by decide +kernel

private theorem run10322 : run table 729 39 16765 = true := by decide +kernel

private theorem run10323 : run table 729 41 16804 = true := by decide +kernel

private theorem run10324 : run table 729 39 16845 = true := by decide +kernel

private theorem run10325 : run table 729 37 16884 = true := by decide +kernel

private theorem run10326 : run table 729 39 16921 = true := by decide +kernel

private theorem run10327 : run table 729 38 16960 = true := by decide +kernel

private theorem run10328 : run table 729 42 16998 = true := by decide +kernel

private theorem run10329 : run table 729 36 17040 = true := by decide +kernel

private theorem run10330 : run table 729 40 17076 = true := by decide +kernel

private theorem run10331 : run table 729 41 17116 = true := by decide +kernel

private theorem run10332 : run table 729 43 17157 = true := by decide +kernel

theorem piece209at13567 : run table 729 3633 13567 = true :=
  (@append table 729 1811 1822 13567
    (@append table 729 908 903 13567
    (@append table 729 434 474 13567
    (@append table 729 195 239 13567
    (@append table 729 77 118 13567
    (@append table 729 39 38 13567
    run10241
    run10242)
    (@append table 729 39 79 13644
    run10243
    (@append table 729 39 40 13683
    run10244
    run10245)))
    (@append table 729 119 120 13762
    (@append table 729 41 78 13762
    run10246
    (@append table 729 37 41 13803
    run10247
    run10248))
    (@append table 729 39 81 13881
    run10249
    (@append table 729 42 39 13920
    run10250
    run10251))))
    (@append table 729 235 239 14001
    (@append table 729 120 115 14001
    (@append table 729 42 78 14001
    run10252
    (@append table 729 36 42 14043
    run10253
    run10254))
    (@append table 729 37 78 14121
    run10255
    (@append table 729 39 39 14158
    run10256
    run10257)))
    (@append table 729 120 119 14236
    (@append table 729 41 79 14236
    run10258
    (@append table 729 42 37 14277
    run10259
    run10260))
    (@append table 729 41 78 14356
    run10261
    (@append table 729 39 39 14397
    run10262
    run10263)))))
    (@append table 729 432 471 14475
    (@append table 729 196 236 14475
    (@append table 729 78 118 14475
    (@append table 729 37 41 14475
    run10264
    run10265)
    (@append table 729 40 78 14553
    run10266
    (@append table 729 41 37 14593
    run10267
    run10268)))
    (@append table 729 119 117 14671
    (@append table 729 39 80 14671
    run10269
    (@append table 729 41 39 14710
    run10270
    run10271))
    (@append table 729 37 80 14790
    run10272
    (@append table 729 39 41 14827
    run10273
    run10274))))
    (@append table 729 237 234 14907
    (@append table 729 121 116 14907
    (@append table 729 40 81 14907
    run10275
    (@append table 729 42 39 14947
    run10276
    run10277))
    (@append table 729 38 78 15028
    run10278
    (@append table 729 37 41 15066
    run10279
    run10280)))
    (@append table 729 115 119 15144
    (@append table 729 39 76 15144
    run10281
    (@append table 729 39 37 15183
    run10282
    run10283))
    (@append table 729 41 78 15259
    run10284
    (@append table 729 39 39 15300
    run10285
    run10286))))))
    (@append table 729 916 906 15378
    (@append table 729 442 474 15378
    (@append table 729 198 244 15378
    (@append table 729 78 120 15378
    (@append table 729 39 39 15378
    run10287
    run10288)
    (@append table 729 40 80 15456
    run10289
    (@append table 729 38 42 15496
    run10290
    run10291)))
    (@append table 729 121 123 15576
    (@append table 729 43 78 15576
    run10292
    (@append table 729 38 40 15619
    run10293
    run10294))
    (@append table 729 42 81 15697
    run10295
    (@append table 729 42 39 15739
    run10296
    run10297))))
    (@append table 729 237 237 15820
    (@append table 729 117 120 15820
    (@append table 729 39 78 15820
    run10298
    (@append table 729 38 40 15859
    run10299
    run10300))
    (@append table 729 39 81 15937
    run10301
    (@append table 729 39 42 15976
    run10302
    run10303)))
    (@append table 729 119 118 16057
    (@append table 729 39 80 16057
    run10304
    (@append table 729 38 42 16096
    run10305
    run10306))
    (@append table 729 40 78 16176
    run10307
    (@append table 729 36 42 16216
    run10308
    run10309)))))
    (@append table 729 431 475 16294
    (@append table 729 200 231 16294
    (@append table 729 80 120 16294
    (@append table 729 39 41 16294
    run10310
    run10311)
    (@append table 729 40 80 16374
    run10312
    (@append table 729 41 39 16414
    run10313
    run10314)))
    (@append table 729 114 117 16494
    (@append table 729 37 77 16494
    run10315
    (@append table 729 38 39 16531
    run10316
    run10317))
    (@append table 729 42 75 16608
    run10318
    (@append table 729 37 38 16650
    run10319
    run10320))))
    (@append table 729 235 240 16725
    (@append table 729 120 115 16725
    (@append table 729 40 80 16725
    run10321
    (@append table 729 39 41 16765
    run10322
    run10323))
    (@append table 729 39 76 16845
    run10324
    (@append table 729 37 39 16884
    run10325
    run10326)))
    (@append table 729 116 124 16960
    (@append table 729 38 78 16960
    run10327
    (@append table 729 42 36 16998
    run10328
    run10329))
    (@append table 729 40 84 17076
    run10330
    (@append table 729 41 43 17116
    run10331
    run10332)))))))

end Proof.Complete.Gold
