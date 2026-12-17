import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range120 : scan (live 1) (member 1) 900 108000 = true :=
  by decide +kernel

theorem range121 : scan (live 1) (member 1) 900 108900 = true :=
  by decide +kernel

theorem range122 : scan (live 1) (member 1) 900 109800 = true :=
  by decide +kernel

theorem range123 : scan (live 1) (member 1) 900 110700 = true :=
  by decide +kernel

theorem range124 : scan (live 1) (member 1) 900 111600 = true :=
  by decide +kernel

theorem range125 : scan (live 1) (member 1) 900 112500 = true :=
  by decide +kernel

theorem range126 : scan (live 1) (member 1) 900 113400 = true :=
  by decide +kernel

theorem range127 : scan (live 1) (member 1) 900 114300 = true :=
  by decide +kernel

theorem range128 : scan (live 1) (member 1) 900 115200 = true :=
  by decide +kernel

theorem range129 : scan (live 1) (member 1) 900 116100 = true :=
  by decide +kernel

theorem range130 : scan (live 1) (member 1) 900 117000 = true :=
  by decide +kernel

theorem range131 : scan (live 1) (member 1) 900 117900 = true :=
  by decide +kernel

theorem range132 : scan (live 1) (member 1) 900 118800 = true :=
  by decide +kernel

theorem range133 : scan (live 1) (member 1) 900 119700 = true :=
  by decide +kernel

theorem range134 : scan (live 1) (member 1) 900 120600 = true :=
  by decide +kernel

theorem range135 : scan (live 1) (member 1) 900 121500 = true :=
  by decide +kernel

theorem range136 : scan (live 1) (member 1) 900 122400 = true :=
  by decide +kernel

theorem range137 : scan (live 1) (member 1) 900 123300 = true :=
  by decide +kernel

theorem range138 : scan (live 1) (member 1) 900 124200 = true :=
  by decide +kernel

theorem range139 : scan (live 1) (member 1) 900 125100 = true :=
  by decide +kernel

theorem range140 : scan (live 1) (member 1) 900 126000 = true :=
  by decide +kernel

theorem range141 : scan (live 1) (member 1) 900 126900 = true :=
  by decide +kernel

theorem range142 : scan (live 1) (member 1) 900 127800 = true :=
  by decide +kernel

theorem range143 : scan (live 1) (member 1) 900 128700 = true :=
  by decide +kernel

end Proof.Complete
