import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1704 : scan (bAllowed 5 1) (bCheck 5 1) 4 15 = true :=
  by decide +kernel

theorem range1705 : scan (bAllowed 5 1) (bCheck 5 1) 6 19 = true :=
  by decide +kernel

theorem range1706 : scan (bAllowed 5 1) (bCheck 5 1) 9 25 = true :=
  by decide +kernel

theorem range1707 : scan (bAllowed 5 1) (bCheck 5 1) 13 34 = true :=
  by decide +kernel

theorem range1708 : scan (bAllowed 5 1) (bCheck 5 1) 21 47 = true :=
  by decide +kernel

theorem range1709 : scan (bAllowed 5 1) (bCheck 5 1) 34 68 = true :=
  by decide +kernel

theorem range1710 : scan (bAllowed 5 1) (bCheck 5 1) 59 102 = true :=
  by decide +kernel

theorem range1711 : scan (bAllowed 5 1) (bCheck 5 1) 109 161 = true :=
  by decide +kernel

theorem range1712 : scan (bAllowed 5 1) (bCheck 5 1) 220 270 = true :=
  by decide +kernel

theorem range1713 : scan (bAllowed 5 1) (bCheck 5 1) 513 490 = true :=
  by decide +kernel

theorem range1714 : scan (bAllowed 5 1) (bCheck 5 1) 900 1003 = true :=
  by decide +kernel

theorem range1715 : scan (bAllowed 5 1) (bCheck 5 1) 30865 1903 = true :=
  by decide +kernel

theorem range1717 : scan (live 56953125) (member 56953125) 900 0 = true :=
  by decide +kernel

theorem range1718 : scan (live 56953125) (member 56953125) 900 900 = true :=
  by decide +kernel

theorem range1719 : scan (live 56953125) (member 56953125) 900 1800 = true :=
  by decide +kernel

theorem range1720 : scan (live 56953125) (member 56953125) 259444 2700 = true :=
  by decide +kernel

theorem range1722 : scan (bAllowed 5 3) (bCheck 5 3) 1 1 = true :=
  by decide +kernel

theorem range1723 : scan (bAllowed 5 3) (bCheck 5 3) 3 2 = true :=
  by decide +kernel

theorem range1724 : scan (bAllowed 5 3) (bCheck 5 3) 12 5 = true :=
  by decide +kernel

theorem range1725 : scan (bAllowed 5 3) (bCheck 5 3) 85 17 = true :=
  by decide +kernel

theorem range1726 : scan (bAllowed 5 3) (bCheck 5 3) 32666 102 = true :=
  by decide +kernel

theorem range1728 : scan (live 1220703125) (member 1220703125) 900 0 = true :=
  by decide +kernel

theorem range1729 : scan (live 1220703125) (member 1220703125) 261244 900 = true :=
  by decide +kernel

theorem range1731 : scan (bAllowed 5 5) (bCheck 5 5) 6 1 = true :=
  by decide +kernel

end Proof.Complete
