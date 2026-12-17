import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p413seg0 : scan (bLive packet413 1 1) (bTest packet413 1 1) 5201 0 = true :=
  by decide +kernel

private theorem p413seg1 : scan (bLive packet413 1 1) (bTest packet413 1 1) 2991 5201 = true :=
  by decide +kernel

private theorem p413seg2 : scan (bLive packet413 1 1) (bTest packet413 1 1) 8192 0 = true :=
  (@join (bLive packet413 1 1) (bTest packet413 1 1) 5201 2991 0
    p413seg0
    p413seg1)

private theorem p413seg3 : scan (cLive packet413 1) (cTest packet413 1) 8191 1 = true :=
  by decide +kernel

private theorem p413seg4 : scan (cLive packet413 1) (cTest packet413 1) 8192 0 = true :=
  (@join (cLive packet413 1) (cTest packet413 1) 1 8191 0
    (from_b packet413 1 0 p413seg2)
    p413seg3)

private theorem p413seg5 : scan (dLive packet413) (dTest packet413) 2047 1 = true :=
  by decide +kernel

private theorem p413seg6 : scan (dLive packet413) (dTest packet413) 2048 0 = true :=
  (@join (dLive packet413) (dTest packet413) 1 2047 0
    (from_c packet413 0 p413seg4)
    p413seg5)

theorem done413 : Complete packet413 :=
  ⟨by decide +kernel, p413seg6⟩

private theorem p414seg0 : scan (bLive packet414 1 1) (bTest packet414 1 1) 5196 0 = true :=
  by decide +kernel

private theorem p414seg1 : scan (bLive packet414 1 1) (bTest packet414 1 1) 2996 5196 = true :=
  by decide +kernel

private theorem p414seg2 : scan (bLive packet414 1 1) (bTest packet414 1 1) 8192 0 = true :=
  (@join (bLive packet414 1 1) (bTest packet414 1 1) 5196 2996 0
    p414seg0
    p414seg1)

private theorem p414seg3 : scan (cLive packet414 1) (cTest packet414 1) 33 1 = true :=
  by decide +kernel

private theorem p414seg4 : scan (cLive packet414 1) (cTest packet414 1) 8158 34 = true :=
  by decide +kernel

private theorem p414seg5 : scan (cLive packet414 1) (cTest packet414 1) 8192 0 = true :=
  (@join (cLive packet414 1) (cTest packet414 1) 1 8191 0
    (from_b packet414 1 0 p414seg2)
    (@join (cLive packet414 1) (cTest packet414 1) 33 8158 1
    p414seg3
    p414seg4))

private theorem p414seg6 : scan (dLive packet414) (dTest packet414) 32 1 = true :=
  by decide +kernel

private theorem p414seg7 : scan (dLive packet414) (dTest packet414) 2015 33 = true :=
  by decide +kernel

private theorem p414seg8 : scan (dLive packet414) (dTest packet414) 2048 0 = true :=
  (@join (dLive packet414) (dTest packet414) 1 2047 0
    (from_c packet414 0 p414seg5)
    (@join (dLive packet414) (dTest packet414) 32 2015 1
    p414seg6
    p414seg7))

theorem done414 : Complete packet414 :=
  ⟨by decide +kernel, p414seg8⟩

private theorem p415seg0 : scan (cLive packet415 1) (cTest packet415 1) 1223 0 = true :=
  by decide +kernel

private theorem p415seg1 : scan (cLive packet415 1) (cTest packet415 1) 6969 1223 = true :=
  by decide +kernel

private theorem p415seg2 : scan (cLive packet415 1) (cTest packet415 1) 8192 0 = true :=
  (@join (cLive packet415 1) (cTest packet415 1) 1223 6969 0
    p415seg0
    p415seg1)

private theorem p415seg3 : scan (dLive packet415) (dTest packet415) 2047 1 = true :=
  by decide +kernel

private theorem p415seg4 : scan (dLive packet415) (dTest packet415) 2048 0 = true :=
  (@join (dLive packet415) (dTest packet415) 1 2047 0
    (from_c packet415 0 p415seg2)
    p415seg3)

theorem done415 : Complete packet415 :=
  ⟨by decide +kernel, p415seg4⟩


theorem done416 : Complete packet416 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p417seg0 : scan (bLive packet417 1 1) (bTest packet417 1 1) 4003 0 = true :=
  by decide +kernel

private theorem p417seg1 : scan (bLive packet417 1 1) (bTest packet417 1 1) 4189 4003 = true :=
  by decide +kernel

private theorem p417seg2 : scan (bLive packet417 1 1) (bTest packet417 1 1) 8192 0 = true :=
  (@join (bLive packet417 1 1) (bTest packet417 1 1) 4003 4189 0
    p417seg0
    p417seg1)

private theorem p417seg3 : scan (cLive packet417 1) (cTest packet417 1) 8191 1 = true :=
  by decide +kernel

private theorem p417seg4 : scan (cLive packet417 1) (cTest packet417 1) 8192 0 = true :=
  (@join (cLive packet417 1) (cTest packet417 1) 1 8191 0
    (from_b packet417 1 0 p417seg2)
    p417seg3)

private theorem p417seg5 : scan (dLive packet417) (dTest packet417) 25 1 = true :=
  by decide +kernel

private theorem p417seg6 : scan (dLive packet417) (dTest packet417) 2022 26 = true :=
  by decide +kernel

private theorem p417seg7 : scan (dLive packet417) (dTest packet417) 2048 0 = true :=
  (@join (dLive packet417) (dTest packet417) 1 2047 0
    (from_c packet417 0 p417seg4)
    (@join (dLive packet417) (dTest packet417) 25 2022 1
    p417seg5
    p417seg6))

theorem done417 : Complete packet417 :=
  ⟨by decide +kernel, p417seg7⟩

private theorem p418seg0 : scan (cLive packet418 1) (cTest packet418 1) 15 0 = true :=
  by decide +kernel

private theorem p418seg1 : scan (cLive packet418 1) (cTest packet418 1) 8177 15 = true :=
  by decide +kernel

private theorem p418seg2 : scan (cLive packet418 1) (cTest packet418 1) 8192 0 = true :=
  (@join (cLive packet418 1) (cTest packet418 1) 15 8177 0
    p418seg0
    p418seg1)

private theorem p418seg3 : scan (dLive packet418) (dTest packet418) 2047 1 = true :=
  by decide +kernel

private theorem p418seg4 : scan (dLive packet418) (dTest packet418) 2048 0 = true :=
  (@join (dLive packet418) (dTest packet418) 1 2047 0
    (from_c packet418 0 p418seg2)
    p418seg3)

theorem done418 : Complete packet418 :=
  ⟨by decide +kernel, p418seg4⟩


theorem done419 : Complete packet419 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p420seg0 : scan (cLive packet420 1) (cTest packet420 1) 1 0 = true :=
  by decide +kernel

private theorem p420seg1 : scan (cLive packet420 1) (cTest packet420 1) 8191 1 = true :=
  by decide +kernel

private theorem p420seg2 : scan (cLive packet420 1) (cTest packet420 1) 8192 0 = true :=
  (@join (cLive packet420 1) (cTest packet420 1) 1 8191 0
    p420seg0
    p420seg1)

private theorem p420seg3 : scan (dLive packet420) (dTest packet420) 2047 1 = true :=
  by decide +kernel

private theorem p420seg4 : scan (dLive packet420) (dTest packet420) 2048 0 = true :=
  (@join (dLive packet420) (dTest packet420) 1 2047 0
    (from_c packet420 0 p420seg2)
    p420seg3)

theorem done420 : Complete packet420 :=
  ⟨by decide +kernel, p420seg4⟩

private theorem p421seg0 : scan (cLive packet421 1) (cTest packet421 1) 1981 0 = true :=
  by decide +kernel

private theorem p421seg1 : scan (cLive packet421 1) (cTest packet421 1) 6211 1981 = true :=
  by decide +kernel

private theorem p421seg2 : scan (cLive packet421 1) (cTest packet421 1) 8192 0 = true :=
  (@join (cLive packet421 1) (cTest packet421 1) 1981 6211 0
    p421seg0
    p421seg1)

private theorem p421seg3 : scan (dLive packet421) (dTest packet421) 2047 1 = true :=
  by decide +kernel

private theorem p421seg4 : scan (dLive packet421) (dTest packet421) 2048 0 = true :=
  (@join (dLive packet421) (dTest packet421) 1 2047 0
    (from_c packet421 0 p421seg2)
    p421seg3)

theorem done421 : Complete packet421 :=
  ⟨by decide +kernel, p421seg4⟩

private theorem p422seg0 : scan (cLive packet422 1) (cTest packet422 1) 51 0 = true :=
  by decide +kernel

private theorem p422seg1 : scan (cLive packet422 1) (cTest packet422 1) 8141 51 = true :=
  by decide +kernel

private theorem p422seg2 : scan (cLive packet422 1) (cTest packet422 1) 8192 0 = true :=
  (@join (cLive packet422 1) (cTest packet422 1) 51 8141 0
    p422seg0
    p422seg1)

private theorem p422seg3 : scan (dLive packet422) (dTest packet422) 2047 1 = true :=
  by decide +kernel

private theorem p422seg4 : scan (dLive packet422) (dTest packet422) 2048 0 = true :=
  (@join (dLive packet422) (dTest packet422) 1 2047 0
    (from_c packet422 0 p422seg2)
    p422seg3)

theorem done422 : Complete packet422 :=
  ⟨by decide +kernel, p422seg4⟩

private theorem p423seg0 : scan (cLive packet423 1) (cTest packet423 1) 58 0 = true :=
  by decide +kernel

private theorem p423seg1 : scan (cLive packet423 1) (cTest packet423 1) 8134 58 = true :=
  by decide +kernel

private theorem p423seg2 : scan (cLive packet423 1) (cTest packet423 1) 8192 0 = true :=
  (@join (cLive packet423 1) (cTest packet423 1) 58 8134 0
    p423seg0
    p423seg1)

private theorem p423seg3 : scan (dLive packet423) (dTest packet423) 2047 1 = true :=
  by decide +kernel

private theorem p423seg4 : scan (dLive packet423) (dTest packet423) 2048 0 = true :=
  (@join (dLive packet423) (dTest packet423) 1 2047 0
    (from_c packet423 0 p423seg2)
    p423seg3)

theorem done423 : Complete packet423 :=
  ⟨by decide +kernel, p423seg4⟩

private theorem p424seg0 : scan (bLive packet424 1 1) (bTest packet424 1 1) 1357 0 = true :=
  by decide +kernel

private theorem p424seg1 : scan (bLive packet424 1 1) (bTest packet424 1 1) 6835 1357 = true :=
  by decide +kernel

private theorem p424seg2 : scan (bLive packet424 1 1) (bTest packet424 1 1) 8192 0 = true :=
  (@join (bLive packet424 1 1) (bTest packet424 1 1) 1357 6835 0
    p424seg0
    p424seg1)

private theorem p424seg3 : scan (cLive packet424 1) (cTest packet424 1) 8191 1 = true :=
  by decide +kernel

private theorem p424seg4 : scan (cLive packet424 1) (cTest packet424 1) 8192 0 = true :=
  (@join (cLive packet424 1) (cTest packet424 1) 1 8191 0
    (from_b packet424 1 0 p424seg2)
    p424seg3)

private theorem p424seg5 : scan (dLive packet424) (dTest packet424) 2047 1 = true :=
  by decide +kernel

private theorem p424seg6 : scan (dLive packet424) (dTest packet424) 2048 0 = true :=
  (@join (dLive packet424) (dTest packet424) 1 2047 0
    (from_c packet424 0 p424seg4)
    p424seg5)

theorem done424 : Complete packet424 :=
  ⟨by decide +kernel, p424seg6⟩

private theorem p425seg0 : scan (cLive packet425 1) (cTest packet425 1) 4 0 = true :=
  by decide +kernel

private theorem p425seg1 : scan (cLive packet425 1) (cTest packet425 1) 8188 4 = true :=
  by decide +kernel

private theorem p425seg2 : scan (cLive packet425 1) (cTest packet425 1) 8192 0 = true :=
  (@join (cLive packet425 1) (cTest packet425 1) 4 8188 0
    p425seg0
    p425seg1)

private theorem p425seg3 : scan (dLive packet425) (dTest packet425) 2047 1 = true :=
  by decide +kernel

private theorem p425seg4 : scan (dLive packet425) (dTest packet425) 2048 0 = true :=
  (@join (dLive packet425) (dTest packet425) 1 2047 0
    (from_c packet425 0 p425seg2)
    p425seg3)

theorem done425 : Complete packet425 :=
  ⟨by decide +kernel, p425seg4⟩

private theorem p426seg0 : scan (dLive packet426) (dTest packet426) 6 0 = true :=
  by decide +kernel

private theorem p426seg1 : scan (dLive packet426) (dTest packet426) 2042 6 = true :=
  by decide +kernel

private theorem p426seg2 : scan (dLive packet426) (dTest packet426) 2048 0 = true :=
  (@join (dLive packet426) (dTest packet426) 6 2042 0
    p426seg0
    p426seg1)

theorem done426 : Complete packet426 :=
  ⟨by decide +kernel, p426seg2⟩

private theorem p427seg0 : scan (bLive packet427 1 1) (bTest packet427 1 1) 5045 0 = true :=
  by decide +kernel

private theorem p427seg1 : scan (bLive packet427 1 1) (bTest packet427 1 1) 3147 5045 = true :=
  by decide +kernel

private theorem p427seg2 : scan (bLive packet427 1 1) (bTest packet427 1 1) 8192 0 = true :=
  (@join (bLive packet427 1 1) (bTest packet427 1 1) 5045 3147 0
    p427seg0
    p427seg1)

private theorem p427seg3 : scan (cLive packet427 1) (cTest packet427 1) 8191 1 = true :=
  by decide +kernel

private theorem p427seg4 : scan (cLive packet427 1) (cTest packet427 1) 8192 0 = true :=
  (@join (cLive packet427 1) (cTest packet427 1) 1 8191 0
    (from_b packet427 1 0 p427seg2)
    p427seg3)

private theorem p427seg5 : scan (dLive packet427) (dTest packet427) 2047 1 = true :=
  by decide +kernel

private theorem p427seg6 : scan (dLive packet427) (dTest packet427) 2048 0 = true :=
  (@join (dLive packet427) (dTest packet427) 1 2047 0
    (from_c packet427 0 p427seg4)
    p427seg5)

theorem done427 : Complete packet427 :=
  ⟨by decide +kernel, p427seg6⟩

private theorem p428seg0 : scan (cLive packet428 1) (cTest packet428 1) 1923 0 = true :=
  by decide +kernel

private theorem p428seg1 : scan (cLive packet428 1) (cTest packet428 1) 6269 1923 = true :=
  by decide +kernel

private theorem p428seg2 : scan (cLive packet428 1) (cTest packet428 1) 8192 0 = true :=
  (@join (cLive packet428 1) (cTest packet428 1) 1923 6269 0
    p428seg0
    p428seg1)

private theorem p428seg3 : scan (dLive packet428) (dTest packet428) 2047 1 = true :=
  by decide +kernel

private theorem p428seg4 : scan (dLive packet428) (dTest packet428) 2048 0 = true :=
  (@join (dLive packet428) (dTest packet428) 1 2047 0
    (from_c packet428 0 p428seg2)
    p428seg3)

theorem done428 : Complete packet428 :=
  ⟨by decide +kernel, p428seg4⟩

private theorem p429seg0 : scan (cLive packet429 1) (cTest packet429 1) 1 0 = true :=
  by decide +kernel

private theorem p429seg1 : scan (cLive packet429 1) (cTest packet429 1) 8191 1 = true :=
  by decide +kernel

private theorem p429seg2 : scan (cLive packet429 1) (cTest packet429 1) 8192 0 = true :=
  (@join (cLive packet429 1) (cTest packet429 1) 1 8191 0
    p429seg0
    p429seg1)

private theorem p429seg3 : scan (dLive packet429) (dTest packet429) 4 1 = true :=
  by decide +kernel

private theorem p429seg4 : scan (dLive packet429) (dTest packet429) 2043 5 = true :=
  by decide +kernel

private theorem p429seg5 : scan (dLive packet429) (dTest packet429) 2048 0 = true :=
  (@join (dLive packet429) (dTest packet429) 1 2047 0
    (from_c packet429 0 p429seg2)
    (@join (dLive packet429) (dTest packet429) 4 2043 1
    p429seg3
    p429seg4))

theorem done429 : Complete packet429 :=
  ⟨by decide +kernel, p429seg5⟩


theorem done430 : Complete packet430 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p431seg0 : scan (dLive packet431) (dTest packet431) 11 0 = true :=
  by decide +kernel

private theorem p431seg1 : scan (dLive packet431) (dTest packet431) 2037 11 = true :=
  by decide +kernel

private theorem p431seg2 : scan (dLive packet431) (dTest packet431) 2048 0 = true :=
  (@join (dLive packet431) (dTest packet431) 11 2037 0
    p431seg0
    p431seg1)

theorem done431 : Complete packet431 :=
  ⟨by decide +kernel, p431seg2⟩

private theorem p432seg0 : scan (bLive packet432 1 1) (bTest packet432 1 1) 2565 0 = true :=
  by decide +kernel

private theorem p432seg1 : scan (bLive packet432 1 1) (bTest packet432 1 1) 5627 2565 = true :=
  by decide +kernel

private theorem p432seg2 : scan (bLive packet432 1 1) (bTest packet432 1 1) 8192 0 = true :=
  (@join (bLive packet432 1 1) (bTest packet432 1 1) 2565 5627 0
    p432seg0
    p432seg1)

private theorem p432seg3 : scan (cLive packet432 1) (cTest packet432 1) 407 1 = true :=
  by decide +kernel

private theorem p432seg4 : scan (cLive packet432 1) (cTest packet432 1) 7784 408 = true :=
  by decide +kernel

private theorem p432seg5 : scan (cLive packet432 1) (cTest packet432 1) 8192 0 = true :=
  (@join (cLive packet432 1) (cTest packet432 1) 1 8191 0
    (from_b packet432 1 0 p432seg2)
    (@join (cLive packet432 1) (cTest packet432 1) 407 7784 1
    p432seg3
    p432seg4))

private theorem p432seg6 : scan (dLive packet432) (dTest packet432) 7 1 = true :=
  by decide +kernel

private theorem p432seg7 : scan (dLive packet432) (dTest packet432) 2040 8 = true :=
  by decide +kernel

private theorem p432seg8 : scan (dLive packet432) (dTest packet432) 2048 0 = true :=
  (@join (dLive packet432) (dTest packet432) 1 2047 0
    (from_c packet432 0 p432seg5)
    (@join (dLive packet432) (dTest packet432) 7 2040 1
    p432seg6
    p432seg7))

theorem done432 : Complete packet432 :=
  ⟨by decide +kernel, p432seg8⟩

private theorem p433seg0 : scan (dLive packet433) (dTest packet433) 6 0 = true :=
  by decide +kernel

private theorem p433seg1 : scan (dLive packet433) (dTest packet433) 2042 6 = true :=
  by decide +kernel

private theorem p433seg2 : scan (dLive packet433) (dTest packet433) 2048 0 = true :=
  (@join (dLive packet433) (dTest packet433) 6 2042 0
    p433seg0
    p433seg1)

theorem done433 : Complete packet433 :=
  ⟨by decide +kernel, p433seg2⟩

private theorem p434seg0 : scan (cLive packet434 1) (cTest packet434 1) 3 0 = true :=
  by decide +kernel

private theorem p434seg1 : scan (cLive packet434 1) (cTest packet434 1) 8189 3 = true :=
  by decide +kernel

private theorem p434seg2 : scan (cLive packet434 1) (cTest packet434 1) 8192 0 = true :=
  (@join (cLive packet434 1) (cTest packet434 1) 3 8189 0
    p434seg0
    p434seg1)

private theorem p434seg3 : scan (dLive packet434) (dTest packet434) 2047 1 = true :=
  by decide +kernel

private theorem p434seg4 : scan (dLive packet434) (dTest packet434) 2048 0 = true :=
  (@join (dLive packet434) (dTest packet434) 1 2047 0
    (from_c packet434 0 p434seg2)
    p434seg3)

theorem done434 : Complete packet434 :=
  ⟨by decide +kernel, p434seg4⟩

private theorem p435seg0 : scan (cLive packet435 1) (cTest packet435 1) 2007 0 = true :=
  by decide +kernel

private theorem p435seg1 : scan (cLive packet435 1) (cTest packet435 1) 6185 2007 = true :=
  by decide +kernel

private theorem p435seg2 : scan (cLive packet435 1) (cTest packet435 1) 8192 0 = true :=
  (@join (cLive packet435 1) (cTest packet435 1) 2007 6185 0
    p435seg0
    p435seg1)

private theorem p435seg3 : scan (dLive packet435) (dTest packet435) 2047 1 = true :=
  by decide +kernel

private theorem p435seg4 : scan (dLive packet435) (dTest packet435) 2048 0 = true :=
  (@join (dLive packet435) (dTest packet435) 1 2047 0
    (from_c packet435 0 p435seg2)
    p435seg3)

theorem done435 : Complete packet435 :=
  ⟨by decide +kernel, p435seg4⟩


theorem done436 : Complete packet436 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p437seg0 : scan (cLive packet437 1) (cTest packet437 1) 3 0 = true :=
  by decide +kernel

private theorem p437seg1 : scan (cLive packet437 1) (cTest packet437 1) 8189 3 = true :=
  by decide +kernel

private theorem p437seg2 : scan (cLive packet437 1) (cTest packet437 1) 8192 0 = true :=
  (@join (cLive packet437 1) (cTest packet437 1) 3 8189 0
    p437seg0
    p437seg1)

private theorem p437seg3 : scan (dLive packet437) (dTest packet437) 2047 1 = true :=
  by decide +kernel

private theorem p437seg4 : scan (dLive packet437) (dTest packet437) 2048 0 = true :=
  (@join (dLive packet437) (dTest packet437) 1 2047 0
    (from_c packet437 0 p437seg2)
    p437seg3)

theorem done437 : Complete packet437 :=
  ⟨by decide +kernel, p437seg4⟩

private theorem p438seg0 : scan (bLive packet438 1 1) (bTest packet438 1 1) 2375 0 = true :=
  by decide +kernel

private theorem p438seg1 : scan (bLive packet438 1 1) (bTest packet438 1 1) 5817 2375 = true :=
  by decide +kernel

private theorem p438seg2 : scan (bLive packet438 1 1) (bTest packet438 1 1) 8192 0 = true :=
  (@join (bLive packet438 1 1) (bTest packet438 1 1) 2375 5817 0
    p438seg0
    p438seg1)

private theorem p438seg3 : scan (cLive packet438 1) (cTest packet438 1) 28 1 = true :=
  by decide +kernel

private theorem p438seg4 : scan (cLive packet438 1) (cTest packet438 1) 5 29 = true :=
  by decide +kernel

private theorem p438seg5 : scan (cLive packet438 1) (cTest packet438 1) 7 34 = true :=
  by decide +kernel

private theorem p438seg6 : scan (cLive packet438 1) (cTest packet438 1) 40 41 = true :=
  by decide +kernel

private theorem p438seg7 : scan (cLive packet438 1) (cTest packet438 1) 248 81 = true :=
  by decide +kernel

private theorem p438seg8 : scan (cLive packet438 1) (cTest packet438 1) 7863 329 = true :=
  by decide +kernel

private theorem p438seg9 : scan (cLive packet438 1) (cTest packet438 1) 8192 0 = true :=
  (@join (cLive packet438 1) (cTest packet438 1) 34 8158 0
    (@join (cLive packet438 1) (cTest packet438 1) 1 33 0
    (from_b packet438 1 0 p438seg2)
    (@join (cLive packet438 1) (cTest packet438 1) 28 5 1
    p438seg3
    p438seg4))
    (@join (cLive packet438 1) (cTest packet438 1) 47 8111 34
    (@join (cLive packet438 1) (cTest packet438 1) 7 40 34
    p438seg5
    p438seg6)
    (@join (cLive packet438 1) (cTest packet438 1) 248 7863 81
    p438seg7
    p438seg8)))

private theorem p438seg10 : scan (dLive packet438) (dTest packet438) 4 1 = true :=
  by decide +kernel

private theorem p438seg11 : scan (bLive packet438 11 1) (bTest packet438 11 1) 31 0 = true :=
  by decide +kernel

private theorem p438seg12 : scan (bLive packet438 11 1) (bTest packet438 11 1) 8161 31 = true :=
  by decide +kernel

private theorem p438seg13 : scan (bLive packet438 11 1) (bTest packet438 11 1) 8192 0 = true :=
  (@join (bLive packet438 11 1) (bTest packet438 11 1) 31 8161 0
    p438seg11
    p438seg12)

private theorem p438seg14 : scan (cLive packet438 11) (cTest packet438 11) 8191 1 = true :=
  by decide +kernel

private theorem p438seg15 : scan (cLive packet438 11) (cTest packet438 11) 8192 0 = true :=
  (@join (cLive packet438 11) (cTest packet438 11) 1 8191 0
    (from_b packet438 11 0 p438seg13)
    p438seg14)

private theorem p438seg16 : scan (dLive packet438) (dTest packet438) 2042 6 = true :=
  by decide +kernel

private theorem p438seg17 : scan (dLive packet438) (dTest packet438) 2048 0 = true :=
  (@join (dLive packet438) (dTest packet438) 5 2043 0
    (@join (dLive packet438) (dTest packet438) 1 4 0
    (from_c packet438 0 p438seg9)
    p438seg10)
    (@join (dLive packet438) (dTest packet438) 1 2042 5
    (from_c packet438 5 p438seg15)
    p438seg16))

theorem done438 : Complete packet438 :=
  ⟨by decide +kernel, p438seg17⟩

end Proof.Upper
