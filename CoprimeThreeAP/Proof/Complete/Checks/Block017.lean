import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range411 : scan (live 16807) (member 16807) 900 2700 = true :=
  by decide +kernel

theorem range412 : scan (live 16807) (member 16807) 900 3600 = true :=
  by decide +kernel

theorem range413 : scan (live 16807) (member 16807) 900 4500 = true :=
  by decide +kernel

theorem range414 : scan (live 16807) (member 16807) 900 5400 = true :=
  by decide +kernel

theorem range415 : scan (live 16807) (member 16807) 900 6300 = true :=
  by decide +kernel

theorem range416 : scan (live 16807) (member 16807) 900 7200 = true :=
  by decide +kernel

theorem range417 : scan (live 16807) (member 16807) 900 8100 = true :=
  by decide +kernel

theorem range418 : scan (live 16807) (member 16807) 900 9000 = true :=
  by decide +kernel

theorem range419 : scan (live 16807) (member 16807) 900 9900 = true :=
  by decide +kernel

theorem range420 : scan (live 16807) (member 16807) 900 10800 = true :=
  by decide +kernel

theorem range421 : scan (live 16807) (member 16807) 900 11700 = true :=
  by decide +kernel

theorem range422 : scan (live 16807) (member 16807) 900 12600 = true :=
  by decide +kernel

theorem range423 : scan (live 16807) (member 16807) 900 13500 = true :=
  by decide +kernel

theorem range424 : scan (live 16807) (member 16807) 900 14400 = true :=
  by decide +kernel

theorem range425 : scan (live 16807) (member 16807) 900 15300 = true :=
  by decide +kernel

theorem range426 : scan (live 16807) (member 16807) 900 16200 = true :=
  by decide +kernel

theorem range427 : scan (live 16807) (member 16807) 900 17100 = true :=
  by decide +kernel

theorem range428 : scan (live 16807) (member 16807) 900 18000 = true :=
  by decide +kernel

theorem range429 : scan (live 16807) (member 16807) 900 18900 = true :=
  by decide +kernel

theorem range430 : scan (live 16807) (member 16807) 900 19800 = true :=
  by decide +kernel

theorem range431 : scan (live 16807) (member 16807) 900 20700 = true :=
  by decide +kernel

theorem range432 : scan (live 16807) (member 16807) 900 21600 = true :=
  by decide +kernel

theorem range433 : scan (live 16807) (member 16807) 239644 22500 = true :=
  by decide +kernel

theorem range435 : scan (live 59049) (member 59049) 900 0 = true :=
  by decide +kernel

end Proof.Complete
