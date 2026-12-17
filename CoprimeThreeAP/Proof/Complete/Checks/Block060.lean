import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1589 : scan (bAllowed 3 3) (bCheck 3 3) 6 9 = true :=
  by decide +kernel

theorem range1590 : scan (bAllowed 3 3) (bCheck 3 3) 12 15 = true :=
  by decide +kernel

theorem range1591 : scan (bAllowed 3 3) (bCheck 3 3) 28 27 = true :=
  by decide +kernel

theorem range1592 : scan (bAllowed 3 3) (bCheck 3 3) 77 55 = true :=
  by decide +kernel

theorem range1593 : scan (bAllowed 3 3) (bCheck 3 3) 274 132 = true :=
  by decide +kernel

theorem range1594 : scan (bAllowed 3 3) (bCheck 3 3) 32362 406 = true :=
  by decide +kernel

theorem range1596 : scan (live 34171875) (member 34171875) 900 0 = true :=
  by decide +kernel

theorem range1597 : scan (live 34171875) (member 34171875) 900 900 = true :=
  by decide +kernel

theorem range1598 : scan (live 34171875) (member 34171875) 900 1800 = true :=
  by decide +kernel

theorem range1599 : scan (live 34171875) (member 34171875) 259444 2700 = true :=
  by decide +kernel

theorem range1601 : scan (bAllowed 3 5) (bCheck 3 5) 1 1 = true :=
  by decide +kernel

theorem range1602 : scan (bAllowed 3 5) (bCheck 3 5) 2 2 = true :=
  by decide +kernel

theorem range1603 : scan (bAllowed 3 5) (bCheck 3 5) 6 4 = true :=
  by decide +kernel

theorem range1604 : scan (bAllowed 3 5) (bCheck 3 5) 26 10 = true :=
  by decide +kernel

theorem range1605 : scan (bAllowed 3 5) (bCheck 3 5) 204 36 = true :=
  by decide +kernel

theorem range1606 : scan (bAllowed 3 5) (bCheck 3 5) 32528 240 = true :=
  by decide +kernel

theorem range1608 : scan (live 257298363) (member 257298363) 900 0 = true :=
  by decide +kernel

theorem range1609 : scan (live 257298363) (member 257298363) 900 900 = true :=
  by decide +kernel

theorem range1610 : scan (live 257298363) (member 257298363) 260344 1800 = true :=
  by decide +kernel

theorem range1612 : scan (bAllowed 3 7) (bCheck 3 7) 2 1 = true :=
  by decide +kernel

theorem range1613 : scan (bAllowed 3 7) (bCheck 3 7) 12 3 = true :=
  by decide +kernel

theorem range1614 : scan (bAllowed 3 7) (bCheck 3 7) 248 15 = true :=
  by decide +kernel

theorem range1615 : scan (bAllowed 3 7) (bCheck 3 7) 32505 263 = true :=
  by decide +kernel

theorem range1617 : scan (live 1162261467) (member 1162261467) 900 0 = true :=
  by decide +kernel

end Proof.Complete
