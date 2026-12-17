import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range48 : scan (live 1) (member 1) 900 43200 = true :=
  by decide +kernel

theorem range49 : scan (live 1) (member 1) 900 44100 = true :=
  by decide +kernel

theorem range50 : scan (live 1) (member 1) 900 45000 = true :=
  by decide +kernel

theorem range51 : scan (live 1) (member 1) 900 45900 = true :=
  by decide +kernel

theorem range52 : scan (live 1) (member 1) 900 46800 = true :=
  by decide +kernel

theorem range53 : scan (live 1) (member 1) 900 47700 = true :=
  by decide +kernel

theorem range54 : scan (live 1) (member 1) 900 48600 = true :=
  by decide +kernel

theorem range55 : scan (live 1) (member 1) 900 49500 = true :=
  by decide +kernel

theorem range56 : scan (live 1) (member 1) 900 50400 = true :=
  by decide +kernel

theorem range57 : scan (live 1) (member 1) 900 51300 = true :=
  by decide +kernel

theorem range58 : scan (live 1) (member 1) 900 52200 = true :=
  by decide +kernel

theorem range59 : scan (live 1) (member 1) 900 53100 = true :=
  by decide +kernel

theorem range60 : scan (live 1) (member 1) 900 54000 = true :=
  by decide +kernel

theorem range61 : scan (live 1) (member 1) 900 54900 = true :=
  by decide +kernel

theorem range62 : scan (live 1) (member 1) 900 55800 = true :=
  by decide +kernel

theorem range63 : scan (live 1) (member 1) 900 56700 = true :=
  by decide +kernel

theorem range64 : scan (live 1) (member 1) 900 57600 = true :=
  by decide +kernel

theorem range65 : scan (live 1) (member 1) 900 58500 = true :=
  by decide +kernel

theorem range66 : scan (live 1) (member 1) 900 59400 = true :=
  by decide +kernel

theorem range67 : scan (live 1) (member 1) 900 60300 = true :=
  by decide +kernel

theorem range68 : scan (live 1) (member 1) 900 61200 = true :=
  by decide +kernel

theorem range69 : scan (live 1) (member 1) 900 62100 = true :=
  by decide +kernel

theorem range70 : scan (live 1) (member 1) 900 63000 = true :=
  by decide +kernel

theorem range71 : scan (live 1) (member 1) 900 63900 = true :=
  by decide +kernel

end Proof.Complete
