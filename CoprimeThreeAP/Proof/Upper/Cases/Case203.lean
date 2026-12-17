import CoprimeThreeAP.Proof.Upper.Parameters.Lot038

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p19461seg0 : scan (dLive packet19461) (dTest packet19461) 1 0 = true :=
  by decide +kernel

private theorem p19461seg1 : scan (dLive packet19461) (dTest packet19461) 2047 1 = true :=
  by decide +kernel

private theorem p19461seg2 : scan (dLive packet19461) (dTest packet19461) 2048 0 = true :=
  (@join (dLive packet19461) (dTest packet19461) 1 2047 0
    p19461seg0
    p19461seg1)

theorem done19461 : Complete packet19461 :=
  ⟨by decide +kernel, p19461seg2⟩


theorem done19462 : Complete packet19462 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19463 : Complete packet19463 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19464 : Complete packet19464 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19465 : Complete packet19465 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19466 : Complete packet19466 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19467 : Complete packet19467 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19468 : Complete packet19468 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19469 : Complete packet19469 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19470 : Complete packet19470 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19471 : Complete packet19471 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19472 : Complete packet19472 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19473seg0 : scan (dLive packet19473) (dTest packet19473) 1 0 = true :=
  by decide +kernel

private theorem p19473seg1 : scan (dLive packet19473) (dTest packet19473) 2047 1 = true :=
  by decide +kernel

private theorem p19473seg2 : scan (dLive packet19473) (dTest packet19473) 2048 0 = true :=
  (@join (dLive packet19473) (dTest packet19473) 1 2047 0
    p19473seg0
    p19473seg1)

theorem done19473 : Complete packet19473 :=
  ⟨by decide +kernel, p19473seg2⟩


theorem done19474 : Complete packet19474 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19475 : Complete packet19475 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19476 : Complete packet19476 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19477 : Complete packet19477 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19478 : Complete packet19478 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19479 : Complete packet19479 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19480 : Complete packet19480 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19481 : Complete packet19481 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19482 : Complete packet19482 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19483 : Complete packet19483 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19484seg0 : scan (cLive packet19484 1) (cTest packet19484 1) 200 0 = true :=
  by decide +kernel

private theorem p19484seg1 : scan (cLive packet19484 1) (cTest packet19484 1) 7992 200 = true :=
  by decide +kernel

private theorem p19484seg2 : scan (cLive packet19484 1) (cTest packet19484 1) 8192 0 = true :=
  (@join (cLive packet19484 1) (cTest packet19484 1) 200 7992 0
    p19484seg0
    p19484seg1)

private theorem p19484seg3 : scan (dLive packet19484) (dTest packet19484) 2047 1 = true :=
  by decide +kernel

private theorem p19484seg4 : scan (dLive packet19484) (dTest packet19484) 2048 0 = true :=
  (@join (dLive packet19484) (dTest packet19484) 1 2047 0
    (from_c packet19484 0 p19484seg2)
    p19484seg3)

theorem done19484 : Complete packet19484 :=
  ⟨by decide +kernel, p19484seg4⟩


theorem done19485 : Complete packet19485 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19486 : Complete packet19486 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19487 : Complete packet19487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19488 : Complete packet19488 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19489 : Complete packet19489 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19490 : Complete packet19490 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19491 : Complete packet19491 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19492 : Complete packet19492 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19493 : Complete packet19493 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19494 : Complete packet19494 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19495 : Complete packet19495 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19496seg0 : scan (dLive packet19496) (dTest packet19496) 1 0 = true :=
  by decide +kernel

private theorem p19496seg1 : scan (dLive packet19496) (dTest packet19496) 2047 1 = true :=
  by decide +kernel

private theorem p19496seg2 : scan (dLive packet19496) (dTest packet19496) 2048 0 = true :=
  (@join (dLive packet19496) (dTest packet19496) 1 2047 0
    p19496seg0
    p19496seg1)

theorem done19496 : Complete packet19496 :=
  ⟨by decide +kernel, p19496seg2⟩


theorem done19497 : Complete packet19497 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19498 : Complete packet19498 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19499 : Complete packet19499 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19500 : Complete packet19500 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19501 : Complete packet19501 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19502 : Complete packet19502 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19503 : Complete packet19503 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19504 : Complete packet19504 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19505 : Complete packet19505 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19506 : Complete packet19506 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19507 : Complete packet19507 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19508 : Complete packet19508 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19509 : Complete packet19509 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19510 : Complete packet19510 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19511 : Complete packet19511 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19512 : Complete packet19512 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19513seg0 : scan (dLive packet19513) (dTest packet19513) 2 0 = true :=
  by decide +kernel

private theorem p19513seg1 : scan (dLive packet19513) (dTest packet19513) 2046 2 = true :=
  by decide +kernel

private theorem p19513seg2 : scan (dLive packet19513) (dTest packet19513) 2048 0 = true :=
  (@join (dLive packet19513) (dTest packet19513) 2 2046 0
    p19513seg0
    p19513seg1)

theorem done19513 : Complete packet19513 :=
  ⟨by decide +kernel, p19513seg2⟩


theorem done19514 : Complete packet19514 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19515 : Complete packet19515 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19516 : Complete packet19516 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19517 : Complete packet19517 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19518 : Complete packet19518 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19519 : Complete packet19519 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19520 : Complete packet19520 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19521 : Complete packet19521 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19522 : Complete packet19522 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19523 : Complete packet19523 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19524 : Complete packet19524 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19525seg0 : scan (dLive packet19525) (dTest packet19525) 3 0 = true :=
  by decide +kernel

private theorem p19525seg1 : scan (dLive packet19525) (dTest packet19525) 2045 3 = true :=
  by decide +kernel

private theorem p19525seg2 : scan (dLive packet19525) (dTest packet19525) 2048 0 = true :=
  (@join (dLive packet19525) (dTest packet19525) 3 2045 0
    p19525seg0
    p19525seg1)

theorem done19525 : Complete packet19525 :=
  ⟨by decide +kernel, p19525seg2⟩


theorem done19526 : Complete packet19526 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19527 : Complete packet19527 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19528 : Complete packet19528 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19529 : Complete packet19529 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19530 : Complete packet19530 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19531 : Complete packet19531 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19532 : Complete packet19532 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19533 : Complete packet19533 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19534 : Complete packet19534 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19535 : Complete packet19535 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19536 : Complete packet19536 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19537 : Complete packet19537 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19538 : Complete packet19538 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19539 : Complete packet19539 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19540 : Complete packet19540 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19541 : Complete packet19541 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19542 : Complete packet19542 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19543 : Complete packet19543 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19544 : Complete packet19544 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19545 : Complete packet19545 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19546 : Complete packet19546 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19547 : Complete packet19547 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19548 : Complete packet19548 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19549 : Complete packet19549 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19550 : Complete packet19550 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19551 : Complete packet19551 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19552 : Complete packet19552 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19553 : Complete packet19553 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19554 : Complete packet19554 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19555 : Complete packet19555 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19556 : Complete packet19556 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19557 : Complete packet19557 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19558 : Complete packet19558 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19559 : Complete packet19559 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19560 : Complete packet19560 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19561 : Complete packet19561 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19562 : Complete packet19562 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19563 : Complete packet19563 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
