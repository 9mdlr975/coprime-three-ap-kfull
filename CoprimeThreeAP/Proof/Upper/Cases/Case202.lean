import CoprimeThreeAP.Proof.Upper.Parameters.Lot037
import CoprimeThreeAP.Proof.Upper.Parameters.Lot038

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p19395seg0 : scan (cLive packet19395 1) (cTest packet19395 1) 1077 0 = true :=
  by decide +kernel

private theorem p19395seg1 : scan (cLive packet19395 1) (cTest packet19395 1) 7115 1077 = true :=
  by decide +kernel

private theorem p19395seg2 : scan (cLive packet19395 1) (cTest packet19395 1) 8192 0 = true :=
  (@join (cLive packet19395 1) (cTest packet19395 1) 1077 7115 0
    p19395seg0
    p19395seg1)

private theorem p19395seg3 : scan (dLive packet19395) (dTest packet19395) 2047 1 = true :=
  by decide +kernel

private theorem p19395seg4 : scan (dLive packet19395) (dTest packet19395) 2048 0 = true :=
  (@join (dLive packet19395) (dTest packet19395) 1 2047 0
    (from_c packet19395 0 p19395seg2)
    p19395seg3)

theorem done19395 : Complete packet19395 :=
  ⟨by decide +kernel, p19395seg4⟩


theorem done19396 : Complete packet19396 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19397seg0 : scan (cLive packet19397 1) (cTest packet19397 1) 120 0 = true :=
  by decide +kernel

private theorem p19397seg1 : scan (cLive packet19397 1) (cTest packet19397 1) 8072 120 = true :=
  by decide +kernel

private theorem p19397seg2 : scan (cLive packet19397 1) (cTest packet19397 1) 8192 0 = true :=
  (@join (cLive packet19397 1) (cTest packet19397 1) 120 8072 0
    p19397seg0
    p19397seg1)

private theorem p19397seg3 : scan (dLive packet19397) (dTest packet19397) 2047 1 = true :=
  by decide +kernel

private theorem p19397seg4 : scan (dLive packet19397) (dTest packet19397) 2048 0 = true :=
  (@join (dLive packet19397) (dTest packet19397) 1 2047 0
    (from_c packet19397 0 p19397seg2)
    p19397seg3)

theorem done19397 : Complete packet19397 :=
  ⟨by decide +kernel, p19397seg4⟩


theorem done19398 : Complete packet19398 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19399seg0 : scan (dLive packet19399) (dTest packet19399) 1 0 = true :=
  by decide +kernel

private theorem p19399seg1 : scan (dLive packet19399) (dTest packet19399) 2047 1 = true :=
  by decide +kernel

private theorem p19399seg2 : scan (dLive packet19399) (dTest packet19399) 2048 0 = true :=
  (@join (dLive packet19399) (dTest packet19399) 1 2047 0
    p19399seg0
    p19399seg1)

theorem done19399 : Complete packet19399 :=
  ⟨by decide +kernel, p19399seg2⟩


theorem done19400 : Complete packet19400 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19401seg0 : scan (cLive packet19401 1) (cTest packet19401 1) 968 0 = true :=
  by decide +kernel

private theorem p19401seg1 : scan (cLive packet19401 1) (cTest packet19401 1) 7224 968 = true :=
  by decide +kernel

private theorem p19401seg2 : scan (cLive packet19401 1) (cTest packet19401 1) 8192 0 = true :=
  (@join (cLive packet19401 1) (cTest packet19401 1) 968 7224 0
    p19401seg0
    p19401seg1)

private theorem p19401seg3 : scan (dLive packet19401) (dTest packet19401) 2047 1 = true :=
  by decide +kernel

private theorem p19401seg4 : scan (dLive packet19401) (dTest packet19401) 2048 0 = true :=
  (@join (dLive packet19401) (dTest packet19401) 1 2047 0
    (from_c packet19401 0 p19401seg2)
    p19401seg3)

theorem done19401 : Complete packet19401 :=
  ⟨by decide +kernel, p19401seg4⟩


theorem done19402 : Complete packet19402 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19403 : Complete packet19403 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19404 : Complete packet19404 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19405 : Complete packet19405 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19406 : Complete packet19406 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19407 : Complete packet19407 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19408 : Complete packet19408 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19409 : Complete packet19409 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19410 : Complete packet19410 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19411 : Complete packet19411 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19412seg0 : scan (dLive packet19412) (dTest packet19412) 228 0 = true :=
  by decide +kernel

private theorem p19412seg1 : scan (dLive packet19412) (dTest packet19412) 1820 228 = true :=
  by decide +kernel

private theorem p19412seg2 : scan (dLive packet19412) (dTest packet19412) 2048 0 = true :=
  (@join (dLive packet19412) (dTest packet19412) 228 1820 0
    p19412seg0
    p19412seg1)

theorem done19412 : Complete packet19412 :=
  ⟨by decide +kernel, p19412seg2⟩


theorem done19413 : Complete packet19413 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19414 : Complete packet19414 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19415seg0 : scan (cLive packet19415 1) (cTest packet19415 1) 1838 0 = true :=
  by decide +kernel

private theorem p19415seg1 : scan (cLive packet19415 1) (cTest packet19415 1) 6354 1838 = true :=
  by decide +kernel

private theorem p19415seg2 : scan (cLive packet19415 1) (cTest packet19415 1) 8192 0 = true :=
  (@join (cLive packet19415 1) (cTest packet19415 1) 1838 6354 0
    p19415seg0
    p19415seg1)

private theorem p19415seg3 : scan (dLive packet19415) (dTest packet19415) 2047 1 = true :=
  by decide +kernel

private theorem p19415seg4 : scan (dLive packet19415) (dTest packet19415) 2048 0 = true :=
  (@join (dLive packet19415) (dTest packet19415) 1 2047 0
    (from_c packet19415 0 p19415seg2)
    p19415seg3)

theorem done19415 : Complete packet19415 :=
  ⟨by decide +kernel, p19415seg4⟩


theorem done19416 : Complete packet19416 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19417 : Complete packet19417 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19418 : Complete packet19418 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19419 : Complete packet19419 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19420 : Complete packet19420 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19421 : Complete packet19421 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19422 : Complete packet19422 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19423 : Complete packet19423 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19424 : Complete packet19424 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19425seg0 : scan (cLive packet19425 1) (cTest packet19425 1) 2784 0 = true :=
  by decide +kernel

private theorem p19425seg1 : scan (cLive packet19425 1) (cTest packet19425 1) 5408 2784 = true :=
  by decide +kernel

private theorem p19425seg2 : scan (cLive packet19425 1) (cTest packet19425 1) 8192 0 = true :=
  (@join (cLive packet19425 1) (cTest packet19425 1) 2784 5408 0
    p19425seg0
    p19425seg1)

private theorem p19425seg3 : scan (dLive packet19425) (dTest packet19425) 2047 1 = true :=
  by decide +kernel

private theorem p19425seg4 : scan (dLive packet19425) (dTest packet19425) 2048 0 = true :=
  (@join (dLive packet19425) (dTest packet19425) 1 2047 0
    (from_c packet19425 0 p19425seg2)
    p19425seg3)

theorem done19425 : Complete packet19425 :=
  ⟨by decide +kernel, p19425seg4⟩


theorem done19426 : Complete packet19426 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19427 : Complete packet19427 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19428 : Complete packet19428 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19429seg0 : scan (dLive packet19429) (dTest packet19429) 51 0 = true :=
  by decide +kernel

private theorem p19429seg1 : scan (dLive packet19429) (dTest packet19429) 1997 51 = true :=
  by decide +kernel

private theorem p19429seg2 : scan (dLive packet19429) (dTest packet19429) 2048 0 = true :=
  (@join (dLive packet19429) (dTest packet19429) 51 1997 0
    p19429seg0
    p19429seg1)

theorem done19429 : Complete packet19429 :=
  ⟨by decide +kernel, p19429seg2⟩


theorem done19430 : Complete packet19430 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19431 : Complete packet19431 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19432 : Complete packet19432 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19433 : Complete packet19433 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19434 : Complete packet19434 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19435 : Complete packet19435 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19436 : Complete packet19436 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19437seg0 : scan (cLive packet19437 1) (cTest packet19437 1) 1717 0 = true :=
  by decide +kernel

private theorem p19437seg1 : scan (cLive packet19437 1) (cTest packet19437 1) 6475 1717 = true :=
  by decide +kernel

private theorem p19437seg2 : scan (cLive packet19437 1) (cTest packet19437 1) 8192 0 = true :=
  (@join (cLive packet19437 1) (cTest packet19437 1) 1717 6475 0
    p19437seg0
    p19437seg1)

private theorem p19437seg3 : scan (dLive packet19437) (dTest packet19437) 780 1 = true :=
  by decide +kernel

private theorem p19437seg4 : scan (dLive packet19437) (dTest packet19437) 1267 781 = true :=
  by decide +kernel

private theorem p19437seg5 : scan (dLive packet19437) (dTest packet19437) 2048 0 = true :=
  (@join (dLive packet19437) (dTest packet19437) 1 2047 0
    (from_c packet19437 0 p19437seg2)
    (@join (dLive packet19437) (dTest packet19437) 780 1267 1
    p19437seg3
    p19437seg4))

theorem done19437 : Complete packet19437 :=
  ⟨by decide +kernel, p19437seg5⟩


theorem done19438 : Complete packet19438 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19439 : Complete packet19439 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19440seg0 : scan (dLive packet19440) (dTest packet19440) 1 0 = true :=
  by decide +kernel

private theorem p19440seg1 : scan (dLive packet19440) (dTest packet19440) 2047 1 = true :=
  by decide +kernel

private theorem p19440seg2 : scan (dLive packet19440) (dTest packet19440) 2048 0 = true :=
  (@join (dLive packet19440) (dTest packet19440) 1 2047 0
    p19440seg0
    p19440seg1)

theorem done19440 : Complete packet19440 :=
  ⟨by decide +kernel, p19440seg2⟩


theorem done19441 : Complete packet19441 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19442 : Complete packet19442 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19443seg0 : scan (cLive packet19443 1) (cTest packet19443 1) 43 0 = true :=
  by decide +kernel

private theorem p19443seg1 : scan (cLive packet19443 1) (cTest packet19443 1) 2453 43 = true :=
  by decide +kernel

private theorem p19443seg2 : scan (cLive packet19443 1) (cTest packet19443 1) 5696 2496 = true :=
  by decide +kernel

private theorem p19443seg3 : scan (cLive packet19443 1) (cTest packet19443 1) 8192 0 = true :=
  (@join (cLive packet19443 1) (cTest packet19443 1) 43 8149 0
    p19443seg0
    (@join (cLive packet19443 1) (cTest packet19443 1) 2453 5696 43
    p19443seg1
    p19443seg2))

private theorem p19443seg4 : scan (dLive packet19443) (dTest packet19443) 2047 1 = true :=
  by decide +kernel

private theorem p19443seg5 : scan (dLive packet19443) (dTest packet19443) 2048 0 = true :=
  (@join (dLive packet19443) (dTest packet19443) 1 2047 0
    (from_c packet19443 0 p19443seg3)
    p19443seg4)

theorem done19443 : Complete packet19443 :=
  ⟨by decide +kernel, p19443seg5⟩


theorem done19444 : Complete packet19444 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19445 : Complete packet19445 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19446seg0 : scan (cLive packet19446 1) (cTest packet19446 1) 2023 0 = true :=
  by decide +kernel

private theorem p19446seg1 : scan (cLive packet19446 1) (cTest packet19446 1) 6169 2023 = true :=
  by decide +kernel

private theorem p19446seg2 : scan (cLive packet19446 1) (cTest packet19446 1) 8192 0 = true :=
  (@join (cLive packet19446 1) (cTest packet19446 1) 2023 6169 0
    p19446seg0
    p19446seg1)

private theorem p19446seg3 : scan (dLive packet19446) (dTest packet19446) 2047 1 = true :=
  by decide +kernel

private theorem p19446seg4 : scan (dLive packet19446) (dTest packet19446) 2048 0 = true :=
  (@join (dLive packet19446) (dTest packet19446) 1 2047 0
    (from_c packet19446 0 p19446seg2)
    p19446seg3)

theorem done19446 : Complete packet19446 :=
  ⟨by decide +kernel, p19446seg4⟩


theorem done19447 : Complete packet19447 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19448 : Complete packet19448 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19449 : Complete packet19449 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19450 : Complete packet19450 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19451seg0 : scan (dLive packet19451) (dTest packet19451) 14 0 = true :=
  by decide +kernel

private theorem p19451seg1 : scan (dLive packet19451) (dTest packet19451) 2034 14 = true :=
  by decide +kernel

private theorem p19451seg2 : scan (dLive packet19451) (dTest packet19451) 2048 0 = true :=
  (@join (dLive packet19451) (dTest packet19451) 14 2034 0
    p19451seg0
    p19451seg1)

theorem done19451 : Complete packet19451 :=
  ⟨by decide +kernel, p19451seg2⟩


theorem done19452 : Complete packet19452 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19453 : Complete packet19453 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19454seg0 : scan (cLive packet19454 1) (cTest packet19454 1) 29 0 = true :=
  by decide +kernel

private theorem p19454seg1 : scan (cLive packet19454 1) (cTest packet19454 1) 8163 29 = true :=
  by decide +kernel

private theorem p19454seg2 : scan (cLive packet19454 1) (cTest packet19454 1) 8192 0 = true :=
  (@join (cLive packet19454 1) (cTest packet19454 1) 29 8163 0
    p19454seg0
    p19454seg1)

private theorem p19454seg3 : scan (dLive packet19454) (dTest packet19454) 2 1 = true :=
  by decide +kernel

private theorem p19454seg4 : scan (dLive packet19454) (dTest packet19454) 116 3 = true :=
  by decide +kernel

private theorem p19454seg5 : scan (dLive packet19454) (dTest packet19454) 1929 119 = true :=
  by decide +kernel

private theorem p19454seg6 : scan (dLive packet19454) (dTest packet19454) 2048 0 = true :=
  (@join (dLive packet19454) (dTest packet19454) 3 2045 0
    (@join (dLive packet19454) (dTest packet19454) 1 2 0
    (from_c packet19454 0 p19454seg2)
    p19454seg3)
    (@join (dLive packet19454) (dTest packet19454) 116 1929 3
    p19454seg4
    p19454seg5))

theorem done19454 : Complete packet19454 :=
  ⟨by decide +kernel, p19454seg6⟩


theorem done19455 : Complete packet19455 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19456 : Complete packet19456 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19457 : Complete packet19457 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19458 : Complete packet19458 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19459 : Complete packet19459 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19460 : Complete packet19460 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
