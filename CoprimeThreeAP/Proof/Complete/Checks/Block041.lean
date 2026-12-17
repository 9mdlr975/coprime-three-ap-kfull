import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1053 : scan (bAllowed 1 5) (bCheck 1 5) 4 21 = true :=
  by decide +kernel

theorem range1054 : scan (bAllowed 1 5) (bCheck 1 5) 5 25 = true :=
  by decide +kernel

theorem range1055 : scan (bAllowed 1 5) (bCheck 1 5) 7 30 = true :=
  by decide +kernel

theorem range1056 : scan (bAllowed 1 5) (bCheck 1 5) 9 37 = true :=
  by decide +kernel

theorem range1057 : scan (bAllowed 1 5) (bCheck 1 5) 12 46 = true :=
  by decide +kernel

theorem range1058 : scan (bAllowed 1 5) (bCheck 1 5) 17 58 = true :=
  by decide +kernel

theorem range1059 : scan (bAllowed 1 5) (bCheck 1 5) 24 75 = true :=
  by decide +kernel

theorem range1060 : scan (bAllowed 1 5) (bCheck 1 5) 34 99 = true :=
  by decide +kernel

theorem range1061 : scan (bAllowed 1 5) (bCheck 1 5) 50 133 = true :=
  by decide +kernel

theorem range1062 : scan (bAllowed 1 5) (bCheck 1 5) 76 183 = true :=
  by decide +kernel

theorem range1063 : scan (bAllowed 1 5) (bCheck 1 5) 121 259 = true :=
  by decide +kernel

theorem range1064 : scan (bAllowed 1 5) (bCheck 1 5) 198 380 = true :=
  by decide +kernel

theorem range1065 : scan (bAllowed 1 5) (bCheck 1 5) 362 578 = true :=
  by decide +kernel

theorem range1066 : scan (bAllowed 1 5) (bCheck 1 5) 707 940 = true :=
  by decide +kernel

theorem range1067 : scan (bAllowed 1 5) (bCheck 1 5) 900 1647 = true :=
  by decide +kernel

theorem range1068 : scan (bAllowed 1 5) (bCheck 1 5) 30221 2547 = true :=
  by decide +kernel

theorem range1070 : scan (live 117649) (member 117649) 900 0 = true :=
  by decide +kernel

theorem range1071 : scan (live 117649) (member 117649) 900 900 = true :=
  by decide +kernel

theorem range1072 : scan (live 117649) (member 117649) 900 1800 = true :=
  by decide +kernel

theorem range1073 : scan (live 117649) (member 117649) 900 2700 = true :=
  by decide +kernel

theorem range1074 : scan (live 117649) (member 117649) 900 3600 = true :=
  by decide +kernel

theorem range1075 : scan (live 117649) (member 117649) 900 4500 = true :=
  by decide +kernel

theorem range1076 : scan (live 117649) (member 117649) 900 5400 = true :=
  by decide +kernel

theorem range1077 : scan (live 117649) (member 117649) 900 6300 = true :=
  by decide +kernel

end Proof.Complete
