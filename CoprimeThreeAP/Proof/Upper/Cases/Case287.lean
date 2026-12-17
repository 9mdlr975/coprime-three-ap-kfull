import CoprimeThreeAP.Proof.Upper.Parameters.Lot064
import CoprimeThreeAP.Proof.Upper.Parameters.Lot065

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done33268 : Complete packet33268 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33269seg0 : scan (cLive packet33269 1) (cTest packet33269 1) 295 0 = true :=
  by decide +kernel

private theorem p33269seg1 : scan (cLive packet33269 1) (cTest packet33269 1) 7897 295 = true :=
  by decide +kernel

private theorem p33269seg2 : scan (cLive packet33269 1) (cTest packet33269 1) 8192 0 = true :=
  (@join (cLive packet33269 1) (cTest packet33269 1) 295 7897 0
    p33269seg0
    p33269seg1)

private theorem p33269seg3 : scan (dLive packet33269) (dTest packet33269) 2047 1 = true :=
  by decide +kernel

private theorem p33269seg4 : scan (dLive packet33269) (dTest packet33269) 2048 0 = true :=
  (@join (dLive packet33269) (dTest packet33269) 1 2047 0
    (from_c packet33269 0 p33269seg2)
    p33269seg3)

theorem done33269 : Complete packet33269 :=
  ⟨by decide +kernel, p33269seg4⟩


theorem done33270 : Complete packet33270 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33271 : Complete packet33271 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33272 : Complete packet33272 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33273 : Complete packet33273 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33274seg0 : scan (cLive packet33274 1) (cTest packet33274 1) 6 0 = true :=
  by decide +kernel

private theorem p33274seg1 : scan (xLive packet33274 4826809) (xTest packet33274 4826809) 5705 0 = true :=
  by decide +kernel

private theorem p33274seg2 : scan (xLive packet33274 4826809) (xTest packet33274 4826809) 2091447 5705 = true :=
  by decide +kernel

private theorem p33274seg3 : scan (xLive packet33274 4826809) (xTest packet33274 4826809) 2097152 0 = true :=
  (@join (xLive packet33274 4826809) (xTest packet33274 4826809) 5705 2091447 0
    p33274seg1
    p33274seg2)

private theorem p33274seg4 : scan (bLive packet33274 1 13) (bTest packet33274 1 13) 8191 1 = true :=
  by decide +kernel

private theorem p33274seg5 : scan (bLive packet33274 1 13) (bTest packet33274 1 13) 8192 0 = true :=
  (@join (bLive packet33274 1 13) (bTest packet33274 1 13) 1 8191 0
    (from_x packet33274 1 13 0 p33274seg3)
    p33274seg4)

private theorem p33274seg6 : scan (cLive packet33274 1) (cTest packet33274 1) 14 7 = true :=
  by decide +kernel

private theorem p33274seg7 : scan (cLive packet33274 1) (cTest packet33274 1) 8171 21 = true :=
  by decide +kernel

private theorem p33274seg8 : scan (cLive packet33274 1) (cTest packet33274 1) 8192 0 = true :=
  (@join (cLive packet33274 1) (cTest packet33274 1) 7 8185 0
    (@join (cLive packet33274 1) (cTest packet33274 1) 6 1 0
    p33274seg0
    (from_b packet33274 1 6 p33274seg5))
    (@join (cLive packet33274 1) (cTest packet33274 1) 14 8171 7
    p33274seg6
    p33274seg7))

private theorem p33274seg9 : scan (dLive packet33274) (dTest packet33274) 2047 1 = true :=
  by decide +kernel

private theorem p33274seg10 : scan (dLive packet33274) (dTest packet33274) 2048 0 = true :=
  (@join (dLive packet33274) (dTest packet33274) 1 2047 0
    (from_c packet33274 0 p33274seg8)
    p33274seg9)

theorem done33274 : Complete packet33274 :=
  ⟨by decide +kernel, p33274seg10⟩


theorem done33275 : Complete packet33275 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33276 : Complete packet33276 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33277 : Complete packet33277 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33278 : Complete packet33278 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33279seg0 : scan (dLive packet33279) (dTest packet33279) 9 0 = true :=
  by decide +kernel

private theorem p33279seg1 : scan (dLive packet33279) (dTest packet33279) 2039 9 = true :=
  by decide +kernel

private theorem p33279seg2 : scan (dLive packet33279) (dTest packet33279) 2048 0 = true :=
  (@join (dLive packet33279) (dTest packet33279) 9 2039 0
    p33279seg0
    p33279seg1)

theorem done33279 : Complete packet33279 :=
  ⟨by decide +kernel, p33279seg2⟩


theorem done33280 : Complete packet33280 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33281 : Complete packet33281 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33282 : Complete packet33282 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33283seg0 : scan (cLive packet33283 1) (cTest packet33283 1) 2631 0 = true :=
  by decide +kernel

private theorem p33283seg1 : scan (cLive packet33283 1) (cTest packet33283 1) 5561 2631 = true :=
  by decide +kernel

private theorem p33283seg2 : scan (cLive packet33283 1) (cTest packet33283 1) 8192 0 = true :=
  (@join (cLive packet33283 1) (cTest packet33283 1) 2631 5561 0
    p33283seg0
    p33283seg1)

private theorem p33283seg3 : scan (dLive packet33283) (dTest packet33283) 2047 1 = true :=
  by decide +kernel

private theorem p33283seg4 : scan (dLive packet33283) (dTest packet33283) 2048 0 = true :=
  (@join (dLive packet33283) (dTest packet33283) 1 2047 0
    (from_c packet33283 0 p33283seg2)
    p33283seg3)

theorem done33283 : Complete packet33283 :=
  ⟨by decide +kernel, p33283seg4⟩


theorem done33284 : Complete packet33284 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33285 : Complete packet33285 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33286seg0 : scan (dLive packet33286) (dTest packet33286) 4 0 = true :=
  by decide +kernel

private theorem p33286seg1 : scan (dLive packet33286) (dTest packet33286) 2044 4 = true :=
  by decide +kernel

private theorem p33286seg2 : scan (dLive packet33286) (dTest packet33286) 2048 0 = true :=
  (@join (dLive packet33286) (dTest packet33286) 4 2044 0
    p33286seg0
    p33286seg1)

theorem done33286 : Complete packet33286 :=
  ⟨by decide +kernel, p33286seg2⟩


theorem done33287 : Complete packet33287 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33288 : Complete packet33288 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33289 : Complete packet33289 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33290 : Complete packet33290 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33291 : Complete packet33291 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33292 : Complete packet33292 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33293 : Complete packet33293 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33294 : Complete packet33294 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33295 : Complete packet33295 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33296 : Complete packet33296 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33297 : Complete packet33297 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33298 : Complete packet33298 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33299 : Complete packet33299 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33300seg0 : scan (dLive packet33300) (dTest packet33300) 1 0 = true :=
  by decide +kernel

private theorem p33300seg1 : scan (dLive packet33300) (dTest packet33300) 2 1 = true :=
  by decide +kernel

private theorem p33300seg2 : scan (xLive packet33300 823543) (xTest packet33300 823543) 5187 0 = true :=
  by decide +kernel

private theorem p33300seg3 : scan (xLive packet33300 823543) (xTest packet33300 823543) 4785 5187 = true :=
  by decide +kernel

private theorem p33300seg4 : scan (xLive packet33300 823543) (xTest packet33300 823543) 2087180 9972 = true :=
  by decide +kernel

private theorem p33300seg5 : scan (xLive packet33300 823543) (xTest packet33300 823543) 2097152 0 = true :=
  (@join (xLive packet33300 823543) (xTest packet33300 823543) 5187 2091965 0
    p33300seg2
    (@join (xLive packet33300 823543) (xTest packet33300 823543) 4785 2087180 5187
    p33300seg3
    p33300seg4))

private theorem p33300seg6 : scan (bLive packet33300 7 1) (bTest packet33300 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p33300seg7 : scan (bLive packet33300 7 1) (bTest packet33300 7 1) 8192 0 = true :=
  (@join (bLive packet33300 7 1) (bTest packet33300 7 1) 1 8191 0
    (from_x packet33300 7 1 0 p33300seg5)
    p33300seg6)

private theorem p33300seg8 : scan (cLive packet33300 7) (cTest packet33300 7) 8191 1 = true :=
  by decide +kernel

private theorem p33300seg9 : scan (cLive packet33300 7) (cTest packet33300 7) 8192 0 = true :=
  (@join (cLive packet33300 7) (cTest packet33300 7) 1 8191 0
    (from_b packet33300 7 0 p33300seg7)
    p33300seg8)

private theorem p33300seg10 : scan (dLive packet33300) (dTest packet33300) 2044 4 = true :=
  by decide +kernel

private theorem p33300seg11 : scan (dLive packet33300) (dTest packet33300) 2048 0 = true :=
  (@join (dLive packet33300) (dTest packet33300) 3 2045 0
    (@join (dLive packet33300) (dTest packet33300) 1 2 0
    p33300seg0
    p33300seg1)
    (@join (dLive packet33300) (dTest packet33300) 1 2044 3
    (from_c packet33300 3 p33300seg9)
    p33300seg10))

theorem done33300 : Complete packet33300 :=
  ⟨by decide +kernel, p33300seg11⟩


theorem done33301 : Complete packet33301 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33302 : Complete packet33302 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33303 : Complete packet33303 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33304 : Complete packet33304 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33305seg0 : scan (dLive packet33305) (dTest packet33305) 9 0 = true :=
  by decide +kernel

private theorem p33305seg1 : scan (dLive packet33305) (dTest packet33305) 2039 9 = true :=
  by decide +kernel

private theorem p33305seg2 : scan (dLive packet33305) (dTest packet33305) 2048 0 = true :=
  (@join (dLive packet33305) (dTest packet33305) 9 2039 0
    p33305seg0
    p33305seg1)

theorem done33305 : Complete packet33305 :=
  ⟨by decide +kernel, p33305seg2⟩


theorem done33306 : Complete packet33306 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33307 : Complete packet33307 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33308 : Complete packet33308 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33309 : Complete packet33309 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33310 : Complete packet33310 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33311seg0 : scan (dLive packet33311) (dTest packet33311) 4 0 = true :=
  by decide +kernel

private theorem p33311seg1 : scan (dLive packet33311) (dTest packet33311) 2044 4 = true :=
  by decide +kernel

private theorem p33311seg2 : scan (dLive packet33311) (dTest packet33311) 2048 0 = true :=
  (@join (dLive packet33311) (dTest packet33311) 4 2044 0
    p33311seg0
    p33311seg1)

theorem done33311 : Complete packet33311 :=
  ⟨by decide +kernel, p33311seg2⟩


theorem done33312 : Complete packet33312 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33313 : Complete packet33313 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33314 : Complete packet33314 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33315 : Complete packet33315 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33316 : Complete packet33316 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33317 : Complete packet33317 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33318 : Complete packet33318 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33319 : Complete packet33319 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33320 : Complete packet33320 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33321 : Complete packet33321 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33322 : Complete packet33322 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33323seg0 : scan (dLive packet33323) (dTest packet33323) 125 0 = true :=
  by decide +kernel

private theorem p33323seg1 : scan (dLive packet33323) (dTest packet33323) 1923 125 = true :=
  by decide +kernel

private theorem p33323seg2 : scan (dLive packet33323) (dTest packet33323) 2048 0 = true :=
  (@join (dLive packet33323) (dTest packet33323) 125 1923 0
    p33323seg0
    p33323seg1)

theorem done33323 : Complete packet33323 :=
  ⟨by decide +kernel, p33323seg2⟩


theorem done33324 : Complete packet33324 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33325 : Complete packet33325 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33326 : Complete packet33326 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33327 : Complete packet33327 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33328seg0 : scan (cLive packet33328 1) (cTest packet33328 1) 21 0 = true :=
  by decide +kernel

private theorem p33328seg1 : scan (cLive packet33328 1) (cTest packet33328 1) 8171 21 = true :=
  by decide +kernel

private theorem p33328seg2 : scan (cLive packet33328 1) (cTest packet33328 1) 8192 0 = true :=
  (@join (cLive packet33328 1) (cTest packet33328 1) 21 8171 0
    p33328seg0
    p33328seg1)

private theorem p33328seg3 : scan (dLive packet33328) (dTest packet33328) 4 1 = true :=
  by decide +kernel

private theorem p33328seg4 : scan (dLive packet33328) (dTest packet33328) 2043 5 = true :=
  by decide +kernel

private theorem p33328seg5 : scan (dLive packet33328) (dTest packet33328) 2048 0 = true :=
  (@join (dLive packet33328) (dTest packet33328) 1 2047 0
    (from_c packet33328 0 p33328seg2)
    (@join (dLive packet33328) (dTest packet33328) 4 2043 1
    p33328seg3
    p33328seg4))

theorem done33328 : Complete packet33328 :=
  ⟨by decide +kernel, p33328seg5⟩


theorem done33329 : Complete packet33329 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33330 : Complete packet33330 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33331 : Complete packet33331 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33332 : Complete packet33332 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33333 : Complete packet33333 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33334 : Complete packet33334 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33335 : Complete packet33335 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33336 : Complete packet33336 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33337 : Complete packet33337 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33338 : Complete packet33338 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33339 : Complete packet33339 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33340 : Complete packet33340 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33341seg0 : scan (dLive packet33341) (dTest packet33341) 376 0 = true :=
  by decide +kernel

private theorem p33341seg1 : scan (dLive packet33341) (dTest packet33341) 1672 376 = true :=
  by decide +kernel

private theorem p33341seg2 : scan (dLive packet33341) (dTest packet33341) 2048 0 = true :=
  (@join (dLive packet33341) (dTest packet33341) 376 1672 0
    p33341seg0
    p33341seg1)

theorem done33341 : Complete packet33341 :=
  ⟨by decide +kernel, p33341seg2⟩


theorem done33342 : Complete packet33342 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33343 : Complete packet33343 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33344 : Complete packet33344 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
