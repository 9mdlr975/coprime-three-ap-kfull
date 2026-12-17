import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range288 : scan (live 1) (member 1) 900 259200 = true :=
  by decide +kernel

theorem range289 : scan (live 1) (member 1) 900 260100 = true :=
  by decide +kernel

theorem range290 : scan (live 1) (member 1) 900 261000 = true :=
  by decide +kernel

theorem range291 : scan (live 1) (member 1) 244 261900 = true :=
  by decide +kernel

theorem range293 : scan (live 243) (member 243) 900 0 = true :=
  by decide +kernel

theorem range294 : scan (live 243) (member 243) 900 900 = true :=
  by decide +kernel

theorem range295 : scan (live 243) (member 243) 900 1800 = true :=
  by decide +kernel

theorem range296 : scan (live 243) (member 243) 900 2700 = true :=
  by decide +kernel

theorem range297 : scan (live 243) (member 243) 900 3600 = true :=
  by decide +kernel

theorem range298 : scan (live 243) (member 243) 900 4500 = true :=
  by decide +kernel

theorem range299 : scan (live 243) (member 243) 900 5400 = true :=
  by decide +kernel

theorem range300 : scan (live 243) (member 243) 900 6300 = true :=
  by decide +kernel

theorem range301 : scan (live 243) (member 243) 900 7200 = true :=
  by decide +kernel

theorem range302 : scan (live 243) (member 243) 900 8100 = true :=
  by decide +kernel

theorem range303 : scan (live 243) (member 243) 900 9000 = true :=
  by decide +kernel

theorem range304 : scan (live 243) (member 243) 900 9900 = true :=
  by decide +kernel

theorem range305 : scan (live 243) (member 243) 900 10800 = true :=
  by decide +kernel

theorem range306 : scan (live 243) (member 243) 900 11700 = true :=
  by decide +kernel

theorem range307 : scan (live 243) (member 243) 900 12600 = true :=
  by decide +kernel

theorem range308 : scan (live 243) (member 243) 900 13500 = true :=
  by decide +kernel

theorem range309 : scan (live 243) (member 243) 900 14400 = true :=
  by decide +kernel

theorem range310 : scan (live 243) (member 243) 900 15300 = true :=
  by decide +kernel

theorem range311 : scan (live 243) (member 243) 900 16200 = true :=
  by decide +kernel

theorem range312 : scan (live 243) (member 243) 900 17100 = true :=
  by decide +kernel

end Proof.Complete
