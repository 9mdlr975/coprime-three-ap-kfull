import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1430 : scan (cAllowed 1) (cCheck 1) 29 288 = true :=
  by decide +kernel

theorem range1431 : scan (cAllowed 1) (cCheck 1) 34 317 = true :=
  by decide +kernel

theorem range1432 : scan (cAllowed 1) (cCheck 1) 41 351 = true :=
  by decide +kernel

theorem range1433 : scan (cAllowed 1) (cCheck 1) 49 392 = true :=
  by decide +kernel

theorem range1434 : scan (cAllowed 1) (cCheck 1) 63 441 = true :=
  by decide +kernel

theorem range1435 : scan (cAllowed 1) (cCheck 1) 77 504 = true :=
  by decide +kernel

theorem range1436 : scan (cAllowed 1) (cCheck 1) 101 581 = true :=
  by decide +kernel

theorem range1437 : scan (cAllowed 1) (cCheck 1) 138 682 = true :=
  by decide +kernel

theorem range1438 : scan (cAllowed 1) (cCheck 1) 200 820 = true :=
  by decide +kernel

theorem range1439 : scan (cAllowed 1) (cCheck 1) 269 1020 = true :=
  by decide +kernel

theorem range1440 : scan (cAllowed 1) (cCheck 1) 614 1289 = true :=
  by decide +kernel

theorem range1441 : scan (cAllowed 1) (cCheck 1) 900 1903 = true :=
  by decide +kernel

theorem range1442 : scan (cAllowed 1) (cCheck 1) 1293 2803 = true :=
  by decide +kernel

theorem range1444 : scan (live 2187) (member 2187) 900 0 = true :=
  by decide +kernel

theorem range1445 : scan (live 2187) (member 2187) 900 900 = true :=
  by decide +kernel

theorem range1446 : scan (live 2187) (member 2187) 900 1800 = true :=
  by decide +kernel

theorem range1447 : scan (live 2187) (member 2187) 900 2700 = true :=
  by decide +kernel

theorem range1448 : scan (live 2187) (member 2187) 900 3600 = true :=
  by decide +kernel

theorem range1449 : scan (live 2187) (member 2187) 900 4500 = true :=
  by decide +kernel

theorem range1450 : scan (live 2187) (member 2187) 900 5400 = true :=
  by decide +kernel

theorem range1451 : scan (live 2187) (member 2187) 900 6300 = true :=
  by decide +kernel

theorem range1452 : scan (live 2187) (member 2187) 900 7200 = true :=
  by decide +kernel

theorem range1453 : scan (live 2187) (member 2187) 900 8100 = true :=
  by decide +kernel

theorem range1454 : scan (live 2187) (member 2187) 900 9000 = true :=
  by decide +kernel

end Proof.Complete
