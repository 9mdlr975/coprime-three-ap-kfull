import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range72 : scan (live 1) (member 1) 900 64800 = true :=
  by decide +kernel

theorem range73 : scan (live 1) (member 1) 900 65700 = true :=
  by decide +kernel

theorem range74 : scan (live 1) (member 1) 900 66600 = true :=
  by decide +kernel

theorem range75 : scan (live 1) (member 1) 900 67500 = true :=
  by decide +kernel

theorem range76 : scan (live 1) (member 1) 900 68400 = true :=
  by decide +kernel

theorem range77 : scan (live 1) (member 1) 900 69300 = true :=
  by decide +kernel

theorem range78 : scan (live 1) (member 1) 900 70200 = true :=
  by decide +kernel

theorem range79 : scan (live 1) (member 1) 900 71100 = true :=
  by decide +kernel

theorem range80 : scan (live 1) (member 1) 900 72000 = true :=
  by decide +kernel

theorem range81 : scan (live 1) (member 1) 900 72900 = true :=
  by decide +kernel

theorem range82 : scan (live 1) (member 1) 900 73800 = true :=
  by decide +kernel

theorem range83 : scan (live 1) (member 1) 900 74700 = true :=
  by decide +kernel

theorem range84 : scan (live 1) (member 1) 900 75600 = true :=
  by decide +kernel

theorem range85 : scan (live 1) (member 1) 900 76500 = true :=
  by decide +kernel

theorem range86 : scan (live 1) (member 1) 900 77400 = true :=
  by decide +kernel

theorem range87 : scan (live 1) (member 1) 900 78300 = true :=
  by decide +kernel

theorem range88 : scan (live 1) (member 1) 900 79200 = true :=
  by decide +kernel

theorem range89 : scan (live 1) (member 1) 900 80100 = true :=
  by decide +kernel

theorem range90 : scan (live 1) (member 1) 900 81000 = true :=
  by decide +kernel

theorem range91 : scan (live 1) (member 1) 900 81900 = true :=
  by decide +kernel

theorem range92 : scan (live 1) (member 1) 900 82800 = true :=
  by decide +kernel

theorem range93 : scan (live 1) (member 1) 900 83700 = true :=
  by decide +kernel

theorem range94 : scan (live 1) (member 1) 900 84600 = true :=
  by decide +kernel

theorem range95 : scan (live 1) (member 1) 900 85500 = true :=
  by decide +kernel

end Proof.Complete
