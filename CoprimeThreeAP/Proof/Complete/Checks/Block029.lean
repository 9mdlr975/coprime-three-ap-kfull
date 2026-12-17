import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range743 : scan (bAllowed 1 1) (bCheck 1 1) 9 274 = true :=
  by decide +kernel

theorem range744 : scan (bAllowed 1 1) (bCheck 1 1) 9 283 = true :=
  by decide +kernel

theorem range745 : scan (bAllowed 1 1) (bCheck 1 1) 10 292 = true :=
  by decide +kernel

theorem range746 : scan (bAllowed 1 1) (bCheck 1 1) 10 302 = true :=
  by decide +kernel

theorem range747 : scan (bAllowed 1 1) (bCheck 1 1) 10 312 = true :=
  by decide +kernel

theorem range748 : scan (bAllowed 1 1) (bCheck 1 1) 11 322 = true :=
  by decide +kernel

theorem range749 : scan (bAllowed 1 1) (bCheck 1 1) 11 333 = true :=
  by decide +kernel

theorem range750 : scan (bAllowed 1 1) (bCheck 1 1) 12 344 = true :=
  by decide +kernel

theorem range751 : scan (bAllowed 1 1) (bCheck 1 1) 12 356 = true :=
  by decide +kernel

theorem range752 : scan (bAllowed 1 1) (bCheck 1 1) 13 368 = true :=
  by decide +kernel

theorem range753 : scan (bAllowed 1 1) (bCheck 1 1) 14 381 = true :=
  by decide +kernel

theorem range754 : scan (bAllowed 1 1) (bCheck 1 1) 14 395 = true :=
  by decide +kernel

theorem range755 : scan (bAllowed 1 1) (bCheck 1 1) 15 409 = true :=
  by decide +kernel

theorem range756 : scan (bAllowed 1 1) (bCheck 1 1) 16 424 = true :=
  by decide +kernel

theorem range757 : scan (bAllowed 1 1) (bCheck 1 1) 16 440 = true :=
  by decide +kernel

theorem range758 : scan (bAllowed 1 1) (bCheck 1 1) 17 456 = true :=
  by decide +kernel

theorem range759 : scan (bAllowed 1 1) (bCheck 1 1) 18 473 = true :=
  by decide +kernel

theorem range760 : scan (bAllowed 1 1) (bCheck 1 1) 19 491 = true :=
  by decide +kernel

theorem range761 : scan (bAllowed 1 1) (bCheck 1 1) 20 510 = true :=
  by decide +kernel

theorem range762 : scan (bAllowed 1 1) (bCheck 1 1) 21 530 = true :=
  by decide +kernel

theorem range763 : scan (bAllowed 1 1) (bCheck 1 1) 22 551 = true :=
  by decide +kernel

theorem range764 : scan (bAllowed 1 1) (bCheck 1 1) 23 573 = true :=
  by decide +kernel

theorem range765 : scan (bAllowed 1 1) (bCheck 1 1) 24 596 = true :=
  by decide +kernel

theorem range766 : scan (bAllowed 1 1) (bCheck 1 1) 25 620 = true :=
  by decide +kernel

end Proof.Complete
