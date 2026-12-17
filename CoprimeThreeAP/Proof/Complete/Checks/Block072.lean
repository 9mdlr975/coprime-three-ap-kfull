import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1947 : scan (bAllowed 25 1) (bCheck 25 1) 32736 32 = true :=
  by decide +kernel

theorem range1949 : scan (cAllowed 25) (cCheck 25) 12 1 = true :=
  by decide +kernel

theorem range1950 : scan (cAllowed 25) (cCheck 25) 4083 13 = true :=
  by decide +kernel

theorem range1952 : scan (bAllowed 27 1) (bCheck 27 1) 1 0 = true :=
  by decide +kernel

theorem range1953 : scan (bAllowed 27 1) (bCheck 27 1) 76 1 = true :=
  by decide +kernel

theorem range1954 : scan (bAllowed 27 1) (bCheck 27 1) 32691 77 = true :=
  by decide +kernel

theorem range1956 : scan (cAllowed 27) (cCheck 27) 4095 1 = true :=
  by decide +kernel

theorem range1958 : scan (bAllowed 29 1) (bCheck 29 1) 1 0 = true :=
  by decide +kernel

theorem range1959 : scan (bAllowed 29 1) (bCheck 29 1) 32767 1 = true :=
  by decide +kernel

theorem range1961 : scan (cAllowed 29) (cCheck 29) 4095 1 = true :=
  by decide +kernel

theorem range1963 : scan (bAllowed 31 1) (bCheck 31 1) 3 0 = true :=
  by decide +kernel

theorem range1964 : scan (bAllowed 31 1) (bCheck 31 1) 32765 3 = true :=
  by decide +kernel

theorem range1966 : scan (cAllowed 31) (cCheck 31) 4095 1 = true :=
  by decide +kernel

theorem range1968 : scan (bAllowed 33 1) (bCheck 33 1) 5 0 = true :=
  by decide +kernel

theorem range1969 : scan (bAllowed 33 1) (bCheck 33 1) 32763 5 = true :=
  by decide +kernel

theorem range1971 : scan (cAllowed 33) (cCheck 33) 4095 1 = true :=
  by decide +kernel

theorem range1973 : scan (bAllowed 35 1) (bCheck 35 1) 10 0 = true :=
  by decide +kernel

theorem range1974 : scan (bAllowed 35 1) (bCheck 35 1) 32758 10 = true :=
  by decide +kernel

theorem range1976 : scan (cAllowed 35) (cCheck 35) 4095 1 = true :=
  by decide +kernel

theorem range1978 : scan (bAllowed 37 1) (bCheck 37 1) 24 0 = true :=
  by decide +kernel

theorem range1979 : scan (bAllowed 37 1) (bCheck 37 1) 32744 24 = true :=
  by decide +kernel

theorem range1981 : scan (cAllowed 37) (cCheck 37) 4095 1 = true :=
  by decide +kernel

theorem range1983 : scan (bAllowed 39 1) (bCheck 39 1) 75 0 = true :=
  by decide +kernel

theorem range1984 : scan (bAllowed 39 1) (bCheck 39 1) 32693 75 = true :=
  by decide +kernel

end Proof.Complete
