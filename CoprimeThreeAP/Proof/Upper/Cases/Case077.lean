import CoprimeThreeAP.Proof.Upper.Parameters.Lot003

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1785seg0 : scan (dLive packet1785) (dTest packet1785) 1 0 = true :=
  by decide +kernel

private theorem p1785seg1 : scan (dLive packet1785) (dTest packet1785) 2047 1 = true :=
  by decide +kernel

private theorem p1785seg2 : scan (dLive packet1785) (dTest packet1785) 2048 0 = true :=
  (@join (dLive packet1785) (dTest packet1785) 1 2047 0
    p1785seg0
    p1785seg1)

theorem done1785 : Complete packet1785 :=
  ⟨by decide +kernel, p1785seg2⟩


theorem done1786 : Complete packet1786 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1787 : Complete packet1787 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1788 : Complete packet1788 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1789seg0 : scan (dLive packet1789) (dTest packet1789) 5 0 = true :=
  by decide +kernel

private theorem p1789seg1 : scan (dLive packet1789) (dTest packet1789) 2043 5 = true :=
  by decide +kernel

private theorem p1789seg2 : scan (dLive packet1789) (dTest packet1789) 2048 0 = true :=
  (@join (dLive packet1789) (dTest packet1789) 5 2043 0
    p1789seg0
    p1789seg1)

theorem done1789 : Complete packet1789 :=
  ⟨by decide +kernel, p1789seg2⟩


theorem done1790 : Complete packet1790 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1791 : Complete packet1791 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1792 : Complete packet1792 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1793 : Complete packet1793 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1794seg0 : scan (dLive packet1794) (dTest packet1794) 2 0 = true :=
  by decide +kernel

private theorem p1794seg1 : scan (dLive packet1794) (dTest packet1794) 2046 2 = true :=
  by decide +kernel

private theorem p1794seg2 : scan (dLive packet1794) (dTest packet1794) 2048 0 = true :=
  (@join (dLive packet1794) (dTest packet1794) 2 2046 0
    p1794seg0
    p1794seg1)

theorem done1794 : Complete packet1794 :=
  ⟨by decide +kernel, p1794seg2⟩


theorem done1795 : Complete packet1795 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1796 : Complete packet1796 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1797seg0 : scan (cLive packet1797 1) (cTest packet1797 1) 75 0 = true :=
  by decide +kernel

private theorem p1797seg1 : scan (cLive packet1797 1) (cTest packet1797 1) 8117 75 = true :=
  by decide +kernel

private theorem p1797seg2 : scan (cLive packet1797 1) (cTest packet1797 1) 8192 0 = true :=
  (@join (cLive packet1797 1) (cTest packet1797 1) 75 8117 0
    p1797seg0
    p1797seg1)

private theorem p1797seg3 : scan (dLive packet1797) (dTest packet1797) 2047 1 = true :=
  by decide +kernel

private theorem p1797seg4 : scan (dLive packet1797) (dTest packet1797) 2048 0 = true :=
  (@join (dLive packet1797) (dTest packet1797) 1 2047 0
    (from_c packet1797 0 p1797seg2)
    p1797seg3)

theorem done1797 : Complete packet1797 :=
  ⟨by decide +kernel, p1797seg4⟩


theorem done1798 : Complete packet1798 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1799 : Complete packet1799 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1800seg0 : scan (bLive packet1800 1 1) (bTest packet1800 1 1) 3023 0 = true :=
  by decide +kernel

private theorem p1800seg1 : scan (bLive packet1800 1 1) (bTest packet1800 1 1) 5169 3023 = true :=
  by decide +kernel

private theorem p1800seg2 : scan (bLive packet1800 1 1) (bTest packet1800 1 1) 8192 0 = true :=
  (@join (bLive packet1800 1 1) (bTest packet1800 1 1) 3023 5169 0
    p1800seg0
    p1800seg1)

private theorem p1800seg3 : scan (cLive packet1800 1) (cTest packet1800 1) 10 1 = true :=
  by decide +kernel

private theorem p1800seg4 : scan (cLive packet1800 1) (cTest packet1800 1) 8181 11 = true :=
  by decide +kernel

private theorem p1800seg5 : scan (cLive packet1800 1) (cTest packet1800 1) 8192 0 = true :=
  (@join (cLive packet1800 1) (cTest packet1800 1) 1 8191 0
    (from_b packet1800 1 0 p1800seg2)
    (@join (cLive packet1800 1) (cTest packet1800 1) 10 8181 1
    p1800seg3
    p1800seg4))

private theorem p1800seg6 : scan (dLive packet1800) (dTest packet1800) 5 1 = true :=
  by decide +kernel

private theorem p1800seg7 : scan (dLive packet1800) (dTest packet1800) 2042 6 = true :=
  by decide +kernel

private theorem p1800seg8 : scan (dLive packet1800) (dTest packet1800) 2048 0 = true :=
  (@join (dLive packet1800) (dTest packet1800) 1 2047 0
    (from_c packet1800 0 p1800seg5)
    (@join (dLive packet1800) (dTest packet1800) 5 2042 1
    p1800seg6
    p1800seg7))

theorem done1800 : Complete packet1800 :=
  ⟨by decide +kernel, p1800seg8⟩


theorem done1801 : Complete packet1801 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1802 : Complete packet1802 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1803 : Complete packet1803 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1804seg0 : scan (cLive packet1804 1) (cTest packet1804 1) 293 0 = true :=
  by decide +kernel

private theorem p1804seg1 : scan (cLive packet1804 1) (cTest packet1804 1) 7899 293 = true :=
  by decide +kernel

private theorem p1804seg2 : scan (cLive packet1804 1) (cTest packet1804 1) 8192 0 = true :=
  (@join (cLive packet1804 1) (cTest packet1804 1) 293 7899 0
    p1804seg0
    p1804seg1)

private theorem p1804seg3 : scan (dLive packet1804) (dTest packet1804) 2047 1 = true :=
  by decide +kernel

private theorem p1804seg4 : scan (dLive packet1804) (dTest packet1804) 2048 0 = true :=
  (@join (dLive packet1804) (dTest packet1804) 1 2047 0
    (from_c packet1804 0 p1804seg2)
    p1804seg3)

theorem done1804 : Complete packet1804 :=
  ⟨by decide +kernel, p1804seg4⟩


theorem done1805 : Complete packet1805 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1806 : Complete packet1806 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1807 : Complete packet1807 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1808seg0 : scan (cLive packet1808 1) (cTest packet1808 1) 1 0 = true :=
  by decide +kernel

private theorem p1808seg1 : scan (cLive packet1808 1) (cTest packet1808 1) 8191 1 = true :=
  by decide +kernel

private theorem p1808seg2 : scan (cLive packet1808 1) (cTest packet1808 1) 8192 0 = true :=
  (@join (cLive packet1808 1) (cTest packet1808 1) 1 8191 0
    p1808seg0
    p1808seg1)

private theorem p1808seg3 : scan (dLive packet1808) (dTest packet1808) 2047 1 = true :=
  by decide +kernel

private theorem p1808seg4 : scan (dLive packet1808) (dTest packet1808) 2048 0 = true :=
  (@join (dLive packet1808) (dTest packet1808) 1 2047 0
    (from_c packet1808 0 p1808seg2)
    p1808seg3)

theorem done1808 : Complete packet1808 :=
  ⟨by decide +kernel, p1808seg4⟩


theorem done1809 : Complete packet1809 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1810 : Complete packet1810 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1811 : Complete packet1811 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1812 : Complete packet1812 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1813 : Complete packet1813 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1814 : Complete packet1814 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1815seg0 : scan (cLive packet1815 1) (cTest packet1815 1) 1 0 = true :=
  by decide +kernel

private theorem p1815seg1 : scan (cLive packet1815 1) (cTest packet1815 1) 8191 1 = true :=
  by decide +kernel

private theorem p1815seg2 : scan (cLive packet1815 1) (cTest packet1815 1) 8192 0 = true :=
  (@join (cLive packet1815 1) (cTest packet1815 1) 1 8191 0
    p1815seg0
    p1815seg1)

private theorem p1815seg3 : scan (dLive packet1815) (dTest packet1815) 2047 1 = true :=
  by decide +kernel

private theorem p1815seg4 : scan (dLive packet1815) (dTest packet1815) 2048 0 = true :=
  (@join (dLive packet1815) (dTest packet1815) 1 2047 0
    (from_c packet1815 0 p1815seg2)
    p1815seg3)

theorem done1815 : Complete packet1815 :=
  ⟨by decide +kernel, p1815seg4⟩


theorem done1816 : Complete packet1816 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1817 : Complete packet1817 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1818seg0 : scan (dLive packet1818) (dTest packet1818) 2 0 = true :=
  by decide +kernel

private theorem p1818seg1 : scan (dLive packet1818) (dTest packet1818) 2046 2 = true :=
  by decide +kernel

private theorem p1818seg2 : scan (dLive packet1818) (dTest packet1818) 2048 0 = true :=
  (@join (dLive packet1818) (dTest packet1818) 2 2046 0
    p1818seg0
    p1818seg1)

theorem done1818 : Complete packet1818 :=
  ⟨by decide +kernel, p1818seg2⟩


theorem done1819 : Complete packet1819 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1820 : Complete packet1820 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1821 : Complete packet1821 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1822 : Complete packet1822 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1823 : Complete packet1823 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1824 : Complete packet1824 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1825 : Complete packet1825 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1826 : Complete packet1826 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1827 : Complete packet1827 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1828 : Complete packet1828 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1829 : Complete packet1829 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1830 : Complete packet1830 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1831 : Complete packet1831 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1832 : Complete packet1832 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1833 : Complete packet1833 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1834 : Complete packet1834 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1835seg0 : scan (bLive packet1835 1 1) (bTest packet1835 1 1) 4332 0 = true :=
  by decide +kernel

private theorem p1835seg1 : scan (bLive packet1835 1 1) (bTest packet1835 1 1) 3860 4332 = true :=
  by decide +kernel

private theorem p1835seg2 : scan (bLive packet1835 1 1) (bTest packet1835 1 1) 8192 0 = true :=
  (@join (bLive packet1835 1 1) (bTest packet1835 1 1) 4332 3860 0
    p1835seg0
    p1835seg1)

private theorem p1835seg3 : scan (cLive packet1835 1) (cTest packet1835 1) 214 1 = true :=
  by decide +kernel

private theorem p1835seg4 : scan (cLive packet1835 1) (cTest packet1835 1) 7977 215 = true :=
  by decide +kernel

private theorem p1835seg5 : scan (cLive packet1835 1) (cTest packet1835 1) 8192 0 = true :=
  (@join (cLive packet1835 1) (cTest packet1835 1) 1 8191 0
    (from_b packet1835 1 0 p1835seg2)
    (@join (cLive packet1835 1) (cTest packet1835 1) 214 7977 1
    p1835seg3
    p1835seg4))

private theorem p1835seg6 : scan (dLive packet1835) (dTest packet1835) 2047 1 = true :=
  by decide +kernel

private theorem p1835seg7 : scan (dLive packet1835) (dTest packet1835) 2048 0 = true :=
  (@join (dLive packet1835) (dTest packet1835) 1 2047 0
    (from_c packet1835 0 p1835seg5)
    p1835seg6)

theorem done1835 : Complete packet1835 :=
  ⟨by decide +kernel, p1835seg7⟩


theorem done1836 : Complete packet1836 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1837seg0 : scan (dLive packet1837) (dTest packet1837) 9 0 = true :=
  by decide +kernel

private theorem p1837seg1 : scan (dLive packet1837) (dTest packet1837) 2039 9 = true :=
  by decide +kernel

private theorem p1837seg2 : scan (dLive packet1837) (dTest packet1837) 2048 0 = true :=
  (@join (dLive packet1837) (dTest packet1837) 9 2039 0
    p1837seg0
    p1837seg1)

theorem done1837 : Complete packet1837 :=
  ⟨by decide +kernel, p1837seg2⟩


theorem done1838 : Complete packet1838 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1839 : Complete packet1839 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1840 : Complete packet1840 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1841 : Complete packet1841 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1842 : Complete packet1842 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1843 : Complete packet1843 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1844 : Complete packet1844 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1845 : Complete packet1845 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1846 : Complete packet1846 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1847 : Complete packet1847 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1848 : Complete packet1848 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1849 : Complete packet1849 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1850seg0 : scan (dLive packet1850) (dTest packet1850) 1 0 = true :=
  by decide +kernel

private theorem p1850seg1 : scan (dLive packet1850) (dTest packet1850) 2047 1 = true :=
  by decide +kernel

private theorem p1850seg2 : scan (dLive packet1850) (dTest packet1850) 2048 0 = true :=
  (@join (dLive packet1850) (dTest packet1850) 1 2047 0
    p1850seg0
    p1850seg1)

theorem done1850 : Complete packet1850 :=
  ⟨by decide +kernel, p1850seg2⟩


theorem done1851 : Complete packet1851 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1852 : Complete packet1852 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1853 : Complete packet1853 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1854 : Complete packet1854 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1855 : Complete packet1855 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1856seg0 : scan (dLive packet1856) (dTest packet1856) 5 0 = true :=
  by decide +kernel

private theorem p1856seg1 : scan (dLive packet1856) (dTest packet1856) 2043 5 = true :=
  by decide +kernel

private theorem p1856seg2 : scan (dLive packet1856) (dTest packet1856) 2048 0 = true :=
  (@join (dLive packet1856) (dTest packet1856) 5 2043 0
    p1856seg0
    p1856seg1)

theorem done1856 : Complete packet1856 :=
  ⟨by decide +kernel, p1856seg2⟩

end Proof.Upper
