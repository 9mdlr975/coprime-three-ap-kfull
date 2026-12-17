import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range542 : scan (live 20511149) (member 20511149) 900 0 = true :=
  by decide +kernel

theorem range543 : scan (live 20511149) (member 20511149) 900 900 = true :=
  by decide +kernel

theorem range544 : scan (live 20511149) (member 20511149) 900 1800 = true :=
  by decide +kernel

theorem range545 : scan (live 20511149) (member 20511149) 900 2700 = true :=
  by decide +kernel

theorem range546 : scan (live 20511149) (member 20511149) 258544 3600 = true :=
  by decide +kernel

theorem range548 : scan (live 28629151) (member 28629151) 900 0 = true :=
  by decide +kernel

theorem range549 : scan (live 28629151) (member 28629151) 900 900 = true :=
  by decide +kernel

theorem range550 : scan (live 28629151) (member 28629151) 900 1800 = true :=
  by decide +kernel

theorem range551 : scan (live 28629151) (member 28629151) 259444 2700 = true :=
  by decide +kernel

theorem range553 : scan (live 39135393) (member 39135393) 900 0 = true :=
  by decide +kernel

theorem range554 : scan (live 39135393) (member 39135393) 900 900 = true :=
  by decide +kernel

theorem range555 : scan (live 39135393) (member 39135393) 900 1800 = true :=
  by decide +kernel

theorem range556 : scan (live 39135393) (member 39135393) 259444 2700 = true :=
  by decide +kernel

theorem range558 : scan (live 52521875) (member 52521875) 900 0 = true :=
  by decide +kernel

theorem range559 : scan (live 52521875) (member 52521875) 900 900 = true :=
  by decide +kernel

theorem range560 : scan (live 52521875) (member 52521875) 900 1800 = true :=
  by decide +kernel

theorem range561 : scan (live 52521875) (member 52521875) 259444 2700 = true :=
  by decide +kernel

theorem range563 : scan (live 69343957) (member 69343957) 900 0 = true :=
  by decide +kernel

theorem range564 : scan (live 69343957) (member 69343957) 900 900 = true :=
  by decide +kernel

theorem range565 : scan (live 69343957) (member 69343957) 900 1800 = true :=
  by decide +kernel

theorem range566 : scan (live 69343957) (member 69343957) 259444 2700 = true :=
  by decide +kernel

theorem range568 : scan (live 90224199) (member 90224199) 900 0 = true :=
  by decide +kernel

theorem range569 : scan (live 90224199) (member 90224199) 900 900 = true :=
  by decide +kernel

theorem range570 : scan (live 90224199) (member 90224199) 260344 1800 = true :=
  by decide +kernel

end Proof.Complete
