import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run4416 : run table 1 30 163510 = true := by decide +kernel

private theorem run4417 : run table 1 28 163540 = true := by decide +kernel

private theorem run4418 : run table 1 32 163568 = true := by decide +kernel

private theorem run4419 : run table 1 28 163600 = true := by decide +kernel

private theorem run4420 : run table 1 31 163628 = true := by decide +kernel

private theorem run4421 : run table 1 31 163659 = true := by decide +kernel

private theorem run4422 : run table 1 30 163690 = true := by decide +kernel

private theorem run4423 : run table 1 30 163720 = true := by decide +kernel

private theorem run4424 : run table 1 30 163750 = true := by decide +kernel

private theorem run4425 : run table 1 29 163780 = true := by decide +kernel

private theorem run4426 : run table 1 30 163809 = true := by decide +kernel

private theorem run4427 : run table 1 32 163839 = true := by decide +kernel

private theorem run4428 : run table 1 30 163871 = true := by decide +kernel

private theorem run4429 : run table 1 27 163901 = true := by decide +kernel

private theorem run4430 : run table 1 29 163928 = true := by decide +kernel

private theorem run4431 : run table 1 30 163957 = true := by decide +kernel

private theorem run4432 : run table 1 32 163987 = true := by decide +kernel

private theorem run4433 : run table 1 30 164019 = true := by decide +kernel

private theorem run4434 : run table 1 29 164049 = true := by decide +kernel

private theorem run4435 : run table 1 28 164078 = true := by decide +kernel

private theorem run4436 : run table 1 29 164106 = true := by decide +kernel

private theorem run4437 : run table 1 29 164135 = true := by decide +kernel

private theorem run4438 : run table 1 31 164164 = true := by decide +kernel

private theorem run4439 : run table 1 28 164195 = true := by decide +kernel

private theorem run4440 : run table 1 30 164223 = true := by decide +kernel

private theorem run4441 : run table 1 30 164253 = true := by decide +kernel

private theorem run4442 : run table 1 29 164283 = true := by decide +kernel

private theorem run4443 : run table 1 31 164312 = true := by decide +kernel

private theorem run4444 : run table 1 30 164343 = true := by decide +kernel

private theorem run4445 : run table 1 29 164373 = true := by decide +kernel

private theorem run4446 : run table 1 30 164402 = true := by decide +kernel

private theorem run4447 : run table 1 32 164432 = true := by decide +kernel

private theorem run4448 : run table 1 29 164464 = true := by decide +kernel

private theorem run4449 : run table 1 31 164493 = true := by decide +kernel

private theorem run4450 : run table 1 29 164524 = true := by decide +kernel

private theorem run4451 : run table 1 30 164553 = true := by decide +kernel

private theorem run4452 : run table 1 29 164583 = true := by decide +kernel

private theorem run4453 : run table 1 32 164612 = true := by decide +kernel

private theorem run4454 : run table 1 30 164644 = true := by decide +kernel

private theorem run4455 : run table 1 29 164674 = true := by decide +kernel

private theorem run4456 : run table 1 28 164703 = true := by decide +kernel

private theorem run4457 : run table 1 30 164731 = true := by decide +kernel

private theorem run4458 : run table 1 30 164761 = true := by decide +kernel

private theorem run4459 : run table 1 29 164791 = true := by decide +kernel

private theorem run4460 : run table 1 28 164820 = true := by decide +kernel

private theorem run4461 : run table 1 32 164848 = true := by decide +kernel

private theorem run4462 : run table 1 28 164880 = true := by decide +kernel

private theorem run4463 : run table 1 29 164908 = true := by decide +kernel

private theorem run4464 : run table 1 32 164937 = true := by decide +kernel

private theorem run4465 : run table 1 28 164969 = true := by decide +kernel

private theorem run4466 : run table 1 29 164997 = true := by decide +kernel

private theorem run4467 : run table 1 27 165026 = true := by decide +kernel

private theorem run4468 : run table 1 29 165053 = true := by decide +kernel

private theorem run4469 : run table 1 32 165082 = true := by decide +kernel

private theorem run4470 : run table 1 29 165114 = true := by decide +kernel

private theorem run4471 : run table 1 29 165143 = true := by decide +kernel

private theorem run4472 : run table 1 30 165172 = true := by decide +kernel

private theorem run4473 : run table 1 30 165202 = true := by decide +kernel

private theorem run4474 : run table 1 30 165232 = true := by decide +kernel

private theorem run4475 : run table 1 29 165262 = true := by decide +kernel

private theorem run4476 : run table 1 29 165291 = true := by decide +kernel

private theorem run4477 : run table 1 30 165320 = true := by decide +kernel

private theorem run4478 : run table 1 31 165350 = true := by decide +kernel

private theorem run4479 : run table 1 30 165381 = true := by decide +kernel

private theorem run4480 : run table 1 29 165411 = true := by decide +kernel

private theorem run4481 : run table 1 32 165440 = true := by decide +kernel

private theorem run4482 : run table 1 29 165472 = true := by decide +kernel

private theorem run4483 : run table 1 29 165501 = true := by decide +kernel

private theorem run4484 : run table 1 31 165530 = true := by decide +kernel

private theorem run4485 : run table 1 32 165561 = true := by decide +kernel

private theorem run4486 : run table 1 28 165593 = true := by decide +kernel

private theorem run4487 : run table 1 30 165621 = true := by decide +kernel

private theorem run4488 : run table 1 28 165651 = true := by decide +kernel

private theorem run4489 : run table 1 30 165679 = true := by decide +kernel

private theorem run4490 : run table 1 28 165709 = true := by decide +kernel

private theorem run4491 : run table 1 32 165737 = true := by decide +kernel

private theorem run4492 : run table 1 30 165769 = true := by decide +kernel

private theorem run4493 : run table 1 28 165799 = true := by decide +kernel

private theorem run4494 : run table 1 32 165827 = true := by decide +kernel

private theorem run4495 : run table 1 32 165859 = true := by decide +kernel

private theorem run4496 : run table 1 28 165891 = true := by decide +kernel

private theorem run4497 : run table 1 29 165919 = true := by decide +kernel

private theorem run4498 : run table 1 29 165948 = true := by decide +kernel

private theorem run4499 : run table 1 28 165977 = true := by decide +kernel

private theorem run4500 : run table 1 30 166005 = true := by decide +kernel

private theorem run4501 : run table 1 31 166035 = true := by decide +kernel

private theorem run4502 : run table 1 29 166066 = true := by decide +kernel

private theorem run4503 : run table 1 29 166095 = true := by decide +kernel

private theorem run4504 : run table 1 29 166124 = true := by decide +kernel

private theorem run4505 : run table 1 27 166153 = true := by decide +kernel

private theorem run4506 : run table 1 31 166180 = true := by decide +kernel

private theorem run4507 : run table 1 32 166211 = true := by decide +kernel

theorem piece0at163510 : run table 1 2733 163510 = true :=
  (@append table 1 1370 1363 163510
    (@append table 1 685 685 163510
    (@append table 1 329 356 163510
    (@append table 1 149 180 163510
    (@append table 1 58 91 163510
    (@append table 1 30 28 163510
    run4416
    run4417)
    (@append table 1 32 59 163568
    run4418
    (@append table 1 28 31 163600
    run4419
    run4420)))
    (@append table 1 91 89 163659
    (@append table 1 31 60 163659
    run4421
    (@append table 1 30 30 163690
    run4422
    run4423))
    (@append table 1 30 59 163750
    run4424
    (@append table 1 29 30 163780
    run4425
    run4426))))
    (@append table 1 180 176 163839
    (@append table 1 89 91 163839
    (@append table 1 32 57 163839
    run4427
    (@append table 1 30 27 163871
    run4428
    run4429))
    (@append table 1 29 62 163928
    run4430
    (@append table 1 30 32 163957
    run4431
    run4432)))
    (@append table 1 87 89 164019
    (@append table 1 30 57 164019
    run4433
    (@append table 1 29 28 164049
    run4434
    run4435))
    (@append table 1 29 60 164106
    run4436
    (@append table 1 29 31 164135
    run4437
    run4438)))))
    (@append table 1 329 356 164195
    (@append table 1 148 181 164195
    (@append table 1 58 90 164195
    (@append table 1 28 30 164195
    run4439
    run4440)
    (@append table 1 30 60 164253
    run4441
    (@append table 1 29 31 164283
    run4442
    run4443)))
    (@append table 1 89 92 164343
    (@append table 1 30 59 164343
    run4444
    (@append table 1 29 30 164373
    run4445
    run4446))
    (@append table 1 32 60 164432
    run4447
    (@append table 1 29 31 164464
    run4448
    run4449))))
    (@append table 1 179 177 164524
    (@append table 1 88 91 164524
    (@append table 1 29 59 164524
    run4450
    (@append table 1 30 29 164553
    run4451
    run4452))
    (@append table 1 32 59 164612
    run4453
    (@append table 1 30 29 164644
    run4454
    run4455)))
    (@append table 1 88 89 164703
    (@append table 1 28 60 164703
    run4456
    (@append table 1 30 30 164731
    run4457
    run4458))
    (@append table 1 29 60 164791
    run4459
    (@append table 1 28 32 164820
    run4460
    run4461))))))
    (@append table 1 681 682 164880
    (@append table 1 322 359 164880
    (@append table 1 146 176 164880
    (@append table 1 57 89 164880
    (@append table 1 28 29 164880
    run4462
    run4463)
    (@append table 1 32 57 164937
    run4464
    (@append table 1 28 29 164969
    run4465
    run4466)))
    (@append table 1 88 88 165026
    (@append table 1 27 61 165026
    run4467
    (@append table 1 29 32 165053
    run4468
    run4469))
    (@append table 1 29 59 165114
    run4470
    (@append table 1 29 30 165143
    run4471
    run4472))))
    (@append table 1 179 180 165202
    (@append table 1 89 90 165202
    (@append table 1 30 59 165202
    run4473
    (@append table 1 30 29 165232
    run4474
    run4475))
    (@append table 1 29 61 165291
    run4476
    (@append table 1 30 31 165320
    run4477
    run4478)))
    (@append table 1 91 89 165381
    (@append table 1 30 61 165381
    run4479
    (@append table 1 29 32 165411
    run4480
    run4481))
    (@append table 1 29 60 165472
    run4482
    (@append table 1 29 31 165501
    run4483
    run4484)))))
    (@append table 1 330 352 165561
    (@append table 1 148 182 165561
    (@append table 1 60 88 165561
    (@append table 1 32 28 165561
    run4485
    run4486)
    (@append table 1 30 58 165621
    run4487
    (@append table 1 28 30 165651
    run4488
    run4489)))
    (@append table 1 90 92 165709
    (@append table 1 28 62 165709
    run4490
    (@append table 1 32 30 165737
    run4491
    run4492))
    (@append table 1 28 64 165799
    run4493
    (@append table 1 32 32 165827
    run4494
    run4495))))
    (@append table 1 175 177 165891
    (@append table 1 86 89 165891
    (@append table 1 28 58 165891
    run4496
    (@append table 1 29 29 165919
    run4497
    run4498))
    (@append table 1 28 61 165977
    run4499
    (@append table 1 30 31 166005
    run4500
    run4501)))
    (@append table 1 87 90 166066
    (@append table 1 29 58 166066
    run4502
    (@append table 1 29 29 166095
    run4503
    run4504))
    (@append table 1 27 63 166153
    run4505
    (@append table 1 31 32 166180
    run4506
    run4507)))))))

end Proof.Complete.Blue
