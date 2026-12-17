import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range916 : scan (live 43046721) (member 43046721) 900 900 = true :=
  by decide +kernel

theorem range917 : scan (live 43046721) (member 43046721) 900 1800 = true :=
  by decide +kernel

theorem range918 : scan (live 43046721) (member 43046721) 259444 2700 = true :=
  by decide +kernel

theorem range920 : scan (live 117406179) (member 117406179) 900 0 = true :=
  by decide +kernel

theorem range921 : scan (live 117406179) (member 117406179) 900 900 = true :=
  by decide +kernel

theorem range922 : scan (live 117406179) (member 117406179) 260344 1800 = true :=
  by decide +kernel

theorem range924 : scan (live 270672597) (member 270672597) 900 0 = true :=
  by decide +kernel

theorem range925 : scan (live 270672597) (member 270672597) 900 900 = true :=
  by decide +kernel

theorem range926 : scan (live 270672597) (member 270672597) 260344 1800 = true :=
  by decide +kernel

theorem range928 : scan (live 553584375) (member 553584375) 900 0 = true :=
  by decide +kernel

theorem range929 : scan (live 553584375) (member 553584375) 261244 900 = true :=
  by decide +kernel

theorem range931 : scan (live 1035075753) (member 1035075753) 900 0 = true :=
  by decide +kernel

theorem range932 : scan (live 1035075753) (member 1035075753) 261244 900 = true :=
  by decide +kernel

theorem range934 : scan (live 1805076171) (member 1805076171) 900 0 = true :=
  by decide +kernel

theorem range935 : scan (live 1805076171) (member 1805076171) 261244 900 = true :=
  by decide +kernel

theorem range937 : scan (live 2977309629) (member 2977309629) 900 0 = true :=
  by decide +kernel

theorem range938 : scan (live 2977309629) (member 2977309629) 261244 900 = true :=
  by decide +kernel

theorem range940 : scan (live 4692094047) (member 4692094047) 900 0 = true :=
  by decide +kernel

theorem range941 : scan (live 4692094047) (member 4692094047) 261244 900 = true :=
  by decide +kernel

theorem range943 : scan (live 7119140625) (member 7119140625) 900 0 = true :=
  by decide +kernel

theorem range944 : scan (live 7119140625) (member 7119140625) 261244 900 = true :=
  by decide +kernel

theorem range946 : scan (bAllowed 1 3) (bCheck 1 3) 1 13 = true :=
  by decide +kernel

theorem range947 : scan (bAllowed 1 3) (bCheck 1 3) 1 14 = true :=
  by decide +kernel

theorem range948 : scan (bAllowed 1 3) (bCheck 1 3) 1 15 = true :=
  by decide +kernel

end Proof.Complete
