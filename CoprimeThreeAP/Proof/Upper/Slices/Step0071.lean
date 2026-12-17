import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p14seg1 : scan (xLive packet14 1564031349) (xTest packet14 1564031349) 3778 0 = true :=
  by decide +kernel

theorem p14seg5 : scan (bLive packet14 1 1) (bTest packet14 1 1) 13 5 = true :=
  by decide +kernel

theorem p14seg8 : scan (bLive packet14 1 1) (bTest packet14 1 1) 5143 744 = true :=
  by decide +kernel

theorem p14seg12 : scan (cLive packet14 1) (cTest packet14 1) 8181 11 = true :=
  by decide +kernel

theorem p14seg16 : scan (xLive packet14 200120949) (xTest packet14 200120949) 3465 3778 = true :=
  by decide +kernel

theorem p14seg20 : scan (bLive packet14 7 1) (bTest packet14 7 1) 8191 1 = true :=
  by decide +kernel

theorem p14seg25 : scan (dLive packet14) (dTest packet14) 1997 51 = true :=
  by decide +kernel

theorem p15seg2 : scan (xLive packet15 1350125107) (xTest packet15 1350125107) 2091719 5433 = true :=
  by decide +kernel

theorem p15seg6 : scan (bLive packet15 1 1) (bTest packet15 1 1) 39 14 = true :=
  by decide +kernel

theorem p15seg10 : scan (cLive packet15 1) (cTest packet15 1) 8191 1 = true :=
  by decide +kernel

theorem p16seg1 : scan (cLive packet16 1) (cTest packet16 1) 7886 306 = true :=
  by decide +kernel

theorem p17seg1 : scan (xLive packet17 18424351793) (xTest packet17 18424351793) 3039 0 = true :=
  by decide +kernel

theorem p17seg5 : scan (bLive packet17 1 1) (bTest packet17 1 1) 3209 382 = true :=
  by decide +kernel

theorem p17seg10 : scan (dLive packet17) (dTest packet17) 2047 1 = true :=
  by decide +kernel

theorem p18seg3 : scan (bLive packet18 1 3) (bTest packet18 1 3) 1 0 = true :=
  by decide +kernel

theorem p18seg7 : scan (bLive packet18 1 3) (bTest packet18 1 3) 8190 2 = true :=
  by decide +kernel

theorem p19seg0 : scan (cLive packet19 1) (cTest packet19 1) 5184 0 = true :=
  by decide +kernel

theorem p20seg0 : scan (bLive packet20 1 1) (bTest packet20 1 1) 2190 0 = true :=
  by decide +kernel

theorem p20seg4 : scan (cLive packet20 1) (cTest packet20 1) 8061 131 = true :=
  by decide +kernel

theorem p20seg8 : scan (xLive packet20 78125) (xTest packet20 78125) 5302 5462 = true :=
  by decide +kernel

theorem p20seg11 : scan (xLive packet20 78125) (xTest packet20 78125) 5376 21528 = true :=
  by decide +kernel

theorem p20seg14 : scan (xLive packet20 78125) (xTest packet20 78125) 5399 37698 = true :=
  by decide +kernel

theorem p20seg17 : scan (xLive packet20 78125) (xTest packet20 78125) 5445 53997 = true :=
  by decide +kernel

theorem p20seg20 : scan (xLive packet20 78125) (xTest packet20 78125) 5462 70389 = true :=
  by decide +kernel

theorem p20seg23 : scan (xLive packet20 78125) (xTest packet20 78125) 2010299 86853 = true :=
  by decide +kernel

theorem p20seg28 : scan (cLive packet20 5) (cTest packet20 5) 8081 111 = true :=
  by decide +kernel


end Proof.Upper
