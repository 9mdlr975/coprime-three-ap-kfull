import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range361 : scan (live 243) (member 243) 900 61200 = true :=
  by decide +kernel

theorem range362 : scan (live 243) (member 243) 900 62100 = true :=
  by decide +kernel

theorem range363 : scan (live 243) (member 243) 900 63000 = true :=
  by decide +kernel

theorem range364 : scan (live 243) (member 243) 900 63900 = true :=
  by decide +kernel

theorem range365 : scan (live 243) (member 243) 900 64800 = true :=
  by decide +kernel

theorem range366 : scan (live 243) (member 243) 196444 65700 = true :=
  by decide +kernel

theorem range368 : scan (live 3125) (member 3125) 900 0 = true :=
  by decide +kernel

theorem range369 : scan (live 3125) (member 3125) 900 900 = true :=
  by decide +kernel

theorem range370 : scan (live 3125) (member 3125) 900 1800 = true :=
  by decide +kernel

theorem range371 : scan (live 3125) (member 3125) 900 2700 = true :=
  by decide +kernel

theorem range372 : scan (live 3125) (member 3125) 900 3600 = true :=
  by decide +kernel

theorem range373 : scan (live 3125) (member 3125) 900 4500 = true :=
  by decide +kernel

theorem range374 : scan (live 3125) (member 3125) 900 5400 = true :=
  by decide +kernel

theorem range375 : scan (live 3125) (member 3125) 900 6300 = true :=
  by decide +kernel

theorem range376 : scan (live 3125) (member 3125) 900 7200 = true :=
  by decide +kernel

theorem range377 : scan (live 3125) (member 3125) 900 8100 = true :=
  by decide +kernel

theorem range378 : scan (live 3125) (member 3125) 900 9000 = true :=
  by decide +kernel

theorem range379 : scan (live 3125) (member 3125) 900 9900 = true :=
  by decide +kernel

theorem range380 : scan (live 3125) (member 3125) 900 10800 = true :=
  by decide +kernel

theorem range381 : scan (live 3125) (member 3125) 900 11700 = true :=
  by decide +kernel

theorem range382 : scan (live 3125) (member 3125) 900 12600 = true :=
  by decide +kernel

theorem range383 : scan (live 3125) (member 3125) 900 13500 = true :=
  by decide +kernel

theorem range384 : scan (live 3125) (member 3125) 900 14400 = true :=
  by decide +kernel

theorem range385 : scan (live 3125) (member 3125) 900 15300 = true :=
  by decide +kernel

end Proof.Complete
