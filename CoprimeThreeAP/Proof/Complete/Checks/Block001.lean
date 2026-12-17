import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range24 : scan (live 1) (member 1) 900 21600 = true :=
  by decide +kernel

theorem range25 : scan (live 1) (member 1) 900 22500 = true :=
  by decide +kernel

theorem range26 : scan (live 1) (member 1) 900 23400 = true :=
  by decide +kernel

theorem range27 : scan (live 1) (member 1) 900 24300 = true :=
  by decide +kernel

theorem range28 : scan (live 1) (member 1) 900 25200 = true :=
  by decide +kernel

theorem range29 : scan (live 1) (member 1) 900 26100 = true :=
  by decide +kernel

theorem range30 : scan (live 1) (member 1) 900 27000 = true :=
  by decide +kernel

theorem range31 : scan (live 1) (member 1) 900 27900 = true :=
  by decide +kernel

theorem range32 : scan (live 1) (member 1) 900 28800 = true :=
  by decide +kernel

theorem range33 : scan (live 1) (member 1) 900 29700 = true :=
  by decide +kernel

theorem range34 : scan (live 1) (member 1) 900 30600 = true :=
  by decide +kernel

theorem range35 : scan (live 1) (member 1) 900 31500 = true :=
  by decide +kernel

theorem range36 : scan (live 1) (member 1) 900 32400 = true :=
  by decide +kernel

theorem range37 : scan (live 1) (member 1) 900 33300 = true :=
  by decide +kernel

theorem range38 : scan (live 1) (member 1) 900 34200 = true :=
  by decide +kernel

theorem range39 : scan (live 1) (member 1) 900 35100 = true :=
  by decide +kernel

theorem range40 : scan (live 1) (member 1) 900 36000 = true :=
  by decide +kernel

theorem range41 : scan (live 1) (member 1) 900 36900 = true :=
  by decide +kernel

theorem range42 : scan (live 1) (member 1) 900 37800 = true :=
  by decide +kernel

theorem range43 : scan (live 1) (member 1) 900 38700 = true :=
  by decide +kernel

theorem range44 : scan (live 1) (member 1) 900 39600 = true :=
  by decide +kernel

theorem range45 : scan (live 1) (member 1) 900 40500 = true :=
  by decide +kernel

theorem range46 : scan (live 1) (member 1) 900 41400 = true :=
  by decide +kernel

theorem range47 : scan (live 1) (member 1) 900 42300 = true :=
  by decide +kernel

end Proof.Complete
