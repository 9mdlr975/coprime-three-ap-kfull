import CoprimeThreeAP.Proof.Upper.Parameters.Lot025

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done13181 : Complete packet13181 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13182 : Complete packet13182 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13183 : Complete packet13183 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13184 : Complete packet13184 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13185 : Complete packet13185 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13186 : Complete packet13186 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13187 : Complete packet13187 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13188 : Complete packet13188 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13189 : Complete packet13189 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13190 : Complete packet13190 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13191 : Complete packet13191 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13192 : Complete packet13192 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13193 : Complete packet13193 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13194 : Complete packet13194 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13195 : Complete packet13195 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13196 : Complete packet13196 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13197 : Complete packet13197 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13198 : Complete packet13198 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13199 : Complete packet13199 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13200 : Complete packet13200 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13201 : Complete packet13201 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13202 : Complete packet13202 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13203 : Complete packet13203 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13204 : Complete packet13204 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13205 : Complete packet13205 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13206 : Complete packet13206 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13207seg0 : scan (cLive packet13207 1) (cTest packet13207 1) 1237 0 = true :=
  by decide +kernel

private theorem p13207seg1 : scan (cLive packet13207 1) (cTest packet13207 1) 6955 1237 = true :=
  by decide +kernel

private theorem p13207seg2 : scan (cLive packet13207 1) (cTest packet13207 1) 8192 0 = true :=
  (@join (cLive packet13207 1) (cTest packet13207 1) 1237 6955 0
    p13207seg0
    p13207seg1)

private theorem p13207seg3 : scan (dLive packet13207) (dTest packet13207) 2047 1 = true :=
  by decide +kernel

private theorem p13207seg4 : scan (dLive packet13207) (dTest packet13207) 2048 0 = true :=
  (@join (dLive packet13207) (dTest packet13207) 1 2047 0
    (from_c packet13207 0 p13207seg2)
    p13207seg3)

theorem done13207 : Complete packet13207 :=
  ⟨by decide +kernel, p13207seg4⟩


theorem done13208 : Complete packet13208 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13209 : Complete packet13209 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13210 : Complete packet13210 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13211 : Complete packet13211 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13212 : Complete packet13212 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13213 : Complete packet13213 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13214 : Complete packet13214 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13215 : Complete packet13215 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13216 : Complete packet13216 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13217 : Complete packet13217 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13218 : Complete packet13218 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13219 : Complete packet13219 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13220 : Complete packet13220 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13221seg0 : scan (dLive packet13221) (dTest packet13221) 1 0 = true :=
  by decide +kernel

private theorem p13221seg1 : scan (dLive packet13221) (dTest packet13221) 2047 1 = true :=
  by decide +kernel

private theorem p13221seg2 : scan (dLive packet13221) (dTest packet13221) 2048 0 = true :=
  (@join (dLive packet13221) (dTest packet13221) 1 2047 0
    p13221seg0
    p13221seg1)

theorem done13221 : Complete packet13221 :=
  ⟨by decide +kernel, p13221seg2⟩


theorem done13222 : Complete packet13222 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13223 : Complete packet13223 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13224 : Complete packet13224 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13225 : Complete packet13225 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13226 : Complete packet13226 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13227 : Complete packet13227 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13228 : Complete packet13228 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13229 : Complete packet13229 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13230 : Complete packet13230 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13231 : Complete packet13231 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13232 : Complete packet13232 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13233 : Complete packet13233 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13234 : Complete packet13234 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13235 : Complete packet13235 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13236 : Complete packet13236 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13237 : Complete packet13237 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13238 : Complete packet13238 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13239 : Complete packet13239 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13240 : Complete packet13240 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13241 : Complete packet13241 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13242 : Complete packet13242 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13243 : Complete packet13243 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13244 : Complete packet13244 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13245 : Complete packet13245 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13246 : Complete packet13246 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13247 : Complete packet13247 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13248 : Complete packet13248 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13249 : Complete packet13249 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13250 : Complete packet13250 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13251 : Complete packet13251 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13252 : Complete packet13252 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13253 : Complete packet13253 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13254 : Complete packet13254 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13255 : Complete packet13255 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13256 : Complete packet13256 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13257 : Complete packet13257 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13258 : Complete packet13258 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13259 : Complete packet13259 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13260 : Complete packet13260 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13261 : Complete packet13261 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13262 : Complete packet13262 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13263 : Complete packet13263 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13264 : Complete packet13264 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13265 : Complete packet13265 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13266 : Complete packet13266 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13267 : Complete packet13267 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13268 : Complete packet13268 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13269 : Complete packet13269 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13270 : Complete packet13270 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13271 : Complete packet13271 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13272 : Complete packet13272 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13273 : Complete packet13273 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13274 : Complete packet13274 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13275 : Complete packet13275 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13276 : Complete packet13276 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13277 : Complete packet13277 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13278 : Complete packet13278 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13279seg0 : scan (dLive packet13279) (dTest packet13279) 2 0 = true :=
  by decide +kernel

private theorem p13279seg1 : scan (dLive packet13279) (dTest packet13279) 2046 2 = true :=
  by decide +kernel

private theorem p13279seg2 : scan (dLive packet13279) (dTest packet13279) 2048 0 = true :=
  (@join (dLive packet13279) (dTest packet13279) 2 2046 0
    p13279seg0
    p13279seg1)

theorem done13279 : Complete packet13279 :=
  ⟨by decide +kernel, p13279seg2⟩


theorem done13280 : Complete packet13280 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13281 : Complete packet13281 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13282 : Complete packet13282 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13283 : Complete packet13283 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13284 : Complete packet13284 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13285 : Complete packet13285 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13286 : Complete packet13286 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13287 : Complete packet13287 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13288 : Complete packet13288 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13289 : Complete packet13289 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13290seg0 : scan (dLive packet13290) (dTest packet13290) 9 0 = true :=
  by decide +kernel

private theorem p13290seg1 : scan (dLive packet13290) (dTest packet13290) 2039 9 = true :=
  by decide +kernel

private theorem p13290seg2 : scan (dLive packet13290) (dTest packet13290) 2048 0 = true :=
  (@join (dLive packet13290) (dTest packet13290) 9 2039 0
    p13290seg0
    p13290seg1)

theorem done13290 : Complete packet13290 :=
  ⟨by decide +kernel, p13290seg2⟩


theorem done13291 : Complete packet13291 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13292 : Complete packet13292 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13293 : Complete packet13293 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13294 : Complete packet13294 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13295 : Complete packet13295 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13296 : Complete packet13296 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13297 : Complete packet13297 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
