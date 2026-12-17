import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range144 : scan (live 1) (member 1) 900 129600 = true :=
  by decide +kernel

theorem range145 : scan (live 1) (member 1) 900 130500 = true :=
  by decide +kernel

theorem range146 : scan (live 1) (member 1) 900 131400 = true :=
  by decide +kernel

theorem range147 : scan (live 1) (member 1) 900 132300 = true :=
  by decide +kernel

theorem range148 : scan (live 1) (member 1) 900 133200 = true :=
  by decide +kernel

theorem range149 : scan (live 1) (member 1) 900 134100 = true :=
  by decide +kernel

theorem range150 : scan (live 1) (member 1) 900 135000 = true :=
  by decide +kernel

theorem range151 : scan (live 1) (member 1) 900 135900 = true :=
  by decide +kernel

theorem range152 : scan (live 1) (member 1) 900 136800 = true :=
  by decide +kernel

theorem range153 : scan (live 1) (member 1) 900 137700 = true :=
  by decide +kernel

theorem range154 : scan (live 1) (member 1) 900 138600 = true :=
  by decide +kernel

theorem range155 : scan (live 1) (member 1) 900 139500 = true :=
  by decide +kernel

theorem range156 : scan (live 1) (member 1) 900 140400 = true :=
  by decide +kernel

theorem range157 : scan (live 1) (member 1) 900 141300 = true :=
  by decide +kernel

theorem range158 : scan (live 1) (member 1) 900 142200 = true :=
  by decide +kernel

theorem range159 : scan (live 1) (member 1) 900 143100 = true :=
  by decide +kernel

theorem range160 : scan (live 1) (member 1) 900 144000 = true :=
  by decide +kernel

theorem range161 : scan (live 1) (member 1) 900 144900 = true :=
  by decide +kernel

theorem range162 : scan (live 1) (member 1) 900 145800 = true :=
  by decide +kernel

theorem range163 : scan (live 1) (member 1) 900 146700 = true :=
  by decide +kernel

theorem range164 : scan (live 1) (member 1) 900 147600 = true :=
  by decide +kernel

theorem range165 : scan (live 1) (member 1) 900 148500 = true :=
  by decide +kernel

theorem range166 : scan (live 1) (member 1) 900 149400 = true :=
  by decide +kernel

theorem range167 : scan (live 1) (member 1) 900 150300 = true :=
  by decide +kernel

end Proof.Complete
