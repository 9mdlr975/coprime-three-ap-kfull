import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1790 : scan (bAllowed 7 3) (bCheck 7 3) 40 4 = true :=
  by decide +kernel

theorem range1791 : scan (bAllowed 7 3) (bCheck 7 3) 32724 44 = true :=
  by decide +kernel

theorem range1793 : scan (bAllowed 7 5) (bCheck 7 5) 1 0 = true :=
  by decide +kernel

theorem range1794 : scan (bAllowed 7 5) (bCheck 7 5) 120 1 = true :=
  by decide +kernel

theorem range1795 : scan (bAllowed 7 5) (bCheck 7 5) 32647 121 = true :=
  by decide +kernel

theorem range1797 : scan (bAllowed 7 7) (bCheck 7 7) 25 0 = true :=
  by decide +kernel

theorem range1798 : scan (bAllowed 7 7) (bCheck 7 7) 32743 25 = true :=
  by decide +kernel

theorem range1800 : scan (cAllowed 7) (cCheck 7) 1 4 = true :=
  by decide +kernel

theorem range1801 : scan (cAllowed 7) (cCheck 7) 2 5 = true :=
  by decide +kernel

theorem range1802 : scan (cAllowed 7) (cCheck 7) 3 7 = true :=
  by decide +kernel

theorem range1803 : scan (cAllowed 7) (cCheck 7) 7 10 = true :=
  by decide +kernel

theorem range1804 : scan (cAllowed 7) (cCheck 7) 21 17 = true :=
  by decide +kernel

theorem range1805 : scan (cAllowed 7) (cCheck 7) 264 38 = true :=
  by decide +kernel

theorem range1806 : scan (cAllowed 7) (cCheck 7) 3794 302 = true :=
  by decide +kernel

theorem range1808 : scan (live 4782969) (member 4782969) 900 0 = true :=
  by decide +kernel

theorem range1809 : scan (live 4782969) (member 4782969) 900 900 = true :=
  by decide +kernel

theorem range1810 : scan (live 4782969) (member 4782969) 900 1800 = true :=
  by decide +kernel

theorem range1811 : scan (live 4782969) (member 4782969) 900 2700 = true :=
  by decide +kernel

theorem range1812 : scan (live 4782969) (member 4782969) 900 3600 = true :=
  by decide +kernel

theorem range1813 : scan (live 4782969) (member 4782969) 900 4500 = true :=
  by decide +kernel

theorem range1814 : scan (live 4782969) (member 4782969) 256744 5400 = true :=
  by decide +kernel

theorem range1816 : scan (live 1162261467) (member 1162261467) 900 0 = true :=
  by decide +kernel

theorem range1817 : scan (live 1162261467) (member 1162261467) 261244 900 = true :=
  by decide +kernel

theorem range1819 : scan (bAllowed 9 1) (bCheck 9 1) 1 2 = true :=
  by decide +kernel

end Proof.Complete
