import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p14seg0 : scan (bLive packet14 1 1) (bTest packet14 1 1) 4 0 = true :=
  by decide +kernel

theorem p14seg3 : scan (xLive packet14 1564031349) (xTest packet14 1564031349) 2089909 7243 = true :=
  by decide +kernel

theorem p14seg7 : scan (bLive packet14 1 1) (bTest packet14 1 1) 678 66 = true :=
  by decide +kernel

theorem p14seg11 : scan (cLive packet14 1) (cTest packet14 1) 10 1 = true :=
  by decide +kernel

theorem p14seg15 : scan (xLive packet14 200120949) (xTest packet14 200120949) 3778 0 = true :=
  by decide +kernel

theorem p14seg18 : scan (xLive packet14 200120949) (xTest packet14 200120949) 2086414 10738 = true :=
  by decide +kernel

theorem p14seg24 : scan (dLive packet14) (dTest packet14) 47 4 = true :=
  by decide +kernel

theorem p15seg1 : scan (xLive packet15 1350125107) (xTest packet15 1350125107) 5433 0 = true :=
  by decide +kernel

theorem p15seg5 : scan (bLive packet15 1 1) (bTest packet15 1 1) 4 10 = true :=
  by decide +kernel

theorem p15seg8 : scan (bLive packet15 1 1) (bTest packet15 1 1) 7137 1055 = true :=
  by decide +kernel

theorem p16seg0 : scan (cLive packet16 1) (cTest packet16 1) 306 0 = true :=
  by decide +kernel

theorem p17seg0 : scan (bLive packet17 1 1) (bTest packet17 1 1) 7 0 = true :=
  by decide +kernel

theorem p17seg4 : scan (bLive packet17 1 1) (bTest packet17 1 1) 374 8 = true :=
  by decide +kernel

theorem p17seg8 : scan (cLive packet17 1) (cTest packet17 1) 8191 1 = true :=
  by decide +kernel

theorem p18seg1 : scan (bLive packet18 1 1) (bTest packet18 1 1) 7975 217 = true :=
  by decide +kernel

theorem p18seg5 : scan (xLive packet18 4692094047) (xTest packet18 4692094047) 2092808 4344 = true :=
  by decide +kernel

theorem p18seg11 : scan (dLive packet18) (dTest packet18) 2047 1 = true :=
  by decide +kernel

theorem p19seg3 : scan (dLive packet19) (dTest packet19) 2047 1 = true :=
  by decide +kernel

theorem p20seg3 : scan (cLive packet20 1) (cTest packet20 1) 130 1 = true :=
  by decide +kernel

theorem p20seg7 : scan (xLive packet20 78125) (xTest packet20 78125) 5462 0 = true :=
  by decide +kernel

theorem p20seg10 : scan (xLive packet20 78125) (xTest packet20 78125) 5365 16163 = true :=
  by decide +kernel

theorem p20seg13 : scan (xLive packet20 78125) (xTest packet20 78125) 5406 32292 = true :=
  by decide +kernel

theorem p20seg16 : scan (xLive packet20 78125) (xTest packet20 78125) 5490 48507 = true :=
  by decide +kernel

theorem p20seg19 : scan (xLive packet20 78125) (xTest packet20 78125) 5476 64913 = true :=
  by decide +kernel

theorem p20seg22 : scan (xLive packet20 78125) (xTest packet20 78125) 5496 81357 = true :=
  by decide +kernel

theorem p20seg27 : scan (cLive packet20 5) (cTest packet20 5) 110 1 = true :=
  by decide +kernel


end Proof.Upper
