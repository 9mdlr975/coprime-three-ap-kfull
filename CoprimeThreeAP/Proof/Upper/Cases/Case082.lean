import CoprimeThreeAP.Proof.Upper.Parameters.Lot004

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p2161seg0 : scan (dLive packet2161) (dTest packet2161) 14 0 = true :=
  by decide +kernel

private theorem p2161seg1 : scan (dLive packet2161) (dTest packet2161) 2034 14 = true :=
  by decide +kernel

private theorem p2161seg2 : scan (dLive packet2161) (dTest packet2161) 2048 0 = true :=
  (@join (dLive packet2161) (dTest packet2161) 14 2034 0
    p2161seg0
    p2161seg1)

theorem done2161 : Complete packet2161 :=
  ⟨by decide +kernel, p2161seg2⟩


theorem done2162 : Complete packet2162 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2163 : Complete packet2163 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2164seg0 : scan (cLive packet2164 1) (cTest packet2164 1) 1 0 = true :=
  by decide +kernel

private theorem p2164seg1 : scan (cLive packet2164 1) (cTest packet2164 1) 8191 1 = true :=
  by decide +kernel

private theorem p2164seg2 : scan (cLive packet2164 1) (cTest packet2164 1) 8192 0 = true :=
  (@join (cLive packet2164 1) (cTest packet2164 1) 1 8191 0
    p2164seg0
    p2164seg1)

private theorem p2164seg3 : scan (dLive packet2164) (dTest packet2164) 2047 1 = true :=
  by decide +kernel

private theorem p2164seg4 : scan (dLive packet2164) (dTest packet2164) 2048 0 = true :=
  (@join (dLive packet2164) (dTest packet2164) 1 2047 0
    (from_c packet2164 0 p2164seg2)
    p2164seg3)

theorem done2164 : Complete packet2164 :=
  ⟨by decide +kernel, p2164seg4⟩


theorem done2165 : Complete packet2165 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2166 : Complete packet2166 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2167seg0 : scan (cLive packet2167 1) (cTest packet2167 1) 11 0 = true :=
  by decide +kernel

private theorem p2167seg1 : scan (cLive packet2167 1) (cTest packet2167 1) 8181 11 = true :=
  by decide +kernel

private theorem p2167seg2 : scan (cLive packet2167 1) (cTest packet2167 1) 8192 0 = true :=
  (@join (cLive packet2167 1) (cTest packet2167 1) 11 8181 0
    p2167seg0
    p2167seg1)

private theorem p2167seg3 : scan (dLive packet2167) (dTest packet2167) 2047 1 = true :=
  by decide +kernel

private theorem p2167seg4 : scan (dLive packet2167) (dTest packet2167) 2048 0 = true :=
  (@join (dLive packet2167) (dTest packet2167) 1 2047 0
    (from_c packet2167 0 p2167seg2)
    p2167seg3)

theorem done2167 : Complete packet2167 :=
  ⟨by decide +kernel, p2167seg4⟩


theorem done2168 : Complete packet2168 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2169 : Complete packet2169 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2170 : Complete packet2170 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2171 : Complete packet2171 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2172seg0 : scan (dLive packet2172) (dTest packet2172) 2 0 = true :=
  by decide +kernel

private theorem p2172seg1 : scan (dLive packet2172) (dTest packet2172) 2046 2 = true :=
  by decide +kernel

private theorem p2172seg2 : scan (dLive packet2172) (dTest packet2172) 2048 0 = true :=
  (@join (dLive packet2172) (dTest packet2172) 2 2046 0
    p2172seg0
    p2172seg1)

theorem done2172 : Complete packet2172 :=
  ⟨by decide +kernel, p2172seg2⟩


theorem done2173 : Complete packet2173 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2174 : Complete packet2174 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2175 : Complete packet2175 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2176 : Complete packet2176 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2177 : Complete packet2177 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2178 : Complete packet2178 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2179seg0 : scan (cLive packet2179 1) (cTest packet2179 1) 91 0 = true :=
  by decide +kernel

private theorem p2179seg1 : scan (cLive packet2179 1) (cTest packet2179 1) 8101 91 = true :=
  by decide +kernel

private theorem p2179seg2 : scan (cLive packet2179 1) (cTest packet2179 1) 8192 0 = true :=
  (@join (cLive packet2179 1) (cTest packet2179 1) 91 8101 0
    p2179seg0
    p2179seg1)

private theorem p2179seg3 : scan (dLive packet2179) (dTest packet2179) 2047 1 = true :=
  by decide +kernel

private theorem p2179seg4 : scan (dLive packet2179) (dTest packet2179) 2048 0 = true :=
  (@join (dLive packet2179) (dTest packet2179) 1 2047 0
    (from_c packet2179 0 p2179seg2)
    p2179seg3)

theorem done2179 : Complete packet2179 :=
  ⟨by decide +kernel, p2179seg4⟩


theorem done2180 : Complete packet2180 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2181 : Complete packet2181 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2182 : Complete packet2182 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2183 : Complete packet2183 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2184seg0 : scan (dLive packet2184) (dTest packet2184) 41 0 = true :=
  by decide +kernel

private theorem p2184seg1 : scan (dLive packet2184) (dTest packet2184) 2007 41 = true :=
  by decide +kernel

private theorem p2184seg2 : scan (dLive packet2184) (dTest packet2184) 2048 0 = true :=
  (@join (dLive packet2184) (dTest packet2184) 41 2007 0
    p2184seg0
    p2184seg1)

theorem done2184 : Complete packet2184 :=
  ⟨by decide +kernel, p2184seg2⟩


theorem done2185 : Complete packet2185 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2186 : Complete packet2186 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2187seg0 : scan (cLive packet2187 1) (cTest packet2187 1) 9 0 = true :=
  by decide +kernel

private theorem p2187seg1 : scan (cLive packet2187 1) (cTest packet2187 1) 8183 9 = true :=
  by decide +kernel

private theorem p2187seg2 : scan (cLive packet2187 1) (cTest packet2187 1) 8192 0 = true :=
  (@join (cLive packet2187 1) (cTest packet2187 1) 9 8183 0
    p2187seg0
    p2187seg1)

private theorem p2187seg3 : scan (dLive packet2187) (dTest packet2187) 2047 1 = true :=
  by decide +kernel

private theorem p2187seg4 : scan (dLive packet2187) (dTest packet2187) 2048 0 = true :=
  (@join (dLive packet2187) (dTest packet2187) 1 2047 0
    (from_c packet2187 0 p2187seg2)
    p2187seg3)

theorem done2187 : Complete packet2187 :=
  ⟨by decide +kernel, p2187seg4⟩


theorem done2188 : Complete packet2188 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2189 : Complete packet2189 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2190 : Complete packet2190 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2191 : Complete packet2191 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2192 : Complete packet2192 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2193 : Complete packet2193 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2194 : Complete packet2194 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2195 : Complete packet2195 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2196seg0 : scan (cLive packet2196 1) (cTest packet2196 1) 14 0 = true :=
  by decide +kernel

private theorem p2196seg1 : scan (cLive packet2196 1) (cTest packet2196 1) 8178 14 = true :=
  by decide +kernel

private theorem p2196seg2 : scan (cLive packet2196 1) (cTest packet2196 1) 8192 0 = true :=
  (@join (cLive packet2196 1) (cTest packet2196 1) 14 8178 0
    p2196seg0
    p2196seg1)

private theorem p2196seg3 : scan (dLive packet2196) (dTest packet2196) 2047 1 = true :=
  by decide +kernel

private theorem p2196seg4 : scan (dLive packet2196) (dTest packet2196) 2048 0 = true :=
  (@join (dLive packet2196) (dTest packet2196) 1 2047 0
    (from_c packet2196 0 p2196seg2)
    p2196seg3)

theorem done2196 : Complete packet2196 :=
  ⟨by decide +kernel, p2196seg4⟩


theorem done2197 : Complete packet2197 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2198 : Complete packet2198 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2199 : Complete packet2199 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2200 : Complete packet2200 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2201 : Complete packet2201 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2202 : Complete packet2202 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2203 : Complete packet2203 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2204 : Complete packet2204 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2205seg0 : scan (dLive packet2205) (dTest packet2205) 1 0 = true :=
  by decide +kernel

private theorem p2205seg1 : scan (dLive packet2205) (dTest packet2205) 2047 1 = true :=
  by decide +kernel

private theorem p2205seg2 : scan (dLive packet2205) (dTest packet2205) 2048 0 = true :=
  (@join (dLive packet2205) (dTest packet2205) 1 2047 0
    p2205seg0
    p2205seg1)

theorem done2205 : Complete packet2205 :=
  ⟨by decide +kernel, p2205seg2⟩


theorem done2206 : Complete packet2206 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2207seg0 : scan (cLive packet2207 1) (cTest packet2207 1) 223 0 = true :=
  by decide +kernel

private theorem p2207seg1 : scan (cLive packet2207 1) (cTest packet2207 1) 7969 223 = true :=
  by decide +kernel

private theorem p2207seg2 : scan (cLive packet2207 1) (cTest packet2207 1) 8192 0 = true :=
  (@join (cLive packet2207 1) (cTest packet2207 1) 223 7969 0
    p2207seg0
    p2207seg1)

private theorem p2207seg3 : scan (dLive packet2207) (dTest packet2207) 2047 1 = true :=
  by decide +kernel

private theorem p2207seg4 : scan (dLive packet2207) (dTest packet2207) 2048 0 = true :=
  (@join (dLive packet2207) (dTest packet2207) 1 2047 0
    (from_c packet2207 0 p2207seg2)
    p2207seg3)

theorem done2207 : Complete packet2207 :=
  ⟨by decide +kernel, p2207seg4⟩


theorem done2208 : Complete packet2208 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2209seg0 : scan (dLive packet2209) (dTest packet2209) 15 0 = true :=
  by decide +kernel

private theorem p2209seg1 : scan (dLive packet2209) (dTest packet2209) 2033 15 = true :=
  by decide +kernel

private theorem p2209seg2 : scan (dLive packet2209) (dTest packet2209) 2048 0 = true :=
  (@join (dLive packet2209) (dTest packet2209) 15 2033 0
    p2209seg0
    p2209seg1)

theorem done2209 : Complete packet2209 :=
  ⟨by decide +kernel, p2209seg2⟩


theorem done2210 : Complete packet2210 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2211 : Complete packet2211 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2212 : Complete packet2212 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2213 : Complete packet2213 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2214 : Complete packet2214 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2215 : Complete packet2215 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2216 : Complete packet2216 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2217 : Complete packet2217 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2218 : Complete packet2218 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2219 : Complete packet2219 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2220 : Complete packet2220 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2221 : Complete packet2221 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2222 : Complete packet2222 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2223seg0 : scan (bLive packet2223 1 1) (bTest packet2223 1 1) 2907 0 = true :=
  by decide +kernel

private theorem p2223seg1 : scan (bLive packet2223 1 1) (bTest packet2223 1 1) 5285 2907 = true :=
  by decide +kernel

private theorem p2223seg2 : scan (bLive packet2223 1 1) (bTest packet2223 1 1) 8192 0 = true :=
  (@join (bLive packet2223 1 1) (bTest packet2223 1 1) 2907 5285 0
    p2223seg0
    p2223seg1)

private theorem p2223seg3 : scan (cLive packet2223 1) (cTest packet2223 1) 15 1 = true :=
  by decide +kernel

private theorem p2223seg4 : scan (cLive packet2223 1) (cTest packet2223 1) 8176 16 = true :=
  by decide +kernel

private theorem p2223seg5 : scan (cLive packet2223 1) (cTest packet2223 1) 8192 0 = true :=
  (@join (cLive packet2223 1) (cTest packet2223 1) 1 8191 0
    (from_b packet2223 1 0 p2223seg2)
    (@join (cLive packet2223 1) (cTest packet2223 1) 15 8176 1
    p2223seg3
    p2223seg4))

private theorem p2223seg6 : scan (dLive packet2223) (dTest packet2223) 2 1 = true :=
  by decide +kernel

private theorem p2223seg7 : scan (dLive packet2223) (dTest packet2223) 2045 3 = true :=
  by decide +kernel

private theorem p2223seg8 : scan (dLive packet2223) (dTest packet2223) 2048 0 = true :=
  (@join (dLive packet2223) (dTest packet2223) 1 2047 0
    (from_c packet2223 0 p2223seg5)
    (@join (dLive packet2223) (dTest packet2223) 2 2045 1
    p2223seg6
    p2223seg7))

theorem done2223 : Complete packet2223 :=
  ⟨by decide +kernel, p2223seg8⟩


theorem done2224 : Complete packet2224 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2225seg0 : scan (dLive packet2225) (dTest packet2225) 15 0 = true :=
  by decide +kernel

private theorem p2225seg1 : scan (dLive packet2225) (dTest packet2225) 2033 15 = true :=
  by decide +kernel

private theorem p2225seg2 : scan (dLive packet2225) (dTest packet2225) 2048 0 = true :=
  (@join (dLive packet2225) (dTest packet2225) 15 2033 0
    p2225seg0
    p2225seg1)

theorem done2225 : Complete packet2225 :=
  ⟨by decide +kernel, p2225seg2⟩


theorem done2226 : Complete packet2226 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2227 : Complete packet2227 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2228seg0 : scan (cLive packet2228 1) (cTest packet2228 1) 1 0 = true :=
  by decide +kernel

private theorem p2228seg1 : scan (cLive packet2228 1) (cTest packet2228 1) 8191 1 = true :=
  by decide +kernel

private theorem p2228seg2 : scan (cLive packet2228 1) (cTest packet2228 1) 8192 0 = true :=
  (@join (cLive packet2228 1) (cTest packet2228 1) 1 8191 0
    p2228seg0
    p2228seg1)

private theorem p2228seg3 : scan (dLive packet2228) (dTest packet2228) 2047 1 = true :=
  by decide +kernel

private theorem p2228seg4 : scan (dLive packet2228) (dTest packet2228) 2048 0 = true :=
  (@join (dLive packet2228) (dTest packet2228) 1 2047 0
    (from_c packet2228 0 p2228seg2)
    p2228seg3)

theorem done2228 : Complete packet2228 :=
  ⟨by decide +kernel, p2228seg4⟩


theorem done2229 : Complete packet2229 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2230 : Complete packet2230 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2231 : Complete packet2231 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2232 : Complete packet2232 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2233 : Complete packet2233 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2234 : Complete packet2234 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2235 : Complete packet2235 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2236 : Complete packet2236 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2237 : Complete packet2237 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
