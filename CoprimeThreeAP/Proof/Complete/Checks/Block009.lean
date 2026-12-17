import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range216 : scan (live 1) (member 1) 900 194400 = true :=
  by decide +kernel

theorem range217 : scan (live 1) (member 1) 900 195300 = true :=
  by decide +kernel

theorem range218 : scan (live 1) (member 1) 900 196200 = true :=
  by decide +kernel

theorem range219 : scan (live 1) (member 1) 900 197100 = true :=
  by decide +kernel

theorem range220 : scan (live 1) (member 1) 900 198000 = true :=
  by decide +kernel

theorem range221 : scan (live 1) (member 1) 900 198900 = true :=
  by decide +kernel

theorem range222 : scan (live 1) (member 1) 900 199800 = true :=
  by decide +kernel

theorem range223 : scan (live 1) (member 1) 900 200700 = true :=
  by decide +kernel

theorem range224 : scan (live 1) (member 1) 900 201600 = true :=
  by decide +kernel

theorem range225 : scan (live 1) (member 1) 900 202500 = true :=
  by decide +kernel

theorem range226 : scan (live 1) (member 1) 900 203400 = true :=
  by decide +kernel

theorem range227 : scan (live 1) (member 1) 900 204300 = true :=
  by decide +kernel

theorem range228 : scan (live 1) (member 1) 900 205200 = true :=
  by decide +kernel

theorem range229 : scan (live 1) (member 1) 900 206100 = true :=
  by decide +kernel

theorem range230 : scan (live 1) (member 1) 900 207000 = true :=
  by decide +kernel

theorem range231 : scan (live 1) (member 1) 900 207900 = true :=
  by decide +kernel

theorem range232 : scan (live 1) (member 1) 900 208800 = true :=
  by decide +kernel

theorem range233 : scan (live 1) (member 1) 900 209700 = true :=
  by decide +kernel

theorem range234 : scan (live 1) (member 1) 900 210600 = true :=
  by decide +kernel

theorem range235 : scan (live 1) (member 1) 900 211500 = true :=
  by decide +kernel

theorem range236 : scan (live 1) (member 1) 900 212400 = true :=
  by decide +kernel

theorem range237 : scan (live 1) (member 1) 900 213300 = true :=
  by decide +kernel

theorem range238 : scan (live 1) (member 1) 900 214200 = true :=
  by decide +kernel

theorem range239 : scan (live 1) (member 1) 900 215100 = true :=
  by decide +kernel

end Proof.Complete
