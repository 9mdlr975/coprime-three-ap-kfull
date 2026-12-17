import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range572 : scan (live 115856201) (member 115856201) 900 0 = true :=
  by decide +kernel

theorem range573 : scan (live 115856201) (member 115856201) 900 900 = true :=
  by decide +kernel

theorem range574 : scan (live 115856201) (member 115856201) 260344 1800 = true :=
  by decide +kernel

theorem range576 : scan (live 147008443) (member 147008443) 900 0 = true :=
  by decide +kernel

theorem range577 : scan (live 147008443) (member 147008443) 900 900 = true :=
  by decide +kernel

theorem range578 : scan (live 147008443) (member 147008443) 260344 1800 = true :=
  by decide +kernel

theorem range580 : scan (live 184528125) (member 184528125) 900 0 = true :=
  by decide +kernel

theorem range581 : scan (live 184528125) (member 184528125) 900 900 = true :=
  by decide +kernel

theorem range582 : scan (live 184528125) (member 184528125) 260344 1800 = true :=
  by decide +kernel

theorem range584 : scan (live 229345007) (member 229345007) 900 0 = true :=
  by decide +kernel

theorem range585 : scan (live 229345007) (member 229345007) 900 900 = true :=
  by decide +kernel

theorem range586 : scan (live 229345007) (member 229345007) 260344 1800 = true :=
  by decide +kernel

theorem range588 : scan (live 282475249) (member 282475249) 900 0 = true :=
  by decide +kernel

theorem range589 : scan (live 282475249) (member 282475249) 900 900 = true :=
  by decide +kernel

theorem range590 : scan (live 282475249) (member 282475249) 260344 1800 = true :=
  by decide +kernel

theorem range592 : scan (live 345025251) (member 345025251) 900 0 = true :=
  by decide +kernel

theorem range593 : scan (live 345025251) (member 345025251) 900 900 = true :=
  by decide +kernel

theorem range594 : scan (live 345025251) (member 345025251) 260344 1800 = true :=
  by decide +kernel

theorem range596 : scan (live 418195493) (member 418195493) 900 0 = true :=
  by decide +kernel

theorem range597 : scan (live 418195493) (member 418195493) 900 900 = true :=
  by decide +kernel

theorem range598 : scan (live 418195493) (member 418195493) 260344 1800 = true :=
  by decide +kernel

theorem range600 : scan (live 503284375) (member 503284375) 900 0 = true :=
  by decide +kernel

theorem range601 : scan (live 503284375) (member 503284375) 261244 900 = true :=
  by decide +kernel

theorem range603 : scan (live 601692057) (member 601692057) 900 0 = true :=
  by decide +kernel

end Proof.Complete
