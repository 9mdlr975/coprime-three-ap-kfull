import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1820 : scan (bAllowed 9 1) (bCheck 9 1) 2 3 = true :=
  by decide +kernel

theorem range1821 : scan (bAllowed 9 1) (bCheck 9 1) 4 5 = true :=
  by decide +kernel

theorem range1822 : scan (bAllowed 9 1) (bCheck 9 1) 9 9 = true :=
  by decide +kernel

theorem range1823 : scan (bAllowed 9 1) (bCheck 9 1) 25 18 = true :=
  by decide +kernel

theorem range1824 : scan (bAllowed 9 1) (bCheck 9 1) 88 43 = true :=
  by decide +kernel

theorem range1825 : scan (bAllowed 9 1) (bCheck 9 1) 490 131 = true :=
  by decide +kernel

theorem range1826 : scan (bAllowed 9 1) (bCheck 9 1) 32147 621 = true :=
  by decide +kernel

theorem range1828 : scan (live 3486784401) (member 3486784401) 900 0 = true :=
  by decide +kernel

theorem range1829 : scan (live 3486784401) (member 3486784401) 261244 900 = true :=
  by decide +kernel

theorem range1831 : scan (bAllowed 9 3) (bCheck 9 3) 15 1 = true :=
  by decide +kernel

theorem range1832 : scan (bAllowed 9 3) (bCheck 9 3) 32752 16 = true :=
  by decide +kernel

theorem range1834 : scan (bAllowed 9 5) (bCheck 9 5) 14 0 = true :=
  by decide +kernel

theorem range1835 : scan (bAllowed 9 5) (bCheck 9 5) 32754 14 = true :=
  by decide +kernel

theorem range1837 : scan (cAllowed 9) (cCheck 9) 1 3 = true :=
  by decide +kernel

theorem range1838 : scan (cAllowed 9) (cCheck 9) 2 4 = true :=
  by decide +kernel

theorem range1839 : scan (cAllowed 9) (cCheck 9) 5 6 = true :=
  by decide +kernel

theorem range1840 : scan (cAllowed 9) (cCheck 9) 21 11 = true :=
  by decide +kernel

theorem range1841 : scan (cAllowed 9) (cCheck 9) 4064 32 = true :=
  by decide +kernel

theorem range1843 : scan (live 19487171) (member 19487171) 900 0 = true :=
  by decide +kernel

theorem range1844 : scan (live 19487171) (member 19487171) 900 900 = true :=
  by decide +kernel

theorem range1845 : scan (live 19487171) (member 19487171) 900 1800 = true :=
  by decide +kernel

theorem range1846 : scan (live 19487171) (member 19487171) 900 2700 = true :=
  by decide +kernel

theorem range1847 : scan (live 19487171) (member 19487171) 258544 3600 = true :=
  by decide +kernel

theorem range1849 : scan (live 4735382553) (member 4735382553) 900 0 = true :=
  by decide +kernel

end Proof.Complete
