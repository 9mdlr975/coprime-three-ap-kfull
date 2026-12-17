import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1248 : scan (bAllowed 1 21) (bCheck 1 21) 3 2 = true :=
  by decide +kernel

theorem range1249 : scan (bAllowed 1 21) (bCheck 1 21) 15 5 = true :=
  by decide +kernel

theorem range1250 : scan (bAllowed 1 21) (bCheck 1 21) 151 20 = true :=
  by decide +kernel

theorem range1251 : scan (bAllowed 1 21) (bCheck 1 21) 32597 171 = true :=
  by decide +kernel

theorem range1253 : scan (live 148035889) (member 148035889) 900 0 = true :=
  by decide +kernel

theorem range1254 : scan (live 148035889) (member 148035889) 900 900 = true :=
  by decide +kernel

theorem range1255 : scan (live 148035889) (member 148035889) 260344 1800 = true :=
  by decide +kernel

theorem range1257 : scan (bAllowed 1 23) (bCheck 1 23) 1 1 = true :=
  by decide +kernel

theorem range1258 : scan (bAllowed 1 23) (bCheck 1 23) 5 2 = true :=
  by decide +kernel

theorem range1259 : scan (bAllowed 1 23) (bCheck 1 23) 36 7 = true :=
  by decide +kernel

theorem range1260 : scan (bAllowed 1 23) (bCheck 1 23) 32725 43 = true :=
  by decide +kernel

theorem range1262 : scan (live 244140625) (member 244140625) 900 0 = true :=
  by decide +kernel

theorem range1263 : scan (live 244140625) (member 244140625) 900 900 = true :=
  by decide +kernel

theorem range1264 : scan (live 244140625) (member 244140625) 260344 1800 = true :=
  by decide +kernel

theorem range1266 : scan (bAllowed 1 25) (bCheck 1 25) 2 1 = true :=
  by decide +kernel

theorem range1267 : scan (bAllowed 1 25) (bCheck 1 25) 12 3 = true :=
  by decide +kernel

theorem range1268 : scan (bAllowed 1 25) (bCheck 1 25) 235 15 = true :=
  by decide +kernel

theorem range1269 : scan (bAllowed 1 25) (bCheck 1 25) 32518 250 = true :=
  by decide +kernel

theorem range1271 : scan (live 387420489) (member 387420489) 900 0 = true :=
  by decide +kernel

theorem range1272 : scan (live 387420489) (member 387420489) 900 900 = true :=
  by decide +kernel

theorem range1273 : scan (live 387420489) (member 387420489) 260344 1800 = true :=
  by decide +kernel

theorem range1275 : scan (bAllowed 1 27) (bCheck 1 27) 3 1 = true :=
  by decide +kernel

theorem range1276 : scan (bAllowed 1 27) (bCheck 1 27) 28 4 = true :=
  by decide +kernel

theorem range1277 : scan (bAllowed 1 27) (bCheck 1 27) 32736 32 = true :=
  by decide +kernel

end Proof.Complete
