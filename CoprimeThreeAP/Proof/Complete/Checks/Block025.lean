import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range640 : scan (live 3486784401) (member 3486784401) 261244 900 = true :=
  by decide +kernel

theorem range642 : scan (live 3939040643) (member 3939040643) 900 0 = true :=
  by decide +kernel

theorem range643 : scan (live 3939040643) (member 3939040643) 261244 900 = true :=
  by decide +kernel

theorem range645 : scan (live 4437053125) (member 4437053125) 900 0 = true :=
  by decide +kernel

theorem range646 : scan (live 4437053125) (member 4437053125) 261244 900 = true :=
  by decide +kernel

theorem range648 : scan (live 4984209207) (member 4984209207) 900 0 = true :=
  by decide +kernel

theorem range649 : scan (live 4984209207) (member 4984209207) 261244 900 = true :=
  by decide +kernel

theorem range651 : scan (live 5584059449) (member 5584059449) 900 0 = true :=
  by decide +kernel

theorem range652 : scan (live 5584059449) (member 5584059449) 261244 900 = true :=
  by decide +kernel

theorem range654 : scan (live 6240321451) (member 6240321451) 900 0 = true :=
  by decide +kernel

theorem range655 : scan (live 6240321451) (member 6240321451) 261244 900 = true :=
  by decide +kernel

theorem range657 : scan (live 6956883693) (member 6956883693) 900 0 = true :=
  by decide +kernel

theorem range658 : scan (live 6956883693) (member 6956883693) 261244 900 = true :=
  by decide +kernel

theorem range660 : scan (bAllowed 1 1) (bCheck 1 1) 1 47 = true :=
  by decide +kernel

theorem range661 : scan (bAllowed 1 1) (bCheck 1 1) 1 48 = true :=
  by decide +kernel

theorem range662 : scan (bAllowed 1 1) (bCheck 1 1) 1 49 = true :=
  by decide +kernel

theorem range663 : scan (bAllowed 1 1) (bCheck 1 1) 1 50 = true :=
  by decide +kernel

theorem range664 : scan (bAllowed 1 1) (bCheck 1 1) 1 51 = true :=
  by decide +kernel

theorem range665 : scan (bAllowed 1 1) (bCheck 1 1) 1 52 = true :=
  by decide +kernel

theorem range666 : scan (bAllowed 1 1) (bCheck 1 1) 1 53 = true :=
  by decide +kernel

theorem range667 : scan (bAllowed 1 1) (bCheck 1 1) 1 54 = true :=
  by decide +kernel

theorem range668 : scan (bAllowed 1 1) (bCheck 1 1) 1 55 = true :=
  by decide +kernel

theorem range669 : scan (bAllowed 1 1) (bCheck 1 1) 1 56 = true :=
  by decide +kernel

theorem range670 : scan (bAllowed 1 1) (bCheck 1 1) 1 57 = true :=
  by decide +kernel

end Proof.Complete
