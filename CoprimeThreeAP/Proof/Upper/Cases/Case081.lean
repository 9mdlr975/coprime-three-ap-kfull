import CoprimeThreeAP.Proof.Upper.Parameters.Lot004

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done2083 : Complete packet2083 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2084seg0 : scan (cLive packet2084 1) (cTest packet2084 1) 5 0 = true :=
  by decide +kernel

private theorem p2084seg1 : scan (cLive packet2084 1) (cTest packet2084 1) 8187 5 = true :=
  by decide +kernel

private theorem p2084seg2 : scan (cLive packet2084 1) (cTest packet2084 1) 8192 0 = true :=
  (@join (cLive packet2084 1) (cTest packet2084 1) 5 8187 0
    p2084seg0
    p2084seg1)

private theorem p2084seg3 : scan (dLive packet2084) (dTest packet2084) 2047 1 = true :=
  by decide +kernel

private theorem p2084seg4 : scan (dLive packet2084) (dTest packet2084) 2048 0 = true :=
  (@join (dLive packet2084) (dTest packet2084) 1 2047 0
    (from_c packet2084 0 p2084seg2)
    p2084seg3)

theorem done2084 : Complete packet2084 :=
  ⟨by decide +kernel, p2084seg4⟩


theorem done2085 : Complete packet2085 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2086 : Complete packet2086 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2087 : Complete packet2087 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2088 : Complete packet2088 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2089 : Complete packet2089 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2090 : Complete packet2090 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2091 : Complete packet2091 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2092 : Complete packet2092 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2093 : Complete packet2093 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2094 : Complete packet2094 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2095 : Complete packet2095 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2096 : Complete packet2096 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2097 : Complete packet2097 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2098 : Complete packet2098 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2099 : Complete packet2099 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2100 : Complete packet2100 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2101 : Complete packet2101 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2102 : Complete packet2102 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2103 : Complete packet2103 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2104seg0 : scan (cLive packet2104 1) (cTest packet2104 1) 9 0 = true :=
  by decide +kernel

private theorem p2104seg1 : scan (cLive packet2104 1) (cTest packet2104 1) 8183 9 = true :=
  by decide +kernel

private theorem p2104seg2 : scan (cLive packet2104 1) (cTest packet2104 1) 8192 0 = true :=
  (@join (cLive packet2104 1) (cTest packet2104 1) 9 8183 0
    p2104seg0
    p2104seg1)

private theorem p2104seg3 : scan (dLive packet2104) (dTest packet2104) 2047 1 = true :=
  by decide +kernel

private theorem p2104seg4 : scan (dLive packet2104) (dTest packet2104) 2048 0 = true :=
  (@join (dLive packet2104) (dTest packet2104) 1 2047 0
    (from_c packet2104 0 p2104seg2)
    p2104seg3)

theorem done2104 : Complete packet2104 :=
  ⟨by decide +kernel, p2104seg4⟩


theorem done2105 : Complete packet2105 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2106 : Complete packet2106 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2107seg0 : scan (cLive packet2107 1) (cTest packet2107 1) 30 0 = true :=
  by decide +kernel

private theorem p2107seg1 : scan (cLive packet2107 1) (cTest packet2107 1) 8162 30 = true :=
  by decide +kernel

private theorem p2107seg2 : scan (cLive packet2107 1) (cTest packet2107 1) 8192 0 = true :=
  (@join (cLive packet2107 1) (cTest packet2107 1) 30 8162 0
    p2107seg0
    p2107seg1)

private theorem p2107seg3 : scan (dLive packet2107) (dTest packet2107) 2047 1 = true :=
  by decide +kernel

private theorem p2107seg4 : scan (dLive packet2107) (dTest packet2107) 2048 0 = true :=
  (@join (dLive packet2107) (dTest packet2107) 1 2047 0
    (from_c packet2107 0 p2107seg2)
    p2107seg3)

theorem done2107 : Complete packet2107 :=
  ⟨by decide +kernel, p2107seg4⟩


theorem done2108 : Complete packet2108 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2109seg0 : scan (cLive packet2109 1) (cTest packet2109 1) 4 0 = true :=
  by decide +kernel

private theorem p2109seg1 : scan (cLive packet2109 1) (cTest packet2109 1) 8188 4 = true :=
  by decide +kernel

private theorem p2109seg2 : scan (cLive packet2109 1) (cTest packet2109 1) 8192 0 = true :=
  (@join (cLive packet2109 1) (cTest packet2109 1) 4 8188 0
    p2109seg0
    p2109seg1)

private theorem p2109seg3 : scan (dLive packet2109) (dTest packet2109) 2047 1 = true :=
  by decide +kernel

private theorem p2109seg4 : scan (dLive packet2109) (dTest packet2109) 2048 0 = true :=
  (@join (dLive packet2109) (dTest packet2109) 1 2047 0
    (from_c packet2109 0 p2109seg2)
    p2109seg3)

theorem done2109 : Complete packet2109 :=
  ⟨by decide +kernel, p2109seg4⟩


theorem done2110 : Complete packet2110 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2111 : Complete packet2111 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2112seg0 : scan (dLive packet2112) (dTest packet2112) 1 0 = true :=
  by decide +kernel

private theorem p2112seg1 : scan (dLive packet2112) (dTest packet2112) 2047 1 = true :=
  by decide +kernel

private theorem p2112seg2 : scan (dLive packet2112) (dTest packet2112) 2048 0 = true :=
  (@join (dLive packet2112) (dTest packet2112) 1 2047 0
    p2112seg0
    p2112seg1)

theorem done2112 : Complete packet2112 :=
  ⟨by decide +kernel, p2112seg2⟩


theorem done2113 : Complete packet2113 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2114seg0 : scan (cLive packet2114 1) (cTest packet2114 1) 53 0 = true :=
  by decide +kernel

private theorem p2114seg1 : scan (cLive packet2114 1) (cTest packet2114 1) 8139 53 = true :=
  by decide +kernel

private theorem p2114seg2 : scan (cLive packet2114 1) (cTest packet2114 1) 8192 0 = true :=
  (@join (cLive packet2114 1) (cTest packet2114 1) 53 8139 0
    p2114seg0
    p2114seg1)

private theorem p2114seg3 : scan (dLive packet2114) (dTest packet2114) 2047 1 = true :=
  by decide +kernel

private theorem p2114seg4 : scan (dLive packet2114) (dTest packet2114) 2048 0 = true :=
  (@join (dLive packet2114) (dTest packet2114) 1 2047 0
    (from_c packet2114 0 p2114seg2)
    p2114seg3)

theorem done2114 : Complete packet2114 :=
  ⟨by decide +kernel, p2114seg4⟩


theorem done2115 : Complete packet2115 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2116 : Complete packet2116 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2117seg0 : scan (dLive packet2117) (dTest packet2117) 21 0 = true :=
  by decide +kernel

private theorem p2117seg1 : scan (dLive packet2117) (dTest packet2117) 2027 21 = true :=
  by decide +kernel

private theorem p2117seg2 : scan (dLive packet2117) (dTest packet2117) 2048 0 = true :=
  (@join (dLive packet2117) (dTest packet2117) 21 2027 0
    p2117seg0
    p2117seg1)

theorem done2117 : Complete packet2117 :=
  ⟨by decide +kernel, p2117seg2⟩


theorem done2118 : Complete packet2118 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2119 : Complete packet2119 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2120 : Complete packet2120 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2121 : Complete packet2121 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2122 : Complete packet2122 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2123 : Complete packet2123 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2124 : Complete packet2124 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2125seg0 : scan (cLive packet2125 1) (cTest packet2125 1) 1 0 = true :=
  by decide +kernel

private theorem p2125seg1 : scan (cLive packet2125 1) (cTest packet2125 1) 8191 1 = true :=
  by decide +kernel

private theorem p2125seg2 : scan (cLive packet2125 1) (cTest packet2125 1) 8192 0 = true :=
  (@join (cLive packet2125 1) (cTest packet2125 1) 1 8191 0
    p2125seg0
    p2125seg1)

private theorem p2125seg3 : scan (dLive packet2125) (dTest packet2125) 2047 1 = true :=
  by decide +kernel

private theorem p2125seg4 : scan (dLive packet2125) (dTest packet2125) 2048 0 = true :=
  (@join (dLive packet2125) (dTest packet2125) 1 2047 0
    (from_c packet2125 0 p2125seg2)
    p2125seg3)

theorem done2125 : Complete packet2125 :=
  ⟨by decide +kernel, p2125seg4⟩


theorem done2126 : Complete packet2126 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2127 : Complete packet2127 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2128 : Complete packet2128 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2129 : Complete packet2129 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2130 : Complete packet2130 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2131seg0 : scan (dLive packet2131) (dTest packet2131) 3 0 = true :=
  by decide +kernel

private theorem p2131seg1 : scan (dLive packet2131) (dTest packet2131) 2045 3 = true :=
  by decide +kernel

private theorem p2131seg2 : scan (dLive packet2131) (dTest packet2131) 2048 0 = true :=
  (@join (dLive packet2131) (dTest packet2131) 3 2045 0
    p2131seg0
    p2131seg1)

theorem done2131 : Complete packet2131 :=
  ⟨by decide +kernel, p2131seg2⟩


theorem done2132 : Complete packet2132 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2133 : Complete packet2133 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2134 : Complete packet2134 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2135 : Complete packet2135 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2136seg0 : scan (dLive packet2136) (dTest packet2136) 6 0 = true :=
  by decide +kernel

private theorem p2136seg1 : scan (dLive packet2136) (dTest packet2136) 2042 6 = true :=
  by decide +kernel

private theorem p2136seg2 : scan (dLive packet2136) (dTest packet2136) 2048 0 = true :=
  (@join (dLive packet2136) (dTest packet2136) 6 2042 0
    p2136seg0
    p2136seg1)

theorem done2136 : Complete packet2136 :=
  ⟨by decide +kernel, p2136seg2⟩


theorem done2137 : Complete packet2137 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2138 : Complete packet2138 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2139 : Complete packet2139 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2140 : Complete packet2140 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2141 : Complete packet2141 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2142 : Complete packet2142 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2143 : Complete packet2143 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2144 : Complete packet2144 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2145 : Complete packet2145 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2146 : Complete packet2146 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2147 : Complete packet2147 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2148 : Complete packet2148 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2149 : Complete packet2149 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2150 : Complete packet2150 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2151 : Complete packet2151 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2152 : Complete packet2152 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2153 : Complete packet2153 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2154seg0 : scan (cLive packet2154 1) (cTest packet2154 1) 79 0 = true :=
  by decide +kernel

private theorem p2154seg1 : scan (cLive packet2154 1) (cTest packet2154 1) 8113 79 = true :=
  by decide +kernel

private theorem p2154seg2 : scan (cLive packet2154 1) (cTest packet2154 1) 8192 0 = true :=
  (@join (cLive packet2154 1) (cTest packet2154 1) 79 8113 0
    p2154seg0
    p2154seg1)

private theorem p2154seg3 : scan (dLive packet2154) (dTest packet2154) 2047 1 = true :=
  by decide +kernel

private theorem p2154seg4 : scan (dLive packet2154) (dTest packet2154) 2048 0 = true :=
  (@join (dLive packet2154) (dTest packet2154) 1 2047 0
    (from_c packet2154 0 p2154seg2)
    p2154seg3)

theorem done2154 : Complete packet2154 :=
  ⟨by decide +kernel, p2154seg4⟩


theorem done2155 : Complete packet2155 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2156 : Complete packet2156 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2157 : Complete packet2157 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2158seg0 : scan (cLive packet2158 1) (cTest packet2158 1) 1 0 = true :=
  by decide +kernel

private theorem p2158seg1 : scan (cLive packet2158 1) (cTest packet2158 1) 8191 1 = true :=
  by decide +kernel

private theorem p2158seg2 : scan (cLive packet2158 1) (cTest packet2158 1) 8192 0 = true :=
  (@join (cLive packet2158 1) (cTest packet2158 1) 1 8191 0
    p2158seg0
    p2158seg1)

private theorem p2158seg3 : scan (dLive packet2158) (dTest packet2158) 2047 1 = true :=
  by decide +kernel

private theorem p2158seg4 : scan (dLive packet2158) (dTest packet2158) 2048 0 = true :=
  (@join (dLive packet2158) (dTest packet2158) 1 2047 0
    (from_c packet2158 0 p2158seg2)
    p2158seg3)

theorem done2158 : Complete packet2158 :=
  ⟨by decide +kernel, p2158seg4⟩


theorem done2159 : Complete packet2159 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2160 : Complete packet2160 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
