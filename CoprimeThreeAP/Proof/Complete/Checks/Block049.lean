import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1279 : scan (live 594823321) (member 594823321) 900 0 = true :=
  by decide +kernel

theorem range1280 : scan (live 594823321) (member 594823321) 261244 900 = true :=
  by decide +kernel

theorem range1282 : scan (bAllowed 1 29) (bCheck 1 29) 3 1 = true :=
  by decide +kernel

theorem range1283 : scan (bAllowed 1 29) (bCheck 1 29) 40 4 = true :=
  by decide +kernel

theorem range1284 : scan (bAllowed 1 29) (bCheck 1 29) 32724 44 = true :=
  by decide +kernel

theorem range1286 : scan (live 887503681) (member 887503681) 900 0 = true :=
  by decide +kernel

theorem range1287 : scan (live 887503681) (member 887503681) 261244 900 = true :=
  by decide +kernel

theorem range1289 : scan (bAllowed 1 31) (bCheck 1 31) 5 1 = true :=
  by decide +kernel

theorem range1290 : scan (bAllowed 1 31) (bCheck 1 31) 143 6 = true :=
  by decide +kernel

theorem range1291 : scan (bAllowed 1 31) (bCheck 1 31) 32619 149 = true :=
  by decide +kernel

theorem range1293 : scan (live 1291467969) (member 1291467969) 900 0 = true :=
  by decide +kernel

theorem range1294 : scan (live 1291467969) (member 1291467969) 261244 900 = true :=
  by decide +kernel

theorem range1296 : scan (bAllowed 1 33) (bCheck 1 33) 6 1 = true :=
  by decide +kernel

theorem range1297 : scan (bAllowed 1 33) (bCheck 1 33) 32761 7 = true :=
  by decide +kernel

theorem range1299 : scan (live 1838265625) (member 1838265625) 900 0 = true :=
  by decide +kernel

theorem range1300 : scan (live 1838265625) (member 1838265625) 261244 900 = true :=
  by decide +kernel

theorem range1302 : scan (bAllowed 1 35) (bCheck 1 35) 8 1 = true :=
  by decide +kernel

theorem range1303 : scan (bAllowed 1 35) (bCheck 1 35) 32759 9 = true :=
  by decide +kernel

theorem range1305 : scan (live 2565726409) (member 2565726409) 900 0 = true :=
  by decide +kernel

theorem range1306 : scan (live 2565726409) (member 2565726409) 261244 900 = true :=
  by decide +kernel

theorem range1308 : scan (bAllowed 1 37) (bCheck 1 37) 11 1 = true :=
  by decide +kernel

theorem range1309 : scan (bAllowed 1 37) (bCheck 1 37) 32756 12 = true :=
  by decide +kernel

theorem range1311 : scan (live 3518743761) (member 3518743761) 900 0 = true :=
  by decide +kernel

theorem range1312 : scan (live 3518743761) (member 3518743761) 261244 900 = true :=
  by decide +kernel

end Proof.Complete
