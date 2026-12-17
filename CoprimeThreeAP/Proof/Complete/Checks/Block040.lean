import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range1023 : scan (live 3796875) (member 3796875) 900 3600 = true :=
  by decide +kernel

theorem range1024 : scan (live 3796875) (member 3796875) 900 4500 = true :=
  by decide +kernel

theorem range1025 : scan (live 3796875) (member 3796875) 256744 5400 = true :=
  by decide +kernel

theorem range1027 : scan (live 48828125) (member 48828125) 900 0 = true :=
  by decide +kernel

theorem range1028 : scan (live 48828125) (member 48828125) 900 900 = true :=
  by decide +kernel

theorem range1029 : scan (live 48828125) (member 48828125) 900 1800 = true :=
  by decide +kernel

theorem range1030 : scan (live 48828125) (member 48828125) 259444 2700 = true :=
  by decide +kernel

theorem range1032 : scan (live 262609375) (member 262609375) 900 0 = true :=
  by decide +kernel

theorem range1033 : scan (live 262609375) (member 262609375) 900 900 = true :=
  by decide +kernel

theorem range1034 : scan (live 262609375) (member 262609375) 260344 1800 = true :=
  by decide +kernel

theorem range1036 : scan (live 922640625) (member 922640625) 900 0 = true :=
  by decide +kernel

theorem range1037 : scan (live 922640625) (member 922640625) 261244 900 = true :=
  by decide +kernel

theorem range1039 : scan (live 2516421875) (member 2516421875) 900 0 = true :=
  by decide +kernel

theorem range1040 : scan (live 2516421875) (member 2516421875) 261244 900 = true :=
  by decide +kernel

theorem range1042 : scan (live 5801453125) (member 5801453125) 900 0 = true :=
  by decide +kernel

theorem range1043 : scan (live 5801453125) (member 5801453125) 261244 900 = true :=
  by decide +kernel

theorem range1045 : scan (bAllowed 1 5) (bCheck 1 5) 1 7 = true :=
  by decide +kernel

theorem range1046 : scan (bAllowed 1 5) (bCheck 1 5) 1 8 = true :=
  by decide +kernel

theorem range1047 : scan (bAllowed 1 5) (bCheck 1 5) 1 9 = true :=
  by decide +kernel

theorem range1048 : scan (bAllowed 1 5) (bCheck 1 5) 1 10 = true :=
  by decide +kernel

theorem range1049 : scan (bAllowed 1 5) (bCheck 1 5) 2 11 = true :=
  by decide +kernel

theorem range1050 : scan (bAllowed 1 5) (bCheck 1 5) 2 13 = true :=
  by decide +kernel

theorem range1051 : scan (bAllowed 1 5) (bCheck 1 5) 3 15 = true :=
  by decide +kernel

theorem range1052 : scan (bAllowed 1 5) (bCheck 1 5) 3 18 = true :=
  by decide +kernel

end Proof.Complete
