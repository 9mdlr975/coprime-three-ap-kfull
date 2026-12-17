import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1564 : run table 1 28 79081 = true := by decide +kernel

private theorem run1565 : run table 1 30 79109 = true := by decide +kernel

private theorem run1566 : run table 1 28 79139 = true := by decide +kernel

private theorem run1567 : run table 1 31 79167 = true := by decide +kernel

private theorem run1568 : run table 1 30 79198 = true := by decide +kernel

private theorem run1569 : run table 1 29 79228 = true := by decide +kernel

private theorem run1570 : run table 1 32 79257 = true := by decide +kernel

private theorem run1571 : run table 1 29 79289 = true := by decide +kernel

private theorem run1572 : run table 1 29 79318 = true := by decide +kernel

private theorem run1573 : run table 1 30 79347 = true := by decide +kernel

private theorem run1574 : run table 1 29 79377 = true := by decide +kernel

private theorem run1575 : run table 1 28 79406 = true := by decide +kernel

private theorem run1576 : run table 1 31 79434 = true := by decide +kernel

private theorem run1577 : run table 1 29 79465 = true := by decide +kernel

private theorem run1578 : run table 1 30 79494 = true := by decide +kernel

private theorem run1579 : run table 1 27 79524 = true := by decide +kernel

private theorem run1580 : run table 1 31 79551 = true := by decide +kernel

private theorem run1581 : run table 1 29 79582 = true := by decide +kernel

private theorem run1582 : run table 1 31 79611 = true := by decide +kernel

private theorem run1583 : run table 1 29 79642 = true := by decide +kernel

private theorem run1584 : run table 1 32 79671 = true := by decide +kernel

private theorem run1585 : run table 1 28 79703 = true := by decide +kernel

private theorem run1586 : run table 1 29 79731 = true := by decide +kernel

private theorem run1587 : run table 1 27 79760 = true := by decide +kernel

private theorem run1588 : run table 1 33 79787 = true := by decide +kernel

private theorem run1589 : run table 1 30 79820 = true := by decide +kernel

private theorem run1590 : run table 1 28 79850 = true := by decide +kernel

private theorem run1591 : run table 1 30 79878 = true := by decide +kernel

private theorem run1592 : run table 1 31 79908 = true := by decide +kernel

private theorem run1593 : run table 1 30 79939 = true := by decide +kernel

private theorem run1594 : run table 1 30 79969 = true := by decide +kernel

private theorem run1595 : run table 1 30 79999 = true := by decide +kernel

private theorem run1596 : run table 1 29 80029 = true := by decide +kernel

private theorem run1597 : run table 1 28 80058 = true := by decide +kernel

private theorem run1598 : run table 1 32 80086 = true := by decide +kernel

private theorem run1599 : run table 1 30 80118 = true := by decide +kernel

private theorem run1600 : run table 1 28 80148 = true := by decide +kernel

private theorem run1601 : run table 1 32 80176 = true := by decide +kernel

private theorem run1602 : run table 1 27 80208 = true := by decide +kernel

private theorem run1603 : run table 1 30 80235 = true := by decide +kernel

private theorem run1604 : run table 1 31 80265 = true := by decide +kernel

private theorem run1605 : run table 1 30 80296 = true := by decide +kernel

private theorem run1606 : run table 1 29 80326 = true := by decide +kernel

private theorem run1607 : run table 1 31 80355 = true := by decide +kernel

private theorem run1608 : run table 1 31 80386 = true := by decide +kernel

private theorem run1609 : run table 1 29 80417 = true := by decide +kernel

private theorem run1610 : run table 1 29 80446 = true := by decide +kernel

private theorem run1611 : run table 1 29 80475 = true := by decide +kernel

private theorem run1612 : run table 1 31 80504 = true := by decide +kernel

private theorem run1613 : run table 1 30 80535 = true := by decide +kernel

private theorem run1614 : run table 1 29 80565 = true := by decide +kernel

private theorem run1615 : run table 1 28 80594 = true := by decide +kernel

private theorem run1616 : run table 1 31 80622 = true := by decide +kernel

private theorem run1617 : run table 1 30 80653 = true := by decide +kernel

private theorem run1618 : run table 1 31 80683 = true := by decide +kernel

private theorem run1619 : run table 1 29 80714 = true := by decide +kernel

private theorem run1620 : run table 1 30 80743 = true := by decide +kernel

private theorem run1621 : run table 1 30 80773 = true := by decide +kernel

private theorem run1622 : run table 1 29 80803 = true := by decide +kernel

private theorem run1623 : run table 1 28 80832 = true := by decide +kernel

private theorem run1624 : run table 1 32 80860 = true := by decide +kernel

private theorem run1625 : run table 1 28 80892 = true := by decide +kernel

private theorem run1626 : run table 1 28 80920 = true := by decide +kernel

private theorem run1627 : run table 1 29 80948 = true := by decide +kernel

private theorem run1628 : run table 1 29 80977 = true := by decide +kernel

private theorem run1629 : run table 1 31 81006 = true := by decide +kernel

private theorem run1630 : run table 1 32 81037 = true := by decide +kernel

private theorem run1631 : run table 1 29 81069 = true := by decide +kernel

private theorem run1632 : run table 1 28 81098 = true := by decide +kernel

private theorem run1633 : run table 1 28 81126 = true := by decide +kernel

private theorem run1634 : run table 1 30 81154 = true := by decide +kernel

private theorem run1635 : run table 1 32 81184 = true := by decide +kernel

private theorem run1636 : run table 1 29 81216 = true := by decide +kernel

private theorem run1637 : run table 1 31 81245 = true := by decide +kernel

private theorem run1638 : run table 1 28 81276 = true := by decide +kernel

private theorem run1639 : run table 1 29 81304 = true := by decide +kernel

private theorem run1640 : run table 1 28 81333 = true := by decide +kernel

private theorem run1641 : run table 1 30 81361 = true := by decide +kernel

private theorem run1642 : run table 1 31 81391 = true := by decide +kernel

private theorem run1643 : run table 1 29 81422 = true := by decide +kernel

private theorem run1644 : run table 1 29 81451 = true := by decide +kernel

private theorem run1645 : run table 1 30 81480 = true := by decide +kernel

private theorem run1646 : run table 1 31 81510 = true := by decide +kernel

private theorem run1647 : run table 1 29 81541 = true := by decide +kernel

private theorem run1648 : run table 1 28 81570 = true := by decide +kernel

private theorem run1649 : run table 1 31 81598 = true := by decide +kernel

private theorem run1650 : run table 1 29 81629 = true := by decide +kernel

private theorem run1651 : run table 1 29 81658 = true := by decide +kernel

private theorem run1652 : run table 1 32 81687 = true := by decide +kernel

private theorem run1653 : run table 1 30 81719 = true := by decide +kernel

private theorem run1654 : run table 1 31 81749 = true := by decide +kernel

private theorem run1655 : run table 1 28 81780 = true := by decide +kernel

theorem piece0at79081 : run table 1 2727 79081 = true :=
  (@append table 1 1365 1362 79081
    (@append table 1 679 686 79081
    (@append table 1 325 354 79081
    (@append table 1 147 178 79081
    (@append table 1 58 89 79081
    (@append table 1 28 30 79081
    run1564
    run1565)
    (@append table 1 28 61 79139
    run1566
    (@append table 1 31 30 79167
    run1567
    run1568)))
    (@append table 1 90 88 79228
    (@append table 1 29 61 79228
    run1569
    (@append table 1 32 29 79257
    run1570
    run1571))
    (@append table 1 29 59 79318
    run1572
    (@append table 1 30 29 79347
    run1573
    run1574))))
    (@append table 1 176 178 79406
    (@append table 1 88 88 79406
    (@append table 1 28 60 79406
    run1575
    (@append table 1 31 29 79434
    run1576
    run1577))
    (@append table 1 30 58 79494
    run1578
    (@append table 1 27 31 79524
    run1579
    run1580)))
    (@append table 1 89 89 79582
    (@append table 1 29 60 79582
    run1581
    (@append table 1 31 29 79611
    run1582
    run1583))
    (@append table 1 32 57 79671
    run1584
    (@append table 1 28 29 79703
    run1585
    run1586)))))
    (@append table 1 326 360 79760
    (@append table 1 148 178 79760
    (@append table 1 60 88 79760
    (@append table 1 27 33 79760
    run1587
    run1588)
    (@append table 1 30 58 79820
    run1589
    (@append table 1 28 30 79850
    run1590
    run1591)))
    (@append table 1 91 87 79908
    (@append table 1 31 60 79908
    run1592
    (@append table 1 30 30 79939
    run1593
    run1594))
    (@append table 1 30 57 79999
    run1595
    (@append table 1 29 28 80029
    run1596
    run1597))))
    (@append table 1 179 181 80086
    (@append table 1 90 89 80086
    (@append table 1 32 58 80086
    run1598
    (@append table 1 30 28 80118
    run1599
    run1600))
    (@append table 1 32 57 80176
    run1601
    (@append table 1 27 30 80208
    run1602
    run1603)))
    (@append table 1 90 91 80265
    (@append table 1 31 59 80265
    run1604
    (@append table 1 30 29 80296
    run1605
    run1606))
    (@append table 1 31 60 80355
    run1607
    (@append table 1 31 29 80386
    run1608
    run1609))))))
    (@append table 1 680 682 80446
    (@append table 1 327 353 80446
    (@append table 1 148 179 80446
    (@append table 1 58 90 80446
    (@append table 1 29 29 80446
    run1610
    run1611)
    (@append table 1 31 59 80504
    run1612
    (@append table 1 30 29 80535
    run1613
    run1614)))
    (@append table 1 89 90 80594
    (@append table 1 28 61 80594
    run1615
    (@append table 1 31 30 80622
    run1616
    run1617))
    (@append table 1 31 59 80683
    run1618
    (@append table 1 29 30 80714
    run1619
    run1620))))
    (@append table 1 175 178 80773
    (@append table 1 87 88 80773
    (@append table 1 30 57 80773
    run1621
    (@append table 1 29 28 80803
    run1622
    run1623))
    (@append table 1 32 56 80860
    run1624
    (@append table 1 28 28 80892
    run1625
    run1626)))
    (@append table 1 89 89 80948
    (@append table 1 29 60 80948
    run1627
    (@append table 1 29 31 80977
    run1628
    run1629))
    (@append table 1 32 57 81037
    run1630
    (@append table 1 29 28 81069
    run1631
    run1632)))))
    (@append table 1 325 357 81126
    (@append table 1 150 175 81126
    (@append table 1 58 92 81126
    (@append table 1 28 30 81126
    run1633
    run1634)
    (@append table 1 32 60 81184
    run1635
    (@append table 1 29 31 81216
    run1636
    run1637)))
    (@append table 1 85 90 81276
    (@append table 1 28 57 81276
    run1638
    (@append table 1 29 28 81304
    run1639
    run1640))
    (@append table 1 30 60 81361
    run1641
    (@append table 1 31 29 81391
    run1642
    run1643))))
    (@append table 1 178 179 81451
    (@append table 1 90 88 81451
    (@append table 1 29 61 81451
    run1644
    (@append table 1 30 31 81480
    run1645
    run1646))
    (@append table 1 29 59 81541
    run1647
    (@append table 1 28 31 81570
    run1648
    run1649)))
    (@append table 1 90 89 81629
    (@append table 1 29 61 81629
    run1650
    (@append table 1 29 32 81658
    run1651
    run1652))
    (@append table 1 30 59 81719
    run1653
    (@append table 1 31 28 81749
    run1654
    run1655)))))))

end Proof.Complete.Gold
