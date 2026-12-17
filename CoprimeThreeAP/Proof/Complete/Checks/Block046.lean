import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1190 : scan (bAllowed 1 13) (bCheck 1 13) 4 5 = true :=
  by decide +kernel

theorem range1191 : scan (bAllowed 1 13) (bCheck 1 13) 9 9 = true :=
  by decide +kernel

theorem range1192 : scan (bAllowed 1 13) (bCheck 1 13) 25 18 = true :=
  by decide +kernel

theorem range1193 : scan (bAllowed 1 13) (bCheck 1 13) 89 43 = true :=
  by decide +kernel

theorem range1194 : scan (bAllowed 1 13) (bCheck 1 13) 497 132 = true :=
  by decide +kernel

theorem range1195 : scan (bAllowed 1 13) (bCheck 1 13) 32139 629 = true :=
  by decide +kernel

theorem range1197 : scan (live 11390625) (member 11390625) 900 0 = true :=
  by decide +kernel

theorem range1198 : scan (live 11390625) (member 11390625) 900 900 = true :=
  by decide +kernel

theorem range1199 : scan (live 11390625) (member 11390625) 900 1800 = true :=
  by decide +kernel

theorem range1200 : scan (live 11390625) (member 11390625) 900 2700 = true :=
  by decide +kernel

theorem range1201 : scan (live 11390625) (member 11390625) 900 3600 = true :=
  by decide +kernel

theorem range1202 : scan (live 11390625) (member 11390625) 257644 4500 = true :=
  by decide +kernel

theorem range1204 : scan (live 2767921875) (member 2767921875) 900 0 = true :=
  by decide +kernel

theorem range1205 : scan (live 2767921875) (member 2767921875) 261244 900 = true :=
  by decide +kernel

theorem range1207 : scan (bAllowed 1 15) (bCheck 1 15) 1 2 = true :=
  by decide +kernel

theorem range1208 : scan (bAllowed 1 15) (bCheck 1 15) 2 3 = true :=
  by decide +kernel

theorem range1209 : scan (bAllowed 1 15) (bCheck 1 15) 5 5 = true :=
  by decide +kernel

theorem range1210 : scan (bAllowed 1 15) (bCheck 1 15) 15 10 = true :=
  by decide +kernel

theorem range1211 : scan (bAllowed 1 15) (bCheck 1 15) 60 25 = true :=
  by decide +kernel

theorem range1212 : scan (bAllowed 1 15) (bCheck 1 15) 425 85 = true :=
  by decide +kernel

theorem range1213 : scan (bAllowed 1 15) (bCheck 1 15) 32258 510 = true :=
  by decide +kernel

theorem range1215 : scan (live 24137569) (member 24137569) 900 0 = true :=
  by decide +kernel

theorem range1216 : scan (live 24137569) (member 24137569) 900 900 = true :=
  by decide +kernel

theorem range1217 : scan (live 24137569) (member 24137569) 900 1800 = true :=
  by decide +kernel

end Proof.Complete
