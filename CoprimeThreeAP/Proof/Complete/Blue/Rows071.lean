import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run6522 : run table 243 38 15562 = true := by decide +kernel

private theorem run6523 : run table 243 43 15600 = true := by decide +kernel

private theorem run6524 : run table 243 39 15643 = true := by decide +kernel

private theorem run6525 : run table 243 42 15682 = true := by decide +kernel

private theorem run6526 : run table 243 44 15724 = true := by decide +kernel

private theorem run6527 : run table 243 37 15768 = true := by decide +kernel

private theorem run6528 : run table 243 39 15805 = true := by decide +kernel

private theorem run6529 : run table 243 38 15844 = true := by decide +kernel

private theorem run6530 : run table 243 42 15882 = true := by decide +kernel

private theorem run6531 : run table 243 36 15924 = true := by decide +kernel

private theorem run6532 : run table 243 42 15960 = true := by decide +kernel

private theorem run6533 : run table 243 40 16002 = true := by decide +kernel

private theorem run6534 : run table 243 41 16042 = true := by decide +kernel

private theorem run6535 : run table 243 37 16083 = true := by decide +kernel

private theorem run6536 : run table 243 42 16120 = true := by decide +kernel

private theorem run6537 : run table 243 39 16162 = true := by decide +kernel

private theorem run6538 : run table 243 38 16201 = true := by decide +kernel

private theorem run6539 : run table 243 39 16239 = true := by decide +kernel

private theorem run6540 : run table 243 40 16278 = true := by decide +kernel

private theorem run6541 : run table 243 41 16318 = true := by decide +kernel

private theorem run6542 : run table 243 40 16359 = true := by decide +kernel

private theorem run6543 : run table 243 42 16399 = true := by decide +kernel

private theorem run6544 : run table 243 36 16441 = true := by decide +kernel

private theorem run6545 : run table 243 41 16477 = true := by decide +kernel

private theorem run6546 : run table 243 36 16518 = true := by decide +kernel

private theorem run6547 : run table 243 40 16554 = true := by decide +kernel

private theorem run6548 : run table 243 38 16594 = true := by decide +kernel

private theorem run6549 : run table 243 42 16632 = true := by decide +kernel

private theorem run6550 : run table 243 36 16674 = true := by decide +kernel

private theorem run6551 : run table 243 40 16710 = true := by decide +kernel

private theorem run6552 : run table 243 41 16750 = true := by decide +kernel

private theorem run6553 : run table 243 40 16791 = true := by decide +kernel

private theorem run6554 : run table 243 38 16831 = true := by decide +kernel

private theorem run6555 : run table 243 39 16869 = true := by decide +kernel

private theorem run6556 : run table 243 39 16908 = true := by decide +kernel

private theorem run6557 : run table 243 37 16947 = true := by decide +kernel

private theorem run6558 : run table 243 39 16984 = true := by decide +kernel

private theorem run6559 : run table 243 39 17023 = true := by decide +kernel

private theorem run6560 : run table 243 39 17062 = true := by decide +kernel

private theorem run6561 : run table 243 39 17101 = true := by decide +kernel

private theorem run6562 : run table 243 42 17140 = true := by decide +kernel

private theorem run6563 : run table 243 44 17182 = true := by decide +kernel

private theorem run6564 : run table 243 40 17226 = true := by decide +kernel

private theorem run6565 : run table 243 36 17266 = true := by decide +kernel

private theorem run6566 : run table 243 42 17302 = true := by decide +kernel

private theorem run6567 : run table 243 39 17344 = true := by decide +kernel

private theorem run6568 : run table 243 39 17383 = true := by decide +kernel

private theorem run6569 : run table 243 36 17422 = true := by decide +kernel

private theorem run6570 : run table 243 42 17458 = true := by decide +kernel

private theorem run6571 : run table 243 41 17500 = true := by decide +kernel

private theorem run6572 : run table 243 39 17541 = true := by decide +kernel

private theorem run6573 : run table 243 39 17580 = true := by decide +kernel

private theorem run6574 : run table 243 39 17619 = true := by decide +kernel

private theorem run6575 : run table 243 40 17658 = true := by decide +kernel

private theorem run6576 : run table 243 41 17698 = true := by decide +kernel

private theorem run6577 : run table 243 37 17739 = true := by decide +kernel

private theorem run6578 : run table 243 41 17776 = true := by decide +kernel

private theorem run6579 : run table 243 40 17817 = true := by decide +kernel

private theorem run6580 : run table 243 38 17857 = true := by decide +kernel

private theorem run6581 : run table 243 39 17895 = true := by decide +kernel

private theorem run6582 : run table 243 39 17934 = true := by decide +kernel

private theorem run6583 : run table 243 37 17973 = true := by decide +kernel

private theorem run6584 : run table 243 38 18010 = true := by decide +kernel

private theorem run6585 : run table 243 43 18048 = true := by decide +kernel

private theorem run6586 : run table 243 38 18091 = true := by decide +kernel

private theorem run6587 : run table 243 40 18129 = true := by decide +kernel

private theorem run6588 : run table 243 38 18169 = true := by decide +kernel

private theorem run6589 : run table 243 43 18207 = true := by decide +kernel

private theorem run6590 : run table 243 41 18250 = true := by decide +kernel

private theorem run6591 : run table 243 37 18291 = true := by decide +kernel

private theorem run6592 : run table 243 42 18328 = true := by decide +kernel

private theorem run6593 : run table 243 39 18370 = true := by decide +kernel

private theorem run6594 : run table 243 38 18409 = true := by decide +kernel

private theorem run6595 : run table 243 39 18447 = true := by decide +kernel

private theorem run6596 : run table 243 39 18486 = true := by decide +kernel

private theorem run6597 : run table 243 39 18525 = true := by decide +kernel

private theorem run6598 : run table 243 40 18564 = true := by decide +kernel

private theorem run6599 : run table 243 39 18604 = true := by decide +kernel

private theorem run6600 : run table 243 42 18643 = true := by decide +kernel

private theorem run6601 : run table 243 39 18685 = true := by decide +kernel

private theorem run6602 : run table 243 38 18724 = true := by decide +kernel

private theorem run6603 : run table 243 42 18762 = true := by decide +kernel

private theorem run6604 : run table 243 43 18804 = true := by decide +kernel

private theorem run6605 : run table 243 36 18847 = true := by decide +kernel

private theorem run6606 : run table 243 39 18883 = true := by decide +kernel

private theorem run6607 : run table 243 42 18922 = true := by decide +kernel

private theorem run6608 : run table 243 38 18964 = true := by decide +kernel

private theorem run6609 : run table 243 37 19002 = true := by decide +kernel

private theorem run6610 : run table 243 38 19039 = true := by decide +kernel

private theorem run6611 : run table 243 39 19077 = true := by decide +kernel

private theorem run6612 : run table 243 40 19116 = true := by decide +kernel

private theorem run6613 : run table 243 41 19156 = true := by decide +kernel

theorem piece1at15562 : run table 243 3635 15562 = true :=
  (@append table 243 1821 1814 15562
    (@append table 243 915 906 15562
    (@append table 243 440 475 15562
    (@append table 243 206 234 15562
    (@append table 243 81 125 15562
    (@append table 243 38 43 15562
    run6522
    run6523)
    (@append table 243 39 86 15643
    run6524
    (@append table 243 42 44 15682
    run6525
    run6526)))
    (@append table 243 114 120 15768
    (@append table 243 37 77 15768
    run6527
    (@append table 243 39 38 15805
    run6528
    run6529))
    (@append table 243 42 78 15882
    run6530
    (@append table 243 36 42 15924
    run6531
    run6532))))
    (@append table 243 237 238 16002
    (@append table 243 118 119 16002
    (@append table 243 40 78 16002
    run6533
    (@append table 243 41 37 16042
    run6534
    run6535))
    (@append table 243 42 77 16120
    run6536
    (@append table 243 39 38 16162
    run6537
    run6538)))
    (@append table 243 120 118 16239
    (@append table 243 39 81 16239
    run6539
    (@append table 243 40 41 16278
    run6540
    run6541))
    (@append table 243 40 78 16359
    run6542
    (@append table 243 42 36 16399
    run6543
    run6544)))))
    (@append table 243 431 475 16477
    (@append table 243 197 234 16477
    (@append table 243 77 120 16477
    (@append table 243 41 36 16477
    run6545
    run6546)
    (@append table 243 40 80 16554
    run6547
    (@append table 243 38 42 16594
    run6548
    run6549)))
    (@append table 243 117 117 16674
    (@append table 243 36 81 16674
    run6550
    (@append table 243 40 41 16710
    run6551
    run6552))
    (@append table 243 40 77 16791
    run6553
    (@append table 243 38 39 16831
    run6554
    run6555))))
    (@append table 243 232 243 16908
    (@append table 243 115 117 16908
    (@append table 243 39 76 16908
    run6556
    (@append table 243 37 39 16947
    run6557
    run6558))
    (@append table 243 39 78 17023
    run6559
    (@append table 243 39 39 17062
    run6560
    run6561)))
    (@append table 243 126 117 17140
    (@append table 243 42 84 17140
    run6562
    (@append table 243 44 40 17182
    run6563
    run6564))
    (@append table 243 36 81 17266
    run6565
    (@append table 243 42 39 17302
    run6566
    run6567))))))
    (@append table 243 908 906 17383
    (@append table 243 434 474 17383
    (@append table 243 197 237 17383
    (@append table 243 75 122 17383
    (@append table 243 39 36 17383
    run6568
    run6569)
    (@append table 243 42 80 17458
    run6570
    (@append table 243 41 39 17500
    run6571
    run6572)))
    (@append table 243 118 119 17580
    (@append table 243 39 79 17580
    run6573
    (@append table 243 39 40 17619
    run6574
    run6575))
    (@append table 243 41 78 17698
    run6576
    (@append table 243 37 41 17739
    run6577
    run6578))))
    (@append table 243 231 243 17817
    (@append table 243 117 114 17817
    (@append table 243 40 77 17817
    run6579
    (@append table 243 38 39 17857
    run6580
    run6581))
    (@append table 243 39 75 17934
    run6582
    (@append table 243 37 38 17973
    run6583
    run6584)))
    (@append table 243 121 122 18048
    (@append table 243 43 78 18048
    run6585
    (@append table 243 38 40 18091
    run6586
    run6587))
    (@append table 243 38 84 18169
    run6588
    (@append table 243 43 41 18207
    run6589
    run6590)))))
    (@append table 243 433 473 18291
    (@append table 243 195 238 18291
    (@append table 243 79 116 18291
    (@append table 243 37 42 18291
    run6591
    run6592)
    (@append table 243 39 77 18370
    run6593
    (@append table 243 38 39 18409
    run6594
    run6595)))
    (@append table 243 118 120 18486
    (@append table 243 39 79 18486
    run6596
    (@append table 243 39 40 18525
    run6597
    run6598))
    (@append table 243 39 81 18604
    run6599
    (@append table 243 42 39 18643
    run6600
    run6601))))
    (@append table 243 240 233 18724
    (@append table 243 123 117 18724
    (@append table 243 38 85 18724
    run6602
    (@append table 243 42 43 18762
    run6603
    run6604))
    (@append table 243 36 81 18847
    run6605
    (@append table 243 39 42 18883
    run6606
    run6607)))
    (@append table 243 113 120 18964
    (@append table 243 38 75 18964
    run6608
    (@append table 243 37 38 19002
    run6609
    run6610))
    (@append table 243 39 81 19077
    run6611
    (@append table 243 40 41 19116
    run6612
    run6613)))))))

end Proof.Complete.Blue
