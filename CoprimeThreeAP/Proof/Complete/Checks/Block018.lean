import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range436 : scan (live 59049) (member 59049) 900 900 = true :=
  by decide +kernel

theorem range437 : scan (live 59049) (member 59049) 900 1800 = true :=
  by decide +kernel

theorem range438 : scan (live 59049) (member 59049) 900 2700 = true :=
  by decide +kernel

theorem range439 : scan (live 59049) (member 59049) 900 3600 = true :=
  by decide +kernel

theorem range440 : scan (live 59049) (member 59049) 900 4500 = true :=
  by decide +kernel

theorem range441 : scan (live 59049) (member 59049) 900 5400 = true :=
  by decide +kernel

theorem range442 : scan (live 59049) (member 59049) 900 6300 = true :=
  by decide +kernel

theorem range443 : scan (live 59049) (member 59049) 900 7200 = true :=
  by decide +kernel

theorem range444 : scan (live 59049) (member 59049) 900 8100 = true :=
  by decide +kernel

theorem range445 : scan (live 59049) (member 59049) 900 9000 = true :=
  by decide +kernel

theorem range446 : scan (live 59049) (member 59049) 900 9900 = true :=
  by decide +kernel

theorem range447 : scan (live 59049) (member 59049) 900 10800 = true :=
  by decide +kernel

theorem range448 : scan (live 59049) (member 59049) 900 11700 = true :=
  by decide +kernel

theorem range449 : scan (live 59049) (member 59049) 900 12600 = true :=
  by decide +kernel

theorem range450 : scan (live 59049) (member 59049) 900 13500 = true :=
  by decide +kernel

theorem range451 : scan (live 59049) (member 59049) 900 14400 = true :=
  by decide +kernel

theorem range452 : scan (live 59049) (member 59049) 900 15300 = true :=
  by decide +kernel

theorem range453 : scan (live 59049) (member 59049) 245944 16200 = true :=
  by decide +kernel

theorem range455 : scan (live 161051) (member 161051) 900 0 = true :=
  by decide +kernel

theorem range456 : scan (live 161051) (member 161051) 900 900 = true :=
  by decide +kernel

theorem range457 : scan (live 161051) (member 161051) 900 1800 = true :=
  by decide +kernel

theorem range458 : scan (live 161051) (member 161051) 900 2700 = true :=
  by decide +kernel

theorem range459 : scan (live 161051) (member 161051) 900 3600 = true :=
  by decide +kernel

theorem range460 : scan (live 161051) (member 161051) 900 4500 = true :=
  by decide +kernel

end Proof.Complete
