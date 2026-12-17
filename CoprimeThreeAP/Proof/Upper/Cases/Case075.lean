import CoprimeThreeAP.Proof.Upper.Parameters.Lot003

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done1646 : Complete packet1646 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1647seg0 : scan (cLive packet1647 1) (cTest packet1647 1) 20 0 = true :=
  by decide +kernel

private theorem p1647seg1 : scan (cLive packet1647 1) (cTest packet1647 1) 8172 20 = true :=
  by decide +kernel

private theorem p1647seg2 : scan (cLive packet1647 1) (cTest packet1647 1) 8192 0 = true :=
  (@join (cLive packet1647 1) (cTest packet1647 1) 20 8172 0
    p1647seg0
    p1647seg1)

private theorem p1647seg3 : scan (dLive packet1647) (dTest packet1647) 2047 1 = true :=
  by decide +kernel

private theorem p1647seg4 : scan (dLive packet1647) (dTest packet1647) 2048 0 = true :=
  (@join (dLive packet1647) (dTest packet1647) 1 2047 0
    (from_c packet1647 0 p1647seg2)
    p1647seg3)

theorem done1647 : Complete packet1647 :=
  ⟨by decide +kernel, p1647seg4⟩


theorem done1648 : Complete packet1648 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1649 : Complete packet1649 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1650 : Complete packet1650 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1651 : Complete packet1651 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1652 : Complete packet1652 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1653 : Complete packet1653 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1654 : Complete packet1654 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1655seg0 : scan (cLive packet1655 1) (cTest packet1655 1) 6 0 = true :=
  by decide +kernel

private theorem p1655seg1 : scan (cLive packet1655 1) (cTest packet1655 1) 8186 6 = true :=
  by decide +kernel

private theorem p1655seg2 : scan (cLive packet1655 1) (cTest packet1655 1) 8192 0 = true :=
  (@join (cLive packet1655 1) (cTest packet1655 1) 6 8186 0
    p1655seg0
    p1655seg1)

private theorem p1655seg3 : scan (dLive packet1655) (dTest packet1655) 2047 1 = true :=
  by decide +kernel

private theorem p1655seg4 : scan (dLive packet1655) (dTest packet1655) 2048 0 = true :=
  (@join (dLive packet1655) (dTest packet1655) 1 2047 0
    (from_c packet1655 0 p1655seg2)
    p1655seg3)

theorem done1655 : Complete packet1655 :=
  ⟨by decide +kernel, p1655seg4⟩


theorem done1656 : Complete packet1656 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1657 : Complete packet1657 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1658 : Complete packet1658 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1659 : Complete packet1659 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1660seg0 : scan (cLive packet1660 1) (cTest packet1660 1) 131 0 = true :=
  by decide +kernel

private theorem p1660seg1 : scan (cLive packet1660 1) (cTest packet1660 1) 8061 131 = true :=
  by decide +kernel

private theorem p1660seg2 : scan (cLive packet1660 1) (cTest packet1660 1) 8192 0 = true :=
  (@join (cLive packet1660 1) (cTest packet1660 1) 131 8061 0
    p1660seg0
    p1660seg1)

private theorem p1660seg3 : scan (dLive packet1660) (dTest packet1660) 2047 1 = true :=
  by decide +kernel

private theorem p1660seg4 : scan (dLive packet1660) (dTest packet1660) 2048 0 = true :=
  (@join (dLive packet1660) (dTest packet1660) 1 2047 0
    (from_c packet1660 0 p1660seg2)
    p1660seg3)

theorem done1660 : Complete packet1660 :=
  ⟨by decide +kernel, p1660seg4⟩


theorem done1661 : Complete packet1661 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1662 : Complete packet1662 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1663 : Complete packet1663 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1664 : Complete packet1664 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1665 : Complete packet1665 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1666 : Complete packet1666 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1667 : Complete packet1667 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1668 : Complete packet1668 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1669 : Complete packet1669 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1670 : Complete packet1670 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1671 : Complete packet1671 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1672 : Complete packet1672 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1673seg0 : scan (dLive packet1673) (dTest packet1673) 8 0 = true :=
  by decide +kernel

private theorem p1673seg1 : scan (dLive packet1673) (dTest packet1673) 2040 8 = true :=
  by decide +kernel

private theorem p1673seg2 : scan (dLive packet1673) (dTest packet1673) 2048 0 = true :=
  (@join (dLive packet1673) (dTest packet1673) 8 2040 0
    p1673seg0
    p1673seg1)

theorem done1673 : Complete packet1673 :=
  ⟨by decide +kernel, p1673seg2⟩


theorem done1674 : Complete packet1674 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1675 : Complete packet1675 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1676 : Complete packet1676 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1677 : Complete packet1677 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1678seg0 : scan (dLive packet1678) (dTest packet1678) 28 0 = true :=
  by decide +kernel

private theorem p1678seg1 : scan (dLive packet1678) (dTest packet1678) 2020 28 = true :=
  by decide +kernel

private theorem p1678seg2 : scan (dLive packet1678) (dTest packet1678) 2048 0 = true :=
  (@join (dLive packet1678) (dTest packet1678) 28 2020 0
    p1678seg0
    p1678seg1)

theorem done1678 : Complete packet1678 :=
  ⟨by decide +kernel, p1678seg2⟩


theorem done1679 : Complete packet1679 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1680seg0 : scan (cLive packet1680 1) (cTest packet1680 1) 1 0 = true :=
  by decide +kernel

private theorem p1680seg1 : scan (cLive packet1680 1) (cTest packet1680 1) 8191 1 = true :=
  by decide +kernel

private theorem p1680seg2 : scan (cLive packet1680 1) (cTest packet1680 1) 8192 0 = true :=
  (@join (cLive packet1680 1) (cTest packet1680 1) 1 8191 0
    p1680seg0
    p1680seg1)

private theorem p1680seg3 : scan (dLive packet1680) (dTest packet1680) 8 1 = true :=
  by decide +kernel

private theorem p1680seg4 : scan (dLive packet1680) (dTest packet1680) 2039 9 = true :=
  by decide +kernel

private theorem p1680seg5 : scan (dLive packet1680) (dTest packet1680) 2048 0 = true :=
  (@join (dLive packet1680) (dTest packet1680) 1 2047 0
    (from_c packet1680 0 p1680seg2)
    (@join (dLive packet1680) (dTest packet1680) 8 2039 1
    p1680seg3
    p1680seg4))

theorem done1680 : Complete packet1680 :=
  ⟨by decide +kernel, p1680seg5⟩


theorem done1681 : Complete packet1681 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1682 : Complete packet1682 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1683 : Complete packet1683 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1684 : Complete packet1684 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1685 : Complete packet1685 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1686 : Complete packet1686 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1687 : Complete packet1687 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1688 : Complete packet1688 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1689 : Complete packet1689 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1690seg0 : scan (cLive packet1690 1) (cTest packet1690 1) 1 0 = true :=
  by decide +kernel

private theorem p1690seg1 : scan (cLive packet1690 1) (cTest packet1690 1) 51 1 = true :=
  by decide +kernel

private theorem p1690seg2 : scan (cLive packet1690 1) (cTest packet1690 1) 143 52 = true :=
  by decide +kernel

private theorem p1690seg3 : scan (cLive packet1690 1) (cTest packet1690 1) 7997 195 = true :=
  by decide +kernel

private theorem p1690seg4 : scan (cLive packet1690 1) (cTest packet1690 1) 8192 0 = true :=
  (@join (cLive packet1690 1) (cTest packet1690 1) 52 8140 0
    (@join (cLive packet1690 1) (cTest packet1690 1) 1 51 0
    p1690seg0
    p1690seg1)
    (@join (cLive packet1690 1) (cTest packet1690 1) 143 7997 52
    p1690seg2
    p1690seg3))

private theorem p1690seg5 : scan (dLive packet1690) (dTest packet1690) 17 1 = true :=
  by decide +kernel

private theorem p1690seg6 : scan (dLive packet1690) (dTest packet1690) 2030 18 = true :=
  by decide +kernel

private theorem p1690seg7 : scan (dLive packet1690) (dTest packet1690) 2048 0 = true :=
  (@join (dLive packet1690) (dTest packet1690) 1 2047 0
    (from_c packet1690 0 p1690seg4)
    (@join (dLive packet1690) (dTest packet1690) 17 2030 1
    p1690seg5
    p1690seg6))

theorem done1690 : Complete packet1690 :=
  ⟨by decide +kernel, p1690seg7⟩


theorem done1691 : Complete packet1691 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1692seg0 : scan (dLive packet1692) (dTest packet1692) 5 0 = true :=
  by decide +kernel

private theorem p1692seg1 : scan (dLive packet1692) (dTest packet1692) 2043 5 = true :=
  by decide +kernel

private theorem p1692seg2 : scan (dLive packet1692) (dTest packet1692) 2048 0 = true :=
  (@join (dLive packet1692) (dTest packet1692) 5 2043 0
    p1692seg0
    p1692seg1)

theorem done1692 : Complete packet1692 :=
  ⟨by decide +kernel, p1692seg2⟩


theorem done1693 : Complete packet1693 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1694 : Complete packet1694 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1695 : Complete packet1695 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1696 : Complete packet1696 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1697 : Complete packet1697 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1698 : Complete packet1698 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1699 : Complete packet1699 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1700 : Complete packet1700 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1701 : Complete packet1701 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1702 : Complete packet1702 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1703 : Complete packet1703 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1704 : Complete packet1704 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1705 : Complete packet1705 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1706seg0 : scan (bLive packet1706 1 1) (bTest packet1706 1 1) 4278 0 = true :=
  by decide +kernel

private theorem p1706seg1 : scan (bLive packet1706 1 1) (bTest packet1706 1 1) 3914 4278 = true :=
  by decide +kernel

private theorem p1706seg2 : scan (bLive packet1706 1 1) (bTest packet1706 1 1) 8192 0 = true :=
  (@join (bLive packet1706 1 1) (bTest packet1706 1 1) 4278 3914 0
    p1706seg0
    p1706seg1)

private theorem p1706seg3 : scan (cLive packet1706 1) (cTest packet1706 1) 73 1 = true :=
  by decide +kernel

private theorem p1706seg4 : scan (cLive packet1706 1) (cTest packet1706 1) 8118 74 = true :=
  by decide +kernel

private theorem p1706seg5 : scan (cLive packet1706 1) (cTest packet1706 1) 8192 0 = true :=
  (@join (cLive packet1706 1) (cTest packet1706 1) 1 8191 0
    (from_b packet1706 1 0 p1706seg2)
    (@join (cLive packet1706 1) (cTest packet1706 1) 73 8118 1
    p1706seg3
    p1706seg4))

private theorem p1706seg6 : scan (dLive packet1706) (dTest packet1706) 8 1 = true :=
  by decide +kernel

private theorem p1706seg7 : scan (dLive packet1706) (dTest packet1706) 2039 9 = true :=
  by decide +kernel

private theorem p1706seg8 : scan (dLive packet1706) (dTest packet1706) 2048 0 = true :=
  (@join (dLive packet1706) (dTest packet1706) 1 2047 0
    (from_c packet1706 0 p1706seg5)
    (@join (dLive packet1706) (dTest packet1706) 8 2039 1
    p1706seg6
    p1706seg7))

theorem done1706 : Complete packet1706 :=
  ⟨by decide +kernel, p1706seg8⟩


theorem done1707 : Complete packet1707 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1708 : Complete packet1708 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1709 : Complete packet1709 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1710 : Complete packet1710 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1711 : Complete packet1711 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1712 : Complete packet1712 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1713seg0 : scan (cLive packet1713 1) (cTest packet1713 1) 2 0 = true :=
  by decide +kernel

private theorem p1713seg1 : scan (cLive packet1713 1) (cTest packet1713 1) 8190 2 = true :=
  by decide +kernel

private theorem p1713seg2 : scan (cLive packet1713 1) (cTest packet1713 1) 8192 0 = true :=
  (@join (cLive packet1713 1) (cTest packet1713 1) 2 8190 0
    p1713seg0
    p1713seg1)

private theorem p1713seg3 : scan (dLive packet1713) (dTest packet1713) 2047 1 = true :=
  by decide +kernel

private theorem p1713seg4 : scan (dLive packet1713) (dTest packet1713) 2048 0 = true :=
  (@join (dLive packet1713) (dTest packet1713) 1 2047 0
    (from_c packet1713 0 p1713seg2)
    p1713seg3)

theorem done1713 : Complete packet1713 :=
  ⟨by decide +kernel, p1713seg4⟩


theorem done1714 : Complete packet1714 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
