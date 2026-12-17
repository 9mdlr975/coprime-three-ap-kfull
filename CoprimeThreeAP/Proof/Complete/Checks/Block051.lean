import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1348 : scan (bAllowed 1 55) (bCheck 1 55) 32765 3 = true :=
  by decide +kernel

theorem range1350 : scan (bAllowed 1 57) (bCheck 1 57) 4 0 = true :=
  by decide +kernel

theorem range1351 : scan (bAllowed 1 57) (bCheck 1 57) 32764 4 = true :=
  by decide +kernel

theorem range1353 : scan (bAllowed 1 59) (bCheck 1 59) 5 0 = true :=
  by decide +kernel

theorem range1354 : scan (bAllowed 1 59) (bCheck 1 59) 32763 5 = true :=
  by decide +kernel

theorem range1356 : scan (bAllowed 1 61) (bCheck 1 61) 7 0 = true :=
  by decide +kernel

theorem range1357 : scan (bAllowed 1 61) (bCheck 1 61) 32761 7 = true :=
  by decide +kernel

theorem range1359 : scan (bAllowed 1 63) (bCheck 1 63) 10 0 = true :=
  by decide +kernel

theorem range1360 : scan (bAllowed 1 63) (bCheck 1 63) 32758 10 = true :=
  by decide +kernel

theorem range1362 : scan (bAllowed 1 65) (bCheck 1 65) 14 0 = true :=
  by decide +kernel

theorem range1363 : scan (bAllowed 1 65) (bCheck 1 65) 32754 14 = true :=
  by decide +kernel

theorem range1365 : scan (bAllowed 1 67) (bCheck 1 67) 21 0 = true :=
  by decide +kernel

theorem range1366 : scan (bAllowed 1 67) (bCheck 1 67) 32747 21 = true :=
  by decide +kernel

theorem range1368 : scan (bAllowed 1 69) (bCheck 1 69) 35 0 = true :=
  by decide +kernel

theorem range1369 : scan (bAllowed 1 69) (bCheck 1 69) 32733 35 = true :=
  by decide +kernel

theorem range1371 : scan (bAllowed 1 71) (bCheck 1 71) 58 0 = true :=
  by decide +kernel

theorem range1372 : scan (bAllowed 1 71) (bCheck 1 71) 32710 58 = true :=
  by decide +kernel

theorem range1374 : scan (bAllowed 1 73) (bCheck 1 73) 98 0 = true :=
  by decide +kernel

theorem range1375 : scan (bAllowed 1 73) (bCheck 1 73) 32670 98 = true :=
  by decide +kernel

theorem range1377 : scan (cAllowed 1) (cCheck 1) 1 37 = true :=
  by decide +kernel

theorem range1378 : scan (cAllowed 1) (cCheck 1) 1 38 = true :=
  by decide +kernel

theorem range1379 : scan (cAllowed 1) (cCheck 1) 1 39 = true :=
  by decide +kernel

theorem range1380 : scan (cAllowed 1) (cCheck 1) 1 40 = true :=
  by decide +kernel

theorem range1381 : scan (cAllowed 1) (cCheck 1) 1 41 = true :=
  by decide +kernel

end Proof.Complete
