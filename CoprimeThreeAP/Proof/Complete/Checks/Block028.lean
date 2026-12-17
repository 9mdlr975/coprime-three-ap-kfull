import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range719 : scan (bAllowed 1 1) (bCheck 1 1) 4 140 = true :=
  by decide +kernel

theorem range720 : scan (bAllowed 1 1) (bCheck 1 1) 4 144 = true :=
  by decide +kernel

theorem range721 : scan (bAllowed 1 1) (bCheck 1 1) 4 148 = true :=
  by decide +kernel

theorem range722 : scan (bAllowed 1 1) (bCheck 1 1) 4 152 = true :=
  by decide +kernel

theorem range723 : scan (bAllowed 1 1) (bCheck 1 1) 4 156 = true :=
  by decide +kernel

theorem range724 : scan (bAllowed 1 1) (bCheck 1 1) 4 160 = true :=
  by decide +kernel

theorem range725 : scan (bAllowed 1 1) (bCheck 1 1) 4 164 = true :=
  by decide +kernel

theorem range726 : scan (bAllowed 1 1) (bCheck 1 1) 5 168 = true :=
  by decide +kernel

theorem range727 : scan (bAllowed 1 1) (bCheck 1 1) 5 173 = true :=
  by decide +kernel

theorem range728 : scan (bAllowed 1 1) (bCheck 1 1) 5 178 = true :=
  by decide +kernel

theorem range729 : scan (bAllowed 1 1) (bCheck 1 1) 5 183 = true :=
  by decide +kernel

theorem range730 : scan (bAllowed 1 1) (bCheck 1 1) 5 188 = true :=
  by decide +kernel

theorem range731 : scan (bAllowed 1 1) (bCheck 1 1) 5 193 = true :=
  by decide +kernel

theorem range732 : scan (bAllowed 1 1) (bCheck 1 1) 6 198 = true :=
  by decide +kernel

theorem range733 : scan (bAllowed 1 1) (bCheck 1 1) 6 204 = true :=
  by decide +kernel

theorem range734 : scan (bAllowed 1 1) (bCheck 1 1) 6 210 = true :=
  by decide +kernel

theorem range735 : scan (bAllowed 1 1) (bCheck 1 1) 6 216 = true :=
  by decide +kernel

theorem range736 : scan (bAllowed 1 1) (bCheck 1 1) 7 222 = true :=
  by decide +kernel

theorem range737 : scan (bAllowed 1 1) (bCheck 1 1) 7 229 = true :=
  by decide +kernel

theorem range738 : scan (bAllowed 1 1) (bCheck 1 1) 7 236 = true :=
  by decide +kernel

theorem range739 : scan (bAllowed 1 1) (bCheck 1 1) 7 243 = true :=
  by decide +kernel

theorem range740 : scan (bAllowed 1 1) (bCheck 1 1) 8 250 = true :=
  by decide +kernel

theorem range741 : scan (bAllowed 1 1) (bCheck 1 1) 8 258 = true :=
  by decide +kernel

theorem range742 : scan (bAllowed 1 1) (bCheck 1 1) 8 266 = true :=
  by decide +kernel

end Proof.Complete
