import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1133 : scan (live 129140163) (member 129140163) 260344 1800 = true :=
  by decide +kernel

theorem range1135 : scan (live 1660753125) (member 1660753125) 900 0 = true :=
  by decide +kernel

theorem range1136 : scan (live 1660753125) (member 1660753125) 261244 900 = true :=
  by decide +kernel

theorem range1138 : scan (bAllowed 1 9) (bCheck 1 9) 1 3 = true :=
  by decide +kernel

theorem range1139 : scan (bAllowed 1 9) (bCheck 1 9) 1 4 = true :=
  by decide +kernel

theorem range1140 : scan (bAllowed 1 9) (bCheck 1 9) 2 5 = true :=
  by decide +kernel

theorem range1141 : scan (bAllowed 1 9) (bCheck 1 9) 3 7 = true :=
  by decide +kernel

theorem range1142 : scan (bAllowed 1 9) (bCheck 1 9) 5 10 = true :=
  by decide +kernel

theorem range1143 : scan (bAllowed 1 9) (bCheck 1 9) 8 15 = true :=
  by decide +kernel

theorem range1144 : scan (bAllowed 1 9) (bCheck 1 9) 15 23 = true :=
  by decide +kernel

theorem range1145 : scan (bAllowed 1 9) (bCheck 1 9) 30 38 = true :=
  by decide +kernel

theorem range1146 : scan (bAllowed 1 9) (bCheck 1 9) 67 68 = true :=
  by decide +kernel

theorem range1147 : scan (bAllowed 1 9) (bCheck 1 9) 176 135 = true :=
  by decide +kernel

theorem range1148 : scan (bAllowed 1 9) (bCheck 1 9) 590 311 = true :=
  by decide +kernel

theorem range1149 : scan (bAllowed 1 9) (bCheck 1 9) 31867 901 = true :=
  by decide +kernel

theorem range1151 : scan (live 1771561) (member 1771561) 900 0 = true :=
  by decide +kernel

theorem range1152 : scan (live 1771561) (member 1771561) 900 900 = true :=
  by decide +kernel

theorem range1153 : scan (live 1771561) (member 1771561) 900 1800 = true :=
  by decide +kernel

theorem range1154 : scan (live 1771561) (member 1771561) 900 2700 = true :=
  by decide +kernel

theorem range1155 : scan (live 1771561) (member 1771561) 900 3600 = true :=
  by decide +kernel

theorem range1156 : scan (live 1771561) (member 1771561) 900 4500 = true :=
  by decide +kernel

theorem range1157 : scan (live 1771561) (member 1771561) 900 5400 = true :=
  by decide +kernel

theorem range1158 : scan (live 1771561) (member 1771561) 255844 6300 = true :=
  by decide +kernel

theorem range1160 : scan (live 430489323) (member 430489323) 900 0 = true :=
  by decide +kernel

end Proof.Complete
