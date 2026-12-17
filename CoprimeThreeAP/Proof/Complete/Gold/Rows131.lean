import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11359 : run table 117649 36 7993 = true := by decide +kernel

private theorem run11360 : run table 117649 33 8029 = true := by decide +kernel

private theorem run11361 : run table 117649 35 8062 = true := by decide +kernel

private theorem run11362 : run table 117649 32 8097 = true := by decide +kernel

private theorem run11363 : run table 117649 32 8129 = true := by decide +kernel

private theorem run11364 : run table 117649 37 8161 = true := by decide +kernel

private theorem run11365 : run table 117649 6 8198 = true := by decide +kernel

theorem piece239at7993 : run table 117649 211 7993 = true :=
  (@append table 117649 104 107 7993
    (@append table 117649 36 68 7993
    run11359
    (@append table 117649 33 35 8029
    run11360
    run11361))
    (@append table 117649 64 43 8097
    (@append table 117649 32 32 8097
    run11362
    run11363)
    (@append table 117649 37 6 8161
    run11364
    run11365)))

private theorem run11366 : run table 28588707 45 448 = true := by decide +kernel

private theorem run11367 : run table 28588707 44 493 = true := by decide +kernel

private theorem run11368 : run table 28588707 43 537 = true := by decide +kernel

private theorem run11369 : run table 28588707 44 580 = true := by decide +kernel

private theorem run11370 : run table 28588707 46 624 = true := by decide +kernel

private theorem run11371 : run table 28588707 45 670 = true := by decide +kernel

private theorem run11372 : run table 28588707 47 715 = true := by decide +kernel

private theorem run11373 : run table 28588707 45 762 = true := by decide +kernel

private theorem run11374 : run table 28588707 46 807 = true := by decide +kernel

private theorem run11375 : run table 28588707 44 853 = true := by decide +kernel

private theorem run11376 : run table 28588707 49 897 = true := by decide +kernel

private theorem run11377 : run table 28588707 44 946 = true := by decide +kernel

private theorem run11378 : run table 28588707 45 990 = true := by decide +kernel

private theorem run11379 : run table 28588707 45 1035 = true := by decide +kernel

private theorem run11380 : run table 28588707 29 1080 = true := by decide +kernel

theorem piece240at448 : run table 28588707 661 448 = true :=
  (@append table 28588707 314 347 448
    (@append table 28588707 132 182 448
    (@append table 28588707 45 87 448
    run11366
    (@append table 28588707 44 43 493
    run11367
    run11368))
    (@append table 28588707 90 92 580
    (@append table 28588707 44 46 580
    run11369
    run11370)
    (@append table 28588707 45 47 670
    run11371
    run11372)))
    (@append table 28588707 184 163 762
    (@append table 28588707 91 93 762
    (@append table 28588707 45 46 762
    run11373
    run11374)
    (@append table 28588707 44 49 853
    run11375
    run11376))
    (@append table 28588707 89 74 946
    (@append table 28588707 44 45 946
    run11377
    run11378)
    (@append table 28588707 45 29 1035
    run11379
    run11380))))

private theorem run11381 : run table 367653125 0 237 = true := by decide +kernel

theorem piece241at237 : run table 367653125 0 237 = true :=
  run11381

private theorem run11382 : run table 18947489099 16 88 = true := by decide +kernel

theorem piece242at88 : run table 18947489099 16 88 = true :=
  run11382

private theorem run11383 : run table 43682250157 5 72 = true := by decide +kernel

theorem piece243at72 : run table 43682250157 5 72 = true :=
  run11383

private theorem run11384 : run table 89339709375 0 60 = true := by decide +kernel

theorem piece244at60 : run table 89339709375 0 60 = true :=
  run11384

private theorem run11385 : run table 1771561 35 898 = true := by decide +kernel

private theorem run11386 : run table 1771561 31 933 = true := by decide +kernel

private theorem run11387 : run table 1771561 30 964 = true := by decide +kernel

private theorem run11388 : run table 1771561 33 994 = true := by decide +kernel

private theorem run11389 : run table 1771561 32 1027 = true := by decide +kernel

private theorem run11390 : run table 1771561 32 1059 = true := by decide +kernel

private theorem run11391 : run table 1771561 34 1091 = true := by decide +kernel

private theorem run11392 : run table 1771561 31 1125 = true := by decide +kernel

private theorem run11393 : run table 1771561 33 1156 = true := by decide +kernel

private theorem run11394 : run table 1771561 33 1189 = true := by decide +kernel

private theorem run11395 : run table 1771561 30 1222 = true := by decide +kernel

private theorem run11396 : run table 1771561 35 1252 = true := by decide +kernel

private theorem run11397 : run table 1771561 34 1287 = true := by decide +kernel

private theorem run11398 : run table 1771561 31 1321 = true := by decide +kernel

private theorem run11399 : run table 1771561 32 1352 = true := by decide +kernel

private theorem run11400 : run table 1771561 35 1384 = true := by decide +kernel

private theorem run11401 : run table 1771561 33 1419 = true := by decide +kernel

private theorem run11402 : run table 1771561 31 1452 = true := by decide +kernel

private theorem run11403 : run table 1771561 32 1483 = true := by decide +kernel

private theorem run11404 : run table 1771561 30 1515 = true := by decide +kernel

private theorem run11405 : run table 1771561 31 1545 = true := by decide +kernel

private theorem run11406 : run table 1771561 34 1576 = true := by decide +kernel

private theorem run11407 : run table 1771561 31 1610 = true := by decide +kernel

private theorem run11408 : run table 1771561 33 1641 = true := by decide +kernel

private theorem run11409 : run table 1771561 31 1674 = true := by decide +kernel

private theorem run11410 : run table 1771561 31 1705 = true := by decide +kernel

private theorem run11411 : run table 1771561 35 1736 = true := by decide +kernel

private theorem run11412 : run table 1771561 32 1771 = true := by decide +kernel

private theorem run11413 : run table 1771561 31 1803 = true := by decide +kernel

private theorem run11414 : run table 1771561 35 1834 = true := by decide +kernel

private theorem run11415 : run table 1771561 32 1869 = true := by decide +kernel

private theorem run11416 : run table 1771561 29 1901 = true := by decide +kernel

private theorem run11417 : run table 1771561 35 1930 = true := by decide +kernel

private theorem run11418 : run table 1771561 31 1965 = true := by decide +kernel

private theorem run11419 : run table 1771561 31 1996 = true := by decide +kernel

private theorem run11420 : run table 1771561 33 2027 = true := by decide +kernel

private theorem run11421 : run table 1771561 32 2060 = true := by decide +kernel

private theorem run11422 : run table 1771561 33 2092 = true := by decide +kernel

private theorem run11423 : run table 1771561 30 2125 = true := by decide +kernel

private theorem run11424 : run table 1771561 35 2155 = true := by decide +kernel

private theorem run11425 : run table 1771561 32 2190 = true := by decide +kernel

private theorem run11426 : run table 1771561 32 2222 = true := by decide +kernel

private theorem run11427 : run table 1771561 33 2254 = true := by decide +kernel

private theorem run11428 : run table 1771561 33 2287 = true := by decide +kernel

private theorem run11429 : run table 1771561 31 2320 = true := by decide +kernel

private theorem run11430 : run table 1771561 32 2351 = true := by decide +kernel

private theorem run11431 : run table 1771561 33 2383 = true := by decide +kernel

private theorem run11432 : run table 1771561 30 2416 = true := by decide +kernel

private theorem run11433 : run table 1771561 36 2446 = true := by decide +kernel

private theorem run11434 : run table 1771561 30 2482 = true := by decide +kernel

private theorem run11435 : run table 1771561 36 2512 = true := by decide +kernel

private theorem run11436 : run table 1771561 33 2548 = true := by decide +kernel

private theorem run11437 : run table 1771561 29 2581 = true := by decide +kernel

private theorem run11438 : run table 1771561 7 2610 = true := by decide +kernel

theorem piece245at898 : run table 1771561 1719 898 = true :=
  (@append table 1771561 873 846 898
    (@append table 1771561 423 450 898
    (@append table 1771561 193 230 898
    (@append table 1771561 96 97 898
    (@append table 1771561 35 61 898
    run11385
    (@append table 1771561 31 30 933
    run11386
    run11387))
    (@append table 1771561 33 64 994
    run11388
    (@append table 1771561 32 32 1027
    run11389
    run11390)))
    (@append table 1771561 98 132 1091
    (@append table 1771561 34 64 1091
    run11391
    (@append table 1771561 31 33 1125
    run11392
    run11393))
    (@append table 1771561 63 69 1189
    (@append table 1771561 33 30 1189
    run11394
    run11395)
    (@append table 1771561 35 34 1252
    run11396
    run11397))))
    (@append table 1771561 224 226 1321
    (@append table 1771561 98 126 1321
    (@append table 1771561 31 67 1321
    run11398
    (@append table 1771561 32 35 1352
    run11399
    run11400))
    (@append table 1771561 64 62 1419
    (@append table 1771561 33 31 1419
    run11401
    run11402)
    (@append table 1771561 32 30 1483
    run11403
    run11404)))
    (@append table 1771561 96 130 1545
    (@append table 1771561 31 65 1545
    run11405
    (@append table 1771561 34 31 1576
    run11406
    run11407))
    (@append table 1771561 64 66 1641
    (@append table 1771561 33 31 1641
    run11408
    run11409)
    (@append table 1771561 31 35 1705
    run11410
    run11411)))))
    (@append table 1771561 419 427 1771
    (@append table 1771561 194 225 1771
    (@append table 1771561 98 96 1771
    (@append table 1771561 32 66 1771
    run11412
    (@append table 1771561 31 35 1803
    run11413
    run11414))
    (@append table 1771561 32 64 1869
    run11415
    (@append table 1771561 29 35 1901
    run11416
    run11417)))
    (@append table 1771561 95 130 1965
    (@append table 1771561 31 64 1965
    run11418
    (@append table 1771561 31 33 1996
    run11419
    run11420))
    (@append table 1771561 65 65 2060
    (@append table 1771561 32 33 2060
    run11421
    run11422)
    (@append table 1771561 30 35 2125
    run11423
    run11424))))
    (@append table 1771561 226 201 2190
    (@append table 1771561 97 129 2190
    (@append table 1771561 32 65 2190
    run11425
    (@append table 1771561 32 33 2222
    run11426
    run11427))
    (@append table 1771561 64 65 2287
    (@append table 1771561 33 31 2287
    run11428
    run11429)
    (@append table 1771561 32 33 2351
    run11430
    run11431)))
    (@append table 1771561 96 105 2416
    (@append table 1771561 30 66 2416
    run11432
    (@append table 1771561 36 30 2446
    run11433
    run11434))
    (@append table 1771561 69 36 2512
    (@append table 1771561 36 33 2512
    run11435
    run11436)
    (@append table 1771561 29 7 2581
    run11437
    run11438))))))

private theorem run11439 : run table 430489323 41 227 = true := by decide +kernel

private theorem run11440 : run table 430489323 42 268 = true := by decide +kernel

private theorem run11441 : run table 430489323 42 310 = true := by decide +kernel

private theorem run11442 : run table 430489323 2 352 = true := by decide +kernel

theorem piece246at227 : run table 430489323 127 227 = true :=
  (@append table 430489323 83 44 227
    (@append table 430489323 41 42 227
    run11439
    run11440)
    (@append table 430489323 42 2 310
    run11441
    run11442))

private theorem run11443 : run table 5536128125 0 120 = true := by decide +kernel

theorem piece247at120 : run table 5536128125 0 120 = true :=
  run11443

end Proof.Complete.Gold
