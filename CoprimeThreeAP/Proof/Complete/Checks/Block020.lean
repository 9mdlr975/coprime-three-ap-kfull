import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range487 : scan (live 759375) (member 759375) 900 2700 = true :=
  by decide +kernel

theorem range488 : scan (live 759375) (member 759375) 900 3600 = true :=
  by decide +kernel

theorem range489 : scan (live 759375) (member 759375) 900 4500 = true :=
  by decide +kernel

theorem range490 : scan (live 759375) (member 759375) 900 5400 = true :=
  by decide +kernel

theorem range491 : scan (live 759375) (member 759375) 900 6300 = true :=
  by decide +kernel

theorem range492 : scan (live 759375) (member 759375) 900 7200 = true :=
  by decide +kernel

theorem range493 : scan (live 759375) (member 759375) 254044 8100 = true :=
  by decide +kernel

theorem range495 : scan (live 1419857) (member 1419857) 900 0 = true :=
  by decide +kernel

theorem range496 : scan (live 1419857) (member 1419857) 900 900 = true :=
  by decide +kernel

theorem range497 : scan (live 1419857) (member 1419857) 900 1800 = true :=
  by decide +kernel

theorem range498 : scan (live 1419857) (member 1419857) 900 2700 = true :=
  by decide +kernel

theorem range499 : scan (live 1419857) (member 1419857) 900 3600 = true :=
  by decide +kernel

theorem range500 : scan (live 1419857) (member 1419857) 900 4500 = true :=
  by decide +kernel

theorem range501 : scan (live 1419857) (member 1419857) 900 5400 = true :=
  by decide +kernel

theorem range502 : scan (live 1419857) (member 1419857) 900 6300 = true :=
  by decide +kernel

theorem range503 : scan (live 1419857) (member 1419857) 254944 7200 = true :=
  by decide +kernel

theorem range505 : scan (live 2476099) (member 2476099) 900 0 = true :=
  by decide +kernel

theorem range506 : scan (live 2476099) (member 2476099) 900 900 = true :=
  by decide +kernel

theorem range507 : scan (live 2476099) (member 2476099) 900 1800 = true :=
  by decide +kernel

theorem range508 : scan (live 2476099) (member 2476099) 900 2700 = true :=
  by decide +kernel

theorem range509 : scan (live 2476099) (member 2476099) 900 3600 = true :=
  by decide +kernel

theorem range510 : scan (live 2476099) (member 2476099) 900 4500 = true :=
  by decide +kernel

theorem range511 : scan (live 2476099) (member 2476099) 900 5400 = true :=
  by decide +kernel

theorem range512 : scan (live 2476099) (member 2476099) 255844 6300 = true :=
  by decide +kernel

end Proof.Complete
