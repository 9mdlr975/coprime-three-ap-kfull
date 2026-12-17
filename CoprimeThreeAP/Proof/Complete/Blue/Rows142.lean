import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12324 : run table 78125 35 5224 = true := by decide +kernel

private theorem run12325 : run table 78125 36 5259 = true := by decide +kernel

private theorem run12326 : run table 78125 37 5295 = true := by decide +kernel

private theorem run12327 : run table 78125 38 5332 = true := by decide +kernel

private theorem run12328 : run table 78125 34 5370 = true := by decide +kernel

private theorem run12329 : run table 78125 35 5404 = true := by decide +kernel

private theorem run12330 : run table 78125 36 5439 = true := by decide +kernel

private theorem run12331 : run table 78125 36 5475 = true := by decide +kernel

private theorem run12332 : run table 78125 34 5511 = true := by decide +kernel

private theorem run12333 : run table 78125 36 5545 = true := by decide +kernel

private theorem run12334 : run table 78125 38 5581 = true := by decide +kernel

private theorem run12335 : run table 78125 36 5619 = true := by decide +kernel

private theorem run12336 : run table 78125 37 5655 = true := by decide +kernel

private theorem run12337 : run table 78125 38 5692 = true := by decide +kernel

private theorem run12338 : run table 78125 32 5730 = true := by decide +kernel

private theorem run12339 : run table 78125 34 5762 = true := by decide +kernel

private theorem run12340 : run table 78125 36 5796 = true := by decide +kernel

private theorem run12341 : run table 78125 38 5832 = true := by decide +kernel

private theorem run12342 : run table 78125 36 5870 = true := by decide +kernel

private theorem run12343 : run table 78125 36 5906 = true := by decide +kernel

private theorem run12344 : run table 78125 35 5942 = true := by decide +kernel

private theorem run12345 : run table 78125 35 5977 = true := by decide +kernel

private theorem run12346 : run table 78125 35 6012 = true := by decide +kernel

private theorem run12347 : run table 78125 35 6047 = true := by decide +kernel

private theorem run12348 : run table 78125 38 6082 = true := by decide +kernel

private theorem run12349 : run table 78125 35 6120 = true := by decide +kernel

private theorem run12350 : run table 78125 2 6155 = true := by decide +kernel

theorem piece269at5224 : run table 78125 933 5224 = true :=
  (@append table 78125 468 465 5224
    (@append table 78125 215 253 5224
    (@append table 78125 108 107 5224
    (@append table 78125 35 73 5224
    run12324
    (@append table 78125 36 37 5259
    run12325
    run12326))
    (@append table 78125 38 69 5332
    run12327
    (@append table 78125 34 35 5370
    run12328
    run12329)))
    (@append table 78125 106 147 5439
    (@append table 78125 36 70 5439
    run12330
    (@append table 78125 36 34 5475
    run12331
    run12332))
    (@append table 78125 74 73 5545
    (@append table 78125 36 38 5545
    run12333
    run12334)
    (@append table 78125 36 37 5619
    run12335
    run12336))))
    (@append table 78125 250 215 5692
    (@append table 78125 104 146 5692
    (@append table 78125 38 66 5692
    run12337
    (@append table 78125 32 34 5730
    run12338
    run12339))
    (@append table 78125 74 72 5796
    (@append table 78125 36 38 5796
    run12340
    run12341)
    (@append table 78125 36 36 5870
    run12342
    run12343)))
    (@append table 78125 105 110 5942
    (@append table 78125 35 70 5942
    run12344
    (@append table 78125 35 35 5977
    run12345
    run12346))
    (@append table 78125 73 37 6047
    (@append table 78125 35 38 6047
    run12347
    run12348)
    (@append table 78125 35 2 6120
    run12349
    run12350)))))

private theorem run12351 : run table 18984375 45 496 = true := by decide +kernel

private theorem run12352 : run table 18984375 48 541 = true := by decide +kernel

private theorem run12353 : run table 18984375 47 589 = true := by decide +kernel

private theorem run12354 : run table 18984375 46 636 = true := by decide +kernel

private theorem run12355 : run table 18984375 48 682 = true := by decide +kernel

private theorem run12356 : run table 18984375 47 730 = true := by decide +kernel

private theorem run12357 : run table 18984375 48 777 = true := by decide +kernel

private theorem run12358 : run table 18984375 8 825 = true := by decide +kernel

theorem piece270at496 : run table 18984375 337 496 = true :=
  (@append table 18984375 186 151 496
    (@append table 18984375 93 93 496
    (@append table 18984375 45 48 496
    run12351
    run12352)
    (@append table 18984375 47 46 589
    run12353
    run12354))
    (@append table 18984375 95 56 682
    (@append table 18984375 48 47 682
    run12355
    run12356)
    (@append table 18984375 48 8 777
    run12357
    run12358)))

private theorem run12359 : run table 1313046875 6 172 = true := by decide +kernel

theorem piece271at172 : run table 1313046875 6 172 = true :=
  run12359

private theorem run12360 : run table 56953125 0 377 = true := by decide +kernel

theorem piece272at377 : run table 56953125 0 377 = true :=
  run12360

private theorem run12361 : run table 823543 0 1088 = true := by decide +kernel

theorem piece273at1088 : run table 823543 0 1088 = true :=
  run12361

private theorem run12362 : run table 200120949 0 276 = true := by decide +kernel

theorem piece274at276 : run table 200120949 0 276 = true :=
  run12362

private theorem run12363 : run table 19487171 0 493 = true := by decide +kernel

theorem piece275at493 : run table 19487171 0 493 = true :=
  run12363

end Proof.Complete.Blue
