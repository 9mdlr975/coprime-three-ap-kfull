import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range767 : scan (bAllowed 1 1) (bCheck 1 1) 27 645 = true :=
  by decide +kernel

theorem range768 : scan (bAllowed 1 1) (bCheck 1 1) 28 672 = true :=
  by decide +kernel

theorem range769 : scan (bAllowed 1 1) (bCheck 1 1) 30 700 = true :=
  by decide +kernel

theorem range770 : scan (bAllowed 1 1) (bCheck 1 1) 31 730 = true :=
  by decide +kernel

theorem range771 : scan (bAllowed 1 1) (bCheck 1 1) 33 761 = true :=
  by decide +kernel

theorem range772 : scan (bAllowed 1 1) (bCheck 1 1) 35 794 = true :=
  by decide +kernel

theorem range773 : scan (bAllowed 1 1) (bCheck 1 1) 37 829 = true :=
  by decide +kernel

theorem range774 : scan (bAllowed 1 1) (bCheck 1 1) 39 866 = true :=
  by decide +kernel

theorem range775 : scan (bAllowed 1 1) (bCheck 1 1) 41 905 = true :=
  by decide +kernel

theorem range776 : scan (bAllowed 1 1) (bCheck 1 1) 44 946 = true :=
  by decide +kernel

theorem range777 : scan (bAllowed 1 1) (bCheck 1 1) 46 990 = true :=
  by decide +kernel

theorem range778 : scan (bAllowed 1 1) (bCheck 1 1) 49 1036 = true :=
  by decide +kernel

theorem range779 : scan (bAllowed 1 1) (bCheck 1 1) 52 1085 = true :=
  by decide +kernel

theorem range780 : scan (bAllowed 1 1) (bCheck 1 1) 55 1137 = true :=
  by decide +kernel

theorem range781 : scan (bAllowed 1 1) (bCheck 1 1) 59 1192 = true :=
  by decide +kernel

theorem range782 : scan (bAllowed 1 1) (bCheck 1 1) 62 1251 = true :=
  by decide +kernel

theorem range783 : scan (bAllowed 1 1) (bCheck 1 1) 66 1313 = true :=
  by decide +kernel

theorem range784 : scan (bAllowed 1 1) (bCheck 1 1) 70 1379 = true :=
  by decide +kernel

theorem range785 : scan (bAllowed 1 1) (bCheck 1 1) 75 1449 = true :=
  by decide +kernel

theorem range786 : scan (bAllowed 1 1) (bCheck 1 1) 81 1524 = true :=
  by decide +kernel

theorem range787 : scan (bAllowed 1 1) (bCheck 1 1) 85 1605 = true :=
  by decide +kernel

theorem range788 : scan (bAllowed 1 1) (bCheck 1 1) 90 1690 = true :=
  by decide +kernel

theorem range789 : scan (bAllowed 1 1) (bCheck 1 1) 99 1780 = true :=
  by decide +kernel

theorem range790 : scan (bAllowed 1 1) (bCheck 1 1) 103 1879 = true :=
  by decide +kernel

end Proof.Complete
