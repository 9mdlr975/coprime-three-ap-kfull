import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p10seg2 : scan (xLive packet10 48261724457) (xTest packet10 48261724457) 2095379 1773 = true :=
  by decide +kernel

theorem p10seg6 : scan (xLive packet10 481170140857) (xTest packet10 481170140857) 2095379 1773 = true :=
  by decide +kernel

theorem p10seg10 : scan (bLive packet10 1 1) (bTest packet10 1 1) 4605 1583 = true :=
  by decide +kernel

theorem p10seg15 : scan (dLive packet10) (dTest packet10) 2047 1 = true :=
  by decide +kernel

theorem p11seg2 : scan (xLive packet11 28629151) (xTest packet11 28629151) 4040 4068 = true :=
  by decide +kernel

theorem p11seg5 : scan (xLive packet11 28629151) (xTest packet11 28629151) 3913 15905 = true :=
  by decide +kernel

theorem p11seg9 : scan (xLive packet11 3077056399) (xTest packet11 3077056399) 4068 0 = true :=
  by decide +kernel

theorem p11seg13 : scan (bLive packet11 1 1) (bTest packet11 1 1) 5 8 = true :=
  by decide +kernel

theorem p11seg16 : scan (bLive packet11 1 1) (bTest packet11 1 1) 1385 167 = true :=
  by decide +kernel

theorem p11seg20 : scan (cLive packet11 1) (cTest packet11 1) 2781 5411 = true :=
  by decide +kernel

theorem p11seg24 : scan (dLive packet11) (dTest packet11) 2013 35 = true :=
  by decide +kernel

theorem p12seg2 : scan (xLive packet12 20511149) (xTest packet12 20511149) 4348 4393 = true :=
  by decide +kernel

theorem p12seg5 : scan (xLive packet12 20511149) (xTest packet12 20511149) 4399 17480 = true :=
  by decide +kernel

theorem p12seg9 : scan (bLive packet12 1 1) (bTest packet12 1 1) 3943 4249 = true :=
  by decide +kernel

theorem p13seg0 : scan (bLive packet13 1 1) (bTest packet13 1 1) 3 0 = true :=
  by decide +kernel

theorem p13seg3 : scan (xLive packet13 714924299) (xTest packet13 714924299) 2088938 8214 = true :=
  by decide +kernel

theorem p13seg7 : scan (bLive packet13 1 1) (bTest packet13 1 1) 728 72 = true :=
  by decide +kernel

theorem p13seg11 : scan (cLive packet13 1) (cTest packet13 1) 2 1 = true :=
  by decide +kernel

theorem p13seg14 : scan (cLive packet13 1) (cTest packet13 1) 57 8135 = true :=
  by decide +kernel

theorem p13seg18 : scan (xLive packet13 257298363) (xTest packet13 257298363) 3916 4298 = true :=
  by decide +kernel

theorem p13seg23 : scan (cLive packet13 3) (cTest packet13 3) 8188 4 = true :=
  by decide +kernel


end Proof.Upper
