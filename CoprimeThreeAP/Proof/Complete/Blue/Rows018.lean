import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1656 : run table 1 28 81808 = true := by decide +kernel

private theorem run1657 : run table 1 31 81836 = true := by decide +kernel

private theorem run1658 : run table 1 30 81867 = true := by decide +kernel

private theorem run1659 : run table 1 30 81897 = true := by decide +kernel

private theorem run1660 : run table 1 29 81927 = true := by decide +kernel

private theorem run1661 : run table 1 29 81956 = true := by decide +kernel

private theorem run1662 : run table 1 31 81985 = true := by decide +kernel

private theorem run1663 : run table 1 28 82016 = true := by decide +kernel

private theorem run1664 : run table 1 30 82044 = true := by decide +kernel

private theorem run1665 : run table 1 31 82074 = true := by decide +kernel

private theorem run1666 : run table 1 29 82105 = true := by decide +kernel

private theorem run1667 : run table 1 30 82134 = true := by decide +kernel

private theorem run1668 : run table 1 28 82164 = true := by decide +kernel

private theorem run1669 : run table 1 32 82192 = true := by decide +kernel

private theorem run1670 : run table 1 27 82224 = true := by decide +kernel

private theorem run1671 : run table 1 29 82251 = true := by decide +kernel

private theorem run1672 : run table 1 31 82280 = true := by decide +kernel

private theorem run1673 : run table 1 29 82311 = true := by decide +kernel

private theorem run1674 : run table 1 30 82340 = true := by decide +kernel

private theorem run1675 : run table 1 29 82370 = true := by decide +kernel

private theorem run1676 : run table 1 29 82399 = true := by decide +kernel

private theorem run1677 : run table 1 29 82428 = true := by decide +kernel

private theorem run1678 : run table 1 28 82457 = true := by decide +kernel

private theorem run1679 : run table 1 33 82485 = true := by decide +kernel

private theorem run1680 : run table 1 29 82518 = true := by decide +kernel

private theorem run1681 : run table 1 29 82547 = true := by decide +kernel

private theorem run1682 : run table 1 32 82576 = true := by decide +kernel

private theorem run1683 : run table 1 28 82608 = true := by decide +kernel

private theorem run1684 : run table 1 30 82636 = true := by decide +kernel

private theorem run1685 : run table 1 27 82666 = true := by decide +kernel

private theorem run1686 : run table 1 29 82693 = true := by decide +kernel

private theorem run1687 : run table 1 31 82722 = true := by decide +kernel

private theorem run1688 : run table 1 28 82753 = true := by decide +kernel

private theorem run1689 : run table 1 31 82781 = true := by decide +kernel

private theorem run1690 : run table 1 33 82812 = true := by decide +kernel

private theorem run1691 : run table 1 29 82845 = true := by decide +kernel

private theorem run1692 : run table 1 29 82874 = true := by decide +kernel

private theorem run1693 : run table 1 27 82903 = true := by decide +kernel

private theorem run1694 : run table 1 31 82930 = true := by decide +kernel

private theorem run1695 : run table 1 30 82961 = true := by decide +kernel

private theorem run1696 : run table 1 29 82991 = true := by decide +kernel

private theorem run1697 : run table 1 31 83020 = true := by decide +kernel

private theorem run1698 : run table 1 31 83051 = true := by decide +kernel

private theorem run1699 : run table 1 28 83082 = true := by decide +kernel

private theorem run1700 : run table 1 30 83110 = true := by decide +kernel

private theorem run1701 : run table 1 28 83140 = true := by decide +kernel

private theorem run1702 : run table 1 31 83168 = true := by decide +kernel

private theorem run1703 : run table 1 31 83199 = true := by decide +kernel

private theorem run1704 : run table 1 29 83230 = true := by decide +kernel

private theorem run1705 : run table 1 30 83259 = true := by decide +kernel

private theorem run1706 : run table 1 28 83289 = true := by decide +kernel

private theorem run1707 : run table 1 30 83317 = true := by decide +kernel

private theorem run1708 : run table 1 28 83347 = true := by decide +kernel

private theorem run1709 : run table 1 30 83375 = true := by decide +kernel

private theorem run1710 : run table 1 31 83405 = true := by decide +kernel

private theorem run1711 : run table 1 29 83436 = true := by decide +kernel

private theorem run1712 : run table 1 29 83465 = true := by decide +kernel

private theorem run1713 : run table 1 29 83494 = true := by decide +kernel

private theorem run1714 : run table 1 30 83523 = true := by decide +kernel

private theorem run1715 : run table 1 30 83553 = true := by decide +kernel

private theorem run1716 : run table 1 27 83583 = true := by decide +kernel

private theorem run1717 : run table 1 30 83610 = true := by decide +kernel

private theorem run1718 : run table 1 33 83640 = true := by decide +kernel

private theorem run1719 : run table 1 29 83673 = true := by decide +kernel

private theorem run1720 : run table 1 29 83702 = true := by decide +kernel

private theorem run1721 : run table 1 30 83731 = true := by decide +kernel

private theorem run1722 : run table 1 30 83761 = true := by decide +kernel

private theorem run1723 : run table 1 29 83791 = true := by decide +kernel

private theorem run1724 : run table 1 30 83820 = true := by decide +kernel

private theorem run1725 : run table 1 29 83850 = true := by decide +kernel

private theorem run1726 : run table 1 28 83879 = true := by decide +kernel

private theorem run1727 : run table 1 33 83907 = true := by decide +kernel

private theorem run1728 : run table 1 30 83940 = true := by decide +kernel

private theorem run1729 : run table 1 28 83970 = true := by decide +kernel

private theorem run1730 : run table 1 28 83998 = true := by decide +kernel

private theorem run1731 : run table 1 28 84026 = true := by decide +kernel

private theorem run1732 : run table 1 31 84054 = true := by decide +kernel

private theorem run1733 : run table 1 30 84085 = true := by decide +kernel

private theorem run1734 : run table 1 29 84115 = true := by decide +kernel

private theorem run1735 : run table 1 31 84144 = true := by decide +kernel

private theorem run1736 : run table 1 29 84175 = true := by decide +kernel

private theorem run1737 : run table 1 29 84204 = true := by decide +kernel

private theorem run1738 : run table 1 32 84233 = true := by decide +kernel

private theorem run1739 : run table 1 30 84265 = true := by decide +kernel

private theorem run1740 : run table 1 29 84295 = true := by decide +kernel

private theorem run1741 : run table 1 28 84324 = true := by decide +kernel

private theorem run1742 : run table 1 31 84352 = true := by decide +kernel

private theorem run1743 : run table 1 29 84383 = true := by decide +kernel

private theorem run1744 : run table 1 29 84412 = true := by decide +kernel

private theorem run1745 : run table 1 28 84441 = true := by decide +kernel

private theorem run1746 : run table 1 27 84469 = true := by decide +kernel

private theorem run1747 : run table 1 32 84496 = true := by decide +kernel

theorem piece0at81808 : run table 1 2720 81808 = true :=
  (@append table 1 1360 1360 81808
    (@append table 1 677 683 81808
    (@append table 1 326 351 81808
    (@append table 1 148 178 81808
    (@append table 1 59 89 81808
    (@append table 1 28 31 81808
    run1656
    run1657)
    (@append table 1 30 59 81867
    run1658
    (@append table 1 30 29 81897
    run1659
    run1660)))
    (@append table 1 88 90 81956
    (@append table 1 29 59 81956
    run1661
    (@append table 1 31 28 81985
    run1662
    run1663))
    (@append table 1 30 60 82044
    run1664
    (@append table 1 31 29 82074
    run1665
    run1666))))
    (@append table 1 177 174 82134
    (@append table 1 90 87 82134
    (@append table 1 30 60 82134
    run1667
    (@append table 1 28 32 82164
    run1668
    run1669))
    (@append table 1 27 60 82224
    run1670
    (@append table 1 29 31 82251
    run1671
    run1672)))
    (@append table 1 88 86 82311
    (@append table 1 29 59 82311
    run1673
    (@append table 1 30 29 82340
    run1674
    run1675))
    (@append table 1 29 57 82399
    run1676
    (@append table 1 29 28 82428
    run1677
    run1678)))))
    (@append table 1 327 356 82485
    (@append table 1 151 176 82485
    (@append table 1 62 89 82485
    (@append table 1 33 29 82485
    run1679
    run1680)
    (@append table 1 29 60 82547
    run1681
    (@append table 1 32 28 82576
    run1682
    run1683)))
    (@append table 1 86 90 82636
    (@append table 1 30 56 82636
    run1684
    (@append table 1 27 29 82666
    run1685
    run1686))
    (@append table 1 31 59 82722
    run1687
    (@append table 1 28 31 82753
    run1688
    run1689))))
    (@append table 1 179 177 82812
    (@append table 1 91 88 82812
    (@append table 1 33 58 82812
    run1690
    (@append table 1 29 29 82845
    run1691
    run1692))
    (@append table 1 27 61 82903
    run1693
    (@append table 1 31 30 82930
    run1694
    run1695)))
    (@append table 1 91 86 82991
    (@append table 1 29 62 82991
    run1696
    (@append table 1 31 31 83020
    run1697
    run1698))
    (@append table 1 28 58 83082
    run1699
    (@append table 1 30 28 83110
    run1700
    run1701))))))
    (@append table 1 682 678 83168
    (@append table 1 326 356 83168
    (@append table 1 149 177 83168
    (@append table 1 62 87 83168
    (@append table 1 31 31 83168
    run1702
    run1703)
    (@append table 1 29 58 83230
    run1704
    (@append table 1 30 28 83259
    run1705
    run1706)))
    (@append table 1 88 89 83317
    (@append table 1 30 58 83317
    run1707
    (@append table 1 28 30 83347
    run1708
    run1709))
    (@append table 1 31 58 83405
    run1710
    (@append table 1 29 29 83436
    run1711
    run1712))))
    (@append table 1 179 177 83494
    (@append table 1 89 90 83494
    (@append table 1 29 60 83494
    run1713
    (@append table 1 30 30 83523
    run1714
    run1715))
    (@append table 1 27 63 83583
    run1716
    (@append table 1 30 33 83610
    run1717
    run1718)))
    (@append table 1 88 89 83673
    (@append table 1 29 59 83673
    run1719
    (@append table 1 29 30 83702
    run1720
    run1721))
    (@append table 1 30 59 83761
    run1722
    (@append table 1 29 30 83791
    run1723
    run1724)))))
    (@append table 1 325 353 83850
    (@append table 1 148 177 83850
    (@append table 1 57 91 83850
    (@append table 1 29 28 83850
    run1725
    run1726)
    (@append table 1 33 58 83907
    run1727
    (@append table 1 30 28 83940
    run1728
    run1729)))
    (@append table 1 87 90 83998
    (@append table 1 28 59 83998
    run1730
    (@append table 1 28 31 84026
    run1731
    run1732))
    (@append table 1 30 60 84085
    run1733
    (@append table 1 29 31 84115
    run1734
    run1735))))
    (@append table 1 177 176 84175
    (@append table 1 90 87 84175
    (@append table 1 29 61 84175
    run1736
    (@append table 1 29 32 84204
    run1737
    run1738))
    (@append table 1 30 57 84265
    run1739
    (@append table 1 29 28 84295
    run1740
    run1741)))
    (@append table 1 89 87 84352
    (@append table 1 31 58 84352
    run1742
    (@append table 1 29 29 84383
    run1743
    run1744))
    (@append table 1 28 59 84441
    run1745
    (@append table 1 27 32 84469
    run1746
    run1747)))))))

end Proof.Complete.Blue
