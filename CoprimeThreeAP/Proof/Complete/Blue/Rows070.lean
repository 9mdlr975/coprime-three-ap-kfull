import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run6430 : run table 243 39 11926 = true := by decide +kernel

private theorem run6431 : run table 243 39 11965 = true := by decide +kernel

private theorem run6432 : run table 243 42 12004 = true := by decide +kernel

private theorem run6433 : run table 243 41 12046 = true := by decide +kernel

private theorem run6434 : run table 243 39 12087 = true := by decide +kernel

private theorem run6435 : run table 243 40 12126 = true := by decide +kernel

private theorem run6436 : run table 243 41 12166 = true := by decide +kernel

private theorem run6437 : run table 243 40 12207 = true := by decide +kernel

private theorem run6438 : run table 243 42 12247 = true := by decide +kernel

private theorem run6439 : run table 243 41 12289 = true := by decide +kernel

private theorem run6440 : run table 243 37 12330 = true := by decide +kernel

private theorem run6441 : run table 243 41 12367 = true := by decide +kernel

private theorem run6442 : run table 243 39 12408 = true := by decide +kernel

private theorem run6443 : run table 243 39 12447 = true := by decide +kernel

private theorem run6444 : run table 243 39 12486 = true := by decide +kernel

private theorem run6445 : run table 243 37 12525 = true := by decide +kernel

private theorem run6446 : run table 243 39 12562 = true := by decide +kernel

private theorem run6447 : run table 243 41 12601 = true := by decide +kernel

private theorem run6448 : run table 243 40 12642 = true := by decide +kernel

private theorem run6449 : run table 243 38 12682 = true := by decide +kernel

private theorem run6450 : run table 243 37 12720 = true := by decide +kernel

private theorem run6451 : run table 243 42 12757 = true := by decide +kernel

private theorem run6452 : run table 243 42 12799 = true := by decide +kernel

private theorem run6453 : run table 243 38 12841 = true := by decide +kernel

private theorem run6454 : run table 243 40 12879 = true := by decide +kernel

private theorem run6455 : run table 243 36 12919 = true := by decide +kernel

private theorem run6456 : run table 243 41 12955 = true := by decide +kernel

private theorem run6457 : run table 243 43 12996 = true := by decide +kernel

private theorem run6458 : run table 243 39 13039 = true := by decide +kernel

private theorem run6459 : run table 243 41 13078 = true := by decide +kernel

private theorem run6460 : run table 243 40 13119 = true := by decide +kernel

private theorem run6461 : run table 243 39 13159 = true := by decide +kernel

private theorem run6462 : run table 243 39 13198 = true := by decide +kernel

private theorem run6463 : run table 243 41 13237 = true := by decide +kernel

private theorem run6464 : run table 243 39 13278 = true := by decide +kernel

private theorem run6465 : run table 243 40 13317 = true := by decide +kernel

private theorem run6466 : run table 243 39 13357 = true := by decide +kernel

private theorem run6467 : run table 243 39 13396 = true := by decide +kernel

private theorem run6468 : run table 243 38 13435 = true := by decide +kernel

private theorem run6469 : run table 243 42 13473 = true := by decide +kernel

private theorem run6470 : run table 243 37 13515 = true := by decide +kernel

private theorem run6471 : run table 243 39 13552 = true := by decide +kernel

private theorem run6472 : run table 243 38 13591 = true := by decide +kernel

private theorem run6473 : run table 243 40 13629 = true := by decide +kernel

private theorem run6474 : run table 243 38 13669 = true := by decide +kernel

private theorem run6475 : run table 243 42 13707 = true := by decide +kernel

private theorem run6476 : run table 243 37 13749 = true := by decide +kernel

private theorem run6477 : run table 243 41 13786 = true := by decide +kernel

private theorem run6478 : run table 243 40 13827 = true := by decide +kernel

private theorem run6479 : run table 243 39 13867 = true := by decide +kernel

private theorem run6480 : run table 243 42 13906 = true := by decide +kernel

private theorem run6481 : run table 243 38 13948 = true := by decide +kernel

private theorem run6482 : run table 243 42 13986 = true := by decide +kernel

private theorem run6483 : run table 243 37 14028 = true := by decide +kernel

private theorem run6484 : run table 243 39 14065 = true := by decide +kernel

private theorem run6485 : run table 243 41 14104 = true := by decide +kernel

private theorem run6486 : run table 243 37 14145 = true := by decide +kernel

private theorem run6487 : run table 243 39 14182 = true := by decide +kernel

private theorem run6488 : run table 243 41 14221 = true := by decide +kernel

private theorem run6489 : run table 243 42 14262 = true := by decide +kernel

private theorem run6490 : run table 243 39 14304 = true := by decide +kernel

private theorem run6491 : run table 243 37 14343 = true := by decide +kernel

private theorem run6492 : run table 243 41 14380 = true := by decide +kernel

private theorem run6493 : run table 243 37 14421 = true := by decide +kernel

private theorem run6494 : run table 243 41 14458 = true := by decide +kernel

private theorem run6495 : run table 243 37 14499 = true := by decide +kernel

private theorem run6496 : run table 243 41 14536 = true := by decide +kernel

private theorem run6497 : run table 243 43 14577 = true := by decide +kernel

private theorem run6498 : run table 243 38 14620 = true := by decide +kernel

private theorem run6499 : run table 243 39 14658 = true := by decide +kernel

private theorem run6500 : run table 243 40 14697 = true := by decide +kernel

private theorem run6501 : run table 243 38 14737 = true := by decide +kernel

private theorem run6502 : run table 243 37 14775 = true := by decide +kernel

private theorem run6503 : run table 243 39 14812 = true := by decide +kernel

private theorem run6504 : run table 243 41 14851 = true := by decide +kernel

private theorem run6505 : run table 243 39 14892 = true := by decide +kernel

private theorem run6506 : run table 243 42 14931 = true := by decide +kernel

private theorem run6507 : run table 243 39 14973 = true := by decide +kernel

private theorem run6508 : run table 243 39 15012 = true := by decide +kernel

private theorem run6509 : run table 243 39 15051 = true := by decide +kernel

private theorem run6510 : run table 243 39 15090 = true := by decide +kernel

private theorem run6511 : run table 243 40 15129 = true := by decide +kernel

private theorem run6512 : run table 243 38 15169 = true := by decide +kernel

private theorem run6513 : run table 243 39 15207 = true := by decide +kernel

private theorem run6514 : run table 243 37 15246 = true := by decide +kernel

private theorem run6515 : run table 243 42 15283 = true := by decide +kernel

private theorem run6516 : run table 243 39 15325 = true := by decide +kernel

private theorem run6517 : run table 243 38 15364 = true := by decide +kernel

private theorem run6518 : run table 243 39 15402 = true := by decide +kernel

private theorem run6519 : run table 243 42 15441 = true := by decide +kernel

private theorem run6520 : run table 243 37 15483 = true := by decide +kernel

private theorem run6521 : run table 243 42 15520 = true := by decide +kernel

theorem piece1at11926 : run table 243 3636 11926 = true :=
  (@append table 243 1823 1813 11926
    (@append table 243 915 908 11926
    (@append table 243 441 474 11926
    (@append table 243 200 241 11926
    (@append table 243 78 122 11926
    (@append table 243 39 39 11926
    run6430
    run6431)
    (@append table 243 42 80 12004
    run6432
    (@append table 243 41 39 12046
    run6433
    run6434)))
    (@append table 243 121 120 12126
    (@append table 243 40 81 12126
    run6435
    (@append table 243 41 40 12166
    run6436
    run6437))
    (@append table 243 42 78 12247
    run6438
    (@append table 243 41 37 12289
    run6439
    run6440))))
    (@append table 243 234 240 12367
    (@append table 243 119 115 12367
    (@append table 243 41 78 12367
    run6441
    (@append table 243 39 39 12408
    run6442
    run6443))
    (@append table 243 39 76 12486
    run6444
    (@append table 243 37 39 12525
    run6445
    run6446)))
    (@append table 243 119 121 12601
    (@append table 243 41 78 12601
    run6447
    (@append table 243 40 38 12642
    run6448
    run6449))
    (@append table 243 37 84 12720
    run6450
    (@append table 243 42 42 12757
    run6451
    run6452)))))
    (@append table 243 437 471 12841
    (@append table 243 198 239 12841
    (@append table 243 78 120 12841
    (@append table 243 38 40 12841
    run6453
    run6454)
    (@append table 243 36 84 12919
    run6455
    (@append table 243 41 43 12955
    run6456
    run6457)))
    (@append table 243 120 119 13039
    (@append table 243 39 81 13039
    run6458
    (@append table 243 41 40 13078
    run6459
    run6460))
    (@append table 243 39 80 13159
    run6461
    (@append table 243 39 41 13198
    run6462
    run6463))))
    (@append table 243 237 234 13278
    (@append table 243 118 119 13278
    (@append table 243 39 79 13278
    run6464
    (@append table 243 40 39 13317
    run6465
    run6466))
    (@append table 243 39 80 13396
    run6467
    (@append table 243 38 42 13435
    run6468
    run6469)))
    (@append table 243 114 120 13515
    (@append table 243 37 77 13515
    run6470
    (@append table 243 39 38 13552
    run6471
    run6472))
    (@append table 243 40 80 13629
    run6473
    (@append table 243 38 42 13669
    run6474
    run6475))))))
    (@append table 243 909 904 13749
    (@append table 243 433 476 13749
    (@append table 243 199 234 13749
    (@append table 243 78 121 13749
    (@append table 243 37 41 13749
    run6476
    run6477)
    (@append table 243 40 81 13827
    run6478
    (@append table 243 39 42 13867
    run6479
    run6480)))
    (@append table 243 117 117 13948
    (@append table 243 38 79 13948
    run6481
    (@append table 243 42 37 13986
    run6482
    run6483))
    (@append table 243 39 78 14065
    run6484
    (@append table 243 41 37 14104
    run6485
    run6486))))
    (@append table 243 239 237 14182
    (@append table 243 122 117 14182
    (@append table 243 39 83 14182
    run6487
    (@append table 243 41 42 14221
    run6488
    run6489))
    (@append table 243 39 78 14304
    run6490
    (@append table 243 37 41 14343
    run6491
    run6492)))
    (@append table 243 115 122 14421
    (@append table 243 37 78 14421
    run6493
    (@append table 243 41 37 14458
    run6494
    run6495))
    (@append table 243 41 81 14536
    run6496
    (@append table 243 43 38 14577
    run6497
    run6498)))))
    (@append table 243 432 472 14658
    (@append table 243 193 239 14658
    (@append table 243 79 114 14658
    (@append table 243 39 40 14658
    run6499
    run6500)
    (@append table 243 38 76 14737
    run6501
    (@append table 243 37 39 14775
    run6502
    run6503)))
    (@append table 243 122 117 14851
    (@append table 243 41 81 14851
    run6504
    (@append table 243 39 42 14892
    run6505
    run6506))
    (@append table 243 39 78 14973
    run6507
    (@append table 243 39 39 15012
    run6508
    run6509))))
    (@append table 243 235 237 15090
    (@append table 243 117 118 15090
    (@append table 243 39 78 15090
    run6510
    (@append table 243 40 38 15129
    run6511
    run6512))
    (@append table 243 39 79 15207
    run6513
    (@append table 243 37 42 15246
    run6514
    run6515)))
    (@append table 243 116 121 15325
    (@append table 243 39 77 15325
    run6516
    (@append table 243 38 39 15364
    run6517
    run6518))
    (@append table 243 42 79 15441
    run6519
    (@append table 243 37 42 15483
    run6520
    run6521)))))))

end Proof.Complete.Blue
