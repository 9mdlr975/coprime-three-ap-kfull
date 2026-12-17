import CoprimeThreeAP.Proof.Upper.Parameters.Lot003

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done1857 : Complete packet1857 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1858seg0 : scan (dLive packet1858) (dTest packet1858) 38 0 = true :=
  by decide +kernel

private theorem p1858seg1 : scan (dLive packet1858) (dTest packet1858) 2010 38 = true :=
  by decide +kernel

private theorem p1858seg2 : scan (dLive packet1858) (dTest packet1858) 2048 0 = true :=
  (@join (dLive packet1858) (dTest packet1858) 38 2010 0
    p1858seg0
    p1858seg1)

theorem done1858 : Complete packet1858 :=
  ⟨by decide +kernel, p1858seg2⟩


theorem done1859 : Complete packet1859 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1860 : Complete packet1860 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1861 : Complete packet1861 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1862 : Complete packet1862 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1863 : Complete packet1863 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1864 : Complete packet1864 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1865 : Complete packet1865 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1866 : Complete packet1866 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1867seg0 : scan (bLive packet1867 1 1) (bTest packet1867 1 1) 4143 0 = true :=
  by decide +kernel

private theorem p1867seg1 : scan (bLive packet1867 1 1) (bTest packet1867 1 1) 4049 4143 = true :=
  by decide +kernel

private theorem p1867seg2 : scan (bLive packet1867 1 1) (bTest packet1867 1 1) 8192 0 = true :=
  (@join (bLive packet1867 1 1) (bTest packet1867 1 1) 4143 4049 0
    p1867seg0
    p1867seg1)

private theorem p1867seg3 : scan (cLive packet1867 1) (cTest packet1867 1) 50 1 = true :=
  by decide +kernel

private theorem p1867seg4 : scan (cLive packet1867 1) (cTest packet1867 1) 8141 51 = true :=
  by decide +kernel

private theorem p1867seg5 : scan (cLive packet1867 1) (cTest packet1867 1) 8192 0 = true :=
  (@join (cLive packet1867 1) (cTest packet1867 1) 1 8191 0
    (from_b packet1867 1 0 p1867seg2)
    (@join (cLive packet1867 1) (cTest packet1867 1) 50 8141 1
    p1867seg3
    p1867seg4))

private theorem p1867seg6 : scan (dLive packet1867) (dTest packet1867) 50 1 = true :=
  by decide +kernel

private theorem p1867seg7 : scan (dLive packet1867) (dTest packet1867) 1997 51 = true :=
  by decide +kernel

private theorem p1867seg8 : scan (dLive packet1867) (dTest packet1867) 2048 0 = true :=
  (@join (dLive packet1867) (dTest packet1867) 1 2047 0
    (from_c packet1867 0 p1867seg5)
    (@join (dLive packet1867) (dTest packet1867) 50 1997 1
    p1867seg6
    p1867seg7))

theorem done1867 : Complete packet1867 :=
  ⟨by decide +kernel, p1867seg8⟩


theorem done1868 : Complete packet1868 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1869 : Complete packet1869 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1870 : Complete packet1870 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1871seg0 : scan (bLive packet1871 1 1) (bTest packet1871 1 1) 4664 0 = true :=
  by decide +kernel

private theorem p1871seg1 : scan (bLive packet1871 1 1) (bTest packet1871 1 1) 3528 4664 = true :=
  by decide +kernel

private theorem p1871seg2 : scan (bLive packet1871 1 1) (bTest packet1871 1 1) 8192 0 = true :=
  (@join (bLive packet1871 1 1) (bTest packet1871 1 1) 4664 3528 0
    p1871seg0
    p1871seg1)

private theorem p1871seg3 : scan (cLive packet1871 1) (cTest packet1871 1) 8191 1 = true :=
  by decide +kernel

private theorem p1871seg4 : scan (cLive packet1871 1) (cTest packet1871 1) 8192 0 = true :=
  (@join (cLive packet1871 1) (cTest packet1871 1) 1 8191 0
    (from_b packet1871 1 0 p1871seg2)
    p1871seg3)

private theorem p1871seg5 : scan (dLive packet1871) (dTest packet1871) 2047 1 = true :=
  by decide +kernel

private theorem p1871seg6 : scan (dLive packet1871) (dTest packet1871) 2048 0 = true :=
  (@join (dLive packet1871) (dTest packet1871) 1 2047 0
    (from_c packet1871 0 p1871seg4)
    p1871seg5)

theorem done1871 : Complete packet1871 :=
  ⟨by decide +kernel, p1871seg6⟩

private theorem p1872seg0 : scan (cLive packet1872 1) (cTest packet1872 1) 55 0 = true :=
  by decide +kernel

private theorem p1872seg1 : scan (cLive packet1872 1) (cTest packet1872 1) 404 55 = true :=
  by decide +kernel

private theorem p1872seg2 : scan (cLive packet1872 1) (cTest packet1872 1) 7733 459 = true :=
  by decide +kernel

private theorem p1872seg3 : scan (cLive packet1872 1) (cTest packet1872 1) 8192 0 = true :=
  (@join (cLive packet1872 1) (cTest packet1872 1) 55 8137 0
    p1872seg0
    (@join (cLive packet1872 1) (cTest packet1872 1) 404 7733 55
    p1872seg1
    p1872seg2))

private theorem p1872seg4 : scan (dLive packet1872) (dTest packet1872) 2047 1 = true :=
  by decide +kernel

private theorem p1872seg5 : scan (dLive packet1872) (dTest packet1872) 2048 0 = true :=
  (@join (dLive packet1872) (dTest packet1872) 1 2047 0
    (from_c packet1872 0 p1872seg3)
    p1872seg4)

theorem done1872 : Complete packet1872 :=
  ⟨by decide +kernel, p1872seg5⟩


theorem done1873 : Complete packet1873 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1874 : Complete packet1874 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1875 : Complete packet1875 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1876 : Complete packet1876 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1877 : Complete packet1877 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1878 : Complete packet1878 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1879 : Complete packet1879 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1880seg0 : scan (cLive packet1880 1) (cTest packet1880 1) 11 0 = true :=
  by decide +kernel

private theorem p1880seg1 : scan (cLive packet1880 1) (cTest packet1880 1) 8181 11 = true :=
  by decide +kernel

private theorem p1880seg2 : scan (cLive packet1880 1) (cTest packet1880 1) 8192 0 = true :=
  (@join (cLive packet1880 1) (cTest packet1880 1) 11 8181 0
    p1880seg0
    p1880seg1)

private theorem p1880seg3 : scan (dLive packet1880) (dTest packet1880) 2047 1 = true :=
  by decide +kernel

private theorem p1880seg4 : scan (dLive packet1880) (dTest packet1880) 2048 0 = true :=
  (@join (dLive packet1880) (dTest packet1880) 1 2047 0
    (from_c packet1880 0 p1880seg2)
    p1880seg3)

theorem done1880 : Complete packet1880 :=
  ⟨by decide +kernel, p1880seg4⟩


theorem done1881 : Complete packet1881 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1882 : Complete packet1882 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1883 : Complete packet1883 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1884 : Complete packet1884 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1885 : Complete packet1885 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1886 : Complete packet1886 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1887 : Complete packet1887 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1888 : Complete packet1888 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1889 : Complete packet1889 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1890 : Complete packet1890 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1891seg0 : scan (dLive packet1891) (dTest packet1891) 3 0 = true :=
  by decide +kernel

private theorem p1891seg1 : scan (dLive packet1891) (dTest packet1891) 2045 3 = true :=
  by decide +kernel

private theorem p1891seg2 : scan (dLive packet1891) (dTest packet1891) 2048 0 = true :=
  (@join (dLive packet1891) (dTest packet1891) 3 2045 0
    p1891seg0
    p1891seg1)

theorem done1891 : Complete packet1891 :=
  ⟨by decide +kernel, p1891seg2⟩


theorem done1892 : Complete packet1892 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1893 : Complete packet1893 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1894 : Complete packet1894 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1895 : Complete packet1895 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1896seg0 : scan (cLive packet1896 1) (cTest packet1896 1) 11 0 = true :=
  by decide +kernel

private theorem p1896seg1 : scan (cLive packet1896 1) (cTest packet1896 1) 8181 11 = true :=
  by decide +kernel

private theorem p1896seg2 : scan (cLive packet1896 1) (cTest packet1896 1) 8192 0 = true :=
  (@join (cLive packet1896 1) (cTest packet1896 1) 11 8181 0
    p1896seg0
    p1896seg1)

private theorem p1896seg3 : scan (dLive packet1896) (dTest packet1896) 2047 1 = true :=
  by decide +kernel

private theorem p1896seg4 : scan (dLive packet1896) (dTest packet1896) 2048 0 = true :=
  (@join (dLive packet1896) (dTest packet1896) 1 2047 0
    (from_c packet1896 0 p1896seg2)
    p1896seg3)

theorem done1896 : Complete packet1896 :=
  ⟨by decide +kernel, p1896seg4⟩

private theorem p1897seg0 : scan (dLive packet1897) (dTest packet1897) 1 0 = true :=
  by decide +kernel

private theorem p1897seg1 : scan (dLive packet1897) (dTest packet1897) 2047 1 = true :=
  by decide +kernel

private theorem p1897seg2 : scan (dLive packet1897) (dTest packet1897) 2048 0 = true :=
  (@join (dLive packet1897) (dTest packet1897) 1 2047 0
    p1897seg0
    p1897seg1)

theorem done1897 : Complete packet1897 :=
  ⟨by decide +kernel, p1897seg2⟩


theorem done1898 : Complete packet1898 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1899seg0 : scan (bLive packet1899 1 1) (bTest packet1899 1 1) 3906 0 = true :=
  by decide +kernel

private theorem p1899seg1 : scan (bLive packet1899 1 1) (bTest packet1899 1 1) 4286 3906 = true :=
  by decide +kernel

private theorem p1899seg2 : scan (bLive packet1899 1 1) (bTest packet1899 1 1) 8192 0 = true :=
  (@join (bLive packet1899 1 1) (bTest packet1899 1 1) 3906 4286 0
    p1899seg0
    p1899seg1)

private theorem p1899seg3 : scan (cLive packet1899 1) (cTest packet1899 1) 77 1 = true :=
  by decide +kernel

private theorem p1899seg4 : scan (cLive packet1899 1) (cTest packet1899 1) 8114 78 = true :=
  by decide +kernel

private theorem p1899seg5 : scan (cLive packet1899 1) (cTest packet1899 1) 8192 0 = true :=
  (@join (cLive packet1899 1) (cTest packet1899 1) 1 8191 0
    (from_b packet1899 1 0 p1899seg2)
    (@join (cLive packet1899 1) (cTest packet1899 1) 77 8114 1
    p1899seg3
    p1899seg4))

private theorem p1899seg6 : scan (dLive packet1899) (dTest packet1899) 4 1 = true :=
  by decide +kernel

private theorem p1899seg7 : scan (dLive packet1899) (dTest packet1899) 2043 5 = true :=
  by decide +kernel

private theorem p1899seg8 : scan (dLive packet1899) (dTest packet1899) 2048 0 = true :=
  (@join (dLive packet1899) (dTest packet1899) 1 2047 0
    (from_c packet1899 0 p1899seg5)
    (@join (dLive packet1899) (dTest packet1899) 4 2043 1
    p1899seg6
    p1899seg7))

theorem done1899 : Complete packet1899 :=
  ⟨by decide +kernel, p1899seg8⟩


theorem done1900 : Complete packet1900 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1901 : Complete packet1901 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1902 : Complete packet1902 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1903 : Complete packet1903 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1904 : Complete packet1904 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1905seg0 : scan (cLive packet1905 1) (cTest packet1905 1) 1 0 = true :=
  by decide +kernel

private theorem p1905seg1 : scan (cLive packet1905 1) (cTest packet1905 1) 8191 1 = true :=
  by decide +kernel

private theorem p1905seg2 : scan (cLive packet1905 1) (cTest packet1905 1) 8192 0 = true :=
  (@join (cLive packet1905 1) (cTest packet1905 1) 1 8191 0
    p1905seg0
    p1905seg1)

private theorem p1905seg3 : scan (dLive packet1905) (dTest packet1905) 2047 1 = true :=
  by decide +kernel

private theorem p1905seg4 : scan (dLive packet1905) (dTest packet1905) 2048 0 = true :=
  (@join (dLive packet1905) (dTest packet1905) 1 2047 0
    (from_c packet1905 0 p1905seg2)
    p1905seg3)

theorem done1905 : Complete packet1905 :=
  ⟨by decide +kernel, p1905seg4⟩


theorem done1906 : Complete packet1906 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1907 : Complete packet1907 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1908 : Complete packet1908 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1909 : Complete packet1909 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1910 : Complete packet1910 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1911 : Complete packet1911 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1912 : Complete packet1912 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1913 : Complete packet1913 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1914 : Complete packet1914 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1915seg0 : scan (cLive packet1915 1) (cTest packet1915 1) 14 0 = true :=
  by decide +kernel

private theorem p1915seg1 : scan (cLive packet1915 1) (cTest packet1915 1) 8178 14 = true :=
  by decide +kernel

private theorem p1915seg2 : scan (cLive packet1915 1) (cTest packet1915 1) 8192 0 = true :=
  (@join (cLive packet1915 1) (cTest packet1915 1) 14 8178 0
    p1915seg0
    p1915seg1)

private theorem p1915seg3 : scan (dLive packet1915) (dTest packet1915) 2047 1 = true :=
  by decide +kernel

private theorem p1915seg4 : scan (dLive packet1915) (dTest packet1915) 2048 0 = true :=
  (@join (dLive packet1915) (dTest packet1915) 1 2047 0
    (from_c packet1915 0 p1915seg2)
    p1915seg3)

theorem done1915 : Complete packet1915 :=
  ⟨by decide +kernel, p1915seg4⟩


theorem done1916 : Complete packet1916 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1917 : Complete packet1917 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1918 : Complete packet1918 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1919 : Complete packet1919 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1920 : Complete packet1920 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1921 : Complete packet1921 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1922 : Complete packet1922 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1923 : Complete packet1923 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1924 : Complete packet1924 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1925 : Complete packet1925 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1926seg0 : scan (dLive packet1926) (dTest packet1926) 3 0 = true :=
  by decide +kernel

private theorem p1926seg1 : scan (dLive packet1926) (dTest packet1926) 2045 3 = true :=
  by decide +kernel

private theorem p1926seg2 : scan (dLive packet1926) (dTest packet1926) 2048 0 = true :=
  (@join (dLive packet1926) (dTest packet1926) 3 2045 0
    p1926seg0
    p1926seg1)

theorem done1926 : Complete packet1926 :=
  ⟨by decide +kernel, p1926seg2⟩

end Proof.Upper
