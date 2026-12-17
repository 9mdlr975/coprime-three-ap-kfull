import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1218 : scan (live 24137569) (member 24137569) 900 2700 = true :=
  by decide +kernel

theorem range1219 : scan (live 24137569) (member 24137569) 258544 3600 = true :=
  by decide +kernel

theorem range1221 : scan (live 5865429267) (member 5865429267) 900 0 = true :=
  by decide +kernel

theorem range1222 : scan (live 5865429267) (member 5865429267) 261244 900 = true :=
  by decide +kernel

theorem range1224 : scan (bAllowed 1 17) (bCheck 1 17) 2 2 = true :=
  by decide +kernel

theorem range1225 : scan (bAllowed 1 17) (bCheck 1 17) 5 4 = true :=
  by decide +kernel

theorem range1226 : scan (bAllowed 1 17) (bCheck 1 17) 19 9 = true :=
  by decide +kernel

theorem range1227 : scan (bAllowed 1 17) (bCheck 1 17) 110 28 = true :=
  by decide +kernel

theorem range1228 : scan (bAllowed 1 17) (bCheck 1 17) 32630 138 = true :=
  by decide +kernel

theorem range1230 : scan (live 47045881) (member 47045881) 900 0 = true :=
  by decide +kernel

theorem range1231 : scan (live 47045881) (member 47045881) 900 900 = true :=
  by decide +kernel

theorem range1232 : scan (live 47045881) (member 47045881) 900 1800 = true :=
  by decide +kernel

theorem range1233 : scan (live 47045881) (member 47045881) 259444 2700 = true :=
  by decide +kernel

theorem range1235 : scan (bAllowed 1 19) (bCheck 1 19) 1 1 = true :=
  by decide +kernel

theorem range1236 : scan (bAllowed 1 19) (bCheck 1 19) 2 2 = true :=
  by decide +kernel

theorem range1237 : scan (bAllowed 1 19) (bCheck 1 19) 7 4 = true :=
  by decide +kernel

theorem range1238 : scan (bAllowed 1 19) (bCheck 1 19) 37 11 = true :=
  by decide +kernel

theorem range1239 : scan (bAllowed 1 19) (bCheck 1 19) 417 48 = true :=
  by decide +kernel

theorem range1240 : scan (bAllowed 1 19) (bCheck 1 19) 32303 465 = true :=
  by decide +kernel

theorem range1242 : scan (live 85766121) (member 85766121) 900 0 = true :=
  by decide +kernel

theorem range1243 : scan (live 85766121) (member 85766121) 900 900 = true :=
  by decide +kernel

theorem range1244 : scan (live 85766121) (member 85766121) 900 1800 = true :=
  by decide +kernel

theorem range1245 : scan (live 85766121) (member 85766121) 259444 2700 = true :=
  by decide +kernel

theorem range1247 : scan (bAllowed 1 21) (bCheck 1 21) 1 1 = true :=
  by decide +kernel

end Proof.Complete
