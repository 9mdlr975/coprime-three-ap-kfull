import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range313 : scan (live 243) (member 243) 900 18000 = true :=
  by decide +kernel

theorem range314 : scan (live 243) (member 243) 900 18900 = true :=
  by decide +kernel

theorem range315 : scan (live 243) (member 243) 900 19800 = true :=
  by decide +kernel

theorem range316 : scan (live 243) (member 243) 900 20700 = true :=
  by decide +kernel

theorem range317 : scan (live 243) (member 243) 900 21600 = true :=
  by decide +kernel

theorem range318 : scan (live 243) (member 243) 900 22500 = true :=
  by decide +kernel

theorem range319 : scan (live 243) (member 243) 900 23400 = true :=
  by decide +kernel

theorem range320 : scan (live 243) (member 243) 900 24300 = true :=
  by decide +kernel

theorem range321 : scan (live 243) (member 243) 900 25200 = true :=
  by decide +kernel

theorem range322 : scan (live 243) (member 243) 900 26100 = true :=
  by decide +kernel

theorem range323 : scan (live 243) (member 243) 900 27000 = true :=
  by decide +kernel

theorem range324 : scan (live 243) (member 243) 900 27900 = true :=
  by decide +kernel

theorem range325 : scan (live 243) (member 243) 900 28800 = true :=
  by decide +kernel

theorem range326 : scan (live 243) (member 243) 900 29700 = true :=
  by decide +kernel

theorem range327 : scan (live 243) (member 243) 900 30600 = true :=
  by decide +kernel

theorem range328 : scan (live 243) (member 243) 900 31500 = true :=
  by decide +kernel

theorem range329 : scan (live 243) (member 243) 900 32400 = true :=
  by decide +kernel

theorem range330 : scan (live 243) (member 243) 900 33300 = true :=
  by decide +kernel

theorem range331 : scan (live 243) (member 243) 900 34200 = true :=
  by decide +kernel

theorem range332 : scan (live 243) (member 243) 900 35100 = true :=
  by decide +kernel

theorem range333 : scan (live 243) (member 243) 900 36000 = true :=
  by decide +kernel

theorem range334 : scan (live 243) (member 243) 900 36900 = true :=
  by decide +kernel

theorem range335 : scan (live 243) (member 243) 900 37800 = true :=
  by decide +kernel

theorem range336 : scan (live 243) (member 243) 900 38700 = true :=
  by decide +kernel

end Proof.Complete
