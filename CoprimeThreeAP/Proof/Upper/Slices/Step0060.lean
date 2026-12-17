import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p10seg0 : scan (bLive packet10 1 1) (bTest packet10 1 1) 8 0 = true :=
  by decide +kernel

theorem p10seg4 : scan (bLive packet10 1 1) (bTest packet10 1 1) 4 9 = true :=
  by decide +kernel

theorem p10seg8 : scan (bLive packet10 1 1) (bTest packet10 1 1) 174 14 = true :=
  by decide +kernel

theorem p10seg11 : scan (bLive packet10 1 1) (bTest packet10 1 1) 2004 6188 = true :=
  by decide +kernel

theorem p11seg0 : scan (bLive packet11 1 1) (bTest packet11 1 1) 1 0 = true :=
  by decide +kernel

theorem p11seg3 : scan (xLive packet11 28629151) (xTest packet11 28629151) 3850 8108 = true :=
  by decide +kernel

theorem p11seg6 : scan (xLive packet11 28629151) (xTest packet11 28629151) 2077334 19818 = true :=
  by decide +kernel

theorem p11seg10 : scan (xLive packet11 3077056399) (xTest packet11 3077056399) 2093084 4068 = true :=
  by decide +kernel

theorem p11seg14 : scan (bLive packet11 1 1) (bTest packet11 1 1) 15 13 = true :=
  by decide +kernel

theorem p11seg17 : scan (bLive packet11 1 1) (bTest packet11 1 1) 6640 1552 = true :=
  by decide +kernel

theorem p11seg22 : scan (dLive packet11) (dTest packet11) 14 1 = true :=
  by decide +kernel

theorem p12seg0 : scan (bLive packet12 1 1) (bTest packet12 1 1) 1 0 = true :=
  by decide +kernel

theorem p12seg3 : scan (xLive packet12 20511149) (xTest packet12 20511149) 4339 8741 = true :=
  by decide +kernel

theorem p12seg6 : scan (xLive packet12 20511149) (xTest packet12 20511149) 2075273 21879 = true :=
  by decide +kernel

theorem p12seg11 : scan (cLive packet12 1) (cTest packet12 1) 8191 1 = true :=
  by decide +kernel

theorem p13seg1 : scan (xLive packet13 714924299) (xTest packet13 714924299) 4298 0 = true :=
  by decide +kernel

theorem p13seg5 : scan (bLive packet13 1 1) (bTest packet13 1 1) 17 4 = true :=
  by decide +kernel

theorem p13seg8 : scan (bLive packet13 1 1) (bTest packet13 1 1) 3006 800 = true :=
  by decide +kernel

theorem p13seg12 : scan (cLive packet13 1) (cTest packet13 1) 93 3 = true :=
  by decide +kernel

theorem p13seg16 : scan (cLive packet13 3) (cTest packet13 3) 3 0 = true :=
  by decide +kernel

theorem p13seg19 : scan (xLive packet13 257298363) (xTest packet13 257298363) 2088938 8214 = true :=
  by decide +kernel

theorem p13seg25 : scan (dLive packet13) (dTest packet13) 2046 2 = true :=
  by decide +kernel


end Proof.Upper
