import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run4600 : run table 1 31 168960 = true := by decide +kernel

private theorem run4601 : run table 1 28 168991 = true := by decide +kernel

private theorem run4602 : run table 1 29 169019 = true := by decide +kernel

private theorem run4603 : run table 1 30 169048 = true := by decide +kernel

private theorem run4604 : run table 1 30 169078 = true := by decide +kernel

private theorem run4605 : run table 1 29 169108 = true := by decide +kernel

private theorem run4606 : run table 1 29 169137 = true := by decide +kernel

private theorem run4607 : run table 1 31 169166 = true := by decide +kernel

private theorem run4608 : run table 1 31 169197 = true := by decide +kernel

private theorem run4609 : run table 1 29 169228 = true := by decide +kernel

private theorem run4610 : run table 1 30 169257 = true := by decide +kernel

private theorem run4611 : run table 1 29 169287 = true := by decide +kernel

private theorem run4612 : run table 1 29 169316 = true := by decide +kernel

private theorem run4613 : run table 1 30 169345 = true := by decide +kernel

private theorem run4614 : run table 1 29 169375 = true := by decide +kernel

private theorem run4615 : run table 1 30 169404 = true := by decide +kernel

private theorem run4616 : run table 1 31 169434 = true := by decide +kernel

private theorem run4617 : run table 1 31 169465 = true := by decide +kernel

private theorem run4618 : run table 1 30 169496 = true := by decide +kernel

private theorem run4619 : run table 1 28 169526 = true := by decide +kernel

private theorem run4620 : run table 1 30 169554 = true := by decide +kernel

private theorem run4621 : run table 1 28 169584 = true := by decide +kernel

private theorem run4622 : run table 1 31 169612 = true := by decide +kernel

private theorem run4623 : run table 1 28 169643 = true := by decide +kernel

private theorem run4624 : run table 1 28 169671 = true := by decide +kernel

private theorem run4625 : run table 1 31 169699 = true := by decide +kernel

private theorem run4626 : run table 1 28 169730 = true := by decide +kernel

private theorem run4627 : run table 1 28 169758 = true := by decide +kernel

private theorem run4628 : run table 1 30 169786 = true := by decide +kernel

private theorem run4629 : run table 1 30 169816 = true := by decide +kernel

private theorem run4630 : run table 1 30 169846 = true := by decide +kernel

private theorem run4631 : run table 1 28 169876 = true := by decide +kernel

private theorem run4632 : run table 1 31 169904 = true := by decide +kernel

private theorem run4633 : run table 1 31 169935 = true := by decide +kernel

private theorem run4634 : run table 1 27 169966 = true := by decide +kernel

private theorem run4635 : run table 1 28 169993 = true := by decide +kernel

private theorem run4636 : run table 1 28 170021 = true := by decide +kernel

private theorem run4637 : run table 1 33 170049 = true := by decide +kernel

private theorem run4638 : run table 1 30 170082 = true := by decide +kernel

private theorem run4639 : run table 1 30 170112 = true := by decide +kernel

private theorem run4640 : run table 1 29 170142 = true := by decide +kernel

private theorem run4641 : run table 1 29 170171 = true := by decide +kernel

private theorem run4642 : run table 1 29 170200 = true := by decide +kernel

private theorem run4643 : run table 1 30 170229 = true := by decide +kernel

private theorem run4644 : run table 1 30 170259 = true := by decide +kernel

private theorem run4645 : run table 1 31 170289 = true := by decide +kernel

private theorem run4646 : run table 1 30 170320 = true := by decide +kernel

private theorem run4647 : run table 1 29 170350 = true := by decide +kernel

private theorem run4648 : run table 1 29 170379 = true := by decide +kernel

private theorem run4649 : run table 1 28 170408 = true := by decide +kernel

private theorem run4650 : run table 1 31 170436 = true := by decide +kernel

private theorem run4651 : run table 1 28 170467 = true := by decide +kernel

private theorem run4652 : run table 1 29 170495 = true := by decide +kernel

private theorem run4653 : run table 1 30 170524 = true := by decide +kernel

private theorem run4654 : run table 1 30 170554 = true := by decide +kernel

private theorem run4655 : run table 1 32 170584 = true := by decide +kernel

private theorem run4656 : run table 1 31 170616 = true := by decide +kernel

private theorem run4657 : run table 1 29 170647 = true := by decide +kernel

private theorem run4658 : run table 1 29 170676 = true := by decide +kernel

private theorem run4659 : run table 1 28 170705 = true := by decide +kernel

private theorem run4660 : run table 1 31 170733 = true := by decide +kernel

private theorem run4661 : run table 1 31 170764 = true := by decide +kernel

private theorem run4662 : run table 1 28 170795 = true := by decide +kernel

private theorem run4663 : run table 1 30 170823 = true := by decide +kernel

private theorem run4664 : run table 1 28 170853 = true := by decide +kernel

private theorem run4665 : run table 1 27 170881 = true := by decide +kernel

private theorem run4666 : run table 1 31 170908 = true := by decide +kernel

private theorem run4667 : run table 1 29 170939 = true := by decide +kernel

private theorem run4668 : run table 1 30 170968 = true := by decide +kernel

private theorem run4669 : run table 1 29 170998 = true := by decide +kernel

private theorem run4670 : run table 1 31 171027 = true := by decide +kernel

private theorem run4671 : run table 1 31 171058 = true := by decide +kernel

private theorem run4672 : run table 1 27 171089 = true := by decide +kernel

private theorem run4673 : run table 1 31 171116 = true := by decide +kernel

private theorem run4674 : run table 1 30 171147 = true := by decide +kernel

private theorem run4675 : run table 1 30 171177 = true := by decide +kernel

private theorem run4676 : run table 1 30 171207 = true := by decide +kernel

private theorem run4677 : run table 1 30 171237 = true := by decide +kernel

private theorem run4678 : run table 1 32 171267 = true := by decide +kernel

private theorem run4679 : run table 1 28 171299 = true := by decide +kernel

private theorem run4680 : run table 1 27 171327 = true := by decide +kernel

private theorem run4681 : run table 1 30 171354 = true := by decide +kernel

private theorem run4682 : run table 1 30 171384 = true := by decide +kernel

private theorem run4683 : run table 1 29 171414 = true := by decide +kernel

private theorem run4684 : run table 1 29 171443 = true := by decide +kernel

private theorem run4685 : run table 1 30 171472 = true := by decide +kernel

private theorem run4686 : run table 1 30 171502 = true := by decide +kernel

private theorem run4687 : run table 1 29 171532 = true := by decide +kernel

private theorem run4688 : run table 1 30 171561 = true := by decide +kernel

private theorem run4689 : run table 1 28 171591 = true := by decide +kernel

private theorem run4690 : run table 1 32 171619 = true := by decide +kernel

private theorem run4691 : run table 1 32 171651 = true := by decide +kernel

theorem piece0at168960 : run table 1 2723 168960 = true :=
  (@append table 1 1360 1363 168960
    (@append table 1 683 677 168960
    (@append table 1 327 356 168960
    (@append table 1 148 179 168960
    (@append table 1 59 89 168960
    (@append table 1 31 28 168960
    run4600
    run4601)
    (@append table 1 29 60 169019
    run4602
    (@append table 1 30 30 169048
    run4603
    run4604)))
    (@append table 1 89 90 169108
    (@append table 1 29 60 169108
    run4605
    (@append table 1 29 31 169137
    run4606
    run4607))
    (@append table 1 31 59 169197
    run4608
    (@append table 1 29 30 169228
    run4609
    run4610))))
    (@append table 1 178 178 169287
    (@append table 1 88 90 169287
    (@append table 1 29 59 169287
    run4611
    (@append table 1 29 30 169316
    run4612
    run4613))
    (@append table 1 29 61 169375
    run4614
    (@append table 1 30 31 169404
    run4615
    run4616)))
    (@append table 1 89 89 169465
    (@append table 1 31 58 169465
    run4617
    (@append table 1 30 28 169496
    run4618
    run4619))
    (@append table 1 30 59 169554
    run4620
    (@append table 1 28 31 169584
    run4621
    run4622)))))
    (@append table 1 323 354 169643
    (@append table 1 143 180 169643
    (@append table 1 56 87 169643
    (@append table 1 28 28 169643
    run4623
    run4624)
    (@append table 1 31 56 169699
    run4625
    (@append table 1 28 28 169730
    run4626
    run4627)))
    (@append table 1 90 90 169786
    (@append table 1 30 60 169786
    run4628
    (@append table 1 30 30 169816
    run4629
    run4630))
    (@append table 1 28 62 169876
    run4631
    (@append table 1 31 31 169904
    run4632
    run4633))))
    (@append table 1 176 178 169966
    (@append table 1 83 93 169966
    (@append table 1 27 56 169966
    run4634
    (@append table 1 28 28 169993
    run4635
    run4636))
    (@append table 1 33 60 170049
    run4637
    (@append table 1 30 30 170082
    run4638
    run4639)))
    (@append table 1 87 91 170142
    (@append table 1 29 58 170142
    run4640
    (@append table 1 29 29 170171
    run4641
    run4642))
    (@append table 1 30 61 170229
    run4643
    (@append table 1 30 31 170259
    run4644
    run4645))))))
    (@append table 1 678 685 170320
    (@append table 1 327 351 170320
    (@append table 1 147 180 170320
    (@append table 1 59 88 170320
    (@append table 1 30 29 170320
    run4646
    run4647)
    (@append table 1 29 59 170379
    run4648
    (@append table 1 28 31 170408
    run4649
    run4650)))
    (@append table 1 87 93 170467
    (@append table 1 28 59 170467
    run4651
    (@append table 1 29 30 170495
    run4652
    run4653))
    (@append table 1 30 63 170554
    run4654
    (@append table 1 32 31 170584
    run4655
    run4656))))
    (@append table 1 176 175 170647
    (@append table 1 86 90 170647
    (@append table 1 29 57 170647
    run4657
    (@append table 1 29 28 170676
    run4658
    run4659))
    (@append table 1 31 59 170733
    run4660
    (@append table 1 31 28 170764
    run4661
    run4662)))
    (@append table 1 85 90 170823
    (@append table 1 30 55 170823
    run4663
    (@append table 1 28 27 170853
    run4664
    run4665))
    (@append table 1 31 59 170908
    run4666
    (@append table 1 29 30 170939
    run4667
    run4668)))))
    (@append table 1 329 356 170998
    (@append table 1 149 180 170998
    (@append table 1 60 89 170998
    (@append table 1 29 31 170998
    run4669
    run4670)
    (@append table 1 31 58 171058
    run4671
    (@append table 1 27 31 171089
    run4672
    run4673)))
    (@append table 1 90 90 171147
    (@append table 1 30 60 171147
    run4674
    (@append table 1 30 30 171177
    run4675
    run4676))
    (@append table 1 30 60 171237
    run4677
    (@append table 1 32 28 171267
    run4678
    run4679))))
    (@append table 1 175 181 171327
    (@append table 1 87 88 171327
    (@append table 1 27 60 171327
    run4680
    (@append table 1 30 30 171354
    run4681
    run4682))
    (@append table 1 29 59 171414
    run4683
    (@append table 1 29 30 171443
    run4684
    run4685)))
    (@append table 1 89 92 171502
    (@append table 1 30 59 171502
    run4686
    (@append table 1 29 30 171532
    run4687
    run4688))
    (@append table 1 28 64 171591
    run4689
    (@append table 1 32 32 171619
    run4690
    run4691)))))))

end Proof.Complete.Gold
