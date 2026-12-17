import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range168 : scan (live 1) (member 1) 900 151200 = true :=
  by decide +kernel

theorem range169 : scan (live 1) (member 1) 900 152100 = true :=
  by decide +kernel

theorem range170 : scan (live 1) (member 1) 900 153000 = true :=
  by decide +kernel

theorem range171 : scan (live 1) (member 1) 900 153900 = true :=
  by decide +kernel

theorem range172 : scan (live 1) (member 1) 900 154800 = true :=
  by decide +kernel

theorem range173 : scan (live 1) (member 1) 900 155700 = true :=
  by decide +kernel

theorem range174 : scan (live 1) (member 1) 900 156600 = true :=
  by decide +kernel

theorem range175 : scan (live 1) (member 1) 900 157500 = true :=
  by decide +kernel

theorem range176 : scan (live 1) (member 1) 900 158400 = true :=
  by decide +kernel

theorem range177 : scan (live 1) (member 1) 900 159300 = true :=
  by decide +kernel

theorem range178 : scan (live 1) (member 1) 900 160200 = true :=
  by decide +kernel

theorem range179 : scan (live 1) (member 1) 900 161100 = true :=
  by decide +kernel

theorem range180 : scan (live 1) (member 1) 900 162000 = true :=
  by decide +kernel

theorem range181 : scan (live 1) (member 1) 900 162900 = true :=
  by decide +kernel

theorem range182 : scan (live 1) (member 1) 900 163800 = true :=
  by decide +kernel

theorem range183 : scan (live 1) (member 1) 900 164700 = true :=
  by decide +kernel

theorem range184 : scan (live 1) (member 1) 900 165600 = true :=
  by decide +kernel

theorem range185 : scan (live 1) (member 1) 900 166500 = true :=
  by decide +kernel

theorem range186 : scan (live 1) (member 1) 900 167400 = true :=
  by decide +kernel

theorem range187 : scan (live 1) (member 1) 900 168300 = true :=
  by decide +kernel

theorem range188 : scan (live 1) (member 1) 900 169200 = true :=
  by decide +kernel

theorem range189 : scan (live 1) (member 1) 900 170100 = true :=
  by decide +kernel

theorem range190 : scan (live 1) (member 1) 900 171000 = true :=
  by decide +kernel

theorem range191 : scan (live 1) (member 1) 900 171900 = true :=
  by decide +kernel

end Proof.Complete
