import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1840 : run table 1 29 87248 = true := by decide +kernel

private theorem run1841 : run table 1 32 87277 = true := by decide +kernel

private theorem run1842 : run table 1 28 87309 = true := by decide +kernel

private theorem run1843 : run table 1 30 87337 = true := by decide +kernel

private theorem run1844 : run table 1 30 87367 = true := by decide +kernel

private theorem run1845 : run table 1 28 87397 = true := by decide +kernel

private theorem run1846 : run table 1 30 87425 = true := by decide +kernel

private theorem run1847 : run table 1 28 87455 = true := by decide +kernel

private theorem run1848 : run table 1 31 87483 = true := by decide +kernel

private theorem run1849 : run table 1 31 87514 = true := by decide +kernel

private theorem run1850 : run table 1 29 87545 = true := by decide +kernel

private theorem run1851 : run table 1 29 87574 = true := by decide +kernel

private theorem run1852 : run table 1 29 87603 = true := by decide +kernel

private theorem run1853 : run table 1 28 87632 = true := by decide +kernel

private theorem run1854 : run table 1 30 87660 = true := by decide +kernel

private theorem run1855 : run table 1 30 87690 = true := by decide +kernel

private theorem run1856 : run table 1 29 87720 = true := by decide +kernel

private theorem run1857 : run table 1 28 87749 = true := by decide +kernel

private theorem run1858 : run table 1 33 87777 = true := by decide +kernel

private theorem run1859 : run table 1 31 87810 = true := by decide +kernel

private theorem run1860 : run table 1 27 87841 = true := by decide +kernel

private theorem run1861 : run table 1 30 87868 = true := by decide +kernel

private theorem run1862 : run table 1 32 87898 = true := by decide +kernel

private theorem run1863 : run table 1 30 87930 = true := by decide +kernel

private theorem run1864 : run table 1 31 87960 = true := by decide +kernel

private theorem run1865 : run table 1 29 87991 = true := by decide +kernel

private theorem run1866 : run table 1 30 88020 = true := by decide +kernel

private theorem run1867 : run table 1 30 88050 = true := by decide +kernel

private theorem run1868 : run table 1 27 88080 = true := by decide +kernel

private theorem run1869 : run table 1 30 88107 = true := by decide +kernel

private theorem run1870 : run table 1 30 88137 = true := by decide +kernel

private theorem run1871 : run table 1 30 88167 = true := by decide +kernel

private theorem run1872 : run table 1 30 88197 = true := by decide +kernel

private theorem run1873 : run table 1 29 88227 = true := by decide +kernel

private theorem run1874 : run table 1 33 88256 = true := by decide +kernel

private theorem run1875 : run table 1 30 88289 = true := by decide +kernel

private theorem run1876 : run table 1 29 88319 = true := by decide +kernel

private theorem run1877 : run table 1 30 88348 = true := by decide +kernel

private theorem run1878 : run table 1 29 88378 = true := by decide +kernel

private theorem run1879 : run table 1 28 88407 = true := by decide +kernel

private theorem run1880 : run table 1 29 88435 = true := by decide +kernel

private theorem run1881 : run table 1 31 88464 = true := by decide +kernel

private theorem run1882 : run table 1 30 88495 = true := by decide +kernel

private theorem run1883 : run table 1 27 88525 = true := by decide +kernel

private theorem run1884 : run table 1 30 88552 = true := by decide +kernel

private theorem run1885 : run table 1 30 88582 = true := by decide +kernel

private theorem run1886 : run table 1 35 88612 = true := by decide +kernel

private theorem run1887 : run table 1 29 88647 = true := by decide +kernel

private theorem run1888 : run table 1 28 88676 = true := by decide +kernel

private theorem run1889 : run table 1 31 88704 = true := by decide +kernel

private theorem run1890 : run table 1 30 88735 = true := by decide +kernel

private theorem run1891 : run table 1 29 88765 = true := by decide +kernel

private theorem run1892 : run table 1 29 88794 = true := by decide +kernel

private theorem run1893 : run table 1 28 88823 = true := by decide +kernel

private theorem run1894 : run table 1 31 88851 = true := by decide +kernel

private theorem run1895 : run table 1 30 88882 = true := by decide +kernel

private theorem run1896 : run table 1 29 88912 = true := by decide +kernel

private theorem run1897 : run table 1 30 88941 = true := by decide +kernel

private theorem run1898 : run table 1 29 88971 = true := by decide +kernel

private theorem run1899 : run table 1 29 89000 = true := by decide +kernel

private theorem run1900 : run table 1 28 89029 = true := by decide +kernel

private theorem run1901 : run table 1 29 89057 = true := by decide +kernel

private theorem run1902 : run table 1 33 89086 = true := by decide +kernel

private theorem run1903 : run table 1 30 89119 = true := by decide +kernel

private theorem run1904 : run table 1 31 89149 = true := by decide +kernel

private theorem run1905 : run table 1 29 89180 = true := by decide +kernel

private theorem run1906 : run table 1 27 89209 = true := by decide +kernel

private theorem run1907 : run table 1 30 89236 = true := by decide +kernel

private theorem run1908 : run table 1 29 89266 = true := by decide +kernel

private theorem run1909 : run table 1 29 89295 = true := by decide +kernel

private theorem run1910 : run table 1 29 89324 = true := by decide +kernel

private theorem run1911 : run table 1 29 89353 = true := by decide +kernel

private theorem run1912 : run table 1 32 89382 = true := by decide +kernel

private theorem run1913 : run table 1 27 89414 = true := by decide +kernel

private theorem run1914 : run table 1 30 89441 = true := by decide +kernel

private theorem run1915 : run table 1 32 89471 = true := by decide +kernel

private theorem run1916 : run table 1 28 89503 = true := by decide +kernel

private theorem run1917 : run table 1 29 89531 = true := by decide +kernel

private theorem run1918 : run table 1 30 89560 = true := by decide +kernel

private theorem run1919 : run table 1 31 89590 = true := by decide +kernel

private theorem run1920 : run table 1 29 89621 = true := by decide +kernel

private theorem run1921 : run table 1 32 89650 = true := by decide +kernel

private theorem run1922 : run table 1 30 89682 = true := by decide +kernel

private theorem run1923 : run table 1 30 89712 = true := by decide +kernel

private theorem run1924 : run table 1 28 89742 = true := by decide +kernel

private theorem run1925 : run table 1 30 89770 = true := by decide +kernel

private theorem run1926 : run table 1 29 89800 = true := by decide +kernel

private theorem run1927 : run table 1 30 89829 = true := by decide +kernel

private theorem run1928 : run table 1 28 89859 = true := by decide +kernel

private theorem run1929 : run table 1 30 89887 = true := by decide +kernel

private theorem run1930 : run table 1 30 89917 = true := by decide +kernel

private theorem run1931 : run table 1 29 89947 = true := by decide +kernel

theorem piece0at87248 : run table 1 2728 87248 = true :=
  (@append table 1 1364 1364 87248
    (@append table 1 682 682 87248
    (@append table 1 326 356 87248
    (@append table 1 149 177 87248
    (@append table 1 61 88 87248
    (@append table 1 29 32 87248
    run1840
    run1841)
    (@append table 1 28 60 87309
    run1842
    (@append table 1 30 30 87337
    run1843
    run1844)))
    (@append table 1 86 91 87397
    (@append table 1 28 58 87397
    run1845
    (@append table 1 30 28 87425
    run1846
    run1847))
    (@append table 1 31 60 87483
    run1848
    (@append table 1 31 29 87514
    run1849
    run1850))))
    (@append table 1 175 181 87574
    (@append table 1 86 89 87574
    (@append table 1 29 57 87574
    run1851
    (@append table 1 29 28 87603
    run1852
    run1853))
    (@append table 1 30 59 87660
    run1854
    (@append table 1 30 29 87690
    run1855
    run1856)))
    (@append table 1 92 89 87749
    (@append table 1 28 64 87749
    run1857
    (@append table 1 33 31 87777
    run1858
    run1859))
    (@append table 1 27 62 87841
    run1860
    (@append table 1 30 32 87868
    run1861
    run1862)))))
    (@append table 1 326 356 87930
    (@append table 1 150 176 87930
    (@append table 1 61 89 87930
    (@append table 1 30 31 87930
    run1863
    run1864)
    (@append table 1 29 60 87991
    run1865
    (@append table 1 30 30 88020
    run1866
    run1867)))
    (@append table 1 87 89 88080
    (@append table 1 27 60 88080
    run1868
    (@append table 1 30 30 88107
    run1869
    run1870))
    (@append table 1 30 59 88167
    run1871
    (@append table 1 30 29 88197
    run1872
    run1873))))
    (@append table 1 179 177 88256
    (@append table 1 92 87 88256
    (@append table 1 33 59 88256
    run1874
    (@append table 1 30 29 88289
    run1875
    run1876))
    (@append table 1 30 57 88348
    run1877
    (@append table 1 29 28 88378
    run1878
    run1879)))
    (@append table 1 90 87 88435
    (@append table 1 29 61 88435
    run1880
    (@append table 1 31 30 88464
    run1881
    run1882))
    (@append table 1 27 60 88525
    run1883
    (@append table 1 30 30 88552
    run1884
    run1885))))))
    (@append table 1 683 681 88612
    (@append table 1 329 354 88612
    (@append table 1 153 176 88612
    (@append table 1 64 89 88612
    (@append table 1 35 29 88612
    run1886
    run1887)
    (@append table 1 28 61 88676
    run1888
    (@append table 1 31 30 88704
    run1889
    run1890)))
    (@append table 1 86 90 88765
    (@append table 1 29 57 88765
    run1891
    (@append table 1 29 28 88794
    run1892
    run1893))
    (@append table 1 31 59 88851
    run1894
    (@append table 1 30 29 88882
    run1895
    run1896))))
    (@append table 1 178 176 88941
    (@append table 1 88 90 88941
    (@append table 1 30 58 88941
    run1897
    (@append table 1 29 29 88971
    run1898
    run1899))
    (@append table 1 28 62 89029
    run1900
    (@append table 1 29 33 89057
    run1901
    run1902)))
    (@append table 1 90 86 89119
    (@append table 1 30 60 89119
    run1903
    (@append table 1 31 29 89149
    run1904
    run1905))
    (@append table 1 27 59 89209
    run1906
    (@append table 1 30 29 89236
    run1907
    run1908)))))
    (@append table 1 326 355 89295
    (@append table 1 146 180 89295
    (@append table 1 58 88 89295
    (@append table 1 29 29 89295
    run1909
    run1910)
    (@append table 1 29 59 89353
    run1911
    (@append table 1 32 27 89382
    run1912
    run1913)))
    (@append table 1 90 90 89441
    (@append table 1 30 60 89441
    run1914
    (@append table 1 32 28 89471
    run1915
    run1916))
    (@append table 1 29 61 89531
    run1917
    (@append table 1 30 31 89560
    run1918
    run1919))))
    (@append table 1 179 176 89621
    (@append table 1 91 88 89621
    (@append table 1 29 62 89621
    run1920
    (@append table 1 32 30 89650
    run1921
    run1922))
    (@append table 1 30 58 89712
    run1923
    (@append table 1 28 30 89742
    run1924
    run1925)))
    (@append table 1 87 89 89800
    (@append table 1 29 58 89800
    run1926
    (@append table 1 30 28 89829
    run1927
    run1928))
    (@append table 1 30 59 89887
    run1929
    (@append table 1 30 29 89917
    run1930
    run1931)))))))

end Proof.Complete.Gold
