import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range864 : scan (live 729) (member 729) 900 34200 = true :=
  by decide +kernel

theorem range865 : scan (live 729) (member 729) 900 35100 = true :=
  by decide +kernel

theorem range866 : scan (live 729) (member 729) 900 36000 = true :=
  by decide +kernel

theorem range867 : scan (live 729) (member 729) 900 36900 = true :=
  by decide +kernel

theorem range868 : scan (live 729) (member 729) 900 37800 = true :=
  by decide +kernel

theorem range869 : scan (live 729) (member 729) 900 38700 = true :=
  by decide +kernel

theorem range870 : scan (live 729) (member 729) 900 39600 = true :=
  by decide +kernel

theorem range871 : scan (live 729) (member 729) 900 40500 = true :=
  by decide +kernel

theorem range872 : scan (live 729) (member 729) 900 41400 = true :=
  by decide +kernel

theorem range873 : scan (live 729) (member 729) 900 42300 = true :=
  by decide +kernel

theorem range874 : scan (live 729) (member 729) 900 43200 = true :=
  by decide +kernel

theorem range875 : scan (live 729) (member 729) 900 44100 = true :=
  by decide +kernel

theorem range876 : scan (live 729) (member 729) 900 45000 = true :=
  by decide +kernel

theorem range877 : scan (live 729) (member 729) 900 45900 = true :=
  by decide +kernel

theorem range878 : scan (live 729) (member 729) 900 46800 = true :=
  by decide +kernel

theorem range879 : scan (live 729) (member 729) 900 47700 = true :=
  by decide +kernel

theorem range880 : scan (live 729) (member 729) 900 48600 = true :=
  by decide +kernel

theorem range881 : scan (live 729) (member 729) 900 49500 = true :=
  by decide +kernel

theorem range882 : scan (live 729) (member 729) 211744 50400 = true :=
  by decide +kernel

theorem range884 : scan (live 177147) (member 177147) 900 0 = true :=
  by decide +kernel

theorem range885 : scan (live 177147) (member 177147) 900 900 = true :=
  by decide +kernel

theorem range886 : scan (live 177147) (member 177147) 900 1800 = true :=
  by decide +kernel

theorem range887 : scan (live 177147) (member 177147) 900 2700 = true :=
  by decide +kernel

theorem range888 : scan (live 177147) (member 177147) 900 3600 = true :=
  by decide +kernel

end Proof.Complete
