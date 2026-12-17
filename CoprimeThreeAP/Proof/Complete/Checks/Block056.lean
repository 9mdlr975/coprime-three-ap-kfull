import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1479 : scan (live 2187) (member 2187) 900 31500 = true :=
  by decide +kernel

theorem range1480 : scan (live 2187) (member 2187) 900 32400 = true :=
  by decide +kernel

theorem range1481 : scan (live 2187) (member 2187) 900 33300 = true :=
  by decide +kernel

theorem range1482 : scan (live 2187) (member 2187) 900 34200 = true :=
  by decide +kernel

theorem range1483 : scan (live 2187) (member 2187) 900 35100 = true :=
  by decide +kernel

theorem range1484 : scan (live 2187) (member 2187) 900 36000 = true :=
  by decide +kernel

theorem range1485 : scan (live 2187) (member 2187) 900 36900 = true :=
  by decide +kernel

theorem range1486 : scan (live 2187) (member 2187) 224344 37800 = true :=
  by decide +kernel

theorem range1488 : scan (live 531441) (member 531441) 900 0 = true :=
  by decide +kernel

theorem range1489 : scan (live 531441) (member 531441) 900 900 = true :=
  by decide +kernel

theorem range1490 : scan (live 531441) (member 531441) 900 1800 = true :=
  by decide +kernel

theorem range1491 : scan (live 531441) (member 531441) 900 2700 = true :=
  by decide +kernel

theorem range1492 : scan (live 531441) (member 531441) 900 3600 = true :=
  by decide +kernel

theorem range1493 : scan (live 531441) (member 531441) 900 4500 = true :=
  by decide +kernel

theorem range1494 : scan (live 531441) (member 531441) 900 5400 = true :=
  by decide +kernel

theorem range1495 : scan (live 531441) (member 531441) 900 6300 = true :=
  by decide +kernel

theorem range1496 : scan (live 531441) (member 531441) 900 7200 = true :=
  by decide +kernel

theorem range1497 : scan (live 531441) (member 531441) 900 8100 = true :=
  by decide +kernel

theorem range1498 : scan (live 531441) (member 531441) 253144 9000 = true :=
  by decide +kernel

theorem range1500 : scan (live 6834375) (member 6834375) 900 0 = true :=
  by decide +kernel

theorem range1501 : scan (live 6834375) (member 6834375) 900 900 = true :=
  by decide +kernel

theorem range1502 : scan (live 6834375) (member 6834375) 900 1800 = true :=
  by decide +kernel

theorem range1503 : scan (live 6834375) (member 6834375) 900 2700 = true :=
  by decide +kernel

theorem range1504 : scan (live 6834375) (member 6834375) 900 3600 = true :=
  by decide +kernel

end Proof.Complete
