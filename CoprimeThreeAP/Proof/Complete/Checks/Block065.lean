import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1732 : scan (bAllowed 5 5) (bCheck 5 5) 272 7 = true :=
  by decide +kernel

theorem range1733 : scan (bAllowed 5 5) (bCheck 5 5) 32489 279 = true :=
  by decide +kernel

theorem range1735 : scan (bAllowed 5 7) (bCheck 5 7) 1 0 = true :=
  by decide +kernel

theorem range1736 : scan (bAllowed 5 7) (bCheck 5 7) 61 1 = true :=
  by decide +kernel

theorem range1737 : scan (bAllowed 5 7) (bCheck 5 7) 32706 62 = true :=
  by decide +kernel

theorem range1739 : scan (bAllowed 5 9) (bCheck 5 9) 5 0 = true :=
  by decide +kernel

theorem range1740 : scan (bAllowed 5 9) (bCheck 5 9) 32763 5 = true :=
  by decide +kernel

theorem range1742 : scan (bAllowed 5 11) (bCheck 5 11) 77 0 = true :=
  by decide +kernel

theorem range1743 : scan (bAllowed 5 11) (bCheck 5 11) 32691 77 = true :=
  by decide +kernel

theorem range1745 : scan (cAllowed 5) (cCheck 5) 1 6 = true :=
  by decide +kernel

theorem range1746 : scan (cAllowed 5) (cCheck 5) 1 7 = true :=
  by decide +kernel

theorem range1747 : scan (cAllowed 5) (cCheck 5) 2 8 = true :=
  by decide +kernel

theorem range1748 : scan (cAllowed 5) (cCheck 5) 3 10 = true :=
  by decide +kernel

theorem range1749 : scan (cAllowed 5) (cCheck 5) 4 13 = true :=
  by decide +kernel

theorem range1750 : scan (cAllowed 5) (cCheck 5) 7 17 = true :=
  by decide +kernel

theorem range1751 : scan (cAllowed 5) (cCheck 5) 15 24 = true :=
  by decide +kernel

theorem range1752 : scan (cAllowed 5) (cCheck 5) 40 39 = true :=
  by decide +kernel

theorem range1753 : scan (cAllowed 5) (cCheck 5) 312 79 = true :=
  by decide +kernel

theorem range1754 : scan (cAllowed 5) (cCheck 5) 3705 391 = true :=
  by decide +kernel

theorem range1756 : scan (live 823543) (member 823543) 900 0 = true :=
  by decide +kernel

theorem range1757 : scan (live 823543) (member 823543) 900 900 = true :=
  by decide +kernel

theorem range1758 : scan (live 823543) (member 823543) 900 1800 = true :=
  by decide +kernel

theorem range1759 : scan (live 823543) (member 823543) 900 2700 = true :=
  by decide +kernel

theorem range1760 : scan (live 823543) (member 823543) 900 3600 = true :=
  by decide +kernel

end Proof.Complete
