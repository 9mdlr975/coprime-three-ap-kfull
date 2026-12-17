import CoprimeThreeAP.Proof.Upper.Parameters.Lot051

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p26393seg0 : scan (dLive packet26393) (dTest packet26393) 16 0 = true :=
  by decide +kernel

private theorem p26393seg1 : scan (dLive packet26393) (dTest packet26393) 2032 16 = true :=
  by decide +kernel

private theorem p26393seg2 : scan (dLive packet26393) (dTest packet26393) 2048 0 = true :=
  (@join (dLive packet26393) (dTest packet26393) 16 2032 0
    p26393seg0
    p26393seg1)

theorem done26393 : Complete packet26393 :=
  ⟨by decide +kernel, p26393seg2⟩


theorem done26394 : Complete packet26394 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26395 : Complete packet26395 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26396 : Complete packet26396 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26397 : Complete packet26397 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26398 : Complete packet26398 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26399seg0 : scan (dLive packet26399) (dTest packet26399) 871 0 = true :=
  by decide +kernel

private theorem p26399seg1 : scan (dLive packet26399) (dTest packet26399) 1177 871 = true :=
  by decide +kernel

private theorem p26399seg2 : scan (dLive packet26399) (dTest packet26399) 2048 0 = true :=
  (@join (dLive packet26399) (dTest packet26399) 871 1177 0
    p26399seg0
    p26399seg1)

theorem done26399 : Complete packet26399 :=
  ⟨by decide +kernel, p26399seg2⟩


theorem done26400 : Complete packet26400 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26401 : Complete packet26401 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26402 : Complete packet26402 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26403 : Complete packet26403 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26404 : Complete packet26404 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26405 : Complete packet26405 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26406seg0 : scan (dLive packet26406) (dTest packet26406) 1 0 = true :=
  by decide +kernel

private theorem p26406seg1 : scan (dLive packet26406) (dTest packet26406) 2047 1 = true :=
  by decide +kernel

private theorem p26406seg2 : scan (dLive packet26406) (dTest packet26406) 2048 0 = true :=
  (@join (dLive packet26406) (dTest packet26406) 1 2047 0
    p26406seg0
    p26406seg1)

theorem done26406 : Complete packet26406 :=
  ⟨by decide +kernel, p26406seg2⟩


theorem done26407 : Complete packet26407 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26408 : Complete packet26408 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26409 : Complete packet26409 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26410 : Complete packet26410 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26411 : Complete packet26411 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26412 : Complete packet26412 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26413seg0 : scan (dLive packet26413) (dTest packet26413) 21 0 = true :=
  by decide +kernel

private theorem p26413seg1 : scan (dLive packet26413) (dTest packet26413) 2027 21 = true :=
  by decide +kernel

private theorem p26413seg2 : scan (dLive packet26413) (dTest packet26413) 2048 0 = true :=
  (@join (dLive packet26413) (dTest packet26413) 21 2027 0
    p26413seg0
    p26413seg1)

theorem done26413 : Complete packet26413 :=
  ⟨by decide +kernel, p26413seg2⟩


theorem done26414 : Complete packet26414 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26415 : Complete packet26415 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26416 : Complete packet26416 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26417seg0 : scan (dLive packet26417) (dTest packet26417) 4 0 = true :=
  by decide +kernel

private theorem p26417seg1 : scan (dLive packet26417) (dTest packet26417) 2044 4 = true :=
  by decide +kernel

private theorem p26417seg2 : scan (dLive packet26417) (dTest packet26417) 2048 0 = true :=
  (@join (dLive packet26417) (dTest packet26417) 4 2044 0
    p26417seg0
    p26417seg1)

theorem done26417 : Complete packet26417 :=
  ⟨by decide +kernel, p26417seg2⟩


theorem done26418 : Complete packet26418 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26419 : Complete packet26419 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26420 : Complete packet26420 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26421 : Complete packet26421 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26422 : Complete packet26422 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26423 : Complete packet26423 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26424 : Complete packet26424 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26425 : Complete packet26425 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26426 : Complete packet26426 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26427 : Complete packet26427 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26428 : Complete packet26428 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26429 : Complete packet26429 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26430 : Complete packet26430 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26431 : Complete packet26431 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26432 : Complete packet26432 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26433 : Complete packet26433 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26434 : Complete packet26434 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26435 : Complete packet26435 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26436 : Complete packet26436 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26437 : Complete packet26437 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26438 : Complete packet26438 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26439 : Complete packet26439 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26440 : Complete packet26440 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26441 : Complete packet26441 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26442 : Complete packet26442 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26443 : Complete packet26443 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26444 : Complete packet26444 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26445 : Complete packet26445 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26446 : Complete packet26446 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26447 : Complete packet26447 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26448 : Complete packet26448 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26449 : Complete packet26449 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26450 : Complete packet26450 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26451 : Complete packet26451 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26452 : Complete packet26452 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26453 : Complete packet26453 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26454 : Complete packet26454 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26455 : Complete packet26455 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26456 : Complete packet26456 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26457 : Complete packet26457 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26458 : Complete packet26458 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26459 : Complete packet26459 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26460 : Complete packet26460 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26461 : Complete packet26461 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26462 : Complete packet26462 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26463 : Complete packet26463 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26464 : Complete packet26464 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26465 : Complete packet26465 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26466 : Complete packet26466 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26467 : Complete packet26467 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26468 : Complete packet26468 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26469 : Complete packet26469 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26470 : Complete packet26470 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26471 : Complete packet26471 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26472 : Complete packet26472 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26473 : Complete packet26473 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26474 : Complete packet26474 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26475 : Complete packet26475 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26476 : Complete packet26476 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26477 : Complete packet26477 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26478 : Complete packet26478 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26479 : Complete packet26479 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26480 : Complete packet26480 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26481 : Complete packet26481 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26482 : Complete packet26482 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26483 : Complete packet26483 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26484 : Complete packet26484 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26485 : Complete packet26485 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26486 : Complete packet26486 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26487 : Complete packet26487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26488 : Complete packet26488 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26489 : Complete packet26489 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26490 : Complete packet26490 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26491 : Complete packet26491 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26492 : Complete packet26492 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26493 : Complete packet26493 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26494 : Complete packet26494 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26495 : Complete packet26495 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26496 : Complete packet26496 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26497 : Complete packet26497 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26498 : Complete packet26498 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26499 : Complete packet26499 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26500 : Complete packet26500 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26501 : Complete packet26501 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26502 : Complete packet26502 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
