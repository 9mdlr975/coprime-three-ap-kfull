import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1932 : run table 1 31 89976 = true := by decide +kernel

private theorem run1933 : run table 1 29 90007 = true := by decide +kernel

private theorem run1934 : run table 1 29 90036 = true := by decide +kernel

private theorem run1935 : run table 1 32 90065 = true := by decide +kernel

private theorem run1936 : run table 1 27 90097 = true := by decide +kernel

private theorem run1937 : run table 1 29 90124 = true := by decide +kernel

private theorem run1938 : run table 1 30 90153 = true := by decide +kernel

private theorem run1939 : run table 1 32 90183 = true := by decide +kernel

private theorem run1940 : run table 1 29 90215 = true := by decide +kernel

private theorem run1941 : run table 1 28 90244 = true := by decide +kernel

private theorem run1942 : run table 1 29 90272 = true := by decide +kernel

private theorem run1943 : run table 1 32 90301 = true := by decide +kernel

private theorem run1944 : run table 1 27 90333 = true := by decide +kernel

private theorem run1945 : run table 1 30 90360 = true := by decide +kernel

private theorem run1946 : run table 1 30 90390 = true := by decide +kernel

private theorem run1947 : run table 1 31 90420 = true := by decide +kernel

private theorem run1948 : run table 1 29 90451 = true := by decide +kernel

private theorem run1949 : run table 1 30 90480 = true := by decide +kernel

private theorem run1950 : run table 1 30 90510 = true := by decide +kernel

private theorem run1951 : run table 1 27 90540 = true := by decide +kernel

private theorem run1952 : run table 1 30 90567 = true := by decide +kernel

private theorem run1953 : run table 1 30 90597 = true := by decide +kernel

private theorem run1954 : run table 1 28 90627 = true := by decide +kernel

private theorem run1955 : run table 1 30 90655 = true := by decide +kernel

private theorem run1956 : run table 1 30 90685 = true := by decide +kernel

private theorem run1957 : run table 1 30 90715 = true := by decide +kernel

private theorem run1958 : run table 1 29 90745 = true := by decide +kernel

private theorem run1959 : run table 1 28 90774 = true := by decide +kernel

private theorem run1960 : run table 1 30 90802 = true := by decide +kernel

private theorem run1961 : run table 1 29 90832 = true := by decide +kernel

private theorem run1962 : run table 1 31 90861 = true := by decide +kernel

private theorem run1963 : run table 1 29 90892 = true := by decide +kernel

private theorem run1964 : run table 1 28 90921 = true := by decide +kernel

private theorem run1965 : run table 1 30 90949 = true := by decide +kernel

private theorem run1966 : run table 1 29 90979 = true := by decide +kernel

private theorem run1967 : run table 1 28 91008 = true := by decide +kernel

private theorem run1968 : run table 1 32 91036 = true := by decide +kernel

private theorem run1969 : run table 1 29 91068 = true := by decide +kernel

private theorem run1970 : run table 1 29 91097 = true := by decide +kernel

private theorem run1971 : run table 1 29 91126 = true := by decide +kernel

private theorem run1972 : run table 1 34 91155 = true := by decide +kernel

private theorem run1973 : run table 1 30 91189 = true := by decide +kernel

private theorem run1974 : run table 1 27 91219 = true := by decide +kernel

private theorem run1975 : run table 1 31 91246 = true := by decide +kernel

private theorem run1976 : run table 1 30 91277 = true := by decide +kernel

private theorem run1977 : run table 1 29 91307 = true := by decide +kernel

private theorem run1978 : run table 1 32 91336 = true := by decide +kernel

private theorem run1979 : run table 1 28 91368 = true := by decide +kernel

private theorem run1980 : run table 1 30 91396 = true := by decide +kernel

private theorem run1981 : run table 1 29 91426 = true := by decide +kernel

private theorem run1982 : run table 1 29 91455 = true := by decide +kernel

private theorem run1983 : run table 1 28 91484 = true := by decide +kernel

private theorem run1984 : run table 1 31 91512 = true := by decide +kernel

private theorem run1985 : run table 1 30 91543 = true := by decide +kernel

private theorem run1986 : run table 1 28 91573 = true := by decide +kernel

private theorem run1987 : run table 1 30 91601 = true := by decide +kernel

private theorem run1988 : run table 1 31 91631 = true := by decide +kernel

private theorem run1989 : run table 1 30 91662 = true := by decide +kernel

private theorem run1990 : run table 1 29 91692 = true := by decide +kernel

private theorem run1991 : run table 1 28 91721 = true := by decide +kernel

private theorem run1992 : run table 1 34 91749 = true := by decide +kernel

private theorem run1993 : run table 1 29 91783 = true := by decide +kernel

private theorem run1994 : run table 1 30 91812 = true := by decide +kernel

private theorem run1995 : run table 1 30 91842 = true := by decide +kernel

private theorem run1996 : run table 1 30 91872 = true := by decide +kernel

private theorem run1997 : run table 1 27 91902 = true := by decide +kernel

private theorem run1998 : run table 1 28 91929 = true := by decide +kernel

private theorem run1999 : run table 1 29 91957 = true := by decide +kernel

private theorem run2000 : run table 1 30 91986 = true := by decide +kernel

private theorem run2001 : run table 1 29 92016 = true := by decide +kernel

private theorem run2002 : run table 1 29 92045 = true := by decide +kernel

private theorem run2003 : run table 1 31 92074 = true := by decide +kernel

private theorem run2004 : run table 1 28 92105 = true := by decide +kernel

private theorem run2005 : run table 1 29 92133 = true := by decide +kernel

private theorem run2006 : run table 1 31 92162 = true := by decide +kernel

private theorem run2007 : run table 1 29 92193 = true := by decide +kernel

private theorem run2008 : run table 1 31 92222 = true := by decide +kernel

private theorem run2009 : run table 1 28 92253 = true := by decide +kernel

private theorem run2010 : run table 1 31 92281 = true := by decide +kernel

private theorem run2011 : run table 1 30 92312 = true := by decide +kernel

private theorem run2012 : run table 1 28 92342 = true := by decide +kernel

private theorem run2013 : run table 1 30 92370 = true := by decide +kernel

private theorem run2014 : run table 1 28 92400 = true := by decide +kernel

private theorem run2015 : run table 1 29 92428 = true := by decide +kernel

private theorem run2016 : run table 1 28 92457 = true := by decide +kernel

private theorem run2017 : run table 1 30 92485 = true := by decide +kernel

private theorem run2018 : run table 1 31 92515 = true := by decide +kernel

private theorem run2019 : run table 1 28 92546 = true := by decide +kernel

private theorem run2020 : run table 1 28 92574 = true := by decide +kernel

private theorem run2021 : run table 1 30 92602 = true := by decide +kernel

private theorem run2022 : run table 1 30 92632 = true := by decide +kernel

private theorem run2023 : run table 1 30 92662 = true := by decide +kernel

theorem piece0at89976 : run table 1 2716 89976 = true :=
  (@append table 1 1360 1356 89976
    (@append table 1 679 681 89976
    (@append table 1 325 354 89976
    (@append table 1 148 177 89976
    (@append table 1 60 88 89976
    (@append table 1 31 29 89976
    run1932
    run1933)
    (@append table 1 29 59 90036
    run1934
    (@append table 1 32 27 90065
    run1935
    run1936)))
    (@append table 1 91 86 90124
    (@append table 1 29 62 90124
    run1937
    (@append table 1 30 32 90153
    run1938
    run1939))
    (@append table 1 29 57 90215
    run1940
    (@append table 1 28 29 90244
    run1941
    run1942))))
    (@append table 1 179 175 90301
    (@append table 1 89 90 90301
    (@append table 1 32 57 90301
    run1943
    (@append table 1 27 30 90333
    run1944
    run1945))
    (@append table 1 30 60 90390
    run1946
    (@append table 1 31 29 90420
    run1947
    run1948)))
    (@append table 1 87 88 90480
    (@append table 1 30 57 90480
    run1949
    (@append table 1 30 27 90510
    run1950
    run1951))
    (@append table 1 30 58 90567
    run1952
    (@append table 1 30 28 90597
    run1953
    run1954)))))
    (@append table 1 324 357 90655
    (@append table 1 147 177 90655
    (@append table 1 60 87 90655
    (@append table 1 30 30 90655
    run1955
    run1956)
    (@append table 1 30 57 90715
    run1957
    (@append table 1 29 28 90745
    run1958
    run1959)))
    (@append table 1 90 87 90802
    (@append table 1 30 60 90802
    run1960
    (@append table 1 29 31 90832
    run1961
    run1962))
    (@append table 1 29 58 90892
    run1963
    (@append table 1 28 30 90921
    run1964
    run1965))))
    (@append table 1 176 181 90979
    (@append table 1 89 87 90979
    (@append table 1 29 60 90979
    run1966
    (@append table 1 28 32 91008
    run1967
    run1968))
    (@append table 1 29 58 91068
    run1969
    (@append table 1 29 29 91097
    run1970
    run1971)))
    (@append table 1 91 90 91155
    (@append table 1 34 57 91155
    run1972
    (@append table 1 30 27 91189
    run1973
    run1974))
    (@append table 1 31 59 91246
    run1975
    (@append table 1 30 29 91277
    run1976
    run1977))))))
    (@append table 1 680 676 91336
    (@append table 1 326 354 91336
    (@append table 1 148 178 91336
    (@append table 1 60 88 91336
    (@append table 1 32 28 91336
    run1978
    run1979)
    (@append table 1 30 58 91396
    run1980
    (@append table 1 29 29 91426
    run1981
    run1982)))
    (@append table 1 89 89 91484
    (@append table 1 28 61 91484
    run1983
    (@append table 1 31 30 91512
    run1984
    run1985))
    (@append table 1 28 61 91573
    run1986
    (@append table 1 30 31 91601
    run1987
    run1988))))
    (@append table 1 180 174 91662
    (@append table 1 87 93 91662
    (@append table 1 30 57 91662
    run1989
    (@append table 1 29 28 91692
    run1990
    run1991))
    (@append table 1 34 59 91749
    run1992
    (@append table 1 29 30 91783
    run1993
    run1994)))
    (@append table 1 87 87 91842
    (@append table 1 30 57 91842
    run1995
    (@append table 1 30 27 91872
    run1996
    run1997))
    (@append table 1 28 59 91929
    run1998
    (@append table 1 29 30 91957
    run1999
    run2000)))))
    (@append table 1 326 350 92016
    (@append table 1 146 180 92016
    (@append table 1 58 88 92016
    (@append table 1 29 29 92016
    run2001
    run2002)
    (@append table 1 31 57 92074
    run2003
    (@append table 1 28 29 92105
    run2004
    run2005)))
    (@append table 1 91 89 92162
    (@append table 1 31 60 92162
    run2006
    (@append table 1 29 31 92193
    run2007
    run2008))
    (@append table 1 28 61 92253
    run2009
    (@append table 1 31 30 92281
    run2010
    run2011))))
    (@append table 1 173 177 92342
    (@append table 1 86 87 92342
    (@append table 1 28 58 92342
    run2012
    (@append table 1 30 28 92370
    run2013
    run2014))
    (@append table 1 29 58 92428
    run2015
    (@append table 1 28 30 92457
    run2016
    run2017)))
    (@append table 1 87 90 92515
    (@append table 1 31 56 92515
    run2018
    (@append table 1 28 28 92546
    run2019
    run2020))
    (@append table 1 30 60 92602
    run2021
    (@append table 1 30 30 92632
    run2022
    run2023)))))))

end Proof.Complete.Blue
