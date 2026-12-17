import CoprimeThreeAP.Proof.Upper.Parameters.Lot016

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done8372 : Complete packet8372 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8373 : Complete packet8373 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8374 : Complete packet8374 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8375 : Complete packet8375 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8376 : Complete packet8376 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8377 : Complete packet8377 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8378 : Complete packet8378 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8379 : Complete packet8379 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8380 : Complete packet8380 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8381 : Complete packet8381 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8382 : Complete packet8382 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8383 : Complete packet8383 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8384 : Complete packet8384 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8385 : Complete packet8385 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8386 : Complete packet8386 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8387 : Complete packet8387 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8388 : Complete packet8388 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8389 : Complete packet8389 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8390seg0 : scan (cLive packet8390 1) (cTest packet8390 1) 251 0 = true :=
  by decide +kernel

private theorem p8390seg1 : scan (cLive packet8390 1) (cTest packet8390 1) 7941 251 = true :=
  by decide +kernel

private theorem p8390seg2 : scan (cLive packet8390 1) (cTest packet8390 1) 8192 0 = true :=
  (@join (cLive packet8390 1) (cTest packet8390 1) 251 7941 0
    p8390seg0
    p8390seg1)

private theorem p8390seg3 : scan (dLive packet8390) (dTest packet8390) 2047 1 = true :=
  by decide +kernel

private theorem p8390seg4 : scan (dLive packet8390) (dTest packet8390) 2048 0 = true :=
  (@join (dLive packet8390) (dTest packet8390) 1 2047 0
    (from_c packet8390 0 p8390seg2)
    p8390seg3)

theorem done8390 : Complete packet8390 :=
  ⟨by decide +kernel, p8390seg4⟩


theorem done8391 : Complete packet8391 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8392 : Complete packet8392 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8393 : Complete packet8393 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8394 : Complete packet8394 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8395 : Complete packet8395 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8396 : Complete packet8396 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8397 : Complete packet8397 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8398 : Complete packet8398 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8399 : Complete packet8399 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8400 : Complete packet8400 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8401 : Complete packet8401 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8402 : Complete packet8402 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8403 : Complete packet8403 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8404 : Complete packet8404 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8405 : Complete packet8405 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8406 : Complete packet8406 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8407 : Complete packet8407 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8408 : Complete packet8408 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8409 : Complete packet8409 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8410 : Complete packet8410 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8411 : Complete packet8411 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8412 : Complete packet8412 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8413 : Complete packet8413 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8414 : Complete packet8414 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8415 : Complete packet8415 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8416 : Complete packet8416 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8417 : Complete packet8417 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8418 : Complete packet8418 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8419 : Complete packet8419 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8420 : Complete packet8420 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8421 : Complete packet8421 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8422 : Complete packet8422 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8423 : Complete packet8423 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8424 : Complete packet8424 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8425 : Complete packet8425 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8426 : Complete packet8426 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8427seg0 : scan (dLive packet8427) (dTest packet8427) 5 0 = true :=
  by decide +kernel

private theorem p8427seg1 : scan (dLive packet8427) (dTest packet8427) 2043 5 = true :=
  by decide +kernel

private theorem p8427seg2 : scan (dLive packet8427) (dTest packet8427) 2048 0 = true :=
  (@join (dLive packet8427) (dTest packet8427) 5 2043 0
    p8427seg0
    p8427seg1)

theorem done8427 : Complete packet8427 :=
  ⟨by decide +kernel, p8427seg2⟩


theorem done8428 : Complete packet8428 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8429 : Complete packet8429 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8430 : Complete packet8430 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8431 : Complete packet8431 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8432 : Complete packet8432 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8433 : Complete packet8433 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8434 : Complete packet8434 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8435 : Complete packet8435 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8436 : Complete packet8436 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8437 : Complete packet8437 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8438 : Complete packet8438 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8439 : Complete packet8439 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8440 : Complete packet8440 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8441 : Complete packet8441 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8442 : Complete packet8442 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8443 : Complete packet8443 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8444 : Complete packet8444 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8445 : Complete packet8445 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8446 : Complete packet8446 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8447 : Complete packet8447 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8448 : Complete packet8448 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8449 : Complete packet8449 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8450 : Complete packet8450 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8451 : Complete packet8451 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8452 : Complete packet8452 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8453 : Complete packet8453 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8454 : Complete packet8454 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8455 : Complete packet8455 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8456 : Complete packet8456 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8457 : Complete packet8457 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8458 : Complete packet8458 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8459 : Complete packet8459 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8460 : Complete packet8460 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8461 : Complete packet8461 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8462 : Complete packet8462 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8463 : Complete packet8463 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8464 : Complete packet8464 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8465 : Complete packet8465 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8466 : Complete packet8466 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8467 : Complete packet8467 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8468 : Complete packet8468 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8469 : Complete packet8469 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8470 : Complete packet8470 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8471 : Complete packet8471 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8472 : Complete packet8472 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8473 : Complete packet8473 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8474 : Complete packet8474 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8475 : Complete packet8475 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8476 : Complete packet8476 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8477 : Complete packet8477 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8478 : Complete packet8478 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8479 : Complete packet8479 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8480 : Complete packet8480 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8481 : Complete packet8481 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8482 : Complete packet8482 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8483 : Complete packet8483 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8484 : Complete packet8484 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8485 : Complete packet8485 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8486 : Complete packet8486 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8487 : Complete packet8487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8488 : Complete packet8488 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8489 : Complete packet8489 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8490 : Complete packet8490 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8491 : Complete packet8491 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8492 : Complete packet8492 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8493 : Complete packet8493 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8494 : Complete packet8494 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8495 : Complete packet8495 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8496 : Complete packet8496 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8497 : Complete packet8497 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8498 : Complete packet8498 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8499 : Complete packet8499 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8500 : Complete packet8500 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8501 : Complete packet8501 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8502 : Complete packet8502 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8503 : Complete packet8503 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8504 : Complete packet8504 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8505 : Complete packet8505 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8506 : Complete packet8506 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8507 : Complete packet8507 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8508 : Complete packet8508 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8509 : Complete packet8509 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8510 : Complete packet8510 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8511 : Complete packet8511 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8512 : Complete packet8512 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8513 : Complete packet8513 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8514 : Complete packet8514 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8515seg0 : scan (dLive packet8515) (dTest packet8515) 2 0 = true :=
  by decide +kernel

private theorem p8515seg1 : scan (dLive packet8515) (dTest packet8515) 2046 2 = true :=
  by decide +kernel

private theorem p8515seg2 : scan (dLive packet8515) (dTest packet8515) 2048 0 = true :=
  (@join (dLive packet8515) (dTest packet8515) 2 2046 0
    p8515seg0
    p8515seg1)

theorem done8515 : Complete packet8515 :=
  ⟨by decide +kernel, p8515seg2⟩


theorem done8516 : Complete packet8516 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8517 : Complete packet8517 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8518 : Complete packet8518 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8519 : Complete packet8519 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8520 : Complete packet8520 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8521 : Complete packet8521 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8522 : Complete packet8522 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8523 : Complete packet8523 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8524 : Complete packet8524 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8525 : Complete packet8525 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8526 : Complete packet8526 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8527 : Complete packet8527 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8528 : Complete packet8528 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8529 : Complete packet8529 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8530 : Complete packet8530 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8531 : Complete packet8531 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8532 : Complete packet8532 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8533 : Complete packet8533 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
