import CoprimeThreeAP.Proof.Upper.Parameters.Lot006

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p3332seg0 : scan (cLive packet3332 1) (cTest packet3332 1) 1 0 = true :=
  by decide +kernel

private theorem p3332seg1 : scan (cLive packet3332 1) (cTest packet3332 1) 8191 1 = true :=
  by decide +kernel

private theorem p3332seg2 : scan (cLive packet3332 1) (cTest packet3332 1) 8192 0 = true :=
  (@join (cLive packet3332 1) (cTest packet3332 1) 1 8191 0
    p3332seg0
    p3332seg1)

private theorem p3332seg3 : scan (dLive packet3332) (dTest packet3332) 2047 1 = true :=
  by decide +kernel

private theorem p3332seg4 : scan (dLive packet3332) (dTest packet3332) 2048 0 = true :=
  (@join (dLive packet3332) (dTest packet3332) 1 2047 0
    (from_c packet3332 0 p3332seg2)
    p3332seg3)

theorem done3332 : Complete packet3332 :=
  ⟨by decide +kernel, p3332seg4⟩


theorem done3333 : Complete packet3333 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3334 : Complete packet3334 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3335 : Complete packet3335 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3336 : Complete packet3336 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3337 : Complete packet3337 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3338 : Complete packet3338 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3339 : Complete packet3339 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3340 : Complete packet3340 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3341 : Complete packet3341 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3342 : Complete packet3342 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3343 : Complete packet3343 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3344 : Complete packet3344 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3345 : Complete packet3345 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3346 : Complete packet3346 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3347 : Complete packet3347 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3348 : Complete packet3348 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3349 : Complete packet3349 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3350 : Complete packet3350 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3351 : Complete packet3351 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3352 : Complete packet3352 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3353 : Complete packet3353 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3354 : Complete packet3354 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3355 : Complete packet3355 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3356 : Complete packet3356 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3357 : Complete packet3357 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3358 : Complete packet3358 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3359 : Complete packet3359 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3360 : Complete packet3360 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3361 : Complete packet3361 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3362 : Complete packet3362 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3363 : Complete packet3363 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3364 : Complete packet3364 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3365 : Complete packet3365 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3366 : Complete packet3366 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3367 : Complete packet3367 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3368 : Complete packet3368 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3369 : Complete packet3369 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3370 : Complete packet3370 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3371 : Complete packet3371 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3372 : Complete packet3372 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3373 : Complete packet3373 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3374seg0 : scan (dLive packet3374) (dTest packet3374) 1 0 = true :=
  by decide +kernel

private theorem p3374seg1 : scan (dLive packet3374) (dTest packet3374) 2047 1 = true :=
  by decide +kernel

private theorem p3374seg2 : scan (dLive packet3374) (dTest packet3374) 2048 0 = true :=
  (@join (dLive packet3374) (dTest packet3374) 1 2047 0
    p3374seg0
    p3374seg1)

theorem done3374 : Complete packet3374 :=
  ⟨by decide +kernel, p3374seg2⟩


theorem done3375 : Complete packet3375 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3376 : Complete packet3376 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3377 : Complete packet3377 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3378 : Complete packet3378 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3379 : Complete packet3379 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3380 : Complete packet3380 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3381 : Complete packet3381 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3382 : Complete packet3382 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3383 : Complete packet3383 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3384 : Complete packet3384 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3385 : Complete packet3385 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3386 : Complete packet3386 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3387seg0 : scan (dLive packet3387) (dTest packet3387) 9 0 = true :=
  by decide +kernel

private theorem p3387seg1 : scan (dLive packet3387) (dTest packet3387) 2039 9 = true :=
  by decide +kernel

private theorem p3387seg2 : scan (dLive packet3387) (dTest packet3387) 2048 0 = true :=
  (@join (dLive packet3387) (dTest packet3387) 9 2039 0
    p3387seg0
    p3387seg1)

theorem done3387 : Complete packet3387 :=
  ⟨by decide +kernel, p3387seg2⟩


theorem done3388 : Complete packet3388 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3389 : Complete packet3389 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3390 : Complete packet3390 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3391 : Complete packet3391 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3392 : Complete packet3392 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3393 : Complete packet3393 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3394 : Complete packet3394 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3395 : Complete packet3395 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3396 : Complete packet3396 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3397 : Complete packet3397 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3398 : Complete packet3398 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3399 : Complete packet3399 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3400 : Complete packet3400 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3401 : Complete packet3401 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3402 : Complete packet3402 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3403 : Complete packet3403 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3404 : Complete packet3404 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3405 : Complete packet3405 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3406 : Complete packet3406 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3407 : Complete packet3407 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3408 : Complete packet3408 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3409 : Complete packet3409 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3410 : Complete packet3410 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3411 : Complete packet3411 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3412 : Complete packet3412 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3413 : Complete packet3413 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3414 : Complete packet3414 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3415 : Complete packet3415 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3416 : Complete packet3416 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3417 : Complete packet3417 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3418 : Complete packet3418 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3419 : Complete packet3419 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3420 : Complete packet3420 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3421 : Complete packet3421 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3422 : Complete packet3422 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3423 : Complete packet3423 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3424 : Complete packet3424 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3425 : Complete packet3425 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3426 : Complete packet3426 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3427 : Complete packet3427 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3428 : Complete packet3428 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3429 : Complete packet3429 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3430 : Complete packet3430 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3431 : Complete packet3431 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3432 : Complete packet3432 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3433 : Complete packet3433 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3434 : Complete packet3434 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3435 : Complete packet3435 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3436 : Complete packet3436 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3437 : Complete packet3437 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3438 : Complete packet3438 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3439 : Complete packet3439 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3440 : Complete packet3440 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3441 : Complete packet3441 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3442 : Complete packet3442 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3443 : Complete packet3443 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3444 : Complete packet3444 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3445 : Complete packet3445 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3446 : Complete packet3446 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3447 : Complete packet3447 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3448 : Complete packet3448 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3449 : Complete packet3449 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3450 : Complete packet3450 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3451 : Complete packet3451 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3452 : Complete packet3452 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3453 : Complete packet3453 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3454 : Complete packet3454 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3455 : Complete packet3455 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3456 : Complete packet3456 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3457 : Complete packet3457 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3458 : Complete packet3458 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3459 : Complete packet3459 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3460 : Complete packet3460 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3461 : Complete packet3461 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3462 : Complete packet3462 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3463 : Complete packet3463 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3464 : Complete packet3464 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3465 : Complete packet3465 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3466 : Complete packet3466 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3467 : Complete packet3467 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3468 : Complete packet3468 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3469 : Complete packet3469 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3470 : Complete packet3470 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3471 : Complete packet3471 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3472 : Complete packet3472 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3473 : Complete packet3473 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3474 : Complete packet3474 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3475 : Complete packet3475 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3476 : Complete packet3476 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3477 : Complete packet3477 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3478 : Complete packet3478 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3479 : Complete packet3479 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3480 : Complete packet3480 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3481 : Complete packet3481 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3482 : Complete packet3482 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3483 : Complete packet3483 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3484 : Complete packet3484 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3485 : Complete packet3485 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3486 : Complete packet3486 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3487 : Complete packet3487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3488 : Complete packet3488 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3489 : Complete packet3489 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3490 : Complete packet3490 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
