import CoprimeThreeAP.Proof.Upper.Parameters.Lot003

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1715seg0 : scan (cLive packet1715 1) (cTest packet1715 1) 33 0 = true :=
  by decide +kernel

private theorem p1715seg1 : scan (cLive packet1715 1) (cTest packet1715 1) 8159 33 = true :=
  by decide +kernel

private theorem p1715seg2 : scan (cLive packet1715 1) (cTest packet1715 1) 8192 0 = true :=
  (@join (cLive packet1715 1) (cTest packet1715 1) 33 8159 0
    p1715seg0
    p1715seg1)

private theorem p1715seg3 : scan (dLive packet1715) (dTest packet1715) 2047 1 = true :=
  by decide +kernel

private theorem p1715seg4 : scan (dLive packet1715) (dTest packet1715) 2048 0 = true :=
  (@join (dLive packet1715) (dTest packet1715) 1 2047 0
    (from_c packet1715 0 p1715seg2)
    p1715seg3)

theorem done1715 : Complete packet1715 :=
  ⟨by decide +kernel, p1715seg4⟩


theorem done1716 : Complete packet1716 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1717seg0 : scan (dLive packet1717) (dTest packet1717) 1 0 = true :=
  by decide +kernel

private theorem p1717seg1 : scan (dLive packet1717) (dTest packet1717) 2047 1 = true :=
  by decide +kernel

private theorem p1717seg2 : scan (dLive packet1717) (dTest packet1717) 2048 0 = true :=
  (@join (dLive packet1717) (dTest packet1717) 1 2047 0
    p1717seg0
    p1717seg1)

theorem done1717 : Complete packet1717 :=
  ⟨by decide +kernel, p1717seg2⟩


theorem done1718 : Complete packet1718 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1719 : Complete packet1719 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1720 : Complete packet1720 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1721seg0 : scan (bLive packet1721 1 1) (bTest packet1721 1 1) 4590 0 = true :=
  by decide +kernel

private theorem p1721seg1 : scan (bLive packet1721 1 1) (bTest packet1721 1 1) 3602 4590 = true :=
  by decide +kernel

private theorem p1721seg2 : scan (bLive packet1721 1 1) (bTest packet1721 1 1) 8192 0 = true :=
  (@join (bLive packet1721 1 1) (bTest packet1721 1 1) 4590 3602 0
    p1721seg0
    p1721seg1)

private theorem p1721seg3 : scan (cLive packet1721 1) (cTest packet1721 1) 8191 1 = true :=
  by decide +kernel

private theorem p1721seg4 : scan (cLive packet1721 1) (cTest packet1721 1) 8192 0 = true :=
  (@join (cLive packet1721 1) (cTest packet1721 1) 1 8191 0
    (from_b packet1721 1 0 p1721seg2)
    p1721seg3)

private theorem p1721seg5 : scan (dLive packet1721) (dTest packet1721) 14 1 = true :=
  by decide +kernel

private theorem p1721seg6 : scan (dLive packet1721) (dTest packet1721) 2033 15 = true :=
  by decide +kernel

private theorem p1721seg7 : scan (dLive packet1721) (dTest packet1721) 2048 0 = true :=
  (@join (dLive packet1721) (dTest packet1721) 1 2047 0
    (from_c packet1721 0 p1721seg4)
    (@join (dLive packet1721) (dTest packet1721) 14 2033 1
    p1721seg5
    p1721seg6))

theorem done1721 : Complete packet1721 :=
  ⟨by decide +kernel, p1721seg7⟩


theorem done1722 : Complete packet1722 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1723 : Complete packet1723 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1724 : Complete packet1724 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1725seg0 : scan (cLive packet1725 1) (cTest packet1725 1) 81 0 = true :=
  by decide +kernel

private theorem p1725seg1 : scan (cLive packet1725 1) (cTest packet1725 1) 8111 81 = true :=
  by decide +kernel

private theorem p1725seg2 : scan (cLive packet1725 1) (cTest packet1725 1) 8192 0 = true :=
  (@join (cLive packet1725 1) (cTest packet1725 1) 81 8111 0
    p1725seg0
    p1725seg1)

private theorem p1725seg3 : scan (dLive packet1725) (dTest packet1725) 2047 1 = true :=
  by decide +kernel

private theorem p1725seg4 : scan (dLive packet1725) (dTest packet1725) 2048 0 = true :=
  (@join (dLive packet1725) (dTest packet1725) 1 2047 0
    (from_c packet1725 0 p1725seg2)
    p1725seg3)

theorem done1725 : Complete packet1725 :=
  ⟨by decide +kernel, p1725seg4⟩


theorem done1726 : Complete packet1726 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1727 : Complete packet1727 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1728seg0 : scan (cLive packet1728 1) (cTest packet1728 1) 455 0 = true :=
  by decide +kernel

private theorem p1728seg1 : scan (cLive packet1728 1) (cTest packet1728 1) 7737 455 = true :=
  by decide +kernel

private theorem p1728seg2 : scan (cLive packet1728 1) (cTest packet1728 1) 8192 0 = true :=
  (@join (cLive packet1728 1) (cTest packet1728 1) 455 7737 0
    p1728seg0
    p1728seg1)

private theorem p1728seg3 : scan (dLive packet1728) (dTest packet1728) 2047 1 = true :=
  by decide +kernel

private theorem p1728seg4 : scan (dLive packet1728) (dTest packet1728) 2048 0 = true :=
  (@join (dLive packet1728) (dTest packet1728) 1 2047 0
    (from_c packet1728 0 p1728seg2)
    p1728seg3)

theorem done1728 : Complete packet1728 :=
  ⟨by decide +kernel, p1728seg4⟩


theorem done1729 : Complete packet1729 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1730 : Complete packet1730 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1731 : Complete packet1731 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1732 : Complete packet1732 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1733seg0 : scan (cLive packet1733 1) (cTest packet1733 1) 109 0 = true :=
  by decide +kernel

private theorem p1733seg1 : scan (cLive packet1733 1) (cTest packet1733 1) 8083 109 = true :=
  by decide +kernel

private theorem p1733seg2 : scan (cLive packet1733 1) (cTest packet1733 1) 8192 0 = true :=
  (@join (cLive packet1733 1) (cTest packet1733 1) 109 8083 0
    p1733seg0
    p1733seg1)

private theorem p1733seg3 : scan (dLive packet1733) (dTest packet1733) 2047 1 = true :=
  by decide +kernel

private theorem p1733seg4 : scan (dLive packet1733) (dTest packet1733) 2048 0 = true :=
  (@join (dLive packet1733) (dTest packet1733) 1 2047 0
    (from_c packet1733 0 p1733seg2)
    p1733seg3)

theorem done1733 : Complete packet1733 :=
  ⟨by decide +kernel, p1733seg4⟩


theorem done1734 : Complete packet1734 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1735 : Complete packet1735 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1736 : Complete packet1736 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1737 : Complete packet1737 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1738 : Complete packet1738 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1739 : Complete packet1739 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1740 : Complete packet1740 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1741 : Complete packet1741 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1742 : Complete packet1742 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1743 : Complete packet1743 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1744seg0 : scan (dLive packet1744) (dTest packet1744) 11 0 = true :=
  by decide +kernel

private theorem p1744seg1 : scan (dLive packet1744) (dTest packet1744) 2037 11 = true :=
  by decide +kernel

private theorem p1744seg2 : scan (dLive packet1744) (dTest packet1744) 2048 0 = true :=
  (@join (dLive packet1744) (dTest packet1744) 11 2037 0
    p1744seg0
    p1744seg1)

theorem done1744 : Complete packet1744 :=
  ⟨by decide +kernel, p1744seg2⟩


theorem done1745 : Complete packet1745 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1746 : Complete packet1746 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1747 : Complete packet1747 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1748seg0 : scan (cLive packet1748 1) (cTest packet1748 1) 1 0 = true :=
  by decide +kernel

private theorem p1748seg1 : scan (cLive packet1748 1) (cTest packet1748 1) 8191 1 = true :=
  by decide +kernel

private theorem p1748seg2 : scan (cLive packet1748 1) (cTest packet1748 1) 8192 0 = true :=
  (@join (cLive packet1748 1) (cTest packet1748 1) 1 8191 0
    p1748seg0
    p1748seg1)

private theorem p1748seg3 : scan (dLive packet1748) (dTest packet1748) 2047 1 = true :=
  by decide +kernel

private theorem p1748seg4 : scan (dLive packet1748) (dTest packet1748) 2048 0 = true :=
  (@join (dLive packet1748) (dTest packet1748) 1 2047 0
    (from_c packet1748 0 p1748seg2)
    p1748seg3)

theorem done1748 : Complete packet1748 :=
  ⟨by decide +kernel, p1748seg4⟩


theorem done1749 : Complete packet1749 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1750 : Complete packet1750 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1751 : Complete packet1751 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1752seg0 : scan (cLive packet1752 1) (cTest packet1752 1) 3 0 = true :=
  by decide +kernel

private theorem p1752seg1 : scan (cLive packet1752 1) (cTest packet1752 1) 8189 3 = true :=
  by decide +kernel

private theorem p1752seg2 : scan (cLive packet1752 1) (cTest packet1752 1) 8192 0 = true :=
  (@join (cLive packet1752 1) (cTest packet1752 1) 3 8189 0
    p1752seg0
    p1752seg1)

private theorem p1752seg3 : scan (dLive packet1752) (dTest packet1752) 2047 1 = true :=
  by decide +kernel

private theorem p1752seg4 : scan (dLive packet1752) (dTest packet1752) 2048 0 = true :=
  (@join (dLive packet1752) (dTest packet1752) 1 2047 0
    (from_c packet1752 0 p1752seg2)
    p1752seg3)

theorem done1752 : Complete packet1752 :=
  ⟨by decide +kernel, p1752seg4⟩


theorem done1753 : Complete packet1753 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1754seg0 : scan (dLive packet1754) (dTest packet1754) 3 0 = true :=
  by decide +kernel

private theorem p1754seg1 : scan (dLive packet1754) (dTest packet1754) 2045 3 = true :=
  by decide +kernel

private theorem p1754seg2 : scan (dLive packet1754) (dTest packet1754) 2048 0 = true :=
  (@join (dLive packet1754) (dTest packet1754) 3 2045 0
    p1754seg0
    p1754seg1)

theorem done1754 : Complete packet1754 :=
  ⟨by decide +kernel, p1754seg2⟩


theorem done1755 : Complete packet1755 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1756 : Complete packet1756 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1757 : Complete packet1757 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1758seg0 : scan (dLive packet1758) (dTest packet1758) 4 0 = true :=
  by decide +kernel

private theorem p1758seg1 : scan (dLive packet1758) (dTest packet1758) 2044 4 = true :=
  by decide +kernel

private theorem p1758seg2 : scan (dLive packet1758) (dTest packet1758) 2048 0 = true :=
  (@join (dLive packet1758) (dTest packet1758) 4 2044 0
    p1758seg0
    p1758seg1)

theorem done1758 : Complete packet1758 :=
  ⟨by decide +kernel, p1758seg2⟩


theorem done1759 : Complete packet1759 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1760 : Complete packet1760 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1761 : Complete packet1761 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1762 : Complete packet1762 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1763 : Complete packet1763 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1764 : Complete packet1764 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1765seg0 : scan (dLive packet1765) (dTest packet1765) 1 0 = true :=
  by decide +kernel

private theorem p1765seg1 : scan (dLive packet1765) (dTest packet1765) 2047 1 = true :=
  by decide +kernel

private theorem p1765seg2 : scan (dLive packet1765) (dTest packet1765) 2048 0 = true :=
  (@join (dLive packet1765) (dTest packet1765) 1 2047 0
    p1765seg0
    p1765seg1)

theorem done1765 : Complete packet1765 :=
  ⟨by decide +kernel, p1765seg2⟩


theorem done1766 : Complete packet1766 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1767 : Complete packet1767 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1768 : Complete packet1768 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1769 : Complete packet1769 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1770 : Complete packet1770 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1771 : Complete packet1771 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1772seg0 : scan (cLive packet1772 1) (cTest packet1772 1) 1 0 = true :=
  by decide +kernel

private theorem p1772seg1 : scan (cLive packet1772 1) (cTest packet1772 1) 8191 1 = true :=
  by decide +kernel

private theorem p1772seg2 : scan (cLive packet1772 1) (cTest packet1772 1) 8192 0 = true :=
  (@join (cLive packet1772 1) (cTest packet1772 1) 1 8191 0
    p1772seg0
    p1772seg1)

private theorem p1772seg3 : scan (dLive packet1772) (dTest packet1772) 2047 1 = true :=
  by decide +kernel

private theorem p1772seg4 : scan (dLive packet1772) (dTest packet1772) 2048 0 = true :=
  (@join (dLive packet1772) (dTest packet1772) 1 2047 0
    (from_c packet1772 0 p1772seg2)
    p1772seg3)

theorem done1772 : Complete packet1772 :=
  ⟨by decide +kernel, p1772seg4⟩


theorem done1773 : Complete packet1773 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1774 : Complete packet1774 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1775 : Complete packet1775 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1776seg0 : scan (cLive packet1776 1) (cTest packet1776 1) 8 0 = true :=
  by decide +kernel

private theorem p1776seg1 : scan (cLive packet1776 1) (cTest packet1776 1) 8184 8 = true :=
  by decide +kernel

private theorem p1776seg2 : scan (cLive packet1776 1) (cTest packet1776 1) 8192 0 = true :=
  (@join (cLive packet1776 1) (cTest packet1776 1) 8 8184 0
    p1776seg0
    p1776seg1)

private theorem p1776seg3 : scan (dLive packet1776) (dTest packet1776) 2047 1 = true :=
  by decide +kernel

private theorem p1776seg4 : scan (dLive packet1776) (dTest packet1776) 2048 0 = true :=
  (@join (dLive packet1776) (dTest packet1776) 1 2047 0
    (from_c packet1776 0 p1776seg2)
    p1776seg3)

theorem done1776 : Complete packet1776 :=
  ⟨by decide +kernel, p1776seg4⟩


theorem done1777 : Complete packet1777 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1778 : Complete packet1778 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1779seg0 : scan (cLive packet1779 1) (cTest packet1779 1) 459 0 = true :=
  by decide +kernel

private theorem p1779seg1 : scan (cLive packet1779 1) (cTest packet1779 1) 7733 459 = true :=
  by decide +kernel

private theorem p1779seg2 : scan (cLive packet1779 1) (cTest packet1779 1) 8192 0 = true :=
  (@join (cLive packet1779 1) (cTest packet1779 1) 459 7733 0
    p1779seg0
    p1779seg1)

private theorem p1779seg3 : scan (dLive packet1779) (dTest packet1779) 2047 1 = true :=
  by decide +kernel

private theorem p1779seg4 : scan (dLive packet1779) (dTest packet1779) 2048 0 = true :=
  (@join (dLive packet1779) (dTest packet1779) 1 2047 0
    (from_c packet1779 0 p1779seg2)
    p1779seg3)

theorem done1779 : Complete packet1779 :=
  ⟨by decide +kernel, p1779seg4⟩


theorem done1780 : Complete packet1780 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1781 : Complete packet1781 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1782seg0 : scan (cLive packet1782 1) (cTest packet1782 1) 4 0 = true :=
  by decide +kernel

private theorem p1782seg1 : scan (cLive packet1782 1) (cTest packet1782 1) 8188 4 = true :=
  by decide +kernel

private theorem p1782seg2 : scan (cLive packet1782 1) (cTest packet1782 1) 8192 0 = true :=
  (@join (cLive packet1782 1) (cTest packet1782 1) 4 8188 0
    p1782seg0
    p1782seg1)

private theorem p1782seg3 : scan (dLive packet1782) (dTest packet1782) 2047 1 = true :=
  by decide +kernel

private theorem p1782seg4 : scan (dLive packet1782) (dTest packet1782) 2048 0 = true :=
  (@join (dLive packet1782) (dTest packet1782) 1 2047 0
    (from_c packet1782 0 p1782seg2)
    p1782seg3)

theorem done1782 : Complete packet1782 :=
  ⟨by decide +kernel, p1782seg4⟩


theorem done1783 : Complete packet1783 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1784 : Complete packet1784 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
