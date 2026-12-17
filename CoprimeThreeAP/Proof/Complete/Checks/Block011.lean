import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range264 : scan (live 1) (member 1) 900 237600 = true :=
  by decide +kernel

theorem range265 : scan (live 1) (member 1) 900 238500 = true :=
  by decide +kernel

theorem range266 : scan (live 1) (member 1) 900 239400 = true :=
  by decide +kernel

theorem range267 : scan (live 1) (member 1) 900 240300 = true :=
  by decide +kernel

theorem range268 : scan (live 1) (member 1) 900 241200 = true :=
  by decide +kernel

theorem range269 : scan (live 1) (member 1) 900 242100 = true :=
  by decide +kernel

theorem range270 : scan (live 1) (member 1) 900 243000 = true :=
  by decide +kernel

theorem range271 : scan (live 1) (member 1) 900 243900 = true :=
  by decide +kernel

theorem range272 : scan (live 1) (member 1) 900 244800 = true :=
  by decide +kernel

theorem range273 : scan (live 1) (member 1) 900 245700 = true :=
  by decide +kernel

theorem range274 : scan (live 1) (member 1) 900 246600 = true :=
  by decide +kernel

theorem range275 : scan (live 1) (member 1) 900 247500 = true :=
  by decide +kernel

theorem range276 : scan (live 1) (member 1) 900 248400 = true :=
  by decide +kernel

theorem range277 : scan (live 1) (member 1) 900 249300 = true :=
  by decide +kernel

theorem range278 : scan (live 1) (member 1) 900 250200 = true :=
  by decide +kernel

theorem range279 : scan (live 1) (member 1) 900 251100 = true :=
  by decide +kernel

theorem range280 : scan (live 1) (member 1) 900 252000 = true :=
  by decide +kernel

theorem range281 : scan (live 1) (member 1) 900 252900 = true :=
  by decide +kernel

theorem range282 : scan (live 1) (member 1) 900 253800 = true :=
  by decide +kernel

theorem range283 : scan (live 1) (member 1) 900 254700 = true :=
  by decide +kernel

theorem range284 : scan (live 1) (member 1) 900 255600 = true :=
  by decide +kernel

theorem range285 : scan (live 1) (member 1) 900 256500 = true :=
  by decide +kernel

theorem range286 : scan (live 1) (member 1) 900 257400 = true :=
  by decide +kernel

theorem range287 : scan (live 1) (member 1) 900 258300 = true :=
  by decide +kernel

end Proof.Complete
