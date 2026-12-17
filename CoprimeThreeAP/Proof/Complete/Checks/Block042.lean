import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1078 : scan (live 117649) (member 117649) 900 7200 = true :=
  by decide +kernel

theorem range1079 : scan (live 117649) (member 117649) 900 8100 = true :=
  by decide +kernel

theorem range1080 : scan (live 117649) (member 117649) 900 9000 = true :=
  by decide +kernel

theorem range1081 : scan (live 117649) (member 117649) 900 9900 = true :=
  by decide +kernel

theorem range1082 : scan (live 117649) (member 117649) 900 10800 = true :=
  by decide +kernel

theorem range1083 : scan (live 117649) (member 117649) 900 11700 = true :=
  by decide +kernel

theorem range1084 : scan (live 117649) (member 117649) 900 12600 = true :=
  by decide +kernel

theorem range1085 : scan (live 117649) (member 117649) 248644 13500 = true :=
  by decide +kernel

theorem range1087 : scan (live 28588707) (member 28588707) 900 0 = true :=
  by decide +kernel

theorem range1088 : scan (live 28588707) (member 28588707) 900 900 = true :=
  by decide +kernel

theorem range1089 : scan (live 28588707) (member 28588707) 900 1800 = true :=
  by decide +kernel

theorem range1090 : scan (live 28588707) (member 28588707) 259444 2700 = true :=
  by decide +kernel

theorem range1092 : scan (live 367653125) (member 367653125) 900 0 = true :=
  by decide +kernel

theorem range1093 : scan (live 367653125) (member 367653125) 900 900 = true :=
  by decide +kernel

theorem range1094 : scan (live 367653125) (member 367653125) 260344 1800 = true :=
  by decide +kernel

theorem range1096 : scan (live 1977326743) (member 1977326743) 900 0 = true :=
  by decide +kernel

theorem range1097 : scan (live 1977326743) (member 1977326743) 261244 900 = true :=
  by decide +kernel

theorem range1099 : scan (live 6947055801) (member 6947055801) 900 0 = true :=
  by decide +kernel

theorem range1100 : scan (live 6947055801) (member 6947055801) 261244 900 = true :=
  by decide +kernel

theorem range1102 : scan (bAllowed 1 7) (bCheck 1 7) 1 5 = true :=
  by decide +kernel

theorem range1103 : scan (bAllowed 1 7) (bCheck 1 7) 1 6 = true :=
  by decide +kernel

theorem range1104 : scan (bAllowed 1 7) (bCheck 1 7) 2 7 = true :=
  by decide +kernel

theorem range1105 : scan (bAllowed 1 7) (bCheck 1 7) 2 9 = true :=
  by decide +kernel

theorem range1106 : scan (bAllowed 1 7) (bCheck 1 7) 3 11 = true :=
  by decide +kernel

end Proof.Complete
