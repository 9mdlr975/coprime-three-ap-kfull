import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1675 : scan (live 78125) (member 78125) 900 10800 = true :=
  by decide +kernel

theorem range1676 : scan (live 78125) (member 78125) 900 11700 = true :=
  by decide +kernel

theorem range1677 : scan (live 78125) (member 78125) 900 12600 = true :=
  by decide +kernel

theorem range1678 : scan (live 78125) (member 78125) 900 13500 = true :=
  by decide +kernel

theorem range1679 : scan (live 78125) (member 78125) 900 14400 = true :=
  by decide +kernel

theorem range1680 : scan (live 78125) (member 78125) 246844 15300 = true :=
  by decide +kernel

theorem range1682 : scan (live 18984375) (member 18984375) 900 0 = true :=
  by decide +kernel

theorem range1683 : scan (live 18984375) (member 18984375) 900 900 = true :=
  by decide +kernel

theorem range1684 : scan (live 18984375) (member 18984375) 900 1800 = true :=
  by decide +kernel

theorem range1685 : scan (live 18984375) (member 18984375) 900 2700 = true :=
  by decide +kernel

theorem range1686 : scan (live 18984375) (member 18984375) 258544 3600 = true :=
  by decide +kernel

theorem range1688 : scan (live 244140625) (member 244140625) 900 0 = true :=
  by decide +kernel

theorem range1689 : scan (live 244140625) (member 244140625) 900 900 = true :=
  by decide +kernel

theorem range1690 : scan (live 244140625) (member 244140625) 260344 1800 = true :=
  by decide +kernel

theorem range1692 : scan (live 1313046875) (member 1313046875) 900 0 = true :=
  by decide +kernel

theorem range1693 : scan (live 1313046875) (member 1313046875) 261244 900 = true :=
  by decide +kernel

theorem range1695 : scan (live 4613203125) (member 4613203125) 900 0 = true :=
  by decide +kernel

theorem range1696 : scan (live 4613203125) (member 4613203125) 261244 900 = true :=
  by decide +kernel

theorem range1698 : scan (bAllowed 5 1) (bCheck 5 1) 1 5 = true :=
  by decide +kernel

theorem range1699 : scan (bAllowed 5 1) (bCheck 5 1) 1 6 = true :=
  by decide +kernel

theorem range1700 : scan (bAllowed 5 1) (bCheck 5 1) 1 7 = true :=
  by decide +kernel

theorem range1701 : scan (bAllowed 5 1) (bCheck 5 1) 2 8 = true :=
  by decide +kernel

theorem range1702 : scan (bAllowed 5 1) (bCheck 5 1) 2 10 = true :=
  by decide +kernel

theorem range1703 : scan (bAllowed 5 1) (bCheck 5 1) 3 12 = true :=
  by decide +kernel

end Proof.Complete
