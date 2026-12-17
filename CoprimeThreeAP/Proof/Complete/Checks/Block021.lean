import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range514 : scan (live 4084101) (member 4084101) 900 0 = true :=
  by decide +kernel

theorem range515 : scan (live 4084101) (member 4084101) 900 900 = true :=
  by decide +kernel

theorem range516 : scan (live 4084101) (member 4084101) 900 1800 = true :=
  by decide +kernel

theorem range517 : scan (live 4084101) (member 4084101) 900 2700 = true :=
  by decide +kernel

theorem range518 : scan (live 4084101) (member 4084101) 900 3600 = true :=
  by decide +kernel

theorem range519 : scan (live 4084101) (member 4084101) 900 4500 = true :=
  by decide +kernel

theorem range520 : scan (live 4084101) (member 4084101) 256744 5400 = true :=
  by decide +kernel

theorem range522 : scan (live 6436343) (member 6436343) 900 0 = true :=
  by decide +kernel

theorem range523 : scan (live 6436343) (member 6436343) 900 900 = true :=
  by decide +kernel

theorem range524 : scan (live 6436343) (member 6436343) 900 1800 = true :=
  by decide +kernel

theorem range525 : scan (live 6436343) (member 6436343) 900 2700 = true :=
  by decide +kernel

theorem range526 : scan (live 6436343) (member 6436343) 900 3600 = true :=
  by decide +kernel

theorem range527 : scan (live 6436343) (member 6436343) 257644 4500 = true :=
  by decide +kernel

theorem range529 : scan (live 9765625) (member 9765625) 900 0 = true :=
  by decide +kernel

theorem range530 : scan (live 9765625) (member 9765625) 900 900 = true :=
  by decide +kernel

theorem range531 : scan (live 9765625) (member 9765625) 900 1800 = true :=
  by decide +kernel

theorem range532 : scan (live 9765625) (member 9765625) 900 2700 = true :=
  by decide +kernel

theorem range533 : scan (live 9765625) (member 9765625) 900 3600 = true :=
  by decide +kernel

theorem range534 : scan (live 9765625) (member 9765625) 257644 4500 = true :=
  by decide +kernel

theorem range536 : scan (live 14348907) (member 14348907) 900 0 = true :=
  by decide +kernel

theorem range537 : scan (live 14348907) (member 14348907) 900 900 = true :=
  by decide +kernel

theorem range538 : scan (live 14348907) (member 14348907) 900 1800 = true :=
  by decide +kernel

theorem range539 : scan (live 14348907) (member 14348907) 900 2700 = true :=
  by decide +kernel

theorem range540 : scan (live 14348907) (member 14348907) 258544 3600 = true :=
  by decide +kernel

end Proof.Complete
