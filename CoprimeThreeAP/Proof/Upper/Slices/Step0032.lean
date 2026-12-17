import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p4seg2 : scan (xLive packet4 115856201) (xTest packet4 115856201) 874 1070 = true :=
  by decide +kernel

theorem p4seg5 : scan (xLive packet4 115856201) (xTest packet4 115856201) 894 3804 = true :=
  by decide +kernel

theorem p4seg8 : scan (xLive packet4 115856201) (xTest packet4 115856201) 930 6534 = true :=
  by decide +kernel

theorem p4seg11 : scan (xLive packet4 115856201) (xTest packet4 115856201) 920 9324 = true :=
  by decide +kernel

theorem p4seg14 : scan (xLive packet4 115856201) (xTest packet4 115856201) 915 12086 = true :=
  by decide +kernel

theorem p4seg18 : scan (bLive packet4 1 1) (bTest packet4 1 1) 5 3 = true :=
  by decide +kernel

theorem p4seg21 : scan (xLive packet4 48261724457) (xTest packet4 48261724457) 939 1944 = true :=
  by decide +kernel

theorem p4seg25 : scan (bLive packet4 1 1) (bTest packet4 1 1) 12 32 = true :=
  by decide +kernel

theorem p4seg28 : scan (bLive packet4 1 1) (bTest packet4 1 1) 66 83 = true :=
  by decide +kernel

theorem p4seg31 : scan (bLive packet4 1 1) (bTest packet4 1 1) 363 437 = true :=
  by decide +kernel

theorem p4seg34 : scan (bLive packet4 1 1) (bTest packet4 1 1) 1674 2708 = true :=
  by decide +kernel

theorem p4seg38 : scan (cLive packet4 1) (cTest packet4 1) 2 1 = true :=
  by decide +kernel

theorem p4seg42 : scan (cLive packet4 1) (cTest packet4 1) 32 4 = true :=
  by decide +kernel

theorem p4seg46 : scan (dLive packet4) (dTest packet4) 12 8 = true :=
  by decide +kernel

theorem p4seg49 : scan (xLive packet4 194754273881) (xTest packet4 194754273881) 2095208 1944 = true :=
  by decide +kernel

theorem p4seg55 : scan (dLive packet4) (dTest packet4) 1439 21 = true :=
  by decide +kernel


end Proof.Upper
