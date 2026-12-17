import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run460 : run table 1 29 46395 = true := by decide +kernel

private theorem run461 : run table 1 29 46424 = true := by decide +kernel

private theorem run462 : run table 1 29 46453 = true := by decide +kernel

private theorem run463 : run table 1 28 46482 = true := by decide +kernel

private theorem run464 : run table 1 30 46510 = true := by decide +kernel

private theorem run465 : run table 1 29 46540 = true := by decide +kernel

private theorem run466 : run table 1 30 46569 = true := by decide +kernel

private theorem run467 : run table 1 30 46599 = true := by decide +kernel

private theorem run468 : run table 1 29 46629 = true := by decide +kernel

private theorem run469 : run table 1 32 46658 = true := by decide +kernel

private theorem run470 : run table 1 28 46690 = true := by decide +kernel

private theorem run471 : run table 1 30 46718 = true := by decide +kernel

private theorem run472 : run table 1 32 46748 = true := by decide +kernel

private theorem run473 : run table 1 29 46780 = true := by decide +kernel

private theorem run474 : run table 1 31 46809 = true := by decide +kernel

private theorem run475 : run table 1 30 46840 = true := by decide +kernel

private theorem run476 : run table 1 29 46870 = true := by decide +kernel

private theorem run477 : run table 1 29 46899 = true := by decide +kernel

private theorem run478 : run table 1 28 46928 = true := by decide +kernel

private theorem run479 : run table 1 28 46956 = true := by decide +kernel

private theorem run480 : run table 1 31 46984 = true := by decide +kernel

private theorem run481 : run table 1 29 47015 = true := by decide +kernel

private theorem run482 : run table 1 30 47044 = true := by decide +kernel

private theorem run483 : run table 1 29 47074 = true := by decide +kernel

private theorem run484 : run table 1 31 47103 = true := by decide +kernel

private theorem run485 : run table 1 30 47134 = true := by decide +kernel

private theorem run486 : run table 1 29 47164 = true := by decide +kernel

private theorem run487 : run table 1 29 47193 = true := by decide +kernel

private theorem run488 : run table 1 32 47222 = true := by decide +kernel

private theorem run489 : run table 1 30 47254 = true := by decide +kernel

private theorem run490 : run table 1 30 47284 = true := by decide +kernel

private theorem run491 : run table 1 28 47314 = true := by decide +kernel

private theorem run492 : run table 1 29 47342 = true := by decide +kernel

private theorem run493 : run table 1 29 47371 = true := by decide +kernel

private theorem run494 : run table 1 29 47400 = true := by decide +kernel

private theorem run495 : run table 1 29 47429 = true := by decide +kernel

private theorem run496 : run table 1 29 47458 = true := by decide +kernel

private theorem run497 : run table 1 34 47487 = true := by decide +kernel

private theorem run498 : run table 1 29 47521 = true := by decide +kernel

private theorem run499 : run table 1 31 47550 = true := by decide +kernel

private theorem run500 : run table 1 28 47581 = true := by decide +kernel

private theorem run501 : run table 1 30 47609 = true := by decide +kernel

private theorem run502 : run table 1 29 47639 = true := by decide +kernel

private theorem run503 : run table 1 29 47668 = true := by decide +kernel

private theorem run504 : run table 1 29 47697 = true := by decide +kernel

private theorem run505 : run table 1 31 47726 = true := by decide +kernel

private theorem run506 : run table 1 28 47757 = true := by decide +kernel

private theorem run507 : run table 1 30 47785 = true := by decide +kernel

private theorem run508 : run table 1 30 47815 = true := by decide +kernel

private theorem run509 : run table 1 29 47845 = true := by decide +kernel

private theorem run510 : run table 1 32 47874 = true := by decide +kernel

private theorem run511 : run table 1 29 47906 = true := by decide +kernel

private theorem run512 : run table 1 30 47935 = true := by decide +kernel

private theorem run513 : run table 1 30 47965 = true := by decide +kernel

private theorem run514 : run table 1 29 47995 = true := by decide +kernel

private theorem run515 : run table 1 28 48024 = true := by decide +kernel

private theorem run516 : run table 1 30 48052 = true := by decide +kernel

private theorem run517 : run table 1 32 48082 = true := by decide +kernel

private theorem run518 : run table 1 28 48114 = true := by decide +kernel

private theorem run519 : run table 1 29 48142 = true := by decide +kernel

private theorem run520 : run table 1 31 48171 = true := by decide +kernel

private theorem run521 : run table 1 29 48202 = true := by decide +kernel

private theorem run522 : run table 1 30 48231 = true := by decide +kernel

private theorem run523 : run table 1 28 48261 = true := by decide +kernel

private theorem run524 : run table 1 30 48289 = true := by decide +kernel

private theorem run525 : run table 1 30 48319 = true := by decide +kernel

private theorem run526 : run table 1 30 48349 = true := by decide +kernel

private theorem run527 : run table 1 31 48379 = true := by decide +kernel

private theorem run528 : run table 1 31 48410 = true := by decide +kernel

private theorem run529 : run table 1 28 48441 = true := by decide +kernel

private theorem run530 : run table 1 29 48469 = true := by decide +kernel

private theorem run531 : run table 1 28 48498 = true := by decide +kernel

private theorem run532 : run table 1 31 48526 = true := by decide +kernel

private theorem run533 : run table 1 32 48557 = true := by decide +kernel

private theorem run534 : run table 1 29 48589 = true := by decide +kernel

private theorem run535 : run table 1 29 48618 = true := by decide +kernel

private theorem run536 : run table 1 28 48647 = true := by decide +kernel

private theorem run537 : run table 1 32 48675 = true := by decide +kernel

private theorem run538 : run table 1 27 48707 = true := by decide +kernel

private theorem run539 : run table 1 30 48734 = true := by decide +kernel

private theorem run540 : run table 1 29 48764 = true := by decide +kernel

private theorem run541 : run table 1 29 48793 = true := by decide +kernel

private theorem run542 : run table 1 30 48822 = true := by decide +kernel

private theorem run543 : run table 1 29 48852 = true := by decide +kernel

private theorem run544 : run table 1 28 48881 = true := by decide +kernel

private theorem run545 : run table 1 33 48909 = true := by decide +kernel

private theorem run546 : run table 1 29 48942 = true := by decide +kernel

private theorem run547 : run table 1 33 48971 = true := by decide +kernel

private theorem run548 : run table 1 29 49004 = true := by decide +kernel

private theorem run549 : run table 1 28 49033 = true := by decide +kernel

private theorem run550 : run table 1 32 49061 = true := by decide +kernel

private theorem run551 : run table 1 29 49093 = true := by decide +kernel

theorem piece0at46395 : run table 1 2727 46395 = true :=
  (@append table 1 1362 1365 46395
    (@append table 1 679 683 46395
    (@append table 1 323 356 46395
    (@append table 1 145 178 46395
    (@append table 1 58 87 46395
    (@append table 1 29 29 46395
    run460
    run461)
    (@append table 1 29 58 46453
    run462
    (@append table 1 28 30 46482
    run463
    run464)))
    (@append table 1 89 89 46540
    (@append table 1 29 60 46540
    run465
    (@append table 1 30 30 46569
    run466
    run467))
    (@append table 1 29 60 46629
    run468
    (@append table 1 32 28 46658
    run469
    run470))))
    (@append table 1 181 175 46718
    (@append table 1 91 90 46718
    (@append table 1 30 61 46718
    run471
    (@append table 1 32 29 46748
    run472
    run473))
    (@append table 1 31 59 46809
    run474
    (@append table 1 30 29 46840
    run475
    run476)))
    (@append table 1 85 90 46899
    (@append table 1 29 56 46899
    run477
    (@append table 1 28 28 46928
    run478
    run479))
    (@append table 1 31 59 46984
    run480
    (@append table 1 29 30 47015
    run481
    run482)))))
    (@append table 1 326 357 47074
    (@append table 1 148 178 47074
    (@append table 1 60 88 47074
    (@append table 1 29 31 47074
    run483
    run484)
    (@append table 1 30 58 47134
    run485
    (@append table 1 29 29 47164
    run486
    run487)))
    (@append table 1 92 86 47222
    (@append table 1 32 60 47222
    run488
    (@append table 1 30 30 47254
    run489
    run490))
    (@append table 1 28 58 47314
    run491
    (@append table 1 29 29 47342
    run492
    run493))))
    (@append table 1 181 176 47400
    (@append table 1 87 94 47400
    (@append table 1 29 58 47400
    run494
    (@append table 1 29 29 47429
    run495
    run496))
    (@append table 1 34 60 47487
    run497
    (@append table 1 29 31 47521
    run498
    run499)))
    (@append table 1 87 89 47581
    (@append table 1 28 59 47581
    run500
    (@append table 1 30 29 47609
    run501
    run502))
    (@append table 1 29 60 47668
    run503
    (@append table 1 29 31 47697
    run504
    run505))))))
    (@append table 1 684 681 47757
    (@append table 1 325 359 47757
    (@append table 1 149 176 47757
    (@append table 1 58 91 47757
    (@append table 1 28 30 47757
    run506
    run507)
    (@append table 1 30 61 47815
    run508
    (@append table 1 29 32 47845
    run509
    run510)))
    (@append table 1 89 87 47906
    (@append table 1 29 60 47906
    run511
    (@append table 1 30 30 47935
    run512
    run513))
    (@append table 1 29 58 47995
    run514
    (@append table 1 28 30 48024
    run515
    run516))))
    (@append table 1 179 180 48082
    (@append table 1 89 90 48082
    (@append table 1 32 57 48082
    run517
    (@append table 1 28 29 48114
    run518
    run519))
    (@append table 1 31 59 48171
    run520
    (@append table 1 29 30 48202
    run521
    run522)))
    (@append table 1 88 92 48261
    (@append table 1 28 60 48261
    run523
    (@append table 1 30 30 48289
    run524
    run525))
    (@append table 1 30 62 48349
    run526
    (@append table 1 31 31 48379
    run527
    run528)))))
    (@append table 1 323 358 48441
    (@append table 1 148 175 48441
    (@append table 1 57 91 48441
    (@append table 1 28 29 48441
    run529
    run530)
    (@append table 1 28 63 48498
    run531
    (@append table 1 31 32 48526
    run532
    run533)))
    (@append table 1 86 89 48589
    (@append table 1 29 57 48589
    run534
    (@append table 1 29 28 48618
    run535
    run536))
    (@append table 1 32 57 48675
    run537
    (@append table 1 27 30 48707
    run538
    run539))))
    (@append table 1 178 180 48764
    (@append table 1 88 90 48764
    (@append table 1 29 59 48764
    run540
    (@append table 1 29 30 48793
    run541
    run542))
    (@append table 1 29 61 48852
    run543
    (@append table 1 28 33 48881
    run544
    run545)))
    (@append table 1 91 89 48942
    (@append table 1 29 62 48942
    run546
    (@append table 1 33 29 48971
    run547
    run548))
    (@append table 1 28 61 49033
    run549
    (@append table 1 32 29 49061
    run550
    run551)))))))

end Proof.Complete.Gold
