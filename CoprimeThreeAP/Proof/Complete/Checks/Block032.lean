import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range815 : scan (bAllowed 1 1) (bCheck 1 1) 900 9875 = true :=
  by decide +kernel

theorem range816 : scan (bAllowed 1 1) (bCheck 1 1) 900 10775 = true :=
  by decide +kernel

theorem range817 : scan (bAllowed 1 1) (bCheck 1 1) 900 11675 = true :=
  by decide +kernel

theorem range818 : scan (bAllowed 1 1) (bCheck 1 1) 900 12575 = true :=
  by decide +kernel

theorem range819 : scan (bAllowed 1 1) (bCheck 1 1) 900 13475 = true :=
  by decide +kernel

theorem range820 : scan (bAllowed 1 1) (bCheck 1 1) 900 14375 = true :=
  by decide +kernel

theorem range821 : scan (bAllowed 1 1) (bCheck 1 1) 900 15275 = true :=
  by decide +kernel

theorem range822 : scan (bAllowed 1 1) (bCheck 1 1) 900 16175 = true :=
  by decide +kernel

theorem range823 : scan (bAllowed 1 1) (bCheck 1 1) 900 17075 = true :=
  by decide +kernel

theorem range824 : scan (bAllowed 1 1) (bCheck 1 1) 14793 17975 = true :=
  by decide +kernel

theorem range826 : scan (live 729) (member 729) 900 0 = true :=
  by decide +kernel

theorem range827 : scan (live 729) (member 729) 900 900 = true :=
  by decide +kernel

theorem range828 : scan (live 729) (member 729) 900 1800 = true :=
  by decide +kernel

theorem range829 : scan (live 729) (member 729) 900 2700 = true :=
  by decide +kernel

theorem range830 : scan (live 729) (member 729) 900 3600 = true :=
  by decide +kernel

theorem range831 : scan (live 729) (member 729) 900 4500 = true :=
  by decide +kernel

theorem range832 : scan (live 729) (member 729) 900 5400 = true :=
  by decide +kernel

theorem range833 : scan (live 729) (member 729) 900 6300 = true :=
  by decide +kernel

theorem range834 : scan (live 729) (member 729) 900 7200 = true :=
  by decide +kernel

theorem range835 : scan (live 729) (member 729) 900 8100 = true :=
  by decide +kernel

theorem range836 : scan (live 729) (member 729) 900 9000 = true :=
  by decide +kernel

theorem range837 : scan (live 729) (member 729) 900 9900 = true :=
  by decide +kernel

theorem range838 : scan (live 729) (member 729) 900 10800 = true :=
  by decide +kernel

theorem range839 : scan (live 729) (member 729) 900 11700 = true :=
  by decide +kernel

end Proof.Complete
