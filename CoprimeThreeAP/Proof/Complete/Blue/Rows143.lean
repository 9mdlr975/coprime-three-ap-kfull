import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12364 : run table 6561 38 3641 = true := by decide +kernel

private theorem run12365 : run table 6561 41 3679 = true := by decide +kernel

private theorem run12366 : run table 6561 37 3720 = true := by decide +kernel

private theorem run12367 : run table 6561 38 3757 = true := by decide +kernel

private theorem run12368 : run table 6561 39 3795 = true := by decide +kernel

private theorem run12369 : run table 6561 39 3834 = true := by decide +kernel

private theorem run12370 : run table 6561 37 3873 = true := by decide +kernel

private theorem run12371 : run table 6561 41 3910 = true := by decide +kernel

private theorem run12372 : run table 6561 42 3951 = true := by decide +kernel

private theorem run12373 : run table 6561 37 3993 = true := by decide +kernel

private theorem run12374 : run table 6561 41 4030 = true := by decide +kernel

private theorem run12375 : run table 6561 37 4071 = true := by decide +kernel

private theorem run12376 : run table 6561 41 4108 = true := by decide +kernel

private theorem run12377 : run table 6561 37 4149 = true := by decide +kernel

private theorem run12378 : run table 6561 42 4186 = true := by decide +kernel

private theorem run12379 : run table 6561 39 4228 = true := by decide +kernel

private theorem run12380 : run table 6561 39 4267 = true := by decide +kernel

private theorem run12381 : run table 6561 38 4306 = true := by decide +kernel

private theorem run12382 : run table 6561 37 4344 = true := by decide +kernel

private theorem run12383 : run table 6561 41 4381 = true := by decide +kernel

private theorem run12384 : run table 6561 39 4422 = true := by decide +kernel

private theorem run12385 : run table 6561 42 4461 = true := by decide +kernel

private theorem run12386 : run table 6561 39 4503 = true := by decide +kernel

private theorem run12387 : run table 6561 37 4542 = true := by decide +kernel

private theorem run12388 : run table 6561 39 4579 = true := by decide +kernel

private theorem run12389 : run table 6561 44 4618 = true := by decide +kernel

private theorem run12390 : run table 6561 39 4662 = true := by decide +kernel

private theorem run12391 : run table 6561 42 4701 = true := by decide +kernel

private theorem run12392 : run table 6561 36 4743 = true := by decide +kernel

private theorem run12393 : run table 6561 42 4779 = true := by decide +kernel

private theorem run12394 : run table 6561 37 4821 = true := by decide +kernel

private theorem run12395 : run table 6561 41 4858 = true := by decide +kernel

private theorem run12396 : run table 6561 36 4899 = true := by decide +kernel

private theorem run12397 : run table 6561 40 4935 = true := by decide +kernel

private theorem run12398 : run table 6561 39 4975 = true := by decide +kernel

private theorem run12399 : run table 6561 42 5014 = true := by decide +kernel

private theorem run12400 : run table 6561 39 5056 = true := by decide +kernel

private theorem run12401 : run table 6561 41 5095 = true := by decide +kernel

private theorem run12402 : run table 6561 42 5136 = true := by decide +kernel

private theorem run12403 : run table 6561 37 5178 = true := by decide +kernel

private theorem run12404 : run table 6561 39 5215 = true := by decide +kernel

private theorem run12405 : run table 6561 41 5254 = true := by decide +kernel

private theorem run12406 : run table 6561 40 5295 = true := by decide +kernel

private theorem run12407 : run table 6561 39 5335 = true := by decide +kernel

private theorem run12408 : run table 6561 42 5374 = true := by decide +kernel

private theorem run12409 : run table 6561 36 5416 = true := by decide +kernel

private theorem run12410 : run table 6561 44 5452 = true := by decide +kernel

private theorem run12411 : run table 6561 39 5496 = true := by decide +kernel

private theorem run12412 : run table 6561 40 5535 = true := by decide +kernel

private theorem run12413 : run table 6561 41 5575 = true := by decide +kernel

private theorem run12414 : run table 6561 37 5616 = true := by decide +kernel

private theorem run12415 : run table 6561 39 5653 = true := by decide +kernel

private theorem run12416 : run table 6561 41 5692 = true := by decide +kernel

private theorem run12417 : run table 6561 40 5733 = true := by decide +kernel

private theorem run12418 : run table 6561 38 5773 = true := by decide +kernel

private theorem run12419 : run table 6561 37 5811 = true := by decide +kernel

private theorem run12420 : run table 6561 42 5848 = true := by decide +kernel

private theorem run12421 : run table 6561 41 5890 = true := by decide +kernel

private theorem run12422 : run table 6561 39 5931 = true := by decide +kernel

private theorem run12423 : run table 6561 40 5970 = true := by decide +kernel

private theorem run12424 : run table 6561 38 6010 = true := by decide +kernel

private theorem run12425 : run table 6561 42 6048 = true := by decide +kernel

private theorem run12426 : run table 6561 37 6090 = true := by decide +kernel

private theorem run12427 : run table 6561 41 6127 = true := by decide +kernel

private theorem run12428 : run table 6561 39 6168 = true := by decide +kernel

private theorem run12429 : run table 6561 43 6207 = true := by decide +kernel

private theorem run12430 : run table 6561 36 6250 = true := by decide +kernel

private theorem run12431 : run table 6561 42 6286 = true := by decide +kernel

private theorem run12432 : run table 6561 39 6328 = true := by decide +kernel

private theorem run12433 : run table 6561 39 6367 = true := by decide +kernel

private theorem run12434 : run table 6561 39 6406 = true := by decide +kernel

private theorem run12435 : run table 6561 41 6445 = true := by decide +kernel

private theorem run12436 : run table 6561 40 6486 = true := by decide +kernel

private theorem run12437 : run table 6561 38 6526 = true := by decide +kernel

private theorem run12438 : run table 6561 40 6564 = true := by decide +kernel

private theorem run12439 : run table 6561 39 6604 = true := by decide +kernel

private theorem run12440 : run table 6561 41 6643 = true := by decide +kernel

private theorem run12441 : run table 6561 37 6684 = true := by decide +kernel

private theorem run12442 : run table 6561 38 6721 = true := by decide +kernel

private theorem run12443 : run table 6561 40 6759 = true := by decide +kernel

private theorem run12444 : run table 6561 41 6799 = true := by decide +kernel

private theorem run12445 : run table 6561 36 6840 = true := by decide +kernel

private theorem run12446 : run table 6561 40 6876 = true := by decide +kernel

private theorem run12447 : run table 6561 38 6916 = true := by decide +kernel

private theorem run12448 : run table 6561 40 6954 = true := by decide +kernel

private theorem run12449 : run table 6561 41 6994 = true := by decide +kernel

private theorem run12450 : run table 6561 39 7035 = true := by decide +kernel

private theorem run12451 : run table 6561 37 7074 = true := by decide +kernel

private theorem run12452 : run table 6561 41 7111 = true := by decide +kernel

private theorem run12453 : run table 6561 40 7152 = true := by decide +kernel

private theorem run12454 : run table 6561 41 7192 = true := by decide +kernel

private theorem run12455 : run table 6561 37 7233 = true := by decide +kernel

theorem piece276at3641 : run table 6561 3629 3641 = true :=
  (@append table 6561 1811 1818 3641
    (@append table 6561 901 910 3641
    (@append table 6561 430 471 3641
    (@append table 6561 193 237 3641
    (@append table 6561 79 114 3641
    (@append table 6561 38 41 3641
    run12364
    run12365)
    (@append table 6561 37 77 3720
    run12366
    (@append table 6561 38 39 3757
    run12367
    run12368)))
    (@append table 6561 117 120 3834
    (@append table 6561 39 78 3834
    run12369
    (@append table 6561 37 41 3873
    run12370
    run12371))
    (@append table 6561 42 78 3951
    run12372
    (@append table 6561 37 41 3993
    run12373
    run12374))))
    (@append table 6561 235 236 4071
    (@append table 6561 115 120 4071
    (@append table 6561 37 78 4071
    run12375
    (@append table 6561 41 37 4108
    run12376
    run12377))
    (@append table 6561 42 78 4186
    run12378
    (@append table 6561 39 39 4228
    run12379
    run12380)))
    (@append table 6561 116 120 4306
    (@append table 6561 38 78 4306
    run12381
    (@append table 6561 37 41 4344
    run12382
    run12383))
    (@append table 6561 39 81 4422
    run12384
    (@append table 6561 42 39 4461
    run12385
    run12386)))))
    (@append table 6561 433 477 4542
    (@append table 6561 201 232 4542
    (@append table 6561 76 125 4542
    (@append table 6561 37 39 4542
    run12387
    run12388)
    (@append table 6561 44 81 4618
    run12389
    (@append table 6561 39 42 4662
    run12390
    run12391)))
    (@append table 6561 115 117 4743
    (@append table 6561 36 79 4743
    run12392
    (@append table 6561 42 37 4779
    run12393
    run12394))
    (@append table 6561 41 76 4858
    run12395
    (@append table 6561 36 40 4899
    run12396
    run12397))))
    (@append table 6561 240 237 4975
    (@append table 6561 120 120 4975
    (@append table 6561 39 81 4975
    run12398
    (@append table 6561 42 39 5014
    run12399
    run12400))
    (@append table 6561 41 79 5095
    run12401
    (@append table 6561 42 37 5136
    run12402
    run12403)))
    (@append table 6561 120 117 5215
    (@append table 6561 39 81 5215
    run12404
    (@append table 6561 41 40 5254
    run12405
    run12406))
    (@append table 6561 39 78 5335
    run12407
    (@append table 6561 42 36 5374
    run12408
    run12409))))))
    (@append table 6561 915 903 5452
    (@append table 6561 438 477 5452
    (@append table 6561 201 237 5452
    (@append table 6561 83 118 5452
    (@append table 6561 44 39 5452
    run12410
    run12411)
    (@append table 6561 40 78 5535
    run12412
    (@append table 6561 41 37 5575
    run12413
    run12414)))
    (@append table 6561 120 117 5653
    (@append table 6561 39 81 5653
    run12415
    (@append table 6561 41 40 5692
    run12416
    run12417))
    (@append table 6561 38 79 5773
    run12418
    (@append table 6561 37 42 5811
    run12419
    run12420))))
    (@append table 6561 237 240 5890
    (@append table 6561 120 117 5890
    (@append table 6561 41 79 5890
    run12421
    (@append table 6561 39 40 5931
    run12422
    run12423))
    (@append table 6561 38 79 6010
    run12424
    (@append table 6561 42 37 6048
    run12425
    run12426)))
    (@append table 6561 123 117 6127
    (@append table 6561 41 82 6127
    run12427
    (@append table 6561 39 43 6168
    run12428
    run12429))
    (@append table 6561 36 81 6250
    run12430
    (@append table 6561 42 39 6286
    run12431
    run12432)))))
    (@append table 6561 432 471 6367
    (@append table 6561 197 235 6367
    (@append table 6561 78 119 6367
    (@append table 6561 39 39 6367
    run12433
    run12434)
    (@append table 6561 41 78 6445
    run12435
    (@append table 6561 40 38 6486
    run12436
    run12437)))
    (@append table 6561 120 115 6564
    (@append table 6561 40 80 6564
    run12438
    (@append table 6561 39 41 6604
    run12439
    run12440))
    (@append table 6561 37 78 6684
    run12441
    (@append table 6561 38 40 6721
    run12442
    run12443))))
    (@append table 6561 236 235 6799
    (@append table 6561 117 119 6799
    (@append table 6561 41 76 6799
    run12444
    (@append table 6561 36 40 6840
    run12445
    run12446))
    (@append table 6561 38 81 6916
    run12447
    (@append table 6561 40 41 6954
    run12448
    run12449)))
    (@append table 6561 117 118 7035
    (@append table 6561 39 78 7035
    run12450
    (@append table 6561 37 41 7074
    run12451
    run12452))
    (@append table 6561 40 78 7152
    run12453
    (@append table 6561 41 37 7192
    run12454
    run12455)))))))

end Proof.Complete.Blue
