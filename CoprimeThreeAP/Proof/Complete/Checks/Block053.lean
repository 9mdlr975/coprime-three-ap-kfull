import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1406 : scan (cAllowed 1) (cCheck 1) 3 76 = true :=
  by decide +kernel

theorem range1407 : scan (cAllowed 1) (cCheck 1) 3 79 = true :=
  by decide +kernel

theorem range1408 : scan (cAllowed 1) (cCheck 1) 3 82 = true :=
  by decide +kernel

theorem range1409 : scan (cAllowed 1) (cCheck 1) 3 85 = true :=
  by decide +kernel

theorem range1410 : scan (cAllowed 1) (cCheck 1) 4 88 = true :=
  by decide +kernel

theorem range1411 : scan (cAllowed 1) (cCheck 1) 4 92 = true :=
  by decide +kernel

theorem range1412 : scan (cAllowed 1) (cCheck 1) 4 96 = true :=
  by decide +kernel

theorem range1413 : scan (cAllowed 1) (cCheck 1) 5 100 = true :=
  by decide +kernel

theorem range1414 : scan (cAllowed 1) (cCheck 1) 5 105 = true :=
  by decide +kernel

theorem range1415 : scan (cAllowed 1) (cCheck 1) 5 110 = true :=
  by decide +kernel

theorem range1416 : scan (cAllowed 1) (cCheck 1) 6 115 = true :=
  by decide +kernel

theorem range1417 : scan (cAllowed 1) (cCheck 1) 6 121 = true :=
  by decide +kernel

theorem range1418 : scan (cAllowed 1) (cCheck 1) 7 127 = true :=
  by decide +kernel

theorem range1419 : scan (cAllowed 1) (cCheck 1) 8 134 = true :=
  by decide +kernel

theorem range1420 : scan (cAllowed 1) (cCheck 1) 8 142 = true :=
  by decide +kernel

theorem range1421 : scan (cAllowed 1) (cCheck 1) 9 150 = true :=
  by decide +kernel

theorem range1422 : scan (cAllowed 1) (cCheck 1) 10 159 = true :=
  by decide +kernel

theorem range1423 : scan (cAllowed 1) (cCheck 1) 11 169 = true :=
  by decide +kernel

theorem range1424 : scan (cAllowed 1) (cCheck 1) 13 180 = true :=
  by decide +kernel

theorem range1425 : scan (cAllowed 1) (cCheck 1) 14 193 = true :=
  by decide +kernel

theorem range1426 : scan (cAllowed 1) (cCheck 1) 16 207 = true :=
  by decide +kernel

theorem range1427 : scan (cAllowed 1) (cCheck 1) 19 223 = true :=
  by decide +kernel

theorem range1428 : scan (cAllowed 1) (cCheck 1) 21 242 = true :=
  by decide +kernel

theorem range1429 : scan (cAllowed 1) (cCheck 1) 25 263 = true :=
  by decide +kernel

end Proof.Complete
