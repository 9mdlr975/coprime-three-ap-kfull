import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1618 : scan (live 1162261467) (member 1162261467) 261244 900 = true :=
  by decide +kernel

theorem range1620 : scan (bAllowed 3 9) (bCheck 3 9) 6 1 = true :=
  by decide +kernel

theorem range1621 : scan (bAllowed 3 9) (bCheck 3 9) 261 7 = true :=
  by decide +kernel

theorem range1622 : scan (bAllowed 3 9) (bCheck 3 9) 32500 268 = true :=
  by decide +kernel

theorem range1624 : scan (live 3874403907) (member 3874403907) 900 0 = true :=
  by decide +kernel

theorem range1625 : scan (live 3874403907) (member 3874403907) 261244 900 = true :=
  by decide +kernel

theorem range1627 : scan (bAllowed 3 11) (bCheck 3 11) 18 1 = true :=
  by decide +kernel

theorem range1628 : scan (bAllowed 3 11) (bCheck 3 11) 32749 19 = true :=
  by decide +kernel

theorem range1630 : scan (bAllowed 3 13) (bCheck 3 13) 1 0 = true :=
  by decide +kernel

theorem range1631 : scan (bAllowed 3 13) (bCheck 3 13) 79 1 = true :=
  by decide +kernel

theorem range1632 : scan (bAllowed 3 13) (bCheck 3 13) 32688 80 = true :=
  by decide +kernel

theorem range1634 : scan (bAllowed 3 15) (bCheck 3 15) 2 0 = true :=
  by decide +kernel

theorem range1635 : scan (bAllowed 3 15) (bCheck 3 15) 32766 2 = true :=
  by decide +kernel

theorem range1637 : scan (bAllowed 3 17) (bCheck 3 17) 7 0 = true :=
  by decide +kernel

theorem range1638 : scan (bAllowed 3 17) (bCheck 3 17) 32761 7 = true :=
  by decide +kernel

theorem range1640 : scan (bAllowed 3 19) (bCheck 3 19) 30 0 = true :=
  by decide +kernel

theorem range1641 : scan (bAllowed 3 19) (bCheck 3 19) 32738 30 = true :=
  by decide +kernel

theorem range1643 : scan (cAllowed 3) (cCheck 3) 1 10 = true :=
  by decide +kernel

theorem range1644 : scan (cAllowed 3) (cCheck 3) 1 11 = true :=
  by decide +kernel

theorem range1645 : scan (cAllowed 3) (cCheck 3) 1 12 = true :=
  by decide +kernel

theorem range1646 : scan (cAllowed 3) (cCheck 3) 1 13 = true :=
  by decide +kernel

theorem range1647 : scan (cAllowed 3) (cCheck 3) 1 14 = true :=
  by decide +kernel

theorem range1648 : scan (cAllowed 3) (cCheck 3) 2 15 = true :=
  by decide +kernel

theorem range1649 : scan (cAllowed 3) (cCheck 3) 2 17 = true :=
  by decide +kernel

end Proof.Complete
