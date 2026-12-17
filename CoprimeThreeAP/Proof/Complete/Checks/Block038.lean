import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range973 : scan (bAllowed 1 3) (bCheck 1 3) 26 160 = true :=
  by decide +kernel

theorem range974 : scan (bAllowed 1 3) (bCheck 1 3) 32 186 = true :=
  by decide +kernel

theorem range975 : scan (bAllowed 1 3) (bCheck 1 3) 39 218 = true :=
  by decide +kernel

theorem range976 : scan (bAllowed 1 3) (bCheck 1 3) 48 257 = true :=
  by decide +kernel

theorem range977 : scan (bAllowed 1 3) (bCheck 1 3) 60 305 = true :=
  by decide +kernel

theorem range978 : scan (bAllowed 1 3) (bCheck 1 3) 76 365 = true :=
  by decide +kernel

theorem range979 : scan (bAllowed 1 3) (bCheck 1 3) 97 441 = true :=
  by decide +kernel

theorem range980 : scan (bAllowed 1 3) (bCheck 1 3) 125 538 = true :=
  by decide +kernel

theorem range981 : scan (bAllowed 1 3) (bCheck 1 3) 164 663 = true :=
  by decide +kernel

theorem range982 : scan (bAllowed 1 3) (bCheck 1 3) 214 827 = true :=
  by decide +kernel

theorem range983 : scan (bAllowed 1 3) (bCheck 1 3) 293 1041 = true :=
  by decide +kernel

theorem range984 : scan (bAllowed 1 3) (bCheck 1 3) 422 1334 = true :=
  by decide +kernel

theorem range985 : scan (bAllowed 1 3) (bCheck 1 3) 565 1756 = true :=
  by decide +kernel

theorem range986 : scan (bAllowed 1 3) (bCheck 1 3) 900 2321 = true :=
  by decide +kernel

theorem range987 : scan (bAllowed 1 3) (bCheck 1 3) 900 3221 = true :=
  by decide +kernel

theorem range988 : scan (bAllowed 1 3) (bCheck 1 3) 900 4121 = true :=
  by decide +kernel

theorem range989 : scan (bAllowed 1 3) (bCheck 1 3) 27747 5021 = true :=
  by decide +kernel

theorem range991 : scan (live 15625) (member 15625) 900 0 = true :=
  by decide +kernel

theorem range992 : scan (live 15625) (member 15625) 900 900 = true :=
  by decide +kernel

theorem range993 : scan (live 15625) (member 15625) 900 1800 = true :=
  by decide +kernel

theorem range994 : scan (live 15625) (member 15625) 900 2700 = true :=
  by decide +kernel

theorem range995 : scan (live 15625) (member 15625) 900 3600 = true :=
  by decide +kernel

theorem range996 : scan (live 15625) (member 15625) 900 4500 = true :=
  by decide +kernel

theorem range997 : scan (live 15625) (member 15625) 900 5400 = true :=
  by decide +kernel

end Proof.Complete
