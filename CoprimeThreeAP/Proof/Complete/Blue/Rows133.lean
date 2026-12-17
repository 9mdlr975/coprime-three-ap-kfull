import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11510 : run table 2187 39 4792 = true := by decide +kernel

private theorem run11511 : run table 2187 38 4831 = true := by decide +kernel

private theorem run11512 : run table 2187 39 4869 = true := by decide +kernel

private theorem run11513 : run table 2187 37 4908 = true := by decide +kernel

private theorem run11514 : run table 2187 39 4945 = true := by decide +kernel

private theorem run11515 : run table 2187 44 4984 = true := by decide +kernel

private theorem run11516 : run table 2187 39 5028 = true := by decide +kernel

private theorem run11517 : run table 2187 39 5067 = true := by decide +kernel

private theorem run11518 : run table 2187 40 5106 = true := by decide +kernel

private theorem run11519 : run table 2187 41 5146 = true := by decide +kernel

private theorem run11520 : run table 2187 37 5187 = true := by decide +kernel

private theorem run11521 : run table 2187 41 5224 = true := by decide +kernel

private theorem run11522 : run table 2187 39 5265 = true := by decide +kernel

private theorem run11523 : run table 2187 42 5304 = true := by decide +kernel

private theorem run11524 : run table 2187 37 5346 = true := by decide +kernel

private theorem run11525 : run table 2187 42 5383 = true := by decide +kernel

private theorem run11526 : run table 2187 36 5425 = true := by decide +kernel

private theorem run11527 : run table 2187 44 5461 = true := by decide +kernel

private theorem run11528 : run table 2187 40 5505 = true := by decide +kernel

private theorem run11529 : run table 2187 39 5545 = true := by decide +kernel

private theorem run11530 : run table 2187 41 5584 = true := by decide +kernel

private theorem run11531 : run table 2187 39 5625 = true := by decide +kernel

private theorem run11532 : run table 2187 37 5664 = true := by decide +kernel

private theorem run11533 : run table 2187 41 5701 = true := by decide +kernel

private theorem run11534 : run table 2187 40 5742 = true := by decide +kernel

private theorem run11535 : run table 2187 38 5782 = true := by decide +kernel

private theorem run11536 : run table 2187 39 5820 = true := by decide +kernel

private theorem run11537 : run table 2187 40 5859 = true := by decide +kernel

private theorem run11538 : run table 2187 44 5899 = true := by decide +kernel

private theorem run11539 : run table 2187 36 5943 = true := by decide +kernel

private theorem run11540 : run table 2187 42 5979 = true := by decide +kernel

private theorem run11541 : run table 2187 37 6021 = true := by decide +kernel

private theorem run11542 : run table 2187 41 6058 = true := by decide +kernel

private theorem run11543 : run table 2187 37 6099 = true := by decide +kernel

private theorem run11544 : run table 2187 42 6136 = true := by decide +kernel

private theorem run11545 : run table 2187 41 6178 = true := by decide +kernel

private theorem run11546 : run table 2187 40 6219 = true := by decide +kernel

private theorem run11547 : run table 2187 39 6259 = true := by decide +kernel

private theorem run11548 : run table 2187 39 6298 = true := by decide +kernel

private theorem run11549 : run table 2187 39 6337 = true := by decide +kernel

private theorem run11550 : run table 2187 39 6376 = true := by decide +kernel

private theorem run11551 : run table 2187 39 6415 = true := by decide +kernel

private theorem run11552 : run table 2187 42 6454 = true := by decide +kernel

private theorem run11553 : run table 2187 39 6496 = true := by decide +kernel

private theorem run11554 : run table 2187 38 6535 = true := by decide +kernel

private theorem run11555 : run table 2187 42 6573 = true := by decide +kernel

private theorem run11556 : run table 2187 37 6615 = true := by decide +kernel

private theorem run11557 : run table 2187 42 6652 = true := by decide +kernel

private theorem run11558 : run table 2187 36 6694 = true := by decide +kernel

private theorem run11559 : run table 2187 39 6730 = true := by decide +kernel

private theorem run11560 : run table 2187 39 6769 = true := by decide +kernel

private theorem run11561 : run table 2187 41 6808 = true := by decide +kernel

private theorem run11562 : run table 2187 37 6849 = true := by decide +kernel

private theorem run11563 : run table 2187 39 6886 = true := by decide +kernel

private theorem run11564 : run table 2187 41 6925 = true := by decide +kernel

private theorem run11565 : run table 2187 37 6966 = true := by decide +kernel

private theorem run11566 : run table 2187 42 7003 = true := by decide +kernel

private theorem run11567 : run table 2187 39 7045 = true := by decide +kernel

private theorem run11568 : run table 2187 38 7084 = true := by decide +kernel

private theorem run11569 : run table 2187 39 7122 = true := by decide +kernel

private theorem run11570 : run table 2187 42 7161 = true := by decide +kernel

private theorem run11571 : run table 2187 39 7203 = true := by decide +kernel

private theorem run11572 : run table 2187 37 7242 = true := by decide +kernel

private theorem run11573 : run table 2187 38 7279 = true := by decide +kernel

private theorem run11574 : run table 2187 40 7317 = true := by decide +kernel

private theorem run11575 : run table 2187 39 7357 = true := by decide +kernel

private theorem run11576 : run table 2187 39 7396 = true := by decide +kernel

private theorem run11577 : run table 2187 39 7435 = true := by decide +kernel

private theorem run11578 : run table 2187 38 7474 = true := by decide +kernel

private theorem run11579 : run table 2187 42 7512 = true := by decide +kernel

private theorem run11580 : run table 2187 39 7554 = true := by decide +kernel

private theorem run11581 : run table 2187 37 7593 = true := by decide +kernel

private theorem run11582 : run table 2187 44 7630 = true := by decide +kernel

private theorem run11583 : run table 2187 40 7674 = true := by decide +kernel

private theorem run11584 : run table 2187 39 7714 = true := by decide +kernel

private theorem run11585 : run table 2187 41 7753 = true := by decide +kernel

private theorem run11586 : run table 2187 39 7794 = true := by decide +kernel

private theorem run11587 : run table 2187 37 7833 = true := by decide +kernel

private theorem run11588 : run table 2187 38 7870 = true := by decide +kernel

private theorem run11589 : run table 2187 42 7908 = true := by decide +kernel

private theorem run11590 : run table 2187 37 7950 = true := by decide +kernel

private theorem run11591 : run table 2187 39 7987 = true := by decide +kernel

private theorem run11592 : run table 2187 44 8026 = true := by decide +kernel

private theorem run11593 : run table 2187 37 8070 = true := by decide +kernel

private theorem run11594 : run table 2187 39 8107 = true := by decide +kernel

private theorem run11595 : run table 2187 39 8146 = true := by decide +kernel

private theorem run11596 : run table 2187 42 8185 = true := by decide +kernel

private theorem run11597 : run table 2187 41 8227 = true := by decide +kernel

private theorem run11598 : run table 2187 37 8268 = true := by decide +kernel

private theorem run11599 : run table 2187 39 8305 = true := by decide +kernel

private theorem run11600 : run table 2187 38 8344 = true := by decide +kernel

private theorem run11601 : run table 2187 42 8382 = true := by decide +kernel

theorem piece259at4792 : run table 2187 3632 4792 = true :=
  (@append table 2187 1823 1809 4792
    (@append table 2187 909 914 4792
    (@append table 2187 432 477 4792
    (@append table 2187 192 240 4792
    (@append table 2187 77 115 4792
    (@append table 2187 39 38 4792
    run11510
    run11511)
    (@append table 2187 39 76 4869
    run11512
    (@append table 2187 37 39 4908
    run11513
    run11514)))
    (@append table 2187 122 118 4984
    (@append table 2187 44 78 4984
    run11515
    (@append table 2187 39 39 5028
    run11516
    run11517))
    (@append table 2187 40 78 5106
    run11518
    (@append table 2187 41 37 5146
    run11519
    run11520))))
    (@append table 2187 237 240 5224
    (@append table 2187 122 115 5224
    (@append table 2187 41 81 5224
    run11521
    (@append table 2187 39 42 5265
    run11522
    run11523))
    (@append table 2187 37 78 5346
    run11524
    (@append table 2187 42 36 5383
    run11525
    run11526)))
    (@append table 2187 123 117 5461
    (@append table 2187 44 79 5461
    run11527
    (@append table 2187 40 39 5505
    run11528
    run11529))
    (@append table 2187 41 76 5584
    run11530
    (@append table 2187 39 37 5625
    run11531
    run11532)))))
    (@append table 2187 435 479 5701
    (@append table 2187 198 237 5701
    (@append table 2187 81 117 5701
    (@append table 2187 41 40 5701
    run11533
    run11534)
    (@append table 2187 38 79 5782
    run11535
    (@append table 2187 39 40 5820
    run11536
    run11537)))
    (@append table 2187 122 115 5899
    (@append table 2187 44 78 5899
    run11538
    (@append table 2187 36 42 5943
    run11539
    run11540))
    (@append table 2187 37 78 6021
    run11541
    (@append table 2187 41 37 6058
    run11542
    run11543))))
    (@append table 2187 240 239 6136
    (@append table 2187 123 117 6136
    (@append table 2187 42 81 6136
    run11544
    (@append table 2187 41 40 6178
    run11545
    run11546))
    (@append table 2187 39 78 6259
    run11547
    (@append table 2187 39 39 6298
    run11548
    run11549)))
    (@append table 2187 120 119 6376
    (@append table 2187 39 81 6376
    run11550
    (@append table 2187 39 42 6415
    run11551
    run11552))
    (@append table 2187 39 80 6496
    run11553
    (@append table 2187 38 42 6535
    run11554
    run11555))))))
    (@append table 2187 897 912 6615
    (@append table 2187 430 467 6615
    (@append table 2187 193 237 6615
    (@append table 2187 79 114 6615
    (@append table 2187 37 42 6615
    run11556
    run11557)
    (@append table 2187 36 78 6694
    run11558
    (@append table 2187 39 39 6730
    run11559
    run11560)))
    (@append table 2187 117 120 6808
    (@append table 2187 41 76 6808
    run11561
    (@append table 2187 37 39 6849
    run11562
    run11563))
    (@append table 2187 41 79 6925
    run11564
    (@append table 2187 37 42 6966
    run11565
    run11566))))
    (@append table 2187 234 233 7045
    (@append table 2187 116 118 7045
    (@append table 2187 39 77 7045
    run11567
    (@append table 2187 38 39 7084
    run11568
    run11569))
    (@append table 2187 42 76 7161
    run11570
    (@append table 2187 39 37 7203
    run11571
    run11572)))
    (@append table 2187 117 116 7279
    (@append table 2187 38 79 7279
    run11573
    (@append table 2187 40 39 7317
    run11574
    run11575))
    (@append table 2187 39 77 7396
    run11576
    (@append table 2187 39 38 7435
    run11577
    run11578)))))
    (@append table 2187 438 474 7512
    (@append table 2187 202 236 7512
    (@append table 2187 81 121 7512
    (@append table 2187 42 39 7512
    run11579
    run11580)
    (@append table 2187 37 84 7593
    run11581
    (@append table 2187 44 40 7630
    run11582
    run11583)))
    (@append table 2187 119 117 7714
    (@append table 2187 39 80 7714
    run11584
    (@append table 2187 41 39 7753
    run11585
    run11586))
    (@append table 2187 37 80 7833
    run11587
    (@append table 2187 38 42 7870
    run11588
    run11589))))
    (@append table 2187 235 239 7950
    (@append table 2187 120 115 7950
    (@append table 2187 37 83 7950
    run11590
    (@append table 2187 39 44 7987
    run11591
    run11592))
    (@append table 2187 37 78 8070
    run11593
    (@append table 2187 39 39 8107
    run11594
    run11595)))
    (@append table 2187 120 119 8185
    (@append table 2187 42 78 8185
    run11596
    (@append table 2187 41 37 8227
    run11597
    run11598))
    (@append table 2187 39 80 8305
    run11599
    (@append table 2187 38 42 8344
    run11600
    run11601)))))))

end Proof.Complete.Blue
