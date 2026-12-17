import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range998 : scan (live 15625) (member 15625) 900 6300 = true :=
  by decide +kernel

theorem range999 : scan (live 15625) (member 15625) 900 7200 = true :=
  by decide +kernel

theorem range1000 : scan (live 15625) (member 15625) 900 8100 = true :=
  by decide +kernel

theorem range1001 : scan (live 15625) (member 15625) 900 9000 = true :=
  by decide +kernel

theorem range1002 : scan (live 15625) (member 15625) 900 9900 = true :=
  by decide +kernel

theorem range1003 : scan (live 15625) (member 15625) 900 10800 = true :=
  by decide +kernel

theorem range1004 : scan (live 15625) (member 15625) 900 11700 = true :=
  by decide +kernel

theorem range1005 : scan (live 15625) (member 15625) 900 12600 = true :=
  by decide +kernel

theorem range1006 : scan (live 15625) (member 15625) 900 13500 = true :=
  by decide +kernel

theorem range1007 : scan (live 15625) (member 15625) 900 14400 = true :=
  by decide +kernel

theorem range1008 : scan (live 15625) (member 15625) 900 15300 = true :=
  by decide +kernel

theorem range1009 : scan (live 15625) (member 15625) 900 16200 = true :=
  by decide +kernel

theorem range1010 : scan (live 15625) (member 15625) 900 17100 = true :=
  by decide +kernel

theorem range1011 : scan (live 15625) (member 15625) 900 18000 = true :=
  by decide +kernel

theorem range1012 : scan (live 15625) (member 15625) 900 18900 = true :=
  by decide +kernel

theorem range1013 : scan (live 15625) (member 15625) 900 19800 = true :=
  by decide +kernel

theorem range1014 : scan (live 15625) (member 15625) 900 20700 = true :=
  by decide +kernel

theorem range1015 : scan (live 15625) (member 15625) 900 21600 = true :=
  by decide +kernel

theorem range1016 : scan (live 15625) (member 15625) 900 22500 = true :=
  by decide +kernel

theorem range1017 : scan (live 15625) (member 15625) 238744 23400 = true :=
  by decide +kernel

theorem range1019 : scan (live 3796875) (member 3796875) 900 0 = true :=
  by decide +kernel

theorem range1020 : scan (live 3796875) (member 3796875) 900 900 = true :=
  by decide +kernel

theorem range1021 : scan (live 3796875) (member 3796875) 900 1800 = true :=
  by decide +kernel

theorem range1022 : scan (live 3796875) (member 3796875) 900 2700 = true :=
  by decide +kernel

end Proof.Complete
