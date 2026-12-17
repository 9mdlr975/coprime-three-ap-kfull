import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range695 : scan (bAllowed 1 1) (bCheck 1 1) 2 83 = true :=
  by decide +kernel

theorem range696 : scan (bAllowed 1 1) (bCheck 1 1) 2 85 = true :=
  by decide +kernel

theorem range697 : scan (bAllowed 1 1) (bCheck 1 1) 2 87 = true :=
  by decide +kernel

theorem range698 : scan (bAllowed 1 1) (bCheck 1 1) 2 89 = true :=
  by decide +kernel

theorem range699 : scan (bAllowed 1 1) (bCheck 1 1) 2 91 = true :=
  by decide +kernel

theorem range700 : scan (bAllowed 1 1) (bCheck 1 1) 2 93 = true :=
  by decide +kernel

theorem range701 : scan (bAllowed 1 1) (bCheck 1 1) 2 95 = true :=
  by decide +kernel

theorem range702 : scan (bAllowed 1 1) (bCheck 1 1) 2 97 = true :=
  by decide +kernel

theorem range703 : scan (bAllowed 1 1) (bCheck 1 1) 2 99 = true :=
  by decide +kernel

theorem range704 : scan (bAllowed 1 1) (bCheck 1 1) 2 101 = true :=
  by decide +kernel

theorem range705 : scan (bAllowed 1 1) (bCheck 1 1) 2 103 = true :=
  by decide +kernel

theorem range706 : scan (bAllowed 1 1) (bCheck 1 1) 2 105 = true :=
  by decide +kernel

theorem range707 : scan (bAllowed 1 1) (bCheck 1 1) 2 107 = true :=
  by decide +kernel

theorem range708 : scan (bAllowed 1 1) (bCheck 1 1) 2 109 = true :=
  by decide +kernel

theorem range709 : scan (bAllowed 1 1) (bCheck 1 1) 2 111 = true :=
  by decide +kernel

theorem range710 : scan (bAllowed 1 1) (bCheck 1 1) 3 113 = true :=
  by decide +kernel

theorem range711 : scan (bAllowed 1 1) (bCheck 1 1) 3 116 = true :=
  by decide +kernel

theorem range712 : scan (bAllowed 1 1) (bCheck 1 1) 3 119 = true :=
  by decide +kernel

theorem range713 : scan (bAllowed 1 1) (bCheck 1 1) 3 122 = true :=
  by decide +kernel

theorem range714 : scan (bAllowed 1 1) (bCheck 1 1) 3 125 = true :=
  by decide +kernel

theorem range715 : scan (bAllowed 1 1) (bCheck 1 1) 3 128 = true :=
  by decide +kernel

theorem range716 : scan (bAllowed 1 1) (bCheck 1 1) 3 131 = true :=
  by decide +kernel

theorem range717 : scan (bAllowed 1 1) (bCheck 1 1) 3 134 = true :=
  by decide +kernel

theorem range718 : scan (bAllowed 1 1) (bCheck 1 1) 3 137 = true :=
  by decide +kernel

end Proof.Complete
