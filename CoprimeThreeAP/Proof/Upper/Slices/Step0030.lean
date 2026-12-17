import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p4seg0 : scan (bLive packet4 1 1) (bTest packet4 1 1) 2 0 = true :=
  by decide +kernel

theorem p4seg3 : scan (xLive packet4 115856201) (xTest packet4 115856201) 939 1944 = true :=
  by decide +kernel

theorem p4seg6 : scan (xLive packet4 115856201) (xTest packet4 115856201) 902 4698 = true :=
  by decide +kernel

theorem p4seg9 : scan (xLive packet4 115856201) (xTest packet4 115856201) 917 7464 = true :=
  by decide +kernel

theorem p4seg12 : scan (xLive packet4 115856201) (xTest packet4 115856201) 924 10244 = true :=
  by decide +kernel

theorem p4seg15 : scan (xLive packet4 115856201) (xTest packet4 115856201) 939 13001 = true :=
  by decide +kernel

theorem p4seg19 : scan (xLive packet4 48261724457) (xTest packet4 48261724457) 1070 0 = true :=
  by decide +kernel

theorem p4seg22 : scan (xLive packet4 48261724457) (xTest packet4 48261724457) 2094269 2883 = true :=
  by decide +kernel

theorem p4seg26 : scan (bLive packet4 1 1) (bTest packet4 1 1) 15 44 = true :=
  by decide +kernel

theorem p4seg29 : scan (bLive packet4 1 1) (bTest packet4 1 1) 105 149 = true :=
  by decide +kernel

theorem p4seg32 : scan (bLive packet4 1 1) (bTest packet4 1 1) 678 800 = true :=
  by decide +kernel

theorem p4seg35 : scan (bLive packet4 1 1) (bTest packet4 1 1) 1656 4382 = true :=
  by decide +kernel

theorem p4seg39 : scan (bLive packet4 1 7) (bTest packet4 1 7) 89 0 = true :=
  by decide +kernel

theorem p4seg43 : scan (cLive packet4 1) (cTest packet4 1) 8156 36 = true :=
  by decide +kernel

theorem p4seg47 : scan (xLive packet4 194754273881) (xTest packet4 194754273881) 1070 0 = true :=
  by decide +kernel

theorem p4seg51 : scan (bLive packet4 41 1) (bTest packet4 41 1) 8191 1 = true :=
  by decide +kernel

theorem p4seg56 : scan (dLive packet4) (dTest packet4) 588 1460 = true :=
  by decide +kernel


end Proof.Upper
