import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1650 : scan (cAllowed 3) (cCheck 3) 2 19 = true :=
  by decide +kernel

theorem range1651 : scan (cAllowed 3) (cCheck 3) 3 21 = true :=
  by decide +kernel

theorem range1652 : scan (cAllowed 3) (cCheck 3) 4 24 = true :=
  by decide +kernel

theorem range1653 : scan (cAllowed 3) (cCheck 3) 5 28 = true :=
  by decide +kernel

theorem range1654 : scan (cAllowed 3) (cCheck 3) 7 33 = true :=
  by decide +kernel

theorem range1655 : scan (cAllowed 3) (cCheck 3) 10 40 = true :=
  by decide +kernel

theorem range1656 : scan (cAllowed 3) (cCheck 3) 15 50 = true :=
  by decide +kernel

theorem range1657 : scan (cAllowed 3) (cCheck 3) 25 65 = true :=
  by decide +kernel

theorem range1658 : scan (cAllowed 3) (cCheck 3) 47 90 = true :=
  by decide +kernel

theorem range1659 : scan (cAllowed 3) (cCheck 3) 112 137 = true :=
  by decide +kernel

theorem range1660 : scan (cAllowed 3) (cCheck 3) 543 249 = true :=
  by decide +kernel

theorem range1661 : scan (cAllowed 3) (cCheck 3) 3304 792 = true :=
  by decide +kernel

theorem range1663 : scan (live 78125) (member 78125) 900 0 = true :=
  by decide +kernel

theorem range1664 : scan (live 78125) (member 78125) 900 900 = true :=
  by decide +kernel

theorem range1665 : scan (live 78125) (member 78125) 900 1800 = true :=
  by decide +kernel

theorem range1666 : scan (live 78125) (member 78125) 900 2700 = true :=
  by decide +kernel

theorem range1667 : scan (live 78125) (member 78125) 900 3600 = true :=
  by decide +kernel

theorem range1668 : scan (live 78125) (member 78125) 900 4500 = true :=
  by decide +kernel

theorem range1669 : scan (live 78125) (member 78125) 900 5400 = true :=
  by decide +kernel

theorem range1670 : scan (live 78125) (member 78125) 900 6300 = true :=
  by decide +kernel

theorem range1671 : scan (live 78125) (member 78125) 900 7200 = true :=
  by decide +kernel

theorem range1672 : scan (live 78125) (member 78125) 900 8100 = true :=
  by decide +kernel

theorem range1673 : scan (live 78125) (member 78125) 900 9000 = true :=
  by decide +kernel

theorem range1674 : scan (live 78125) (member 78125) 900 9900 = true :=
  by decide +kernel

end Proof.Complete
