import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p4seg1 : scan (xLive packet4 115856201) (xTest packet4 115856201) 1070 0 = true :=
  by decide +kernel

theorem p4seg4 : scan (xLive packet4 115856201) (xTest packet4 115856201) 921 2883 = true :=
  by decide +kernel

theorem p4seg7 : scan (xLive packet4 115856201) (xTest packet4 115856201) 934 5600 = true :=
  by decide +kernel

theorem p4seg10 : scan (xLive packet4 115856201) (xTest packet4 115856201) 943 8381 = true :=
  by decide +kernel

theorem p4seg13 : scan (xLive packet4 115856201) (xTest packet4 115856201) 918 11168 = true :=
  by decide +kernel

theorem p4seg16 : scan (xLive packet4 115856201) (xTest packet4 115856201) 2083212 13940 = true :=
  by decide +kernel

theorem p4seg20 : scan (xLive packet4 48261724457) (xTest packet4 48261724457) 874 1070 = true :=
  by decide +kernel

theorem p4seg24 : scan (bLive packet4 1 1) (bTest packet4 1 1) 23 9 = true :=
  by decide +kernel

theorem p4seg27 : scan (bLive packet4 1 1) (bTest packet4 1 1) 24 59 = true :=
  by decide +kernel

theorem p4seg30 : scan (bLive packet4 1 1) (bTest packet4 1 1) 183 254 = true :=
  by decide +kernel

theorem p4seg33 : scan (bLive packet4 1 1) (bTest packet4 1 1) 1230 1478 = true :=
  by decide +kernel

theorem p4seg36 : scan (bLive packet4 1 1) (bTest packet4 1 1) 2154 6038 = true :=
  by decide +kernel

theorem p4seg40 : scan (bLive packet4 1 7) (bTest packet4 1 7) 8103 89 = true :=
  by decide +kernel

theorem p4seg45 : scan (dLive packet4) (dTest packet4) 7 1 = true :=
  by decide +kernel

theorem p4seg48 : scan (xLive packet4 194754273881) (xTest packet4 194754273881) 874 1070 = true :=
  by decide +kernel

theorem p4seg53 : scan (cLive packet4 41) (cTest packet4 41) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
