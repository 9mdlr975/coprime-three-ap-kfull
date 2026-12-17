import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range889 : scan (live 177147) (member 177147) 900 4500 = true :=
  by decide +kernel

theorem range890 : scan (live 177147) (member 177147) 900 5400 = true :=
  by decide +kernel

theorem range891 : scan (live 177147) (member 177147) 900 6300 = true :=
  by decide +kernel

theorem range892 : scan (live 177147) (member 177147) 900 7200 = true :=
  by decide +kernel

theorem range893 : scan (live 177147) (member 177147) 900 8100 = true :=
  by decide +kernel

theorem range894 : scan (live 177147) (member 177147) 900 9000 = true :=
  by decide +kernel

theorem range895 : scan (live 177147) (member 177147) 900 9900 = true :=
  by decide +kernel

theorem range896 : scan (live 177147) (member 177147) 900 10800 = true :=
  by decide +kernel

theorem range897 : scan (live 177147) (member 177147) 900 11700 = true :=
  by decide +kernel

theorem range898 : scan (live 177147) (member 177147) 249544 12600 = true :=
  by decide +kernel

theorem range900 : scan (live 2278125) (member 2278125) 900 0 = true :=
  by decide +kernel

theorem range901 : scan (live 2278125) (member 2278125) 900 900 = true :=
  by decide +kernel

theorem range902 : scan (live 2278125) (member 2278125) 900 1800 = true :=
  by decide +kernel

theorem range903 : scan (live 2278125) (member 2278125) 900 2700 = true :=
  by decide +kernel

theorem range904 : scan (live 2278125) (member 2278125) 900 3600 = true :=
  by decide +kernel

theorem range905 : scan (live 2278125) (member 2278125) 900 4500 = true :=
  by decide +kernel

theorem range906 : scan (live 2278125) (member 2278125) 900 5400 = true :=
  by decide +kernel

theorem range907 : scan (live 2278125) (member 2278125) 255844 6300 = true :=
  by decide +kernel

theorem range909 : scan (live 12252303) (member 12252303) 900 0 = true :=
  by decide +kernel

theorem range910 : scan (live 12252303) (member 12252303) 900 900 = true :=
  by decide +kernel

theorem range911 : scan (live 12252303) (member 12252303) 900 1800 = true :=
  by decide +kernel

theorem range912 : scan (live 12252303) (member 12252303) 900 2700 = true :=
  by decide +kernel

theorem range913 : scan (live 12252303) (member 12252303) 258544 3600 = true :=
  by decide +kernel

theorem range915 : scan (live 43046721) (member 43046721) 900 0 = true :=
  by decide +kernel

end Proof.Complete
