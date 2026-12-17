import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range96 : scan (live 1) (member 1) 900 86400 = true :=
  by decide +kernel

theorem range97 : scan (live 1) (member 1) 900 87300 = true :=
  by decide +kernel

theorem range98 : scan (live 1) (member 1) 900 88200 = true :=
  by decide +kernel

theorem range99 : scan (live 1) (member 1) 900 89100 = true :=
  by decide +kernel

theorem range100 : scan (live 1) (member 1) 900 90000 = true :=
  by decide +kernel

theorem range101 : scan (live 1) (member 1) 900 90900 = true :=
  by decide +kernel

theorem range102 : scan (live 1) (member 1) 900 91800 = true :=
  by decide +kernel

theorem range103 : scan (live 1) (member 1) 900 92700 = true :=
  by decide +kernel

theorem range104 : scan (live 1) (member 1) 900 93600 = true :=
  by decide +kernel

theorem range105 : scan (live 1) (member 1) 900 94500 = true :=
  by decide +kernel

theorem range106 : scan (live 1) (member 1) 900 95400 = true :=
  by decide +kernel

theorem range107 : scan (live 1) (member 1) 900 96300 = true :=
  by decide +kernel

theorem range108 : scan (live 1) (member 1) 900 97200 = true :=
  by decide +kernel

theorem range109 : scan (live 1) (member 1) 900 98100 = true :=
  by decide +kernel

theorem range110 : scan (live 1) (member 1) 900 99000 = true :=
  by decide +kernel

theorem range111 : scan (live 1) (member 1) 900 99900 = true :=
  by decide +kernel

theorem range112 : scan (live 1) (member 1) 900 100800 = true :=
  by decide +kernel

theorem range113 : scan (live 1) (member 1) 900 101700 = true :=
  by decide +kernel

theorem range114 : scan (live 1) (member 1) 900 102600 = true :=
  by decide +kernel

theorem range115 : scan (live 1) (member 1) 900 103500 = true :=
  by decide +kernel

theorem range116 : scan (live 1) (member 1) 900 104400 = true :=
  by decide +kernel

theorem range117 : scan (live 1) (member 1) 900 105300 = true :=
  by decide +kernel

theorem range118 : scan (live 1) (member 1) 900 106200 = true :=
  by decide +kernel

theorem range119 : scan (live 1) (member 1) 900 107100 = true :=
  by decide +kernel

end Proof.Complete
