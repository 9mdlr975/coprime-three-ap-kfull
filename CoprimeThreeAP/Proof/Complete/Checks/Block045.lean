import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1161 : scan (live 430489323) (member 430489323) 900 900 = true :=
  by decide +kernel

theorem range1162 : scan (live 430489323) (member 430489323) 260344 1800 = true :=
  by decide +kernel

theorem range1164 : scan (live 5536128125) (member 5536128125) 900 0 = true :=
  by decide +kernel

theorem range1165 : scan (live 5536128125) (member 5536128125) 261244 900 = true :=
  by decide +kernel

theorem range1167 : scan (bAllowed 1 11) (bCheck 1 11) 1 3 = true :=
  by decide +kernel

theorem range1168 : scan (bAllowed 1 11) (bCheck 1 11) 2 4 = true :=
  by decide +kernel

theorem range1169 : scan (bAllowed 1 11) (bCheck 1 11) 3 6 = true :=
  by decide +kernel

theorem range1170 : scan (bAllowed 1 11) (bCheck 1 11) 6 9 = true :=
  by decide +kernel

theorem range1171 : scan (bAllowed 1 11) (bCheck 1 11) 13 15 = true :=
  by decide +kernel

theorem range1172 : scan (bAllowed 1 11) (bCheck 1 11) 31 28 = true :=
  by decide +kernel

theorem range1173 : scan (bAllowed 1 11) (bCheck 1 11) 89 59 = true :=
  by decide +kernel

theorem range1174 : scan (bAllowed 1 11) (bCheck 1 11) 346 148 = true :=
  by decide +kernel

theorem range1175 : scan (bAllowed 1 11) (bCheck 1 11) 32274 494 = true :=
  by decide +kernel

theorem range1177 : scan (live 4826809) (member 4826809) 900 0 = true :=
  by decide +kernel

theorem range1178 : scan (live 4826809) (member 4826809) 900 900 = true :=
  by decide +kernel

theorem range1179 : scan (live 4826809) (member 4826809) 900 1800 = true :=
  by decide +kernel

theorem range1180 : scan (live 4826809) (member 4826809) 900 2700 = true :=
  by decide +kernel

theorem range1181 : scan (live 4826809) (member 4826809) 900 3600 = true :=
  by decide +kernel

theorem range1182 : scan (live 4826809) (member 4826809) 900 4500 = true :=
  by decide +kernel

theorem range1183 : scan (live 4826809) (member 4826809) 256744 5400 = true :=
  by decide +kernel

theorem range1185 : scan (live 1172914587) (member 1172914587) 900 0 = true :=
  by decide +kernel

theorem range1186 : scan (live 1172914587) (member 1172914587) 261244 900 = true :=
  by decide +kernel

theorem range1188 : scan (bAllowed 1 13) (bCheck 1 13) 1 2 = true :=
  by decide +kernel

theorem range1189 : scan (bAllowed 1 13) (bCheck 1 13) 2 3 = true :=
  by decide +kernel

end Proof.Complete
