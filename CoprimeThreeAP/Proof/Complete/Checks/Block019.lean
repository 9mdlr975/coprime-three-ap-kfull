import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range461 : scan (live 161051) (member 161051) 900 5400 = true :=
  by decide +kernel

theorem range462 : scan (live 161051) (member 161051) 900 6300 = true :=
  by decide +kernel

theorem range463 : scan (live 161051) (member 161051) 900 7200 = true :=
  by decide +kernel

theorem range464 : scan (live 161051) (member 161051) 900 8100 = true :=
  by decide +kernel

theorem range465 : scan (live 161051) (member 161051) 900 9000 = true :=
  by decide +kernel

theorem range466 : scan (live 161051) (member 161051) 900 9900 = true :=
  by decide +kernel

theorem range467 : scan (live 161051) (member 161051) 900 10800 = true :=
  by decide +kernel

theorem range468 : scan (live 161051) (member 161051) 900 11700 = true :=
  by decide +kernel

theorem range469 : scan (live 161051) (member 161051) 249544 12600 = true :=
  by decide +kernel

theorem range471 : scan (live 371293) (member 371293) 900 0 = true :=
  by decide +kernel

theorem range472 : scan (live 371293) (member 371293) 900 900 = true :=
  by decide +kernel

theorem range473 : scan (live 371293) (member 371293) 900 1800 = true :=
  by decide +kernel

theorem range474 : scan (live 371293) (member 371293) 900 2700 = true :=
  by decide +kernel

theorem range475 : scan (live 371293) (member 371293) 900 3600 = true :=
  by decide +kernel

theorem range476 : scan (live 371293) (member 371293) 900 4500 = true :=
  by decide +kernel

theorem range477 : scan (live 371293) (member 371293) 900 5400 = true :=
  by decide +kernel

theorem range478 : scan (live 371293) (member 371293) 900 6300 = true :=
  by decide +kernel

theorem range479 : scan (live 371293) (member 371293) 900 7200 = true :=
  by decide +kernel

theorem range480 : scan (live 371293) (member 371293) 900 8100 = true :=
  by decide +kernel

theorem range481 : scan (live 371293) (member 371293) 900 9000 = true :=
  by decide +kernel

theorem range482 : scan (live 371293) (member 371293) 252244 9900 = true :=
  by decide +kernel

theorem range484 : scan (live 759375) (member 759375) 900 0 = true :=
  by decide +kernel

theorem range485 : scan (live 759375) (member 759375) 900 900 = true :=
  by decide +kernel

theorem range486 : scan (live 759375) (member 759375) 900 1800 = true :=
  by decide +kernel

end Proof.Complete
