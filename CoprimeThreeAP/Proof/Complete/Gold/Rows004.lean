import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run368 : run table 1 30 43677 = true := by decide +kernel

private theorem run369 : run table 1 32 43707 = true := by decide +kernel

private theorem run370 : run table 1 28 43739 = true := by decide +kernel

private theorem run371 : run table 1 30 43767 = true := by decide +kernel

private theorem run372 : run table 1 28 43797 = true := by decide +kernel

private theorem run373 : run table 1 30 43825 = true := by decide +kernel

private theorem run374 : run table 1 29 43855 = true := by decide +kernel

private theorem run375 : run table 1 28 43884 = true := by decide +kernel

private theorem run376 : run table 1 30 43912 = true := by decide +kernel

private theorem run377 : run table 1 29 43942 = true := by decide +kernel

private theorem run378 : run table 1 29 43971 = true := by decide +kernel

private theorem run379 : run table 1 30 44000 = true := by decide +kernel

private theorem run380 : run table 1 28 44030 = true := by decide +kernel

private theorem run381 : run table 1 32 44058 = true := by decide +kernel

private theorem run382 : run table 1 28 44090 = true := by decide +kernel

private theorem run383 : run table 1 29 44118 = true := by decide +kernel

private theorem run384 : run table 1 32 44147 = true := by decide +kernel

private theorem run385 : run table 1 29 44179 = true := by decide +kernel

private theorem run386 : run table 1 29 44208 = true := by decide +kernel

private theorem run387 : run table 1 29 44237 = true := by decide +kernel

private theorem run388 : run table 1 30 44266 = true := by decide +kernel

private theorem run389 : run table 1 28 44296 = true := by decide +kernel

private theorem run390 : run table 1 29 44324 = true := by decide +kernel

private theorem run391 : run table 1 30 44353 = true := by decide +kernel

private theorem run392 : run table 1 29 44383 = true := by decide +kernel

private theorem run393 : run table 1 29 44412 = true := by decide +kernel

private theorem run394 : run table 1 29 44441 = true := by decide +kernel

private theorem run395 : run table 1 29 44470 = true := by decide +kernel

private theorem run396 : run table 1 30 44499 = true := by decide +kernel

private theorem run397 : run table 1 30 44529 = true := by decide +kernel

private theorem run398 : run table 1 33 44559 = true := by decide +kernel

private theorem run399 : run table 1 29 44592 = true := by decide +kernel

private theorem run400 : run table 1 28 44621 = true := by decide +kernel

private theorem run401 : run table 1 29 44649 = true := by decide +kernel

private theorem run402 : run table 1 33 44678 = true := by decide +kernel

private theorem run403 : run table 1 29 44711 = true := by decide +kernel

private theorem run404 : run table 1 28 44740 = true := by decide +kernel

private theorem run405 : run table 1 29 44768 = true := by decide +kernel

private theorem run406 : run table 1 30 44797 = true := by decide +kernel

private theorem run407 : run table 1 29 44827 = true := by decide +kernel

private theorem run408 : run table 1 29 44856 = true := by decide +kernel

private theorem run409 : run table 1 31 44885 = true := by decide +kernel

private theorem run410 : run table 1 30 44916 = true := by decide +kernel

private theorem run411 : run table 1 30 44946 = true := by decide +kernel

private theorem run412 : run table 1 30 44976 = true := by decide +kernel

private theorem run413 : run table 1 29 45006 = true := by decide +kernel

private theorem run414 : run table 1 31 45035 = true := by decide +kernel

private theorem run415 : run table 1 30 45066 = true := by decide +kernel

private theorem run416 : run table 1 28 45096 = true := by decide +kernel

private theorem run417 : run table 1 28 45124 = true := by decide +kernel

private theorem run418 : run table 1 29 45152 = true := by decide +kernel

private theorem run419 : run table 1 29 45181 = true := by decide +kernel

private theorem run420 : run table 1 31 45210 = true := by decide +kernel

private theorem run421 : run table 1 29 45241 = true := by decide +kernel

private theorem run422 : run table 1 30 45270 = true := by decide +kernel

private theorem run423 : run table 1 32 45300 = true := by decide +kernel

private theorem run424 : run table 1 28 45332 = true := by decide +kernel

private theorem run425 : run table 1 30 45360 = true := by decide +kernel

private theorem run426 : run table 1 30 45390 = true := by decide +kernel

private theorem run427 : run table 1 30 45420 = true := by decide +kernel

private theorem run428 : run table 1 28 45450 = true := by decide +kernel

private theorem run429 : run table 1 29 45478 = true := by decide +kernel

private theorem run430 : run table 1 28 45507 = true := by decide +kernel

private theorem run431 : run table 1 31 45535 = true := by decide +kernel

private theorem run432 : run table 1 28 45566 = true := by decide +kernel

private theorem run433 : run table 1 29 45594 = true := by decide +kernel

private theorem run434 : run table 1 29 45623 = true := by decide +kernel

private theorem run435 : run table 1 31 45652 = true := by decide +kernel

private theorem run436 : run table 1 29 45683 = true := by decide +kernel

private theorem run437 : run table 1 32 45712 = true := by decide +kernel

private theorem run438 : run table 1 29 45744 = true := by decide +kernel

private theorem run439 : run table 1 29 45773 = true := by decide +kernel

private theorem run440 : run table 1 29 45802 = true := by decide +kernel

private theorem run441 : run table 1 33 45831 = true := by decide +kernel

private theorem run442 : run table 1 30 45864 = true := by decide +kernel

private theorem run443 : run table 1 30 45894 = true := by decide +kernel

private theorem run444 : run table 1 28 45924 = true := by decide +kernel

private theorem run445 : run table 1 28 45952 = true := by decide +kernel

private theorem run446 : run table 1 29 45980 = true := by decide +kernel

private theorem run447 : run table 1 30 46009 = true := by decide +kernel

private theorem run448 : run table 1 31 46039 = true := by decide +kernel

private theorem run449 : run table 1 29 46070 = true := by decide +kernel

private theorem run450 : run table 1 28 46099 = true := by decide +kernel

private theorem run451 : run table 1 29 46127 = true := by decide +kernel

private theorem run452 : run table 1 31 46156 = true := by decide +kernel

private theorem run453 : run table 1 29 46187 = true := by decide +kernel

private theorem run454 : run table 1 30 46216 = true := by decide +kernel

private theorem run455 : run table 1 29 46246 = true := by decide +kernel

private theorem run456 : run table 1 29 46275 = true := by decide +kernel

private theorem run457 : run table 1 29 46304 = true := by decide +kernel

private theorem run458 : run table 1 29 46333 = true := by decide +kernel

private theorem run459 : run table 1 33 46362 = true := by decide +kernel

theorem piece0at43677 : run table 1 2718 43677 = true :=
  (@append table 1 1358 1360 43677
    (@append table 1 676 682 43677
    (@append table 1 323 353 43677
    (@append table 1 148 175 43677
    (@append table 1 62 86 43677
    (@append table 1 30 32 43677
    run368
    run369)
    (@append table 1 28 58 43739
    run370
    (@append table 1 30 28 43767
    run371
    run372)))
    (@append table 1 87 88 43825
    (@append table 1 30 57 43825
    run373
    (@append table 1 29 28 43855
    run374
    run375))
    (@append table 1 30 58 43912
    run376
    (@append table 1 29 29 43942
    run377
    run378))))
    (@append table 1 179 174 44000
    (@append table 1 90 89 44000
    (@append table 1 30 60 44000
    run379
    (@append table 1 28 32 44030
    run380
    run381))
    (@append table 1 28 61 44090
    run382
    (@append table 1 29 32 44118
    run383
    run384)))
    (@append table 1 87 87 44179
    (@append table 1 29 58 44179
    run385
    (@append table 1 29 29 44208
    run386
    run387))
    (@append table 1 30 57 44266
    run388
    (@append table 1 28 29 44296
    run389
    run390)))))
    (@append table 1 325 357 44353
    (@append table 1 146 179 44353
    (@append table 1 59 87 44353
    (@append table 1 30 29 44353
    run391
    run392)
    (@append table 1 29 58 44412
    run393
    (@append table 1 29 29 44441
    run394
    run395)))
    (@append table 1 93 86 44499
    (@append table 1 30 63 44499
    run396
    (@append table 1 30 33 44529
    run397
    run398))
    (@append table 1 29 57 44592
    run399
    (@append table 1 28 29 44621
    run400
    run401))))
    (@append table 1 178 179 44678
    (@append table 1 90 88 44678
    (@append table 1 33 57 44678
    run402
    (@append table 1 29 28 44711
    run403
    run404))
    (@append table 1 29 59 44768
    run405
    (@append table 1 30 29 44797
    run406
    run407)))
    (@append table 1 90 89 44856
    (@append table 1 29 61 44856
    run408
    (@append table 1 31 30 44885
    run409
    run410))
    (@append table 1 30 59 44946
    run411
    (@append table 1 30 29 44976
    run412
    run413))))))
    (@append table 1 677 683 45035
    (@append table 1 325 352 45035
    (@append table 1 146 179 45035
    (@append table 1 61 85 45035
    (@append table 1 31 30 45035
    run414
    run415)
    (@append table 1 28 57 45096
    run416
    (@append table 1 28 29 45124
    run417
    run418)))
    (@append table 1 89 90 45181
    (@append table 1 29 60 45181
    run419
    (@append table 1 31 29 45210
    run420
    run421))
    (@append table 1 30 60 45270
    run422
    (@append table 1 32 28 45300
    run423
    run424))))
    (@append table 1 175 177 45360
    (@append table 1 90 85 45360
    (@append table 1 30 60 45360
    run425
    (@append table 1 30 30 45390
    run426
    run427))
    (@append table 1 28 57 45450
    run428
    (@append table 1 29 28 45478
    run429
    run430)))
    (@append table 1 88 89 45535
    (@append table 1 31 57 45535
    run431
    (@append table 1 28 29 45566
    run432
    run433))
    (@append table 1 29 60 45623
    run434
    (@append table 1 31 29 45652
    run435
    run436)))))
    (@append table 1 327 356 45712
    (@append table 1 152 175 45712
    (@append table 1 61 91 45712
    (@append table 1 32 29 45712
    run437
    run438)
    (@append table 1 29 62 45773
    run439
    (@append table 1 29 33 45802
    run440
    run441)))
    (@append table 1 88 87 45864
    (@append table 1 30 58 45864
    run442
    (@append table 1 30 28 45894
    run443
    run444))
    (@append table 1 28 59 45952
    run445
    (@append table 1 29 30 45980
    run446
    run447))))
    (@append table 1 177 179 46039
    (@append table 1 88 89 46039
    (@append table 1 31 57 46039
    run448
    (@append table 1 29 28 46070
    run449
    run450))
    (@append table 1 29 60 46127
    run451
    (@append table 1 31 29 46156
    run452
    run453)))
    (@append table 1 88 91 46216
    (@append table 1 30 58 46216
    run454
    (@append table 1 29 29 46246
    run455
    run456))
    (@append table 1 29 62 46304
    run457
    (@append table 1 29 33 46333
    run458
    run459)))))))

end Proof.Complete.Gold
