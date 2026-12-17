import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1850 : scan (live 4735382553) (member 4735382553) 261244 900 = true :=
  by decide +kernel

theorem range1852 : scan (bAllowed 11 1) (bCheck 11 1) 2 2 = true :=
  by decide +kernel

theorem range1853 : scan (bAllowed 11 1) (bCheck 11 1) 5 4 = true :=
  by decide +kernel

theorem range1854 : scan (bAllowed 11 1) (bCheck 11 1) 17 9 = true :=
  by decide +kernel

theorem range1855 : scan (bAllowed 11 1) (bCheck 11 1) 86 26 = true :=
  by decide +kernel

theorem range1856 : scan (bAllowed 11 1) (bCheck 11 1) 32656 112 = true :=
  by decide +kernel

theorem range1858 : scan (bAllowed 11 3) (bCheck 11 3) 1 0 = true :=
  by decide +kernel

theorem range1859 : scan (bAllowed 11 3) (bCheck 11 3) 142 1 = true :=
  by decide +kernel

theorem range1860 : scan (bAllowed 11 3) (bCheck 11 3) 32625 143 = true :=
  by decide +kernel

theorem range1862 : scan (cAllowed 11) (cCheck 11) 1 2 = true :=
  by decide +kernel

theorem range1863 : scan (cAllowed 11) (cCheck 11) 2 3 = true :=
  by decide +kernel

theorem range1864 : scan (cAllowed 11) (cCheck 11) 7 5 = true :=
  by decide +kernel

theorem range1865 : scan (cAllowed 11) (cCheck 11) 151 12 = true :=
  by decide +kernel

theorem range1866 : scan (cAllowed 11) (cCheck 11) 3933 163 = true :=
  by decide +kernel

theorem range1868 : scan (live 62748517) (member 62748517) 900 0 = true :=
  by decide +kernel

theorem range1869 : scan (live 62748517) (member 62748517) 900 900 = true :=
  by decide +kernel

theorem range1870 : scan (live 62748517) (member 62748517) 900 1800 = true :=
  by decide +kernel

theorem range1871 : scan (live 62748517) (member 62748517) 259444 2700 = true :=
  by decide +kernel

theorem range1873 : scan (bAllowed 13 1) (bCheck 13 1) 1 1 = true :=
  by decide +kernel

theorem range1874 : scan (bAllowed 13 1) (bCheck 13 1) 3 2 = true :=
  by decide +kernel

theorem range1875 : scan (bAllowed 13 1) (bCheck 13 1) 12 5 = true :=
  by decide +kernel

theorem range1876 : scan (bAllowed 13 1) (bCheck 13 1) 90 17 = true :=
  by decide +kernel

theorem range1877 : scan (bAllowed 13 1) (bCheck 13 1) 32661 107 = true :=
  by decide +kernel

theorem range1879 : scan (bAllowed 13 3) (bCheck 13 3) 5 0 = true :=
  by decide +kernel

end Proof.Complete
