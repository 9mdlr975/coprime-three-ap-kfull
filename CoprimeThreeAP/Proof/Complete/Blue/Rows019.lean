import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1748 : run table 1 29 84528 = true := by decide +kernel

private theorem run1749 : run table 1 29 84557 = true := by decide +kernel

private theorem run1750 : run table 1 31 84586 = true := by decide +kernel

private theorem run1751 : run table 1 29 84617 = true := by decide +kernel

private theorem run1752 : run table 1 30 84646 = true := by decide +kernel

private theorem run1753 : run table 1 30 84676 = true := by decide +kernel

private theorem run1754 : run table 1 27 84706 = true := by decide +kernel

private theorem run1755 : run table 1 32 84733 = true := by decide +kernel

private theorem run1756 : run table 1 28 84765 = true := by decide +kernel

private theorem run1757 : run table 1 31 84793 = true := by decide +kernel

private theorem run1758 : run table 1 29 84824 = true := by decide +kernel

private theorem run1759 : run table 1 28 84853 = true := by decide +kernel

private theorem run1760 : run table 1 33 84881 = true := by decide +kernel

private theorem run1761 : run table 1 29 84914 = true := by decide +kernel

private theorem run1762 : run table 1 28 84943 = true := by decide +kernel

private theorem run1763 : run table 1 29 84971 = true := by decide +kernel

private theorem run1764 : run table 1 31 85000 = true := by decide +kernel

private theorem run1765 : run table 1 31 85031 = true := by decide +kernel

private theorem run1766 : run table 1 32 85062 = true := by decide +kernel

private theorem run1767 : run table 1 29 85094 = true := by decide +kernel

private theorem run1768 : run table 1 29 85123 = true := by decide +kernel

private theorem run1769 : run table 1 27 85152 = true := by decide +kernel

private theorem run1770 : run table 1 30 85179 = true := by decide +kernel

private theorem run1771 : run table 1 30 85209 = true := by decide +kernel

private theorem run1772 : run table 1 30 85239 = true := by decide +kernel

private theorem run1773 : run table 1 30 85269 = true := by decide +kernel

private theorem run1774 : run table 1 28 85299 = true := by decide +kernel

private theorem run1775 : run table 1 28 85327 = true := by decide +kernel

private theorem run1776 : run table 1 32 85355 = true := by decide +kernel

private theorem run1777 : run table 1 30 85387 = true := by decide +kernel

private theorem run1778 : run table 1 31 85417 = true := by decide +kernel

private theorem run1779 : run table 1 28 85448 = true := by decide +kernel

private theorem run1780 : run table 1 30 85476 = true := by decide +kernel

private theorem run1781 : run table 1 29 85506 = true := by decide +kernel

private theorem run1782 : run table 1 29 85535 = true := by decide +kernel

private theorem run1783 : run table 1 29 85564 = true := by decide +kernel

private theorem run1784 : run table 1 30 85593 = true := by decide +kernel

private theorem run1785 : run table 1 29 85623 = true := by decide +kernel

private theorem run1786 : run table 1 31 85652 = true := by decide +kernel

private theorem run1787 : run table 1 31 85683 = true := by decide +kernel

private theorem run1788 : run table 1 30 85714 = true := by decide +kernel

private theorem run1789 : run table 1 29 85744 = true := by decide +kernel

private theorem run1790 : run table 1 28 85773 = true := by decide +kernel

private theorem run1791 : run table 1 30 85801 = true := by decide +kernel

private theorem run1792 : run table 1 28 85831 = true := by decide +kernel

private theorem run1793 : run table 1 31 85859 = true := by decide +kernel

private theorem run1794 : run table 1 28 85890 = true := by decide +kernel

private theorem run1795 : run table 1 30 85918 = true := by decide +kernel

private theorem run1796 : run table 1 29 85948 = true := by decide +kernel

private theorem run1797 : run table 1 30 85977 = true := by decide +kernel

private theorem run1798 : run table 1 32 86007 = true := by decide +kernel

private theorem run1799 : run table 1 27 86039 = true := by decide +kernel

private theorem run1800 : run table 1 30 86066 = true := by decide +kernel

private theorem run1801 : run table 1 31 86096 = true := by decide +kernel

private theorem run1802 : run table 1 28 86127 = true := by decide +kernel

private theorem run1803 : run table 1 29 86155 = true := by decide +kernel

private theorem run1804 : run table 1 30 86184 = true := by decide +kernel

private theorem run1805 : run table 1 28 86214 = true := by decide +kernel

private theorem run1806 : run table 1 32 86242 = true := by decide +kernel

private theorem run1807 : run table 1 28 86274 = true := by decide +kernel

private theorem run1808 : run table 1 29 86302 = true := by decide +kernel

private theorem run1809 : run table 1 30 86331 = true := by decide +kernel

private theorem run1810 : run table 1 29 86361 = true := by decide +kernel

private theorem run1811 : run table 1 29 86390 = true := by decide +kernel

private theorem run1812 : run table 1 29 86419 = true := by decide +kernel

private theorem run1813 : run table 1 32 86448 = true := by decide +kernel

private theorem run1814 : run table 1 29 86480 = true := by decide +kernel

private theorem run1815 : run table 1 28 86509 = true := by decide +kernel

private theorem run1816 : run table 1 32 86537 = true := by decide +kernel

private theorem run1817 : run table 1 29 86569 = true := by decide +kernel

private theorem run1818 : run table 1 29 86598 = true := by decide +kernel

private theorem run1819 : run table 1 28 86627 = true := by decide +kernel

private theorem run1820 : run table 1 28 86655 = true := by decide +kernel

private theorem run1821 : run table 1 33 86683 = true := by decide +kernel

private theorem run1822 : run table 1 27 86716 = true := by decide +kernel

private theorem run1823 : run table 1 29 86743 = true := by decide +kernel

private theorem run1824 : run table 1 30 86772 = true := by decide +kernel

private theorem run1825 : run table 1 31 86802 = true := by decide +kernel

private theorem run1826 : run table 1 32 86833 = true := by decide +kernel

private theorem run1827 : run table 1 28 86865 = true := by decide +kernel

private theorem run1828 : run table 1 29 86893 = true := by decide +kernel

private theorem run1829 : run table 1 31 86922 = true := by decide +kernel

private theorem run1830 : run table 1 29 86953 = true := by decide +kernel

private theorem run1831 : run table 1 29 86982 = true := by decide +kernel

private theorem run1832 : run table 1 30 87011 = true := by decide +kernel

private theorem run1833 : run table 1 31 87041 = true := by decide +kernel

private theorem run1834 : run table 1 28 87072 = true := by decide +kernel

private theorem run1835 : run table 1 30 87100 = true := by decide +kernel

private theorem run1836 : run table 1 29 87130 = true := by decide +kernel

private theorem run1837 : run table 1 31 87159 = true := by decide +kernel

private theorem run1838 : run table 1 29 87190 = true := by decide +kernel

private theorem run1839 : run table 1 29 87219 = true := by decide +kernel

theorem piece0at84528 : run table 1 2720 84528 = true :=
  (@append table 1 1362 1358 84528
    (@append table 1 681 681 84528
    (@append table 1 325 356 84528
    (@append table 1 148 177 84528
    (@append table 1 58 90 84528
    (@append table 1 29 29 84528
    run1748
    run1749)
    (@append table 1 31 59 84586
    run1750
    (@append table 1 29 30 84617
    run1751
    run1752)))
    (@append table 1 89 88 84676
    (@append table 1 30 59 84676
    run1753
    (@append table 1 27 32 84706
    run1754
    run1755))
    (@append table 1 28 60 84765
    run1756
    (@append table 1 31 29 84793
    run1757
    run1758))))
    (@append table 1 178 178 84853
    (@append table 1 90 88 84853
    (@append table 1 28 62 84853
    run1759
    (@append table 1 33 29 84881
    run1760
    run1761))
    (@append table 1 28 60 84943
    run1762
    (@append table 1 29 31 84971
    run1763
    run1764)))
    (@append table 1 92 86 85031
    (@append table 1 31 61 85031
    run1765
    (@append table 1 32 29 85062
    run1766
    run1767))
    (@append table 1 29 57 85123
    run1768
    (@append table 1 27 30 85152
    run1769
    run1770)))))
    (@append table 1 326 355 85209
    (@append table 1 146 180 85209
    (@append table 1 60 86 85209
    (@append table 1 30 30 85209
    run1771
    run1772)
    (@append table 1 30 56 85269
    run1773
    (@append table 1 28 28 85299
    run1774
    run1775)))
    (@append table 1 93 87 85355
    (@append table 1 32 61 85355
    run1776
    (@append table 1 30 31 85387
    run1777
    run1778))
    (@append table 1 28 59 85448
    run1779
    (@append table 1 30 29 85476
    run1780
    run1781))))
    (@append table 1 179 176 85535
    (@append table 1 88 91 85535
    (@append table 1 29 59 85535
    run1782
    (@append table 1 29 30 85564
    run1783
    run1784))
    (@append table 1 29 62 85623
    run1785
    (@append table 1 31 31 85652
    run1786
    run1787)))
    (@append table 1 87 89 85714
    (@append table 1 30 57 85714
    run1788
    (@append table 1 29 28 85744
    run1789
    run1790))
    (@append table 1 30 59 85801
    run1791
    (@append table 1 28 31 85831
    run1792
    run1793))))))
    (@append table 1 679 679 85890
    (@append table 1 324 355 85890
    (@append table 1 149 175 85890
    (@append table 1 58 91 85890
    (@append table 1 28 30 85890
    run1794
    run1795)
    (@append table 1 29 62 85948
    run1796
    (@append table 1 30 32 85977
    run1797
    run1798)))
    (@append table 1 88 87 86039
    (@append table 1 27 61 86039
    run1799
    (@append table 1 30 31 86066
    run1800
    run1801))
    (@append table 1 28 59 86127
    run1802
    (@append table 1 29 30 86155
    run1803
    run1804))))
    (@append table 1 176 179 86214
    (@append table 1 88 88 86214
    (@append table 1 28 60 86214
    run1805
    (@append table 1 32 28 86242
    run1806
    run1807))
    (@append table 1 29 59 86302
    run1808
    (@append table 1 30 29 86331
    run1809
    run1810)))
    (@append table 1 90 89 86390
    (@append table 1 29 61 86390
    run1811
    (@append table 1 29 32 86419
    run1812
    run1813))
    (@append table 1 29 60 86480
    run1814
    (@append table 1 28 32 86509
    run1815
    run1816)))))
    (@append table 1 324 355 86569
    (@append table 1 147 177 86569
    (@append table 1 58 89 86569
    (@append table 1 29 29 86569
    run1817
    run1818)
    (@append table 1 28 61 86627
    run1819
    (@append table 1 28 33 86655
    run1820
    run1821)))
    (@append table 1 86 91 86716
    (@append table 1 27 59 86716
    run1822
    (@append table 1 29 30 86743
    run1823
    run1824))
    (@append table 1 31 60 86802
    run1825
    (@append table 1 32 28 86833
    run1826
    run1827))))
    (@append table 1 179 176 86893
    (@append table 1 89 90 86893
    (@append table 1 29 60 86893
    run1828
    (@append table 1 31 29 86922
    run1829
    run1830))
    (@append table 1 29 61 86982
    run1831
    (@append table 1 30 31 87011
    run1832
    run1833)))
    (@append table 1 87 89 87072
    (@append table 1 28 59 87072
    run1834
    (@append table 1 30 29 87100
    run1835
    run1836))
    (@append table 1 31 58 87159
    run1837
    (@append table 1 29 29 87190
    run1838
    run1839)))))))

end Proof.Complete.Blue
