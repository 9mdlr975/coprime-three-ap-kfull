import CoprimeThreeAP.Proof.Upper.Parameters.Lot065

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done33433 : Complete packet33433 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33434 : Complete packet33434 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33435 : Complete packet33435 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33436 : Complete packet33436 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33437 : Complete packet33437 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33438seg0 : scan (dLive packet33438) (dTest packet33438) 561 0 = true :=
  by decide +kernel

private theorem p33438seg1 : scan (dLive packet33438) (dTest packet33438) 1487 561 = true :=
  by decide +kernel

private theorem p33438seg2 : scan (dLive packet33438) (dTest packet33438) 2048 0 = true :=
  (@join (dLive packet33438) (dTest packet33438) 561 1487 0
    p33438seg0
    p33438seg1)

theorem done33438 : Complete packet33438 :=
  ⟨by decide +kernel, p33438seg2⟩


theorem done33439 : Complete packet33439 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33440 : Complete packet33440 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33441 : Complete packet33441 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33442 : Complete packet33442 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33443 : Complete packet33443 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33444 : Complete packet33444 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33445 : Complete packet33445 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33446seg0 : scan (cLive packet33446 1) (cTest packet33446 1) 64 0 = true :=
  by decide +kernel

private theorem p33446seg1 : scan (cLive packet33446 1) (cTest packet33446 1) 8128 64 = true :=
  by decide +kernel

private theorem p33446seg2 : scan (cLive packet33446 1) (cTest packet33446 1) 8192 0 = true :=
  (@join (cLive packet33446 1) (cTest packet33446 1) 64 8128 0
    p33446seg0
    p33446seg1)

private theorem p33446seg3 : scan (dLive packet33446) (dTest packet33446) 2047 1 = true :=
  by decide +kernel

private theorem p33446seg4 : scan (dLive packet33446) (dTest packet33446) 2048 0 = true :=
  (@join (dLive packet33446) (dTest packet33446) 1 2047 0
    (from_c packet33446 0 p33446seg2)
    p33446seg3)

theorem done33446 : Complete packet33446 :=
  ⟨by decide +kernel, p33446seg4⟩


theorem done33447 : Complete packet33447 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33448 : Complete packet33448 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33449seg0 : scan (cLive packet33449 1) (cTest packet33449 1) 897 0 = true :=
  by decide +kernel

private theorem p33449seg1 : scan (cLive packet33449 1) (cTest packet33449 1) 7295 897 = true :=
  by decide +kernel

private theorem p33449seg2 : scan (cLive packet33449 1) (cTest packet33449 1) 8192 0 = true :=
  (@join (cLive packet33449 1) (cTest packet33449 1) 897 7295 0
    p33449seg0
    p33449seg1)

private theorem p33449seg3 : scan (dLive packet33449) (dTest packet33449) 22 1 = true :=
  by decide +kernel

private theorem p33449seg4 : scan (dLive packet33449) (dTest packet33449) 2025 23 = true :=
  by decide +kernel

private theorem p33449seg5 : scan (dLive packet33449) (dTest packet33449) 2048 0 = true :=
  (@join (dLive packet33449) (dTest packet33449) 1 2047 0
    (from_c packet33449 0 p33449seg2)
    (@join (dLive packet33449) (dTest packet33449) 22 2025 1
    p33449seg3
    p33449seg4))

theorem done33449 : Complete packet33449 :=
  ⟨by decide +kernel, p33449seg5⟩


theorem done33450 : Complete packet33450 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33451 : Complete packet33451 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33452 : Complete packet33452 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33453 : Complete packet33453 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33454 : Complete packet33454 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33455 : Complete packet33455 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33456 : Complete packet33456 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33457 : Complete packet33457 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33458 : Complete packet33458 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33459 : Complete packet33459 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33460 : Complete packet33460 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33461 : Complete packet33461 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33462 : Complete packet33462 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33463 : Complete packet33463 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33464 : Complete packet33464 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33465 : Complete packet33465 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33466 : Complete packet33466 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33467 : Complete packet33467 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33468 : Complete packet33468 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33469 : Complete packet33469 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33470 : Complete packet33470 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33471 : Complete packet33471 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33472 : Complete packet33472 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33473 : Complete packet33473 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33474 : Complete packet33474 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33475 : Complete packet33475 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33476seg0 : scan (dLive packet33476) (dTest packet33476) 153 0 = true :=
  by decide +kernel

private theorem p33476seg1 : scan (dLive packet33476) (dTest packet33476) 1895 153 = true :=
  by decide +kernel

private theorem p33476seg2 : scan (dLive packet33476) (dTest packet33476) 2048 0 = true :=
  (@join (dLive packet33476) (dTest packet33476) 153 1895 0
    p33476seg0
    p33476seg1)

theorem done33476 : Complete packet33476 :=
  ⟨by decide +kernel, p33476seg2⟩

private theorem p33477seg0 : scan (cLive packet33477 1) (cTest packet33477 1) 177 0 = true :=
  by decide +kernel

private theorem p33477seg1 : scan (cLive packet33477 1) (cTest packet33477 1) 8015 177 = true :=
  by decide +kernel

private theorem p33477seg2 : scan (cLive packet33477 1) (cTest packet33477 1) 8192 0 = true :=
  (@join (cLive packet33477 1) (cTest packet33477 1) 177 8015 0
    p33477seg0
    p33477seg1)

private theorem p33477seg3 : scan (dLive packet33477) (dTest packet33477) 2047 1 = true :=
  by decide +kernel

private theorem p33477seg4 : scan (dLive packet33477) (dTest packet33477) 2048 0 = true :=
  (@join (dLive packet33477) (dTest packet33477) 1 2047 0
    (from_c packet33477 0 p33477seg2)
    p33477seg3)

theorem done33477 : Complete packet33477 :=
  ⟨by decide +kernel, p33477seg4⟩


theorem done33478 : Complete packet33478 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33479 : Complete packet33479 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33480 : Complete packet33480 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33481seg0 : scan (dLive packet33481) (dTest packet33481) 15 0 = true :=
  by decide +kernel

private theorem p33481seg1 : scan (dLive packet33481) (dTest packet33481) 2033 15 = true :=
  by decide +kernel

private theorem p33481seg2 : scan (dLive packet33481) (dTest packet33481) 2048 0 = true :=
  (@join (dLive packet33481) (dTest packet33481) 15 2033 0
    p33481seg0
    p33481seg1)

theorem done33481 : Complete packet33481 :=
  ⟨by decide +kernel, p33481seg2⟩


theorem done33482 : Complete packet33482 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33483 : Complete packet33483 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33484 : Complete packet33484 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33485 : Complete packet33485 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33486 : Complete packet33486 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33487 : Complete packet33487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33488 : Complete packet33488 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33489 : Complete packet33489 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33490 : Complete packet33490 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33491 : Complete packet33491 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33492 : Complete packet33492 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33493 : Complete packet33493 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33494 : Complete packet33494 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33495 : Complete packet33495 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33496 : Complete packet33496 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33497 : Complete packet33497 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33498 : Complete packet33498 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33499 : Complete packet33499 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33500 : Complete packet33500 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33501 : Complete packet33501 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33502 : Complete packet33502 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33503 : Complete packet33503 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33504 : Complete packet33504 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33505 : Complete packet33505 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33506 : Complete packet33506 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33507 : Complete packet33507 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33508 : Complete packet33508 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33509 : Complete packet33509 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33510 : Complete packet33510 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33511 : Complete packet33511 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33512 : Complete packet33512 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33513 : Complete packet33513 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33514 : Complete packet33514 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33515 : Complete packet33515 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33516 : Complete packet33516 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33517 : Complete packet33517 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33518 : Complete packet33518 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33519 : Complete packet33519 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33520 : Complete packet33520 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33521 : Complete packet33521 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33522 : Complete packet33522 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33523 : Complete packet33523 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33524 : Complete packet33524 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33525 : Complete packet33525 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33526 : Complete packet33526 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33527 : Complete packet33527 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33528 : Complete packet33528 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33529 : Complete packet33529 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
