import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1505 : scan (live 6834375) (member 6834375) 257644 4500 = true :=
  by decide +kernel

theorem range1507 : scan (live 36756909) (member 36756909) 900 0 = true :=
  by decide +kernel

theorem range1508 : scan (live 36756909) (member 36756909) 900 900 = true :=
  by decide +kernel

theorem range1509 : scan (live 36756909) (member 36756909) 900 1800 = true :=
  by decide +kernel

theorem range1510 : scan (live 36756909) (member 36756909) 259444 2700 = true :=
  by decide +kernel

theorem range1512 : scan (live 129140163) (member 129140163) 900 0 = true :=
  by decide +kernel

theorem range1513 : scan (live 129140163) (member 129140163) 900 900 = true :=
  by decide +kernel

theorem range1514 : scan (live 129140163) (member 129140163) 260344 1800 = true :=
  by decide +kernel

theorem range1516 : scan (live 352218537) (member 352218537) 900 0 = true :=
  by decide +kernel

theorem range1517 : scan (live 352218537) (member 352218537) 900 900 = true :=
  by decide +kernel

theorem range1518 : scan (live 352218537) (member 352218537) 260344 1800 = true :=
  by decide +kernel

theorem range1520 : scan (live 812017791) (member 812017791) 900 0 = true :=
  by decide +kernel

theorem range1521 : scan (live 812017791) (member 812017791) 261244 900 = true :=
  by decide +kernel

theorem range1523 : scan (live 1660753125) (member 1660753125) 900 0 = true :=
  by decide +kernel

theorem range1524 : scan (live 1660753125) (member 1660753125) 261244 900 = true :=
  by decide +kernel

theorem range1526 : scan (live 3105227259) (member 3105227259) 900 0 = true :=
  by decide +kernel

theorem range1527 : scan (live 3105227259) (member 3105227259) 261244 900 = true :=
  by decide +kernel

theorem range1529 : scan (live 5415228513) (member 5415228513) 900 0 = true :=
  by decide +kernel

theorem range1530 : scan (live 5415228513) (member 5415228513) 261244 900 = true :=
  by decide +kernel

theorem range1532 : scan (bAllowed 3 1) (bCheck 3 1) 1 10 = true :=
  by decide +kernel

theorem range1533 : scan (bAllowed 3 1) (bCheck 3 1) 1 11 = true :=
  by decide +kernel

theorem range1534 : scan (bAllowed 3 1) (bCheck 3 1) 1 12 = true :=
  by decide +kernel

theorem range1535 : scan (bAllowed 3 1) (bCheck 3 1) 1 13 = true :=
  by decide +kernel

theorem range1536 : scan (bAllowed 3 1) (bCheck 3 1) 1 14 = true :=
  by decide +kernel

end Proof.Complete
