import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1107 : scan (bAllowed 1 7) (bCheck 1 7) 4 14 = true :=
  by decide +kernel

theorem range1108 : scan (bAllowed 1 7) (bCheck 1 7) 6 18 = true :=
  by decide +kernel

theorem range1109 : scan (bAllowed 1 7) (bCheck 1 7) 10 24 = true :=
  by decide +kernel

theorem range1110 : scan (bAllowed 1 7) (bCheck 1 7) 15 34 = true :=
  by decide +kernel

theorem range1111 : scan (bAllowed 1 7) (bCheck 1 7) 25 49 = true :=
  by decide +kernel

theorem range1112 : scan (bAllowed 1 7) (bCheck 1 7) 44 74 = true :=
  by decide +kernel

theorem range1113 : scan (bAllowed 1 7) (bCheck 1 7) 83 118 = true :=
  by decide +kernel

theorem range1114 : scan (bAllowed 1 7) (bCheck 1 7) 169 201 = true :=
  by decide +kernel

theorem range1115 : scan (bAllowed 1 7) (bCheck 1 7) 376 370 = true :=
  by decide +kernel

theorem range1116 : scan (bAllowed 1 7) (bCheck 1 7) 889 746 = true :=
  by decide +kernel

theorem range1117 : scan (bAllowed 1 7) (bCheck 1 7) 31133 1635 = true :=
  by decide +kernel

theorem range1119 : scan (live 531441) (member 531441) 900 0 = true :=
  by decide +kernel

theorem range1120 : scan (live 531441) (member 531441) 900 900 = true :=
  by decide +kernel

theorem range1121 : scan (live 531441) (member 531441) 900 1800 = true :=
  by decide +kernel

theorem range1122 : scan (live 531441) (member 531441) 900 2700 = true :=
  by decide +kernel

theorem range1123 : scan (live 531441) (member 531441) 900 3600 = true :=
  by decide +kernel

theorem range1124 : scan (live 531441) (member 531441) 900 4500 = true :=
  by decide +kernel

theorem range1125 : scan (live 531441) (member 531441) 900 5400 = true :=
  by decide +kernel

theorem range1126 : scan (live 531441) (member 531441) 900 6300 = true :=
  by decide +kernel

theorem range1127 : scan (live 531441) (member 531441) 900 7200 = true :=
  by decide +kernel

theorem range1128 : scan (live 531441) (member 531441) 900 8100 = true :=
  by decide +kernel

theorem range1129 : scan (live 531441) (member 531441) 253144 9000 = true :=
  by decide +kernel

theorem range1131 : scan (live 129140163) (member 129140163) 900 0 = true :=
  by decide +kernel

theorem range1132 : scan (live 129140163) (member 129140163) 900 900 = true :=
  by decide +kernel

end Proof.Complete
