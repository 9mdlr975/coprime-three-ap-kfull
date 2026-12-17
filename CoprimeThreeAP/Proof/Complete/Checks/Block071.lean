import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1912 : scan (cAllowed 17) (cCheck 17) 4089 7 = true :=
  by decide +kernel

theorem range1914 : scan (live 893871739) (member 893871739) 900 0 = true :=
  by decide +kernel

theorem range1915 : scan (live 893871739) (member 893871739) 261244 900 = true :=
  by decide +kernel

theorem range1917 : scan (bAllowed 19 1) (bCheck 19 1) 5 1 = true :=
  by decide +kernel

theorem range1918 : scan (bAllowed 19 1) (bCheck 19 1) 144 6 = true :=
  by decide +kernel

theorem range1919 : scan (bAllowed 19 1) (bCheck 19 1) 32618 150 = true :=
  by decide +kernel

theorem range1921 : scan (cAllowed 19) (cCheck 19) 1 1 = true :=
  by decide +kernel

theorem range1922 : scan (cAllowed 19) (cCheck 19) 12 2 = true :=
  by decide +kernel

theorem range1923 : scan (cAllowed 19) (cCheck 19) 4082 14 = true :=
  by decide +kernel

theorem range1925 : scan (live 1801088541) (member 1801088541) 900 0 = true :=
  by decide +kernel

theorem range1926 : scan (live 1801088541) (member 1801088541) 261244 900 = true :=
  by decide +kernel

theorem range1928 : scan (bAllowed 21 1) (bCheck 21 1) 8 1 = true :=
  by decide +kernel

theorem range1929 : scan (bAllowed 21 1) (bCheck 21 1) 32759 9 = true :=
  by decide +kernel

theorem range1931 : scan (cAllowed 21) (cCheck 21) 3 1 = true :=
  by decide +kernel

theorem range1932 : scan (cAllowed 21) (cCheck 21) 4092 4 = true :=
  by decide +kernel

theorem range1934 : scan (live 3404825447) (member 3404825447) 900 0 = true :=
  by decide +kernel

theorem range1935 : scan (live 3404825447) (member 3404825447) 261244 900 = true :=
  by decide +kernel

theorem range1937 : scan (bAllowed 23 1) (bCheck 23 1) 15 1 = true :=
  by decide +kernel

theorem range1938 : scan (bAllowed 23 1) (bCheck 23 1) 32752 16 = true :=
  by decide +kernel

theorem range1940 : scan (cAllowed 23) (cCheck 23) 5 1 = true :=
  by decide +kernel

theorem range1941 : scan (cAllowed 23) (cCheck 23) 4090 6 = true :=
  by decide +kernel

theorem range1943 : scan (live 6103515625) (member 6103515625) 900 0 = true :=
  by decide +kernel

theorem range1944 : scan (live 6103515625) (member 6103515625) 261244 900 = true :=
  by decide +kernel

theorem range1946 : scan (bAllowed 25 1) (bCheck 25 1) 31 1 = true :=
  by decide +kernel

end Proof.Complete
