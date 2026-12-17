import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1561 : scan (bAllowed 3 1) (bCheck 3 1) 199 594 = true :=
  by decide +kernel

theorem range1562 : scan (bAllowed 3 1) (bCheck 3 1) 280 793 = true :=
  by decide +kernel

theorem range1563 : scan (bAllowed 3 1) (bCheck 3 1) 428 1073 = true :=
  by decide +kernel

theorem range1564 : scan (bAllowed 3 1) (bCheck 3 1) 722 1501 = true :=
  by decide +kernel

theorem range1565 : scan (bAllowed 3 1) (bCheck 3 1) 900 2223 = true :=
  by decide +kernel

theorem range1566 : scan (bAllowed 3 1) (bCheck 3 1) 900 3123 = true :=
  by decide +kernel

theorem range1567 : scan (bAllowed 3 1) (bCheck 3 1) 28745 4023 = true :=
  by decide +kernel

theorem range1569 : scan (live 1594323) (member 1594323) 900 0 = true :=
  by decide +kernel

theorem range1570 : scan (live 1594323) (member 1594323) 900 900 = true :=
  by decide +kernel

theorem range1571 : scan (live 1594323) (member 1594323) 900 1800 = true :=
  by decide +kernel

theorem range1572 : scan (live 1594323) (member 1594323) 900 2700 = true :=
  by decide +kernel

theorem range1573 : scan (live 1594323) (member 1594323) 900 3600 = true :=
  by decide +kernel

theorem range1574 : scan (live 1594323) (member 1594323) 900 4500 = true :=
  by decide +kernel

theorem range1575 : scan (live 1594323) (member 1594323) 900 5400 = true :=
  by decide +kernel

theorem range1576 : scan (live 1594323) (member 1594323) 900 6300 = true :=
  by decide +kernel

theorem range1577 : scan (live 1594323) (member 1594323) 254944 7200 = true :=
  by decide +kernel

theorem range1579 : scan (live 387420489) (member 387420489) 900 0 = true :=
  by decide +kernel

theorem range1580 : scan (live 387420489) (member 387420489) 900 900 = true :=
  by decide +kernel

theorem range1581 : scan (live 387420489) (member 387420489) 260344 1800 = true :=
  by decide +kernel

theorem range1583 : scan (live 4982259375) (member 4982259375) 900 0 = true :=
  by decide +kernel

theorem range1584 : scan (live 4982259375) (member 4982259375) 261244 900 = true :=
  by decide +kernel

theorem range1586 : scan (bAllowed 3 3) (bCheck 3 3) 1 3 = true :=
  by decide +kernel

theorem range1587 : scan (bAllowed 3 3) (bCheck 3 3) 2 4 = true :=
  by decide +kernel

theorem range1588 : scan (bAllowed 3 3) (bCheck 3 3) 3 6 = true :=
  by decide +kernel

end Proof.Complete
