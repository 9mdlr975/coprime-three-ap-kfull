import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range192 : scan (live 1) (member 1) 900 172800 = true :=
  by decide +kernel

theorem range193 : scan (live 1) (member 1) 900 173700 = true :=
  by decide +kernel

theorem range194 : scan (live 1) (member 1) 900 174600 = true :=
  by decide +kernel

theorem range195 : scan (live 1) (member 1) 900 175500 = true :=
  by decide +kernel

theorem range196 : scan (live 1) (member 1) 900 176400 = true :=
  by decide +kernel

theorem range197 : scan (live 1) (member 1) 900 177300 = true :=
  by decide +kernel

theorem range198 : scan (live 1) (member 1) 900 178200 = true :=
  by decide +kernel

theorem range199 : scan (live 1) (member 1) 900 179100 = true :=
  by decide +kernel

theorem range200 : scan (live 1) (member 1) 900 180000 = true :=
  by decide +kernel

theorem range201 : scan (live 1) (member 1) 900 180900 = true :=
  by decide +kernel

theorem range202 : scan (live 1) (member 1) 900 181800 = true :=
  by decide +kernel

theorem range203 : scan (live 1) (member 1) 900 182700 = true :=
  by decide +kernel

theorem range204 : scan (live 1) (member 1) 900 183600 = true :=
  by decide +kernel

theorem range205 : scan (live 1) (member 1) 900 184500 = true :=
  by decide +kernel

theorem range206 : scan (live 1) (member 1) 900 185400 = true :=
  by decide +kernel

theorem range207 : scan (live 1) (member 1) 900 186300 = true :=
  by decide +kernel

theorem range208 : scan (live 1) (member 1) 900 187200 = true :=
  by decide +kernel

theorem range209 : scan (live 1) (member 1) 900 188100 = true :=
  by decide +kernel

theorem range210 : scan (live 1) (member 1) 900 189000 = true :=
  by decide +kernel

theorem range211 : scan (live 1) (member 1) 900 189900 = true :=
  by decide +kernel

theorem range212 : scan (live 1) (member 1) 900 190800 = true :=
  by decide +kernel

theorem range213 : scan (live 1) (member 1) 900 191700 = true :=
  by decide +kernel

theorem range214 : scan (live 1) (member 1) 900 192600 = true :=
  by decide +kernel

theorem range215 : scan (live 1) (member 1) 900 193500 = true :=
  by decide +kernel

end Proof.Complete
