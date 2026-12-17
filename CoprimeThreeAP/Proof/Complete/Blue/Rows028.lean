import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run2576 : run table 1 30 109053 = true := by decide +kernel

private theorem run2577 : run table 1 33 109083 = true := by decide +kernel

private theorem run2578 : run table 1 28 109116 = true := by decide +kernel

private theorem run2579 : run table 1 28 109144 = true := by decide +kernel

private theorem run2580 : run table 1 29 109172 = true := by decide +kernel

private theorem run2581 : run table 1 31 109201 = true := by decide +kernel

private theorem run2582 : run table 1 32 109232 = true := by decide +kernel

private theorem run2583 : run table 1 29 109264 = true := by decide +kernel

private theorem run2584 : run table 1 29 109293 = true := by decide +kernel

private theorem run2585 : run table 1 30 109322 = true := by decide +kernel

private theorem run2586 : run table 1 28 109352 = true := by decide +kernel

private theorem run2587 : run table 1 31 109380 = true := by decide +kernel

private theorem run2588 : run table 1 30 109411 = true := by decide +kernel

private theorem run2589 : run table 1 28 109441 = true := by decide +kernel

private theorem run2590 : run table 1 29 109469 = true := by decide +kernel

private theorem run2591 : run table 1 29 109498 = true := by decide +kernel

private theorem run2592 : run table 1 29 109527 = true := by decide +kernel

private theorem run2593 : run table 1 30 109556 = true := by decide +kernel

private theorem run2594 : run table 1 31 109586 = true := by decide +kernel

private theorem run2595 : run table 1 28 109617 = true := by decide +kernel

private theorem run2596 : run table 1 28 109645 = true := by decide +kernel

private theorem run2597 : run table 1 29 109673 = true := by decide +kernel

private theorem run2598 : run table 1 28 109702 = true := by decide +kernel

private theorem run2599 : run table 1 29 109730 = true := by decide +kernel

private theorem run2600 : run table 1 34 109759 = true := by decide +kernel

private theorem run2601 : run table 1 29 109793 = true := by decide +kernel

private theorem run2602 : run table 1 30 109822 = true := by decide +kernel

private theorem run2603 : run table 1 28 109852 = true := by decide +kernel

private theorem run2604 : run table 1 29 109880 = true := by decide +kernel

private theorem run2605 : run table 1 33 109909 = true := by decide +kernel

private theorem run2606 : run table 1 29 109942 = true := by decide +kernel

private theorem run2607 : run table 1 29 109971 = true := by decide +kernel

private theorem run2608 : run table 1 29 110000 = true := by decide +kernel

private theorem run2609 : run table 1 31 110029 = true := by decide +kernel

private theorem run2610 : run table 1 30 110060 = true := by decide +kernel

private theorem run2611 : run table 1 31 110090 = true := by decide +kernel

private theorem run2612 : run table 1 28 110121 = true := by decide +kernel

private theorem run2613 : run table 1 31 110149 = true := by decide +kernel

private theorem run2614 : run table 1 29 110180 = true := by decide +kernel

private theorem run2615 : run table 1 31 110209 = true := by decide +kernel

private theorem run2616 : run table 1 29 110240 = true := by decide +kernel

private theorem run2617 : run table 1 33 110269 = true := by decide +kernel

private theorem run2618 : run table 1 29 110302 = true := by decide +kernel

private theorem run2619 : run table 1 28 110331 = true := by decide +kernel

private theorem run2620 : run table 1 28 110359 = true := by decide +kernel

private theorem run2621 : run table 1 29 110387 = true := by decide +kernel

private theorem run2622 : run table 1 31 110416 = true := by decide +kernel

private theorem run2623 : run table 1 28 110447 = true := by decide +kernel

private theorem run2624 : run table 1 28 110475 = true := by decide +kernel

private theorem run2625 : run table 1 29 110503 = true := by decide +kernel

private theorem run2626 : run table 1 28 110532 = true := by decide +kernel

private theorem run2627 : run table 1 30 110560 = true := by decide +kernel

private theorem run2628 : run table 1 31 110590 = true := by decide +kernel

private theorem run2629 : run table 1 29 110621 = true := by decide +kernel

private theorem run2630 : run table 1 31 110650 = true := by decide +kernel

private theorem run2631 : run table 1 28 110681 = true := by decide +kernel

private theorem run2632 : run table 1 30 110709 = true := by decide +kernel

private theorem run2633 : run table 1 30 110739 = true := by decide +kernel

private theorem run2634 : run table 1 30 110769 = true := by decide +kernel

private theorem run2635 : run table 1 29 110799 = true := by decide +kernel

private theorem run2636 : run table 1 29 110828 = true := by decide +kernel

private theorem run2637 : run table 1 29 110857 = true := by decide +kernel

private theorem run2638 : run table 1 30 110886 = true := by decide +kernel

private theorem run2639 : run table 1 28 110916 = true := by decide +kernel

private theorem run2640 : run table 1 32 110944 = true := by decide +kernel

private theorem run2641 : run table 1 29 110976 = true := by decide +kernel

private theorem run2642 : run table 1 31 111005 = true := by decide +kernel

private theorem run2643 : run table 1 30 111036 = true := by decide +kernel

private theorem run2644 : run table 1 28 111066 = true := by decide +kernel

private theorem run2645 : run table 1 31 111094 = true := by decide +kernel

private theorem run2646 : run table 1 29 111125 = true := by decide +kernel

private theorem run2647 : run table 1 30 111154 = true := by decide +kernel

private theorem run2648 : run table 1 30 111184 = true := by decide +kernel

private theorem run2649 : run table 1 28 111214 = true := by decide +kernel

private theorem run2650 : run table 1 29 111242 = true := by decide +kernel

private theorem run2651 : run table 1 30 111271 = true := by decide +kernel

private theorem run2652 : run table 1 30 111301 = true := by decide +kernel

private theorem run2653 : run table 1 29 111331 = true := by decide +kernel

private theorem run2654 : run table 1 32 111360 = true := by decide +kernel

private theorem run2655 : run table 1 31 111392 = true := by decide +kernel

private theorem run2656 : run table 1 31 111423 = true := by decide +kernel

private theorem run2657 : run table 1 29 111454 = true := by decide +kernel

private theorem run2658 : run table 1 29 111483 = true := by decide +kernel

private theorem run2659 : run table 1 29 111512 = true := by decide +kernel

private theorem run2660 : run table 1 32 111541 = true := by decide +kernel

private theorem run2661 : run table 1 30 111573 = true := by decide +kernel

private theorem run2662 : run table 1 30 111603 = true := by decide +kernel

private theorem run2663 : run table 1 29 111633 = true := by decide +kernel

private theorem run2664 : run table 1 29 111662 = true := by decide +kernel

private theorem run2665 : run table 1 29 111691 = true := by decide +kernel

private theorem run2666 : run table 1 32 111720 = true := by decide +kernel

private theorem run2667 : run table 1 28 111752 = true := by decide +kernel

theorem piece0at109053 : run table 1 2727 109053 = true :=
  (@append table 1 1363 1364 109053
    (@append table 1 677 686 109053
    (@append table 1 327 350 109053
    (@append table 1 148 179 109053
    (@append table 1 63 85 109053
    (@append table 1 30 33 109053
    run2576
    run2577)
    (@append table 1 28 57 109116
    run2578
    (@append table 1 28 29 109144
    run2579
    run2580)))
    (@append table 1 92 87 109201
    (@append table 1 31 61 109201
    run2581
    (@append table 1 32 29 109232
    run2582
    run2583))
    (@append table 1 29 58 109293
    run2584
    (@append table 1 30 28 109322
    run2585
    run2586))))
    (@append table 1 176 174 109380
    (@append table 1 89 87 109380
    (@append table 1 31 58 109380
    run2587
    (@append table 1 30 28 109411
    run2588
    run2589))
    (@append table 1 29 58 109469
    run2590
    (@append table 1 29 29 109498
    run2591
    run2592)))
    (@append table 1 89 85 109556
    (@append table 1 30 59 109556
    run2593
    (@append table 1 31 28 109586
    run2594
    run2595))
    (@append table 1 28 57 109645
    run2596
    (@append table 1 29 28 109673
    run2597
    run2598)))))
    (@append table 1 330 356 109730
    (@append table 1 150 180 109730
    (@append table 1 63 87 109730
    (@append table 1 29 34 109730
    run2599
    run2600)
    (@append table 1 29 58 109793
    run2601
    (@append table 1 30 28 109822
    run2602
    run2603)))
    (@append table 1 91 89 109880
    (@append table 1 29 62 109880
    run2604
    (@append table 1 33 29 109909
    run2605
    run2606))
    (@append table 1 29 60 109971
    run2607
    (@append table 1 29 31 110000
    run2608
    run2609))))
    (@append table 1 180 176 110060
    (@append table 1 89 91 110060
    (@append table 1 30 59 110060
    run2610
    (@append table 1 31 28 110090
    run2611
    run2612))
    (@append table 1 31 60 110149
    run2613
    (@append table 1 29 31 110180
    run2614
    run2615)))
    (@append table 1 91 85 110240
    (@append table 1 29 62 110240
    run2616
    (@append table 1 33 29 110269
    run2617
    run2618))
    (@append table 1 28 57 110331
    run2619
    (@append table 1 28 29 110359
    run2620
    run2621))))))
    (@append table 1 678 686 110416
    (@append table 1 323 355 110416
    (@append table 1 144 179 110416
    (@append table 1 59 85 110416
    (@append table 1 31 28 110416
    run2622
    run2623)
    (@append table 1 28 57 110475
    run2624
    (@append table 1 29 28 110503
    run2625
    run2626)))
    (@append table 1 90 89 110560
    (@append table 1 30 60 110560
    run2627
    (@append table 1 31 29 110590
    run2628
    run2629))
    (@append table 1 31 58 110650
    run2630
    (@append table 1 28 30 110681
    run2631
    run2632))))
    (@append table 1 177 178 110739
    (@append table 1 89 88 110739
    (@append table 1 30 59 110739
    run2633
    (@append table 1 30 29 110769
    run2634
    run2635))
    (@append table 1 29 59 110828
    run2636
    (@append table 1 29 30 110857
    run2637
    run2638)))
    (@append table 1 89 89 110916
    (@append table 1 28 61 110916
    run2639
    (@append table 1 32 29 110944
    run2640
    run2641))
    (@append table 1 31 58 111005
    run2642
    (@append table 1 30 28 111036
    run2643
    run2644)))))
    (@append table 1 329 357 111094
    (@append table 1 148 181 111094
    (@append table 1 60 88 111094
    (@append table 1 31 29 111094
    run2645
    run2646)
    (@append table 1 30 58 111154
    run2647
    (@append table 1 30 28 111184
    run2648
    run2649)))
    (@append table 1 89 92 111242
    (@append table 1 29 60 111242
    run2650
    (@append table 1 30 30 111271
    run2651
    run2652))
    (@append table 1 29 63 111331
    run2653
    (@append table 1 32 31 111360
    run2654
    run2655))))
    (@append table 1 180 177 111423
    (@append table 1 89 91 111423
    (@append table 1 31 58 111423
    run2656
    (@append table 1 29 29 111454
    run2657
    run2658))
    (@append table 1 29 62 111512
    run2659
    (@append table 1 32 30 111541
    run2660
    run2661)))
    (@append table 1 88 89 111603
    (@append table 1 30 58 111603
    run2662
    (@append table 1 29 29 111633
    run2663
    run2664))
    (@append table 1 29 60 111691
    run2665
    (@append table 1 32 28 111720
    run2666
    run2667)))))))

end Proof.Complete.Blue
