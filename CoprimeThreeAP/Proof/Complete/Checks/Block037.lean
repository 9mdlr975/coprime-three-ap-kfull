import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range949 : scan (bAllowed 1 3) (bCheck 1 3) 1 16 = true :=
  by decide +kernel

theorem range950 : scan (bAllowed 1 3) (bCheck 1 3) 1 17 = true :=
  by decide +kernel

theorem range951 : scan (bAllowed 1 3) (bCheck 1 3) 1 18 = true :=
  by decide +kernel

theorem range952 : scan (bAllowed 1 3) (bCheck 1 3) 1 19 = true :=
  by decide +kernel

theorem range953 : scan (bAllowed 1 3) (bCheck 1 3) 1 20 = true :=
  by decide +kernel

theorem range954 : scan (bAllowed 1 3) (bCheck 1 3) 2 21 = true :=
  by decide +kernel

theorem range955 : scan (bAllowed 1 3) (bCheck 1 3) 2 23 = true :=
  by decide +kernel

theorem range956 : scan (bAllowed 1 3) (bCheck 1 3) 2 25 = true :=
  by decide +kernel

theorem range957 : scan (bAllowed 1 3) (bCheck 1 3) 2 27 = true :=
  by decide +kernel

theorem range958 : scan (bAllowed 1 3) (bCheck 1 3) 3 29 = true :=
  by decide +kernel

theorem range959 : scan (bAllowed 1 3) (bCheck 1 3) 3 32 = true :=
  by decide +kernel

theorem range960 : scan (bAllowed 1 3) (bCheck 1 3) 3 35 = true :=
  by decide +kernel

theorem range961 : scan (bAllowed 1 3) (bCheck 1 3) 4 38 = true :=
  by decide +kernel

theorem range962 : scan (bAllowed 1 3) (bCheck 1 3) 4 42 = true :=
  by decide +kernel

theorem range963 : scan (bAllowed 1 3) (bCheck 1 3) 5 46 = true :=
  by decide +kernel

theorem range964 : scan (bAllowed 1 3) (bCheck 1 3) 6 51 = true :=
  by decide +kernel

theorem range965 : scan (bAllowed 1 3) (bCheck 1 3) 7 57 = true :=
  by decide +kernel

theorem range966 : scan (bAllowed 1 3) (bCheck 1 3) 8 64 = true :=
  by decide +kernel

theorem range967 : scan (bAllowed 1 3) (bCheck 1 3) 9 72 = true :=
  by decide +kernel

theorem range968 : scan (bAllowed 1 3) (bCheck 1 3) 11 81 = true :=
  by decide +kernel

theorem range969 : scan (bAllowed 1 3) (bCheck 1 3) 13 92 = true :=
  by decide +kernel

theorem range970 : scan (bAllowed 1 3) (bCheck 1 3) 15 105 = true :=
  by decide +kernel

theorem range971 : scan (bAllowed 1 3) (bCheck 1 3) 18 120 = true :=
  by decide +kernel

theorem range972 : scan (bAllowed 1 3) (bCheck 1 3) 22 138 = true :=
  by decide +kernel

end Proof.Complete
