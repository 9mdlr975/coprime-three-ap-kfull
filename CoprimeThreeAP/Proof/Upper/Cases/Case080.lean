import CoprimeThreeAP.Proof.Upper.Parameters.Lot003
import CoprimeThreeAP.Proof.Upper.Parameters.Lot004

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p2004seg0 : scan (cLive packet2004 1) (cTest packet2004 1) 1 0 = true :=
  by decide +kernel

private theorem p2004seg1 : scan (cLive packet2004 1) (cTest packet2004 1) 8191 1 = true :=
  by decide +kernel

private theorem p2004seg2 : scan (cLive packet2004 1) (cTest packet2004 1) 8192 0 = true :=
  (@join (cLive packet2004 1) (cTest packet2004 1) 1 8191 0
    p2004seg0
    p2004seg1)

private theorem p2004seg3 : scan (dLive packet2004) (dTest packet2004) 2047 1 = true :=
  by decide +kernel

private theorem p2004seg4 : scan (dLive packet2004) (dTest packet2004) 2048 0 = true :=
  (@join (dLive packet2004) (dTest packet2004) 1 2047 0
    (from_c packet2004 0 p2004seg2)
    p2004seg3)

theorem done2004 : Complete packet2004 :=
  ⟨by decide +kernel, p2004seg4⟩


theorem done2005 : Complete packet2005 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2006 : Complete packet2006 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2007seg0 : scan (dLive packet2007) (dTest packet2007) 21 0 = true :=
  by decide +kernel

private theorem p2007seg1 : scan (dLive packet2007) (dTest packet2007) 2027 21 = true :=
  by decide +kernel

private theorem p2007seg2 : scan (dLive packet2007) (dTest packet2007) 2048 0 = true :=
  (@join (dLive packet2007) (dTest packet2007) 21 2027 0
    p2007seg0
    p2007seg1)

theorem done2007 : Complete packet2007 :=
  ⟨by decide +kernel, p2007seg2⟩


theorem done2008 : Complete packet2008 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2009 : Complete packet2009 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2010 : Complete packet2010 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2011 : Complete packet2011 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2012 : Complete packet2012 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2013 : Complete packet2013 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2014 : Complete packet2014 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2015 : Complete packet2015 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2016 : Complete packet2016 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2017 : Complete packet2017 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2018 : Complete packet2018 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2019 : Complete packet2019 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2020 : Complete packet2020 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2021seg0 : scan (dLive packet2021) (dTest packet2021) 1 0 = true :=
  by decide +kernel

private theorem p2021seg1 : scan (dLive packet2021) (dTest packet2021) 2047 1 = true :=
  by decide +kernel

private theorem p2021seg2 : scan (dLive packet2021) (dTest packet2021) 2048 0 = true :=
  (@join (dLive packet2021) (dTest packet2021) 1 2047 0
    p2021seg0
    p2021seg1)

theorem done2021 : Complete packet2021 :=
  ⟨by decide +kernel, p2021seg2⟩

private theorem p2022seg0 : scan (cLive packet2022 1) (cTest packet2022 1) 128 0 = true :=
  by decide +kernel

private theorem p2022seg1 : scan (cLive packet2022 1) (cTest packet2022 1) 8064 128 = true :=
  by decide +kernel

private theorem p2022seg2 : scan (cLive packet2022 1) (cTest packet2022 1) 8192 0 = true :=
  (@join (cLive packet2022 1) (cTest packet2022 1) 128 8064 0
    p2022seg0
    p2022seg1)

private theorem p2022seg3 : scan (dLive packet2022) (dTest packet2022) 2047 1 = true :=
  by decide +kernel

private theorem p2022seg4 : scan (dLive packet2022) (dTest packet2022) 2048 0 = true :=
  (@join (dLive packet2022) (dTest packet2022) 1 2047 0
    (from_c packet2022 0 p2022seg2)
    p2022seg3)

theorem done2022 : Complete packet2022 :=
  ⟨by decide +kernel, p2022seg4⟩


theorem done2023 : Complete packet2023 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2024 : Complete packet2024 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2025seg0 : scan (cLive packet2025 1) (cTest packet2025 1) 55 0 = true :=
  by decide +kernel

private theorem p2025seg1 : scan (cLive packet2025 1) (cTest packet2025 1) 8137 55 = true :=
  by decide +kernel

private theorem p2025seg2 : scan (cLive packet2025 1) (cTest packet2025 1) 8192 0 = true :=
  (@join (cLive packet2025 1) (cTest packet2025 1) 55 8137 0
    p2025seg0
    p2025seg1)

private theorem p2025seg3 : scan (dLive packet2025) (dTest packet2025) 2047 1 = true :=
  by decide +kernel

private theorem p2025seg4 : scan (dLive packet2025) (dTest packet2025) 2048 0 = true :=
  (@join (dLive packet2025) (dTest packet2025) 1 2047 0
    (from_c packet2025 0 p2025seg2)
    p2025seg3)

theorem done2025 : Complete packet2025 :=
  ⟨by decide +kernel, p2025seg4⟩


theorem done2026 : Complete packet2026 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2027 : Complete packet2027 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2028 : Complete packet2028 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2029seg0 : scan (bLive packet2029 1 1) (bTest packet2029 1 1) 4333 0 = true :=
  by decide +kernel

private theorem p2029seg1 : scan (bLive packet2029 1 1) (bTest packet2029 1 1) 3859 4333 = true :=
  by decide +kernel

private theorem p2029seg2 : scan (bLive packet2029 1 1) (bTest packet2029 1 1) 8192 0 = true :=
  (@join (bLive packet2029 1 1) (bTest packet2029 1 1) 4333 3859 0
    p2029seg0
    p2029seg1)

private theorem p2029seg3 : scan (cLive packet2029 1) (cTest packet2029 1) 68 1 = true :=
  by decide +kernel

private theorem p2029seg4 : scan (cLive packet2029 1) (cTest packet2029 1) 8123 69 = true :=
  by decide +kernel

private theorem p2029seg5 : scan (cLive packet2029 1) (cTest packet2029 1) 8192 0 = true :=
  (@join (cLive packet2029 1) (cTest packet2029 1) 1 8191 0
    (from_b packet2029 1 0 p2029seg2)
    (@join (cLive packet2029 1) (cTest packet2029 1) 68 8123 1
    p2029seg3
    p2029seg4))

private theorem p2029seg6 : scan (dLive packet2029) (dTest packet2029) 14 1 = true :=
  by decide +kernel

private theorem p2029seg7 : scan (dLive packet2029) (dTest packet2029) 2033 15 = true :=
  by decide +kernel

private theorem p2029seg8 : scan (dLive packet2029) (dTest packet2029) 2048 0 = true :=
  (@join (dLive packet2029) (dTest packet2029) 1 2047 0
    (from_c packet2029 0 p2029seg5)
    (@join (dLive packet2029) (dTest packet2029) 14 2033 1
    p2029seg6
    p2029seg7))

theorem done2029 : Complete packet2029 :=
  ⟨by decide +kernel, p2029seg8⟩


theorem done2030 : Complete packet2030 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2031 : Complete packet2031 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2032 : Complete packet2032 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2033 : Complete packet2033 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2034 : Complete packet2034 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2035 : Complete packet2035 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2036seg0 : scan (dLive packet2036) (dTest packet2036) 1 0 = true :=
  by decide +kernel

private theorem p2036seg1 : scan (dLive packet2036) (dTest packet2036) 2047 1 = true :=
  by decide +kernel

private theorem p2036seg2 : scan (dLive packet2036) (dTest packet2036) 2048 0 = true :=
  (@join (dLive packet2036) (dTest packet2036) 1 2047 0
    p2036seg0
    p2036seg1)

theorem done2036 : Complete packet2036 :=
  ⟨by decide +kernel, p2036seg2⟩


theorem done2037 : Complete packet2037 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2038 : Complete packet2038 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2039 : Complete packet2039 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2040 : Complete packet2040 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2041 : Complete packet2041 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2042 : Complete packet2042 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2043 : Complete packet2043 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2044 : Complete packet2044 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2045 : Complete packet2045 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2046 : Complete packet2046 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2047seg0 : scan (cLive packet2047 1) (cTest packet2047 1) 292 0 = true :=
  by decide +kernel

private theorem p2047seg1 : scan (cLive packet2047 1) (cTest packet2047 1) 7900 292 = true :=
  by decide +kernel

private theorem p2047seg2 : scan (cLive packet2047 1) (cTest packet2047 1) 8192 0 = true :=
  (@join (cLive packet2047 1) (cTest packet2047 1) 292 7900 0
    p2047seg0
    p2047seg1)

private theorem p2047seg3 : scan (dLive packet2047) (dTest packet2047) 2047 1 = true :=
  by decide +kernel

private theorem p2047seg4 : scan (dLive packet2047) (dTest packet2047) 2048 0 = true :=
  (@join (dLive packet2047) (dTest packet2047) 1 2047 0
    (from_c packet2047 0 p2047seg2)
    p2047seg3)

theorem done2047 : Complete packet2047 :=
  ⟨by decide +kernel, p2047seg4⟩


theorem done2048 : Complete packet2048 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2049 : Complete packet2049 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2050seg0 : scan (cLive packet2050 1) (cTest packet2050 1) 1 0 = true :=
  by decide +kernel

private theorem p2050seg1 : scan (cLive packet2050 1) (cTest packet2050 1) 8191 1 = true :=
  by decide +kernel

private theorem p2050seg2 : scan (cLive packet2050 1) (cTest packet2050 1) 8192 0 = true :=
  (@join (cLive packet2050 1) (cTest packet2050 1) 1 8191 0
    p2050seg0
    p2050seg1)

private theorem p2050seg3 : scan (dLive packet2050) (dTest packet2050) 2047 1 = true :=
  by decide +kernel

private theorem p2050seg4 : scan (dLive packet2050) (dTest packet2050) 2048 0 = true :=
  (@join (dLive packet2050) (dTest packet2050) 1 2047 0
    (from_c packet2050 0 p2050seg2)
    p2050seg3)

theorem done2050 : Complete packet2050 :=
  ⟨by decide +kernel, p2050seg4⟩


theorem done2051 : Complete packet2051 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2052 : Complete packet2052 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2053 : Complete packet2053 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2054 : Complete packet2054 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2055 : Complete packet2055 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2056 : Complete packet2056 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2057 : Complete packet2057 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2058 : Complete packet2058 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2059 : Complete packet2059 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2060 : Complete packet2060 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2061 : Complete packet2061 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2062 : Complete packet2062 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2063seg0 : scan (dLive packet2063) (dTest packet2063) 21 0 = true :=
  by decide +kernel

private theorem p2063seg1 : scan (dLive packet2063) (dTest packet2063) 2027 21 = true :=
  by decide +kernel

private theorem p2063seg2 : scan (dLive packet2063) (dTest packet2063) 2048 0 = true :=
  (@join (dLive packet2063) (dTest packet2063) 21 2027 0
    p2063seg0
    p2063seg1)

theorem done2063 : Complete packet2063 :=
  ⟨by decide +kernel, p2063seg2⟩


theorem done2064 : Complete packet2064 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2065seg0 : scan (dLive packet2065) (dTest packet2065) 2 0 = true :=
  by decide +kernel

private theorem p2065seg1 : scan (dLive packet2065) (dTest packet2065) 2046 2 = true :=
  by decide +kernel

private theorem p2065seg2 : scan (dLive packet2065) (dTest packet2065) 2048 0 = true :=
  (@join (dLive packet2065) (dTest packet2065) 2 2046 0
    p2065seg0
    p2065seg1)

theorem done2065 : Complete packet2065 :=
  ⟨by decide +kernel, p2065seg2⟩


theorem done2066 : Complete packet2066 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2067 : Complete packet2067 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2068seg0 : scan (dLive packet2068) (dTest packet2068) 20 0 = true :=
  by decide +kernel

private theorem p2068seg1 : scan (dLive packet2068) (dTest packet2068) 2028 20 = true :=
  by decide +kernel

private theorem p2068seg2 : scan (dLive packet2068) (dTest packet2068) 2048 0 = true :=
  (@join (dLive packet2068) (dTest packet2068) 20 2028 0
    p2068seg0
    p2068seg1)

theorem done2068 : Complete packet2068 :=
  ⟨by decide +kernel, p2068seg2⟩


theorem done2069 : Complete packet2069 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2070 : Complete packet2070 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2071 : Complete packet2071 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2072 : Complete packet2072 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2073 : Complete packet2073 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2074 : Complete packet2074 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2075seg0 : scan (cLive packet2075 1) (cTest packet2075 1) 11 0 = true :=
  by decide +kernel

private theorem p2075seg1 : scan (cLive packet2075 1) (cTest packet2075 1) 8181 11 = true :=
  by decide +kernel

private theorem p2075seg2 : scan (cLive packet2075 1) (cTest packet2075 1) 8192 0 = true :=
  (@join (cLive packet2075 1) (cTest packet2075 1) 11 8181 0
    p2075seg0
    p2075seg1)

private theorem p2075seg3 : scan (dLive packet2075) (dTest packet2075) 2047 1 = true :=
  by decide +kernel

private theorem p2075seg4 : scan (dLive packet2075) (dTest packet2075) 2048 0 = true :=
  (@join (dLive packet2075) (dTest packet2075) 1 2047 0
    (from_c packet2075 0 p2075seg2)
    p2075seg3)

theorem done2075 : Complete packet2075 :=
  ⟨by decide +kernel, p2075seg4⟩


theorem done2076 : Complete packet2076 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2077 : Complete packet2077 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2078seg0 : scan (cLive packet2078 1) (cTest packet2078 1) 1 0 = true :=
  by decide +kernel

private theorem p2078seg1 : scan (cLive packet2078 1) (cTest packet2078 1) 8191 1 = true :=
  by decide +kernel

private theorem p2078seg2 : scan (cLive packet2078 1) (cTest packet2078 1) 8192 0 = true :=
  (@join (cLive packet2078 1) (cTest packet2078 1) 1 8191 0
    p2078seg0
    p2078seg1)

private theorem p2078seg3 : scan (dLive packet2078) (dTest packet2078) 2047 1 = true :=
  by decide +kernel

private theorem p2078seg4 : scan (dLive packet2078) (dTest packet2078) 2048 0 = true :=
  (@join (dLive packet2078) (dTest packet2078) 1 2047 0
    (from_c packet2078 0 p2078seg2)
    p2078seg3)

theorem done2078 : Complete packet2078 :=
  ⟨by decide +kernel, p2078seg4⟩


theorem done2079 : Complete packet2079 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2080 : Complete packet2080 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2081 : Complete packet2081 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2082 : Complete packet2082 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
