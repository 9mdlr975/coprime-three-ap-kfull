import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1761 : scan (live 823543) (member 823543) 900 4500 = true :=
  by decide +kernel

theorem range1762 : scan (live 823543) (member 823543) 900 5400 = true :=
  by decide +kernel

theorem range1763 : scan (live 823543) (member 823543) 900 6300 = true :=
  by decide +kernel

theorem range1764 : scan (live 823543) (member 823543) 900 7200 = true :=
  by decide +kernel

theorem range1765 : scan (live 823543) (member 823543) 254044 8100 = true :=
  by decide +kernel

theorem range1767 : scan (live 200120949) (member 200120949) 900 0 = true :=
  by decide +kernel

theorem range1768 : scan (live 200120949) (member 200120949) 900 900 = true :=
  by decide +kernel

theorem range1769 : scan (live 200120949) (member 200120949) 260344 1800 = true :=
  by decide +kernel

theorem range1771 : scan (live 2573571875) (member 2573571875) 900 0 = true :=
  by decide +kernel

theorem range1772 : scan (live 2573571875) (member 2573571875) 261244 900 = true :=
  by decide +kernel

theorem range1774 : scan (bAllowed 7 1) (bCheck 7 1) 1 3 = true :=
  by decide +kernel

theorem range1775 : scan (bAllowed 7 1) (bCheck 7 1) 1 4 = true :=
  by decide +kernel

theorem range1776 : scan (bAllowed 7 1) (bCheck 7 1) 2 5 = true :=
  by decide +kernel

theorem range1777 : scan (bAllowed 7 1) (bCheck 7 1) 3 7 = true :=
  by decide +kernel

theorem range1778 : scan (bAllowed 7 1) (bCheck 7 1) 5 10 = true :=
  by decide +kernel

theorem range1779 : scan (bAllowed 7 1) (bCheck 7 1) 10 15 = true :=
  by decide +kernel

theorem range1780 : scan (bAllowed 7 1) (bCheck 7 1) 20 25 = true :=
  by decide +kernel

theorem range1781 : scan (bAllowed 7 1) (bCheck 7 1) 45 45 = true :=
  by decide +kernel

theorem range1782 : scan (bAllowed 7 1) (bCheck 7 1) 118 90 = true :=
  by decide +kernel

theorem range1783 : scan (bAllowed 7 1) (bCheck 7 1) 405 208 = true :=
  by decide +kernel

theorem range1784 : scan (bAllowed 7 1) (bCheck 7 1) 32155 613 = true :=
  by decide +kernel

theorem range1786 : scan (live 600362847) (member 600362847) 900 0 = true :=
  by decide +kernel

theorem range1787 : scan (live 600362847) (member 600362847) 261244 900 = true :=
  by decide +kernel

theorem range1789 : scan (bAllowed 7 3) (bCheck 7 3) 3 1 = true :=
  by decide +kernel

end Proof.Complete
