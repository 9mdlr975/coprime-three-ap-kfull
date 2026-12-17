import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1880 : scan (bAllowed 13 3) (bCheck 13 3) 32763 5 = true :=
  by decide +kernel

theorem range1882 : scan (cAllowed 13) (cCheck 13) 2 2 = true :=
  by decide +kernel

theorem range1883 : scan (cAllowed 13) (cCheck 13) 9 4 = true :=
  by decide +kernel

theorem range1884 : scan (cAllowed 13) (cCheck 13) 4083 13 = true :=
  by decide +kernel

theorem range1886 : scan (live 170859375) (member 170859375) 900 0 = true :=
  by decide +kernel

theorem range1887 : scan (live 170859375) (member 170859375) 900 900 = true :=
  by decide +kernel

theorem range1888 : scan (live 170859375) (member 170859375) 260344 1800 = true :=
  by decide +kernel

theorem range1890 : scan (bAllowed 15 1) (bCheck 15 1) 2 1 = true :=
  by decide +kernel

theorem range1891 : scan (bAllowed 15 1) (bCheck 15 1) 10 3 = true :=
  by decide +kernel

theorem range1892 : scan (bAllowed 15 1) (bCheck 15 1) 123 13 = true :=
  by decide +kernel

theorem range1893 : scan (bAllowed 15 1) (bCheck 15 1) 32632 136 = true :=
  by decide +kernel

theorem range1895 : scan (bAllowed 15 3) (bCheck 15 3) 52 0 = true :=
  by decide +kernel

theorem range1896 : scan (bAllowed 15 3) (bCheck 15 3) 32716 52 = true :=
  by decide +kernel

theorem range1898 : scan (cAllowed 15) (cCheck 15) 3 2 = true :=
  by decide +kernel

theorem range1899 : scan (cAllowed 15) (cCheck 15) 74 5 = true :=
  by decide +kernel

theorem range1900 : scan (cAllowed 15) (cCheck 15) 4017 79 = true :=
  by decide +kernel

theorem range1902 : scan (live 410338673) (member 410338673) 900 0 = true :=
  by decide +kernel

theorem range1903 : scan (live 410338673) (member 410338673) 900 900 = true :=
  by decide +kernel

theorem range1904 : scan (live 410338673) (member 410338673) 260344 1800 = true :=
  by decide +kernel

theorem range1906 : scan (bAllowed 17 1) (bCheck 17 1) 3 1 = true :=
  by decide +kernel

theorem range1907 : scan (bAllowed 17 1) (bCheck 17 1) 29 4 = true :=
  by decide +kernel

theorem range1908 : scan (bAllowed 17 1) (bCheck 17 1) 32735 33 = true :=
  by decide +kernel

theorem range1910 : scan (cAllowed 17) (cCheck 17) 1 1 = true :=
  by decide +kernel

theorem range1911 : scan (cAllowed 17) (cCheck 17) 5 2 = true :=
  by decide +kernel

end Proof.Complete
