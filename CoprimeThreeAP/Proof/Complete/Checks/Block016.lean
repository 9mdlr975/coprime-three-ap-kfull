import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range386 : scan (live 3125) (member 3125) 900 16200 = true :=
  by decide +kernel

theorem range387 : scan (live 3125) (member 3125) 900 17100 = true :=
  by decide +kernel

theorem range388 : scan (live 3125) (member 3125) 900 18000 = true :=
  by decide +kernel

theorem range389 : scan (live 3125) (member 3125) 900 18900 = true :=
  by decide +kernel

theorem range390 : scan (live 3125) (member 3125) 900 19800 = true :=
  by decide +kernel

theorem range391 : scan (live 3125) (member 3125) 900 20700 = true :=
  by decide +kernel

theorem range392 : scan (live 3125) (member 3125) 900 21600 = true :=
  by decide +kernel

theorem range393 : scan (live 3125) (member 3125) 900 22500 = true :=
  by decide +kernel

theorem range394 : scan (live 3125) (member 3125) 900 23400 = true :=
  by decide +kernel

theorem range395 : scan (live 3125) (member 3125) 900 24300 = true :=
  by decide +kernel

theorem range396 : scan (live 3125) (member 3125) 900 25200 = true :=
  by decide +kernel

theorem range397 : scan (live 3125) (member 3125) 900 26100 = true :=
  by decide +kernel

theorem range398 : scan (live 3125) (member 3125) 900 27000 = true :=
  by decide +kernel

theorem range399 : scan (live 3125) (member 3125) 900 27900 = true :=
  by decide +kernel

theorem range400 : scan (live 3125) (member 3125) 900 28800 = true :=
  by decide +kernel

theorem range401 : scan (live 3125) (member 3125) 900 29700 = true :=
  by decide +kernel

theorem range402 : scan (live 3125) (member 3125) 900 30600 = true :=
  by decide +kernel

theorem range403 : scan (live 3125) (member 3125) 900 31500 = true :=
  by decide +kernel

theorem range404 : scan (live 3125) (member 3125) 900 32400 = true :=
  by decide +kernel

theorem range405 : scan (live 3125) (member 3125) 900 33300 = true :=
  by decide +kernel

theorem range406 : scan (live 3125) (member 3125) 227944 34200 = true :=
  by decide +kernel

theorem range408 : scan (live 16807) (member 16807) 900 0 = true :=
  by decide +kernel

theorem range409 : scan (live 16807) (member 16807) 900 900 = true :=
  by decide +kernel

theorem range410 : scan (live 16807) (member 16807) 900 1800 = true :=
  by decide +kernel

end Proof.Complete
