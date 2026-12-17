import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1314 : scan (bAllowed 1 39) (bCheck 1 39) 16 1 = true :=
  by decide +kernel

theorem range1315 : scan (bAllowed 1 39) (bCheck 1 39) 32751 17 = true :=
  by decide +kernel

theorem range1317 : scan (live 4750104241) (member 4750104241) 900 0 = true :=
  by decide +kernel

theorem range1318 : scan (live 4750104241) (member 4750104241) 261244 900 = true :=
  by decide +kernel

theorem range1320 : scan (bAllowed 1 41) (bCheck 1 41) 22 1 = true :=
  by decide +kernel

theorem range1321 : scan (bAllowed 1 41) (bCheck 1 41) 32745 23 = true :=
  by decide +kernel

theorem range1323 : scan (live 6321363049) (member 6321363049) 900 0 = true :=
  by decide +kernel

theorem range1324 : scan (live 6321363049) (member 6321363049) 261244 900 = true :=
  by decide +kernel

theorem range1326 : scan (bAllowed 1 43) (bCheck 1 43) 33 1 = true :=
  by decide +kernel

theorem range1327 : scan (bAllowed 1 43) (bCheck 1 43) 32734 34 = true :=
  by decide +kernel

theorem range1329 : scan (bAllowed 1 45) (bCheck 1 45) 1 0 = true :=
  by decide +kernel

theorem range1330 : scan (bAllowed 1 45) (bCheck 1 45) 51 1 = true :=
  by decide +kernel

theorem range1331 : scan (bAllowed 1 45) (bCheck 1 45) 32716 52 = true :=
  by decide +kernel

theorem range1333 : scan (bAllowed 1 47) (bCheck 1 47) 1 0 = true :=
  by decide +kernel

theorem range1334 : scan (bAllowed 1 47) (bCheck 1 47) 81 1 = true :=
  by decide +kernel

theorem range1335 : scan (bAllowed 1 47) (bCheck 1 47) 32686 82 = true :=
  by decide +kernel

theorem range1337 : scan (bAllowed 1 49) (bCheck 1 49) 1 0 = true :=
  by decide +kernel

theorem range1338 : scan (bAllowed 1 49) (bCheck 1 49) 139 1 = true :=
  by decide +kernel

theorem range1339 : scan (bAllowed 1 49) (bCheck 1 49) 32628 140 = true :=
  by decide +kernel

theorem range1341 : scan (bAllowed 1 51) (bCheck 1 51) 1 0 = true :=
  by decide +kernel

theorem range1342 : scan (bAllowed 1 51) (bCheck 1 51) 32767 1 = true :=
  by decide +kernel

theorem range1344 : scan (bAllowed 1 53) (bCheck 1 53) 2 0 = true :=
  by decide +kernel

theorem range1345 : scan (bAllowed 1 53) (bCheck 1 53) 32766 2 = true :=
  by decide +kernel

theorem range1347 : scan (bAllowed 1 55) (bCheck 1 55) 3 0 = true :=
  by decide +kernel

end Proof.Complete
