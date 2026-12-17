import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run2484 : run table 1 29 106327 = true := by decide +kernel

private theorem run2485 : run table 1 28 106356 = true := by decide +kernel

private theorem run2486 : run table 1 33 106384 = true := by decide +kernel

private theorem run2487 : run table 1 29 106417 = true := by decide +kernel

private theorem run2488 : run table 1 30 106446 = true := by decide +kernel

private theorem run2489 : run table 1 29 106476 = true := by decide +kernel

private theorem run2490 : run table 1 28 106505 = true := by decide +kernel

private theorem run2491 : run table 1 31 106533 = true := by decide +kernel

private theorem run2492 : run table 1 29 106564 = true := by decide +kernel

private theorem run2493 : run table 1 30 106593 = true := by decide +kernel

private theorem run2494 : run table 1 29 106623 = true := by decide +kernel

private theorem run2495 : run table 1 31 106652 = true := by decide +kernel

private theorem run2496 : run table 1 29 106683 = true := by decide +kernel

private theorem run2497 : run table 1 30 106712 = true := by decide +kernel

private theorem run2498 : run table 1 29 106742 = true := by decide +kernel

private theorem run2499 : run table 1 33 106771 = true := by decide +kernel

private theorem run2500 : run table 1 28 106804 = true := by decide +kernel

private theorem run2501 : run table 1 29 106832 = true := by decide +kernel

private theorem run2502 : run table 1 30 106861 = true := by decide +kernel

private theorem run2503 : run table 1 31 106891 = true := by decide +kernel

private theorem run2504 : run table 1 28 106922 = true := by decide +kernel

private theorem run2505 : run table 1 28 106950 = true := by decide +kernel

private theorem run2506 : run table 1 29 106978 = true := by decide +kernel

private theorem run2507 : run table 1 29 107007 = true := by decide +kernel

private theorem run2508 : run table 1 32 107036 = true := by decide +kernel

private theorem run2509 : run table 1 31 107068 = true := by decide +kernel

private theorem run2510 : run table 1 29 107099 = true := by decide +kernel

private theorem run2511 : run table 1 33 107128 = true := by decide +kernel

private theorem run2512 : run table 1 30 107161 = true := by decide +kernel

private theorem run2513 : run table 1 27 107191 = true := by decide +kernel

private theorem run2514 : run table 1 30 107218 = true := by decide +kernel

private theorem run2515 : run table 1 29 107248 = true := by decide +kernel

private theorem run2516 : run table 1 29 107277 = true := by decide +kernel

private theorem run2517 : run table 1 28 107306 = true := by decide +kernel

private theorem run2518 : run table 1 31 107334 = true := by decide +kernel

private theorem run2519 : run table 1 29 107365 = true := by decide +kernel

private theorem run2520 : run table 1 30 107394 = true := by decide +kernel

private theorem run2521 : run table 1 28 107424 = true := by decide +kernel

private theorem run2522 : run table 1 29 107452 = true := by decide +kernel

private theorem run2523 : run table 1 31 107481 = true := by decide +kernel

private theorem run2524 : run table 1 30 107512 = true := by decide +kernel

private theorem run2525 : run table 1 29 107542 = true := by decide +kernel

private theorem run2526 : run table 1 30 107571 = true := by decide +kernel

private theorem run2527 : run table 1 30 107601 = true := by decide +kernel

private theorem run2528 : run table 1 30 107631 = true := by decide +kernel

private theorem run2529 : run table 1 30 107661 = true := by decide +kernel

private theorem run2530 : run table 1 28 107691 = true := by decide +kernel

private theorem run2531 : run table 1 29 107719 = true := by decide +kernel

private theorem run2532 : run table 1 31 107748 = true := by decide +kernel

private theorem run2533 : run table 1 29 107779 = true := by decide +kernel

private theorem run2534 : run table 1 28 107808 = true := by decide +kernel

private theorem run2535 : run table 1 29 107836 = true := by decide +kernel

private theorem run2536 : run table 1 29 107865 = true := by decide +kernel

private theorem run2537 : run table 1 31 107894 = true := by decide +kernel

private theorem run2538 : run table 1 28 107925 = true := by decide +kernel

private theorem run2539 : run table 1 29 107953 = true := by decide +kernel

private theorem run2540 : run table 1 29 107982 = true := by decide +kernel

private theorem run2541 : run table 1 31 108011 = true := by decide +kernel

private theorem run2542 : run table 1 30 108042 = true := by decide +kernel

private theorem run2543 : run table 1 29 108072 = true := by decide +kernel

private theorem run2544 : run table 1 31 108101 = true := by decide +kernel

private theorem run2545 : run table 1 29 108132 = true := by decide +kernel

private theorem run2546 : run table 1 31 108161 = true := by decide +kernel

private theorem run2547 : run table 1 31 108192 = true := by decide +kernel

private theorem run2548 : run table 1 31 108223 = true := by decide +kernel

private theorem run2549 : run table 1 28 108254 = true := by decide +kernel

private theorem run2550 : run table 1 28 108282 = true := by decide +kernel

private theorem run2551 : run table 1 30 108310 = true := by decide +kernel

private theorem run2552 : run table 1 29 108340 = true := by decide +kernel

private theorem run2553 : run table 1 29 108369 = true := by decide +kernel

private theorem run2554 : run table 1 31 108398 = true := by decide +kernel

private theorem run2555 : run table 1 28 108429 = true := by decide +kernel

private theorem run2556 : run table 1 32 108457 = true := by decide +kernel

private theorem run2557 : run table 1 30 108489 = true := by decide +kernel

private theorem run2558 : run table 1 31 108519 = true := by decide +kernel

private theorem run2559 : run table 1 28 108550 = true := by decide +kernel

private theorem run2560 : run table 1 32 108578 = true := by decide +kernel

private theorem run2561 : run table 1 29 108610 = true := by decide +kernel

private theorem run2562 : run table 1 29 108639 = true := by decide +kernel

private theorem run2563 : run table 1 28 108668 = true := by decide +kernel

private theorem run2564 : run table 1 31 108696 = true := by decide +kernel

private theorem run2565 : run table 1 28 108727 = true := by decide +kernel

private theorem run2566 : run table 1 30 108755 = true := by decide +kernel

private theorem run2567 : run table 1 31 108785 = true := by decide +kernel

private theorem run2568 : run table 1 30 108816 = true := by decide +kernel

private theorem run2569 : run table 1 29 108846 = true := by decide +kernel

private theorem run2570 : run table 1 29 108875 = true := by decide +kernel

private theorem run2571 : run table 1 31 108904 = true := by decide +kernel

private theorem run2572 : run table 1 31 108935 = true := by decide +kernel

private theorem run2573 : run table 1 28 108966 = true := by decide +kernel

private theorem run2574 : run table 1 29 108994 = true := by decide +kernel

private theorem run2575 : run table 1 30 109023 = true := by decide +kernel

theorem piece0at106327 : run table 1 2726 106327 = true :=
  (@append table 1 1364 1362 106327
    (@append table 1 680 684 106327
    (@append table 1 325 355 106327
    (@append table 1 149 176 106327
    (@append table 1 57 92 106327
    (@append table 1 29 28 106327
    run2484
    run2485)
    (@append table 1 33 59 106384
    run2486
    (@append table 1 29 30 106417
    run2487
    run2488)))
    (@append table 1 88 88 106476
    (@append table 1 29 59 106476
    run2489
    (@append table 1 28 31 106505
    run2490
    run2491))
    (@append table 1 29 59 106564
    run2492
    (@append table 1 30 29 106593
    run2493
    run2494))))
    (@append table 1 180 175 106652
    (@append table 1 90 90 106652
    (@append table 1 31 59 106652
    run2495
    (@append table 1 29 30 106683
    run2496
    run2497))
    (@append table 1 29 61 106742
    run2498
    (@append table 1 33 28 106771
    run2499
    run2500)))
    (@append table 1 90 85 106832
    (@append table 1 29 61 106832
    run2501
    (@append table 1 30 31 106861
    run2502
    run2503))
    (@append table 1 28 57 106922
    run2504
    (@append table 1 28 29 106950
    run2505
    run2506)))))
    (@append table 1 327 357 107007
    (@append table 1 154 173 107007
    (@append table 1 61 93 107007
    (@append table 1 29 32 107007
    run2507
    run2508)
    (@append table 1 31 62 107068
    run2509
    (@append table 1 29 33 107099
    run2510
    run2511)))
    (@append table 1 87 86 107161
    (@append table 1 30 57 107161
    run2512
    (@append table 1 27 30 107191
    run2513
    run2514))
    (@append table 1 29 57 107248
    run2515
    (@append table 1 29 28 107277
    run2516
    run2517))))
    (@append table 1 178 179 107334
    (@append table 1 90 88 107334
    (@append table 1 31 59 107334
    run2518
    (@append table 1 29 30 107365
    run2519
    run2520))
    (@append table 1 28 60 107424
    run2521
    (@append table 1 29 31 107452
    run2522
    run2523)))
    (@append table 1 89 90 107512
    (@append table 1 30 59 107512
    run2524
    (@append table 1 29 30 107542
    run2525
    run2526))
    (@append table 1 30 60 107601
    run2527
    (@append table 1 30 30 107631
    run2528
    run2529))))))
    (@append table 1 678 684 107691
    (@append table 1 320 358 107691
    (@append table 1 145 175 107691
    (@append table 1 57 88 107691
    (@append table 1 28 29 107691
    run2530
    run2531)
    (@append table 1 31 57 107748
    run2532
    (@append table 1 29 28 107779
    run2533
    run2534)))
    (@append table 1 89 86 107836
    (@append table 1 29 60 107836
    run2535
    (@append table 1 29 31 107865
    run2536
    run2537))
    (@append table 1 28 58 107925
    run2538
    (@append table 1 29 29 107953
    run2539
    run2540))))
    (@append table 1 181 177 108011
    (@append table 1 90 91 108011
    (@append table 1 31 59 108011
    run2541
    (@append table 1 30 29 108042
    run2542
    run2543))
    (@append table 1 31 60 108101
    run2544
    (@append table 1 29 31 108132
    run2545
    run2546)))
    (@append table 1 90 87 108192
    (@append table 1 31 59 108192
    run2547
    (@append table 1 31 28 108223
    run2548
    run2549))
    (@append table 1 28 59 108282
    run2550
    (@append table 1 30 29 108310
    run2551
    run2552)))))
    (@append table 1 327 357 108369
    (@append table 1 150 177 108369
    (@append table 1 60 90 108369
    (@append table 1 29 31 108369
    run2553
    run2554)
    (@append table 1 28 62 108429
    run2555
    (@append table 1 32 30 108457
    run2556
    run2557)))
    (@append table 1 91 86 108519
    (@append table 1 31 60 108519
    run2558
    (@append table 1 28 32 108550
    run2559
    run2560))
    (@append table 1 29 57 108610
    run2561
    (@append table 1 29 28 108639
    run2562
    run2563))))
    (@append table 1 179 178 108696
    (@append table 1 89 90 108696
    (@append table 1 31 58 108696
    run2564
    (@append table 1 28 30 108727
    run2565
    run2566))
    (@append table 1 31 59 108785
    run2567
    (@append table 1 30 29 108816
    run2568
    run2569)))
    (@append table 1 91 87 108875
    (@append table 1 29 62 108875
    run2570
    (@append table 1 31 31 108904
    run2571
    run2572))
    (@append table 1 28 59 108966
    run2573
    (@append table 1 29 30 108994
    run2574
    run2575)))))))

end Proof.Complete.Gold
