import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range604 : scan (live 601692057) (member 601692057) 261244 900 = true :=
  by decide +kernel

theorem range606 : scan (live 714924299) (member 714924299) 900 0 = true :=
  by decide +kernel

theorem range607 : scan (live 714924299) (member 714924299) 261244 900 = true :=
  by decide +kernel

theorem range609 : scan (live 844596301) (member 844596301) 900 0 = true :=
  by decide +kernel

theorem range610 : scan (live 844596301) (member 844596301) 261244 900 = true :=
  by decide +kernel

theorem range612 : scan (live 992436543) (member 992436543) 900 0 = true :=
  by decide +kernel

theorem range613 : scan (live 992436543) (member 992436543) 261244 900 = true :=
  by decide +kernel

theorem range615 : scan (live 1160290625) (member 1160290625) 900 0 = true :=
  by decide +kernel

theorem range616 : scan (live 1160290625) (member 1160290625) 261244 900 = true :=
  by decide +kernel

theorem range618 : scan (live 1350125107) (member 1350125107) 900 0 = true :=
  by decide +kernel

theorem range619 : scan (live 1350125107) (member 1350125107) 261244 900 = true :=
  by decide +kernel

theorem range621 : scan (live 1564031349) (member 1564031349) 900 0 = true :=
  by decide +kernel

theorem range622 : scan (live 1564031349) (member 1564031349) 261244 900 = true :=
  by decide +kernel

theorem range624 : scan (live 1804229351) (member 1804229351) 900 0 = true :=
  by decide +kernel

theorem range625 : scan (live 1804229351) (member 1804229351) 261244 900 = true :=
  by decide +kernel

theorem range627 : scan (live 2073071593) (member 2073071593) 900 0 = true :=
  by decide +kernel

theorem range628 : scan (live 2073071593) (member 2073071593) 261244 900 = true :=
  by decide +kernel

theorem range630 : scan (live 2373046875) (member 2373046875) 900 0 = true :=
  by decide +kernel

theorem range631 : scan (live 2373046875) (member 2373046875) 261244 900 = true :=
  by decide +kernel

theorem range633 : scan (live 2706784157) (member 2706784157) 900 0 = true :=
  by decide +kernel

theorem range634 : scan (live 2706784157) (member 2706784157) 261244 900 = true :=
  by decide +kernel

theorem range636 : scan (live 3077056399) (member 3077056399) 900 0 = true :=
  by decide +kernel

theorem range637 : scan (live 3077056399) (member 3077056399) 261244 900 = true :=
  by decide +kernel

theorem range639 : scan (live 3486784401) (member 3486784401) 900 0 = true :=
  by decide +kernel

end Proof.Complete
