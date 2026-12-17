import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range791 : scan (bAllowed 1 1) (bCheck 1 1) 112 1982 = true :=
  by decide +kernel

theorem range792 : scan (bAllowed 1 1) (bCheck 1 1) 119 2094 = true :=
  by decide +kernel

theorem range793 : scan (bAllowed 1 1) (bCheck 1 1) 128 2213 = true :=
  by decide +kernel

theorem range794 : scan (bAllowed 1 1) (bCheck 1 1) 137 2341 = true :=
  by decide +kernel

theorem range795 : scan (bAllowed 1 1) (bCheck 1 1) 150 2478 = true :=
  by decide +kernel

theorem range796 : scan (bAllowed 1 1) (bCheck 1 1) 152 2628 = true :=
  by decide +kernel

theorem range797 : scan (bAllowed 1 1) (bCheck 1 1) 180 2780 = true :=
  by decide +kernel

theorem range798 : scan (bAllowed 1 1) (bCheck 1 1) 180 2960 = true :=
  by decide +kernel

theorem range799 : scan (bAllowed 1 1) (bCheck 1 1) 198 3140 = true :=
  by decide +kernel

theorem range800 : scan (bAllowed 1 1) (bCheck 1 1) 225 3338 = true :=
  by decide +kernel

theorem range801 : scan (bAllowed 1 1) (bCheck 1 1) 225 3563 = true :=
  by decide +kernel

theorem range802 : scan (bAllowed 1 1) (bCheck 1 1) 240 3788 = true :=
  by decide +kernel

theorem range803 : scan (bAllowed 1 1) (bCheck 1 1) 300 4028 = true :=
  by decide +kernel

theorem range804 : scan (bAllowed 1 1) (bCheck 1 1) 300 4328 = true :=
  by decide +kernel

theorem range805 : scan (bAllowed 1 1) (bCheck 1 1) 300 4628 = true :=
  by decide +kernel

theorem range806 : scan (bAllowed 1 1) (bCheck 1 1) 317 4928 = true :=
  by decide +kernel

theorem range807 : scan (bAllowed 1 1) (bCheck 1 1) 450 5245 = true :=
  by decide +kernel

theorem range808 : scan (bAllowed 1 1) (bCheck 1 1) 450 5695 = true :=
  by decide +kernel

theorem range809 : scan (bAllowed 1 1) (bCheck 1 1) 450 6145 = true :=
  by decide +kernel

theorem range810 : scan (bAllowed 1 1) (bCheck 1 1) 450 6595 = true :=
  by decide +kernel

theorem range811 : scan (bAllowed 1 1) (bCheck 1 1) 450 7045 = true :=
  by decide +kernel

theorem range812 : scan (bAllowed 1 1) (bCheck 1 1) 580 7495 = true :=
  by decide +kernel

theorem range813 : scan (bAllowed 1 1) (bCheck 1 1) 900 8075 = true :=
  by decide +kernel

theorem range814 : scan (bAllowed 1 1) (bCheck 1 1) 900 8975 = true :=
  by decide +kernel

end Proof.Complete
