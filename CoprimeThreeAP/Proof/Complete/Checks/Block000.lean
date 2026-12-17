import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range0 : scan (live 1) (member 1) 900 0 = true :=
  by decide +kernel

theorem range1 : scan (live 1) (member 1) 900 900 = true :=
  by decide +kernel

theorem range2 : scan (live 1) (member 1) 900 1800 = true :=
  by decide +kernel

theorem range3 : scan (live 1) (member 1) 900 2700 = true :=
  by decide +kernel

theorem range4 : scan (live 1) (member 1) 900 3600 = true :=
  by decide +kernel

theorem range5 : scan (live 1) (member 1) 900 4500 = true :=
  by decide +kernel

theorem range6 : scan (live 1) (member 1) 900 5400 = true :=
  by decide +kernel

theorem range7 : scan (live 1) (member 1) 900 6300 = true :=
  by decide +kernel

theorem range8 : scan (live 1) (member 1) 900 7200 = true :=
  by decide +kernel

theorem range9 : scan (live 1) (member 1) 900 8100 = true :=
  by decide +kernel

theorem range10 : scan (live 1) (member 1) 900 9000 = true :=
  by decide +kernel

theorem range11 : scan (live 1) (member 1) 900 9900 = true :=
  by decide +kernel

theorem range12 : scan (live 1) (member 1) 900 10800 = true :=
  by decide +kernel

theorem range13 : scan (live 1) (member 1) 900 11700 = true :=
  by decide +kernel

theorem range14 : scan (live 1) (member 1) 900 12600 = true :=
  by decide +kernel

theorem range15 : scan (live 1) (member 1) 900 13500 = true :=
  by decide +kernel

theorem range16 : scan (live 1) (member 1) 900 14400 = true :=
  by decide +kernel

theorem range17 : scan (live 1) (member 1) 900 15300 = true :=
  by decide +kernel

theorem range18 : scan (live 1) (member 1) 900 16200 = true :=
  by decide +kernel

theorem range19 : scan (live 1) (member 1) 900 17100 = true :=
  by decide +kernel

theorem range20 : scan (live 1) (member 1) 900 18000 = true :=
  by decide +kernel

theorem range21 : scan (live 1) (member 1) 900 18900 = true :=
  by decide +kernel

theorem range22 : scan (live 1) (member 1) 900 19800 = true :=
  by decide +kernel

theorem range23 : scan (live 1) (member 1) 900 20700 = true :=
  by decide +kernel

end Proof.Complete
