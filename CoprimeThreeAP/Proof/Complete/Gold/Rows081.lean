import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7442 : run table 243 42 51883 = true := by decide +kernel

private theorem run7443 : run table 243 36 51925 = true := by decide +kernel

private theorem run7444 : run table 243 42 51961 = true := by decide +kernel

private theorem run7445 : run table 243 39 52003 = true := by decide +kernel

private theorem run7446 : run table 243 38 52042 = true := by decide +kernel

private theorem run7447 : run table 243 39 52080 = true := by decide +kernel

private theorem run7448 : run table 243 39 52119 = true := by decide +kernel

private theorem run7449 : run table 243 40 52158 = true := by decide +kernel

private theorem run7450 : run table 243 41 52198 = true := by decide +kernel

private theorem run7451 : run table 243 37 52239 = true := by decide +kernel

private theorem run7452 : run table 243 41 52276 = true := by decide +kernel

private theorem run7453 : run table 243 39 52317 = true := by decide +kernel

private theorem run7454 : run table 243 40 52356 = true := by decide +kernel

private theorem run7455 : run table 243 38 52396 = true := by decide +kernel

private theorem run7456 : run table 243 39 52434 = true := by decide +kernel

private theorem run7457 : run table 243 39 52473 = true := by decide +kernel

private theorem run7458 : run table 243 37 52512 = true := by decide +kernel

private theorem run7459 : run table 243 41 52549 = true := by decide +kernel

private theorem run7460 : run table 243 37 52590 = true := by decide +kernel

private theorem run7461 : run table 243 44 52627 = true := by decide +kernel

private theorem run7462 : run table 243 39 52671 = true := by decide +kernel

private theorem run7463 : run table 243 42 52710 = true := by decide +kernel

private theorem run7464 : run table 243 37 52752 = true := by decide +kernel

private theorem run7465 : run table 243 39 52789 = true := by decide +kernel

private theorem run7466 : run table 243 38 52828 = true := by decide +kernel

private theorem run7467 : run table 243 40 52866 = true := by decide +kernel

private theorem run7468 : run table 243 38 52906 = true := by decide +kernel

private theorem run7469 : run table 243 39 52944 = true := by decide +kernel

private theorem run7470 : run table 243 37 52983 = true := by decide +kernel

private theorem run7471 : run table 243 44 53020 = true := by decide +kernel

private theorem run7472 : run table 243 39 53064 = true := by decide +kernel

private theorem run7473 : run table 243 37 53103 = true := by decide +kernel

private theorem run7474 : run table 243 39 53140 = true := by decide +kernel

private theorem run7475 : run table 243 39 53179 = true := by decide +kernel

private theorem run7476 : run table 243 41 53218 = true := by decide +kernel

private theorem run7477 : run table 243 37 53259 = true := by decide +kernel

private theorem run7478 : run table 243 44 53296 = true := by decide +kernel

private theorem run7479 : run table 243 36 53340 = true := by decide +kernel

private theorem run7480 : run table 243 42 53376 = true := by decide +kernel

private theorem run7481 : run table 243 37 53418 = true := by decide +kernel

private theorem run7482 : run table 243 41 53455 = true := by decide +kernel

private theorem run7483 : run table 243 36 53496 = true := by decide +kernel

private theorem run7484 : run table 243 40 53532 = true := by decide +kernel

private theorem run7485 : run table 243 36 53572 = true := by decide +kernel

private theorem run7486 : run table 243 42 53608 = true := by decide +kernel

private theorem run7487 : run table 243 42 53650 = true := by decide +kernel

private theorem run7488 : run table 243 39 53692 = true := by decide +kernel

private theorem run7489 : run table 243 38 53731 = true := by decide +kernel

private theorem run7490 : run table 243 40 53769 = true := by decide +kernel

private theorem run7491 : run table 243 39 53809 = true := by decide +kernel

private theorem run7492 : run table 243 38 53848 = true := by decide +kernel

private theorem run7493 : run table 243 40 53886 = true := by decide +kernel

private theorem run7494 : run table 243 41 53926 = true := by decide +kernel

private theorem run7495 : run table 243 40 53967 = true := by decide +kernel

private theorem run7496 : run table 243 39 54007 = true := by decide +kernel

private theorem run7497 : run table 243 41 54046 = true := by decide +kernel

private theorem run7498 : run table 243 39 54087 = true := by decide +kernel

private theorem run7499 : run table 243 42 54126 = true := by decide +kernel

private theorem run7500 : run table 243 36 54168 = true := by decide +kernel

private theorem run7501 : run table 243 42 54204 = true := by decide +kernel

private theorem run7502 : run table 243 37 54246 = true := by decide +kernel

private theorem run7503 : run table 243 41 54283 = true := by decide +kernel

private theorem run7504 : run table 243 40 54324 = true := by decide +kernel

private theorem run7505 : run table 243 41 54364 = true := by decide +kernel

private theorem run7506 : run table 243 39 54405 = true := by decide +kernel

private theorem run7507 : run table 243 39 54444 = true := by decide +kernel

private theorem run7508 : run table 243 39 54483 = true := by decide +kernel

private theorem run7509 : run table 243 39 54522 = true := by decide +kernel

private theorem run7510 : run table 243 39 54561 = true := by decide +kernel

private theorem run7511 : run table 243 39 54600 = true := by decide +kernel

private theorem run7512 : run table 243 40 54639 = true := by decide +kernel

private theorem run7513 : run table 243 39 54679 = true := by decide +kernel

private theorem run7514 : run table 243 39 54718 = true := by decide +kernel

private theorem run7515 : run table 243 41 54757 = true := by decide +kernel

private theorem run7516 : run table 243 39 54798 = true := by decide +kernel

private theorem run7517 : run table 243 42 54837 = true := by decide +kernel

private theorem run7518 : run table 243 39 54879 = true := by decide +kernel

private theorem run7519 : run table 243 37 54918 = true := by decide +kernel

private theorem run7520 : run table 243 39 54955 = true := by decide +kernel

private theorem run7521 : run table 243 38 54994 = true := by decide +kernel

private theorem run7522 : run table 243 40 55032 = true := by decide +kernel

private theorem run7523 : run table 243 39 55072 = true := by decide +kernel

private theorem run7524 : run table 243 42 55111 = true := by decide +kernel

private theorem run7525 : run table 243 39 55153 = true := by decide +kernel

private theorem run7526 : run table 243 38 55192 = true := by decide +kernel

private theorem run7527 : run table 243 42 55230 = true := by decide +kernel

private theorem run7528 : run table 243 40 55272 = true := by decide +kernel

private theorem run7529 : run table 243 41 55312 = true := by decide +kernel

private theorem run7530 : run table 243 37 55353 = true := by decide +kernel

private theorem run7531 : run table 243 41 55390 = true := by decide +kernel

private theorem run7532 : run table 243 39 55431 = true := by decide +kernel

private theorem run7533 : run table 243 40 55470 = true := by decide +kernel

theorem piece1at51883 : run table 243 3627 51883 = true :=
  (@append table 243 1809 1818 51883
    (@append table 243 906 903 51883
    (@append table 243 434 472 51883
    (@append table 243 197 237 51883
    (@append table 243 78 119 51883
    (@append table 243 42 36 51883
    run7442
    run7443)
    (@append table 243 42 77 51961
    run7444
    (@append table 243 39 38 52003
    run7445
    run7446)))
    (@append table 243 118 119 52080
    (@append table 243 39 79 52080
    run7447
    (@append table 243 39 40 52119
    run7448
    run7449))
    (@append table 243 41 78 52198
    run7450
    (@append table 243 37 41 52239
    run7451
    run7452))))
    (@append table 243 232 240 52317
    (@append table 243 117 115 52317
    (@append table 243 39 78 52317
    run7453
    (@append table 243 40 38 52356
    run7454
    run7455))
    (@append table 243 39 76 52434
    run7456
    (@append table 243 39 37 52473
    run7457
    run7458)))
    (@append table 243 122 118 52549
    (@append table 243 41 81 52549
    run7459
    (@append table 243 37 44 52590
    run7460
    run7461))
    (@append table 243 39 79 52671
    run7462
    (@append table 243 42 37 52710
    run7463
    run7464)))))
    (@append table 243 429 474 52789
    (@append table 243 194 235 52789
    (@append table 243 77 117 52789
    (@append table 243 39 38 52789
    run7465
    run7466)
    (@append table 243 40 77 52866
    run7467
    (@append table 243 38 39 52906
    run7468
    run7469)))
    (@append table 243 120 115 52983
    (@append table 243 37 83 52983
    run7470
    (@append table 243 44 39 53020
    run7471
    run7472))
    (@append table 243 37 78 53103
    run7473
    (@append table 243 39 39 53140
    run7474
    run7475))))
    (@append table 243 237 237 53218
    (@append table 243 122 115 53218
    (@append table 243 41 81 53218
    run7476
    (@append table 243 37 44 53259
    run7477
    run7478))
    (@append table 243 36 79 53340
    run7479
    (@append table 243 42 37 53376
    run7480
    run7481)))
    (@append table 243 117 120 53455
    (@append table 243 41 76 53455
    run7482
    (@append table 243 36 40 53496
    run7483
    run7484))
    (@append table 243 36 84 53572
    run7485
    (@append table 243 42 42 53608
    run7486
    run7487))))))
    (@append table 243 908 910 53692
    (@append table 243 434 474 53692
    (@append table 243 194 240 53692
    (@append table 243 77 117 53692
    (@append table 243 39 38 53692
    run7488
    run7489)
    (@append table 243 40 77 53769
    run7490
    (@append table 243 39 38 53809
    run7491
    run7492)))
    (@append table 243 121 119 53886
    (@append table 243 40 81 53886
    run7493
    (@append table 243 41 40 53926
    run7494
    run7495))
    (@append table 243 39 80 54007
    run7496
    (@append table 243 41 39 54046
    run7497
    run7498))))
    (@append table 243 238 236 54126
    (@append table 243 120 118 54126
    (@append table 243 42 78 54126
    run7499
    (@append table 243 36 42 54168
    run7500
    run7501))
    (@append table 243 37 81 54246
    run7502
    (@append table 243 41 40 54283
    run7503
    run7504)))
    (@append table 243 119 117 54364
    (@append table 243 41 78 54364
    run7505
    (@append table 243 39 39 54405
    run7506
    run7507))
    (@append table 243 39 78 54483
    run7508
    (@append table 243 39 39 54522
    run7509
    run7510)))))
    (@append table 243 432 478 54600
    (@append table 243 198 234 54600
    (@append table 243 79 119 54600
    (@append table 243 39 40 54600
    run7511
    run7512)
    (@append table 243 39 80 54679
    run7513
    (@append table 243 39 41 54718
    run7514
    run7515)))
    (@append table 243 120 114 54798
    (@append table 243 39 81 54798
    run7516
    (@append table 243 42 39 54837
    run7517
    run7518))
    (@append table 243 37 77 54918
    run7519
    (@append table 243 39 38 54955
    run7520
    run7521))))
    (@append table 243 240 238 55032
    (@append table 243 121 119 55032
    (@append table 243 40 81 55032
    run7522
    (@append table 243 39 42 55072
    run7523
    run7524))
    (@append table 243 39 80 55153
    run7525
    (@append table 243 38 42 55192
    run7526
    run7527)))
    (@append table 243 118 120 55272
    (@append table 243 40 78 55272
    run7528
    (@append table 243 41 37 55312
    run7529
    run7530))
    (@append table 243 41 79 55390
    run7531
    (@append table 243 39 40 55431
    run7532
    run7533)))))))

end Proof.Complete.Gold
