import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range240 : scan (live 1) (member 1) 900 216000 = true :=
  by decide +kernel

theorem range241 : scan (live 1) (member 1) 900 216900 = true :=
  by decide +kernel

theorem range242 : scan (live 1) (member 1) 900 217800 = true :=
  by decide +kernel

theorem range243 : scan (live 1) (member 1) 900 218700 = true :=
  by decide +kernel

theorem range244 : scan (live 1) (member 1) 900 219600 = true :=
  by decide +kernel

theorem range245 : scan (live 1) (member 1) 900 220500 = true :=
  by decide +kernel

theorem range246 : scan (live 1) (member 1) 900 221400 = true :=
  by decide +kernel

theorem range247 : scan (live 1) (member 1) 900 222300 = true :=
  by decide +kernel

theorem range248 : scan (live 1) (member 1) 900 223200 = true :=
  by decide +kernel

theorem range249 : scan (live 1) (member 1) 900 224100 = true :=
  by decide +kernel

theorem range250 : scan (live 1) (member 1) 900 225000 = true :=
  by decide +kernel

theorem range251 : scan (live 1) (member 1) 900 225900 = true :=
  by decide +kernel

theorem range252 : scan (live 1) (member 1) 900 226800 = true :=
  by decide +kernel

theorem range253 : scan (live 1) (member 1) 900 227700 = true :=
  by decide +kernel

theorem range254 : scan (live 1) (member 1) 900 228600 = true :=
  by decide +kernel

theorem range255 : scan (live 1) (member 1) 900 229500 = true :=
  by decide +kernel

theorem range256 : scan (live 1) (member 1) 900 230400 = true :=
  by decide +kernel

theorem range257 : scan (live 1) (member 1) 900 231300 = true :=
  by decide +kernel

theorem range258 : scan (live 1) (member 1) 900 232200 = true :=
  by decide +kernel

theorem range259 : scan (live 1) (member 1) 900 233100 = true :=
  by decide +kernel

theorem range260 : scan (live 1) (member 1) 900 234000 = true :=
  by decide +kernel

theorem range261 : scan (live 1) (member 1) 900 234900 = true :=
  by decide +kernel

theorem range262 : scan (live 1) (member 1) 900 235800 = true :=
  by decide +kernel

theorem range263 : scan (live 1) (member 1) 900 236700 = true :=
  by decide +kernel

end Proof.Complete
