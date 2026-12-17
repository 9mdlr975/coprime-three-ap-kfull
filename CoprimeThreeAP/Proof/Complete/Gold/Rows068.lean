import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run6256 : run table 1 30 218019 = true := by decide +kernel

private theorem run6257 : run table 1 29 218049 = true := by decide +kernel

private theorem run6258 : run table 1 30 218078 = true := by decide +kernel

private theorem run6259 : run table 1 29 218108 = true := by decide +kernel

private theorem run6260 : run table 1 29 218137 = true := by decide +kernel

private theorem run6261 : run table 1 29 218166 = true := by decide +kernel

private theorem run6262 : run table 1 31 218195 = true := by decide +kernel

private theorem run6263 : run table 1 30 218226 = true := by decide +kernel

private theorem run6264 : run table 1 29 218256 = true := by decide +kernel

private theorem run6265 : run table 1 29 218285 = true := by decide +kernel

private theorem run6266 : run table 1 30 218314 = true := by decide +kernel

private theorem run6267 : run table 1 30 218344 = true := by decide +kernel

private theorem run6268 : run table 1 28 218374 = true := by decide +kernel

private theorem run6269 : run table 1 29 218402 = true := by decide +kernel

private theorem run6270 : run table 1 29 218431 = true := by decide +kernel

private theorem run6271 : run table 1 33 218460 = true := by decide +kernel

private theorem run6272 : run table 1 28 218493 = true := by decide +kernel

private theorem run6273 : run table 1 28 218521 = true := by decide +kernel

private theorem run6274 : run table 1 29 218549 = true := by decide +kernel

private theorem run6275 : run table 1 31 218578 = true := by decide +kernel

private theorem run6276 : run table 1 32 218609 = true := by decide +kernel

private theorem run6277 : run table 1 29 218641 = true := by decide +kernel

private theorem run6278 : run table 1 28 218670 = true := by decide +kernel

private theorem run6279 : run table 1 30 218698 = true := by decide +kernel

private theorem run6280 : run table 1 29 218728 = true := by decide +kernel

private theorem run6281 : run table 1 32 218757 = true := by decide +kernel

private theorem run6282 : run table 1 28 218789 = true := by decide +kernel

private theorem run6283 : run table 1 29 218817 = true := by decide +kernel

private theorem run6284 : run table 1 29 218846 = true := by decide +kernel

private theorem run6285 : run table 1 29 218875 = true := by decide +kernel

private theorem run6286 : run table 1 30 218904 = true := by decide +kernel

private theorem run6287 : run table 1 33 218934 = true := by decide +kernel

private theorem run6288 : run table 1 28 218967 = true := by decide +kernel

private theorem run6289 : run table 1 29 218995 = true := by decide +kernel

private theorem run6290 : run table 1 27 219024 = true := by decide +kernel

private theorem run6291 : run table 1 31 219051 = true := by decide +kernel

private theorem run6292 : run table 1 33 219082 = true := by decide +kernel

private theorem run6293 : run table 1 28 219115 = true := by decide +kernel

private theorem run6294 : run table 1 29 219143 = true := by decide +kernel

private theorem run6295 : run table 1 31 219172 = true := by decide +kernel

private theorem run6296 : run table 1 29 219203 = true := by decide +kernel

private theorem run6297 : run table 1 29 219232 = true := by decide +kernel

private theorem run6298 : run table 1 32 219261 = true := by decide +kernel

private theorem run6299 : run table 1 30 219293 = true := by decide +kernel

private theorem run6300 : run table 1 29 219323 = true := by decide +kernel

private theorem run6301 : run table 1 29 219352 = true := by decide +kernel

private theorem run6302 : run table 1 28 219381 = true := by decide +kernel

private theorem run6303 : run table 1 28 219409 = true := by decide +kernel

private theorem run6304 : run table 1 30 219437 = true := by decide +kernel

private theorem run6305 : run table 1 27 219467 = true := by decide +kernel

private theorem run6306 : run table 1 29 219494 = true := by decide +kernel

private theorem run6307 : run table 1 30 219523 = true := by decide +kernel

private theorem run6308 : run table 1 29 219553 = true := by decide +kernel

private theorem run6309 : run table 1 30 219582 = true := by decide +kernel

private theorem run6310 : run table 1 32 219612 = true := by decide +kernel

private theorem run6311 : run table 1 29 219644 = true := by decide +kernel

private theorem run6312 : run table 1 30 219673 = true := by decide +kernel

private theorem run6313 : run table 1 29 219703 = true := by decide +kernel

private theorem run6314 : run table 1 29 219732 = true := by decide +kernel

private theorem run6315 : run table 1 30 219761 = true := by decide +kernel

private theorem run6316 : run table 1 33 219791 = true := by decide +kernel

private theorem run6317 : run table 1 28 219824 = true := by decide +kernel

private theorem run6318 : run table 1 28 219852 = true := by decide +kernel

private theorem run6319 : run table 1 28 219880 = true := by decide +kernel

private theorem run6320 : run table 1 32 219908 = true := by decide +kernel

private theorem run6321 : run table 1 29 219940 = true := by decide +kernel

private theorem run6322 : run table 1 29 219969 = true := by decide +kernel

private theorem run6323 : run table 1 28 219998 = true := by decide +kernel

private theorem run6324 : run table 1 33 220026 = true := by decide +kernel

private theorem run6325 : run table 1 31 220059 = true := by decide +kernel

private theorem run6326 : run table 1 29 220090 = true := by decide +kernel

private theorem run6327 : run table 1 30 220119 = true := by decide +kernel

private theorem run6328 : run table 1 28 220149 = true := by decide +kernel

private theorem run6329 : run table 1 29 220177 = true := by decide +kernel

private theorem run6330 : run table 1 30 220206 = true := by decide +kernel

private theorem run6331 : run table 1 29 220236 = true := by decide +kernel

private theorem run6332 : run table 1 30 220265 = true := by decide +kernel

private theorem run6333 : run table 1 28 220295 = true := by decide +kernel

private theorem run6334 : run table 1 30 220323 = true := by decide +kernel

private theorem run6335 : run table 1 29 220353 = true := by decide +kernel

private theorem run6336 : run table 1 29 220382 = true := by decide +kernel

private theorem run6337 : run table 1 25 220411 = true := by decide +kernel

theorem piece0at218019 : run table 1 2417 218019 = true :=
  (@append table 1 1213 1204 218019
    (@append table 1 590 623 218019
    (@append table 1 295 295 218019
    (@append table 1 147 148 218019
    (@append table 1 59 88 218019
    (@append table 1 30 29 218019
    run6256
    run6257)
    (@append table 1 30 58 218078
    run6258
    (@append table 1 29 29 218108
    run6259
    run6260)))
    (@append table 1 60 88 218166
    (@append table 1 29 31 218166
    run6261
    run6262)
    (@append table 1 30 58 218226
    run6263
    (@append table 1 29 29 218256
    run6264
    run6265))))
    (@append table 1 146 149 218314
    (@append table 1 60 86 218314
    (@append table 1 30 30 218314
    run6266
    run6267)
    (@append table 1 28 58 218374
    run6268
    (@append table 1 29 29 218402
    run6269
    run6270)))
    (@append table 1 61 88 218460
    (@append table 1 33 28 218460
    run6271
    run6272)
    (@append table 1 28 60 218521
    run6273
    (@append table 1 29 31 218549
    run6274
    run6275)))))
    (@append table 1 295 328 218609
    (@append table 1 148 147 218609
    (@append table 1 61 87 218609
    (@append table 1 32 29 218609
    run6276
    run6277)
    (@append table 1 28 59 218670
    run6278
    (@append table 1 30 29 218698
    run6279
    run6280)))
    (@append table 1 60 87 218757
    (@append table 1 32 28 218757
    run6281
    run6282)
    (@append table 1 29 58 218817
    run6283
    (@append table 1 29 29 218846
    run6284
    run6285))))
    (@append table 1 147 181 218904
    (@append table 1 63 84 218904
    (@append table 1 30 33 218904
    run6286
    run6287)
    (@append table 1 28 56 218967
    run6288
    (@append table 1 29 27 218995
    run6289
    run6290)))
    (@append table 1 92 89 219051
    (@append table 1 31 61 219051
    run6291
    (@append table 1 33 28 219082
    run6292
    run6293))
    (@append table 1 29 60 219143
    run6294
    (@append table 1 31 29 219172
    run6295
    run6296))))))
    (@append table 1 592 612 219232
    (@append table 1 291 301 219232
    (@append table 1 149 142 219232
    (@append table 1 61 88 219232
    (@append table 1 29 32 219232
    run6297
    run6298)
    (@append table 1 30 58 219293
    run6299
    (@append table 1 29 29 219323
    run6300
    run6301)))
    (@append table 1 56 86 219381
    (@append table 1 28 28 219381
    run6302
    run6303)
    (@append table 1 30 56 219437
    run6304
    (@append table 1 27 29 219467
    run6305
    run6306))))
    (@append table 1 150 151 219523
    (@append table 1 59 91 219523
    (@append table 1 30 29 219523
    run6307
    run6308)
    (@append table 1 30 61 219582
    run6309
    (@append table 1 32 29 219612
    run6310
    run6311)))
    (@append table 1 59 92 219673
    (@append table 1 30 29 219673
    run6312
    run6313)
    (@append table 1 29 63 219732
    run6314
    (@append table 1 30 33 219761
    run6315
    run6316)))))
    (@append table 1 295 317 219824
    (@append table 1 145 150 219824
    (@append table 1 56 89 219824
    (@append table 1 28 28 219824
    run6317
    run6318)
    (@append table 1 28 61 219880
    run6319
    (@append table 1 32 29 219908
    run6320
    run6321)))
    (@append table 1 57 93 219969
    (@append table 1 29 28 219969
    run6322
    run6323)
    (@append table 1 33 60 220026
    run6324
    (@append table 1 31 29 220059
    run6325
    run6326))))
    (@append table 1 146 171 220119
    (@append table 1 58 88 220119
    (@append table 1 30 28 220119
    run6327
    run6328)
    (@append table 1 29 59 220177
    run6329
    (@append table 1 30 29 220206
    run6330
    run6331)))
    (@append table 1 88 83 220265
    (@append table 1 30 58 220265
    run6332
    (@append table 1 28 30 220295
    run6333
    run6334))
    (@append table 1 29 54 220353
    run6335
    (@append table 1 29 25 220382
    run6336
    run6337)))))))

end Proof.Complete.Gold
