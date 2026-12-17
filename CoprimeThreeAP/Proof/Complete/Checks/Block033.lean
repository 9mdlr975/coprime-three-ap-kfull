import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range840 : scan (live 729) (member 729) 900 12600 = true :=
  by decide +kernel

theorem range841 : scan (live 729) (member 729) 900 13500 = true :=
  by decide +kernel

theorem range842 : scan (live 729) (member 729) 900 14400 = true :=
  by decide +kernel

theorem range843 : scan (live 729) (member 729) 900 15300 = true :=
  by decide +kernel

theorem range844 : scan (live 729) (member 729) 900 16200 = true :=
  by decide +kernel

theorem range845 : scan (live 729) (member 729) 900 17100 = true :=
  by decide +kernel

theorem range846 : scan (live 729) (member 729) 900 18000 = true :=
  by decide +kernel

theorem range847 : scan (live 729) (member 729) 900 18900 = true :=
  by decide +kernel

theorem range848 : scan (live 729) (member 729) 900 19800 = true :=
  by decide +kernel

theorem range849 : scan (live 729) (member 729) 900 20700 = true :=
  by decide +kernel

theorem range850 : scan (live 729) (member 729) 900 21600 = true :=
  by decide +kernel

theorem range851 : scan (live 729) (member 729) 900 22500 = true :=
  by decide +kernel

theorem range852 : scan (live 729) (member 729) 900 23400 = true :=
  by decide +kernel

theorem range853 : scan (live 729) (member 729) 900 24300 = true :=
  by decide +kernel

theorem range854 : scan (live 729) (member 729) 900 25200 = true :=
  by decide +kernel

theorem range855 : scan (live 729) (member 729) 900 26100 = true :=
  by decide +kernel

theorem range856 : scan (live 729) (member 729) 900 27000 = true :=
  by decide +kernel

theorem range857 : scan (live 729) (member 729) 900 27900 = true :=
  by decide +kernel

theorem range858 : scan (live 729) (member 729) 900 28800 = true :=
  by decide +kernel

theorem range859 : scan (live 729) (member 729) 900 29700 = true :=
  by decide +kernel

theorem range860 : scan (live 729) (member 729) 900 30600 = true :=
  by decide +kernel

theorem range861 : scan (live 729) (member 729) 900 31500 = true :=
  by decide +kernel

theorem range862 : scan (live 729) (member 729) 900 32400 = true :=
  by decide +kernel

theorem range863 : scan (live 729) (member 729) 900 33300 = true :=
  by decide +kernel

end Proof.Complete
