import CoprimeThreeAP.Proof.Upper.Parameters.Lot051

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done26222 : Complete packet26222 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26223 : Complete packet26223 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26224 : Complete packet26224 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26225 : Complete packet26225 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26226 : Complete packet26226 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26227 : Complete packet26227 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26228 : Complete packet26228 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26229 : Complete packet26229 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26230 : Complete packet26230 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26231seg0 : scan (dLive packet26231) (dTest packet26231) 1 0 = true :=
  by decide +kernel

private theorem p26231seg1 : scan (dLive packet26231) (dTest packet26231) 2047 1 = true :=
  by decide +kernel

private theorem p26231seg2 : scan (dLive packet26231) (dTest packet26231) 2048 0 = true :=
  (@join (dLive packet26231) (dTest packet26231) 1 2047 0
    p26231seg0
    p26231seg1)

theorem done26231 : Complete packet26231 :=
  ⟨by decide +kernel, p26231seg2⟩


theorem done26232 : Complete packet26232 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26233 : Complete packet26233 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26234 : Complete packet26234 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26235 : Complete packet26235 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26236 : Complete packet26236 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26237 : Complete packet26237 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26238 : Complete packet26238 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26239 : Complete packet26239 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26240 : Complete packet26240 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26241 : Complete packet26241 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26242 : Complete packet26242 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26243 : Complete packet26243 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26244 : Complete packet26244 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26245 : Complete packet26245 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26246 : Complete packet26246 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26247 : Complete packet26247 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26248 : Complete packet26248 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26249 : Complete packet26249 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26250 : Complete packet26250 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26251 : Complete packet26251 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26252 : Complete packet26252 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26253seg0 : scan (dLive packet26253) (dTest packet26253) 586 0 = true :=
  by decide +kernel

private theorem p26253seg1 : scan (dLive packet26253) (dTest packet26253) 1462 586 = true :=
  by decide +kernel

private theorem p26253seg2 : scan (dLive packet26253) (dTest packet26253) 2048 0 = true :=
  (@join (dLive packet26253) (dTest packet26253) 586 1462 0
    p26253seg0
    p26253seg1)

theorem done26253 : Complete packet26253 :=
  ⟨by decide +kernel, p26253seg2⟩


theorem done26254 : Complete packet26254 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26255 : Complete packet26255 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26256 : Complete packet26256 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26257 : Complete packet26257 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26258seg0 : scan (cLive packet26258 1) (cTest packet26258 1) 9 0 = true :=
  by decide +kernel

private theorem p26258seg1 : scan (cLive packet26258 1) (cTest packet26258 1) 8183 9 = true :=
  by decide +kernel

private theorem p26258seg2 : scan (cLive packet26258 1) (cTest packet26258 1) 8192 0 = true :=
  (@join (cLive packet26258 1) (cTest packet26258 1) 9 8183 0
    p26258seg0
    p26258seg1)

private theorem p26258seg3 : scan (dLive packet26258) (dTest packet26258) 2047 1 = true :=
  by decide +kernel

private theorem p26258seg4 : scan (dLive packet26258) (dTest packet26258) 2048 0 = true :=
  (@join (dLive packet26258) (dTest packet26258) 1 2047 0
    (from_c packet26258 0 p26258seg2)
    p26258seg3)

theorem done26258 : Complete packet26258 :=
  ⟨by decide +kernel, p26258seg4⟩


theorem done26259 : Complete packet26259 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26260 : Complete packet26260 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26261seg0 : scan (dLive packet26261) (dTest packet26261) 390 0 = true :=
  by decide +kernel

private theorem p26261seg1 : scan (dLive packet26261) (dTest packet26261) 1658 390 = true :=
  by decide +kernel

private theorem p26261seg2 : scan (dLive packet26261) (dTest packet26261) 2048 0 = true :=
  (@join (dLive packet26261) (dTest packet26261) 390 1658 0
    p26261seg0
    p26261seg1)

theorem done26261 : Complete packet26261 :=
  ⟨by decide +kernel, p26261seg2⟩


theorem done26262 : Complete packet26262 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26263 : Complete packet26263 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26264 : Complete packet26264 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26265 : Complete packet26265 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26266 : Complete packet26266 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26267 : Complete packet26267 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26268 : Complete packet26268 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26269seg0 : scan (cLive packet26269 1) (cTest packet26269 1) 151 0 = true :=
  by decide +kernel

private theorem p26269seg1 : scan (cLive packet26269 1) (cTest packet26269 1) 8041 151 = true :=
  by decide +kernel

private theorem p26269seg2 : scan (cLive packet26269 1) (cTest packet26269 1) 8192 0 = true :=
  (@join (cLive packet26269 1) (cTest packet26269 1) 151 8041 0
    p26269seg0
    p26269seg1)

private theorem p26269seg3 : scan (dLive packet26269) (dTest packet26269) 2047 1 = true :=
  by decide +kernel

private theorem p26269seg4 : scan (dLive packet26269) (dTest packet26269) 2048 0 = true :=
  (@join (dLive packet26269) (dTest packet26269) 1 2047 0
    (from_c packet26269 0 p26269seg2)
    p26269seg3)

theorem done26269 : Complete packet26269 :=
  ⟨by decide +kernel, p26269seg4⟩


theorem done26270 : Complete packet26270 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26271 : Complete packet26271 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26272 : Complete packet26272 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26273 : Complete packet26273 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26274 : Complete packet26274 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26275 : Complete packet26275 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26276 : Complete packet26276 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26277 : Complete packet26277 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26278 : Complete packet26278 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26279 : Complete packet26279 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26280 : Complete packet26280 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26281 : Complete packet26281 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26282 : Complete packet26282 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26283 : Complete packet26283 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26284 : Complete packet26284 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26285 : Complete packet26285 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26286 : Complete packet26286 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26287 : Complete packet26287 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26288 : Complete packet26288 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26289seg0 : scan (dLive packet26289) (dTest packet26289) 1 0 = true :=
  by decide +kernel

private theorem p26289seg1 : scan (dLive packet26289) (dTest packet26289) 2047 1 = true :=
  by decide +kernel

private theorem p26289seg2 : scan (dLive packet26289) (dTest packet26289) 2048 0 = true :=
  (@join (dLive packet26289) (dTest packet26289) 1 2047 0
    p26289seg0
    p26289seg1)

theorem done26289 : Complete packet26289 :=
  ⟨by decide +kernel, p26289seg2⟩


theorem done26290 : Complete packet26290 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26291 : Complete packet26291 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26292 : Complete packet26292 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26293seg0 : scan (cLive packet26293 1) (cTest packet26293 1) 53 0 = true :=
  by decide +kernel

private theorem p26293seg1 : scan (cLive packet26293 1) (cTest packet26293 1) 8139 53 = true :=
  by decide +kernel

private theorem p26293seg2 : scan (cLive packet26293 1) (cTest packet26293 1) 8192 0 = true :=
  (@join (cLive packet26293 1) (cTest packet26293 1) 53 8139 0
    p26293seg0
    p26293seg1)

private theorem p26293seg3 : scan (dLive packet26293) (dTest packet26293) 2047 1 = true :=
  by decide +kernel

private theorem p26293seg4 : scan (dLive packet26293) (dTest packet26293) 2048 0 = true :=
  (@join (dLive packet26293) (dTest packet26293) 1 2047 0
    (from_c packet26293 0 p26293seg2)
    p26293seg3)

theorem done26293 : Complete packet26293 :=
  ⟨by decide +kernel, p26293seg4⟩


theorem done26294 : Complete packet26294 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26295seg0 : scan (dLive packet26295) (dTest packet26295) 1 0 = true :=
  by decide +kernel

private theorem p26295seg1 : scan (dLive packet26295) (dTest packet26295) 2047 1 = true :=
  by decide +kernel

private theorem p26295seg2 : scan (dLive packet26295) (dTest packet26295) 2048 0 = true :=
  (@join (dLive packet26295) (dTest packet26295) 1 2047 0
    p26295seg0
    p26295seg1)

theorem done26295 : Complete packet26295 :=
  ⟨by decide +kernel, p26295seg2⟩


theorem done26296 : Complete packet26296 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26297 : Complete packet26297 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26298 : Complete packet26298 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26299seg0 : scan (dLive packet26299) (dTest packet26299) 63 0 = true :=
  by decide +kernel

private theorem p26299seg1 : scan (dLive packet26299) (dTest packet26299) 1985 63 = true :=
  by decide +kernel

private theorem p26299seg2 : scan (dLive packet26299) (dTest packet26299) 2048 0 = true :=
  (@join (dLive packet26299) (dTest packet26299) 63 1985 0
    p26299seg0
    p26299seg1)

theorem done26299 : Complete packet26299 :=
  ⟨by decide +kernel, p26299seg2⟩


theorem done26300 : Complete packet26300 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26301 : Complete packet26301 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26302 : Complete packet26302 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26303 : Complete packet26303 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26304 : Complete packet26304 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26305 : Complete packet26305 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26306 : Complete packet26306 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
