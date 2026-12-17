import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1537 : scan (bAllowed 3 1) (bCheck 3 1) 1 15 = true :=
  by decide +kernel

theorem range1538 : scan (bAllowed 3 1) (bCheck 3 1) 1 16 = true :=
  by decide +kernel

theorem range1539 : scan (bAllowed 3 1) (bCheck 3 1) 2 17 = true :=
  by decide +kernel

theorem range1540 : scan (bAllowed 3 1) (bCheck 3 1) 2 19 = true :=
  by decide +kernel

theorem range1541 : scan (bAllowed 3 1) (bCheck 3 1) 2 21 = true :=
  by decide +kernel

theorem range1542 : scan (bAllowed 3 1) (bCheck 3 1) 3 23 = true :=
  by decide +kernel

theorem range1543 : scan (bAllowed 3 1) (bCheck 3 1) 3 26 = true :=
  by decide +kernel

theorem range1544 : scan (bAllowed 3 1) (bCheck 3 1) 4 29 = true :=
  by decide +kernel

theorem range1545 : scan (bAllowed 3 1) (bCheck 3 1) 4 33 = true :=
  by decide +kernel

theorem range1546 : scan (bAllowed 3 1) (bCheck 3 1) 5 37 = true :=
  by decide +kernel

theorem range1547 : scan (bAllowed 3 1) (bCheck 3 1) 6 42 = true :=
  by decide +kernel

theorem range1548 : scan (bAllowed 3 1) (bCheck 3 1) 7 48 = true :=
  by decide +kernel

theorem range1549 : scan (bAllowed 3 1) (bCheck 3 1) 9 55 = true :=
  by decide +kernel

theorem range1550 : scan (bAllowed 3 1) (bCheck 3 1) 11 64 = true :=
  by decide +kernel

theorem range1551 : scan (bAllowed 3 1) (bCheck 3 1) 13 75 = true :=
  by decide +kernel

theorem range1552 : scan (bAllowed 3 1) (bCheck 3 1) 16 88 = true :=
  by decide +kernel

theorem range1553 : scan (bAllowed 3 1) (bCheck 3 1) 20 104 = true :=
  by decide +kernel

theorem range1554 : scan (bAllowed 3 1) (bCheck 3 1) 26 124 = true :=
  by decide +kernel

theorem range1555 : scan (bAllowed 3 1) (bCheck 3 1) 33 150 = true :=
  by decide +kernel

theorem range1556 : scan (bAllowed 3 1) (bCheck 3 1) 42 183 = true :=
  by decide +kernel

theorem range1557 : scan (bAllowed 3 1) (bCheck 3 1) 56 225 = true :=
  by decide +kernel

theorem range1558 : scan (bAllowed 3 1) (bCheck 3 1) 74 281 = true :=
  by decide +kernel

theorem range1559 : scan (bAllowed 3 1) (bCheck 3 1) 101 355 = true :=
  by decide +kernel

theorem range1560 : scan (bAllowed 3 1) (bCheck 3 1) 138 456 = true :=
  by decide +kernel

end Proof.Complete
