import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p14seg2 : scan (xLive packet14 1564031349) (xTest packet14 1564031349) 3465 3778 = true :=
  by decide +kernel

theorem p14seg6 : scan (bLive packet14 1 1) (bTest packet14 1 1) 48 18 = true :=
  by decide +kernel

theorem p14seg9 : scan (bLive packet14 1 1) (bTest packet14 1 1) 2305 5887 = true :=
  by decide +kernel

theorem p14seg14 : scan (dLive packet14) (dTest packet14) 2 1 = true :=
  by decide +kernel

theorem p14seg17 : scan (xLive packet14 200120949) (xTest packet14 200120949) 3495 7243 = true :=
  by decide +kernel

theorem p14seg22 : scan (cLive packet14 7) (cTest packet14 7) 8191 1 = true :=
  by decide +kernel

theorem p15seg0 : scan (bLive packet15 1 1) (bTest packet15 1 1) 4 0 = true :=
  by decide +kernel

theorem p15seg4 : scan (bLive packet15 1 1) (bTest packet15 1 1) 5 5 = true :=
  by decide +kernel

theorem p15seg7 : scan (bLive packet15 1 1) (bTest packet15 1 1) 1002 53 = true :=
  by decide +kernel

theorem p15seg12 : scan (dLive packet15) (dTest packet15) 2047 1 = true :=
  by decide +kernel

theorem p16seg3 : scan (dLive packet16) (dTest packet16) 2047 1 = true :=
  by decide +kernel

theorem p17seg2 : scan (xLive packet17 18424351793) (xTest packet17 18424351793) 2094113 3039 = true :=
  by decide +kernel

theorem p17seg6 : scan (bLive packet17 1 1) (bTest packet17 1 1) 4601 3591 = true :=
  by decide +kernel

theorem p18seg0 : scan (bLive packet18 1 1) (bTest packet18 1 1) 217 0 = true :=
  by decide +kernel

theorem p18seg4 : scan (xLive packet18 4692094047) (xTest packet18 4692094047) 4344 0 = true :=
  by decide +kernel

theorem p18seg9 : scan (cLive packet18 1) (cTest packet18 1) 8190 2 = true :=
  by decide +kernel

theorem p19seg1 : scan (cLive packet19 1) (cTest packet19 1) 3008 5184 = true :=
  by decide +kernel

theorem p20seg1 : scan (bLive packet20 1 1) (bTest packet20 1 1) 6002 2190 = true :=
  by decide +kernel

theorem p20seg6 : scan (dLive packet20) (dTest packet20) 1 1 = true :=
  by decide +kernel

theorem p20seg9 : scan (xLive packet20 78125) (xTest packet20 78125) 5399 10764 = true :=
  by decide +kernel

theorem p20seg12 : scan (xLive packet20 78125) (xTest packet20 78125) 5388 26904 = true :=
  by decide +kernel

theorem p20seg15 : scan (xLive packet20 78125) (xTest packet20 78125) 5410 43097 = true :=
  by decide +kernel

theorem p20seg18 : scan (xLive packet20 78125) (xTest packet20 78125) 5471 59442 = true :=
  by decide +kernel

theorem p20seg21 : scan (xLive packet20 78125) (xTest packet20 78125) 5506 75851 = true :=
  by decide +kernel

theorem p20seg25 : scan (bLive packet20 5 1) (bTest packet20 5 1) 8191 1 = true :=
  by decide +kernel

theorem p20seg30 : scan (dLive packet20) (dTest packet20) 2045 3 = true :=
  by decide +kernel


end Proof.Upper
