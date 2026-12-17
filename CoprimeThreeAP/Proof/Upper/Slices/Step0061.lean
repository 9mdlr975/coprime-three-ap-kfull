import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p10seg1 : scan (xLive packet10 48261724457) (xTest packet10 48261724457) 1773 0 = true :=
  by decide +kernel

theorem p10seg5 : scan (xLive packet10 481170140857) (xTest packet10 481170140857) 1773 0 = true :=
  by decide +kernel

theorem p10seg9 : scan (bLive packet10 1 1) (bTest packet10 1 1) 1395 188 = true :=
  by decide +kernel

theorem p10seg13 : scan (cLive packet10 1) (cTest packet10 1) 8191 1 = true :=
  by decide +kernel

theorem p11seg1 : scan (xLive packet11 28629151) (xTest packet11 28629151) 4068 0 = true :=
  by decide +kernel

theorem p11seg4 : scan (xLive packet11 28629151) (xTest packet11 28629151) 3947 11958 = true :=
  by decide +kernel

theorem p11seg8 : scan (bLive packet11 1 1) (bTest packet11 1 1) 2 2 = true :=
  by decide +kernel

theorem p11seg12 : scan (bLive packet11 1 1) (bTest packet11 1 1) 3 5 = true :=
  by decide +kernel

theorem p11seg15 : scan (bLive packet11 1 1) (bTest packet11 1 1) 139 28 = true :=
  by decide +kernel

theorem p11seg19 : scan (cLive packet11 1) (cTest packet11 1) 5410 1 = true :=
  by decide +kernel

theorem p11seg23 : scan (dLive packet11) (dTest packet11) 20 15 = true :=
  by decide +kernel

theorem p12seg1 : scan (xLive packet12 20511149) (xTest packet12 20511149) 4393 0 = true :=
  by decide +kernel

theorem p12seg4 : scan (xLive packet12 20511149) (xTest packet12 20511149) 4400 13080 = true :=
  by decide +kernel

theorem p12seg8 : scan (bLive packet12 1 1) (bTest packet12 1 1) 4247 2 = true :=
  by decide +kernel

theorem p12seg13 : scan (dLive packet12) (dTest packet12) 2047 1 = true :=
  by decide +kernel

theorem p13seg2 : scan (xLive packet13 714924299) (xTest packet13 714924299) 3916 4298 = true :=
  by decide +kernel

theorem p13seg6 : scan (bLive packet13 1 1) (bTest packet13 1 1) 51 21 = true :=
  by decide +kernel

theorem p13seg9 : scan (bLive packet13 1 1) (bTest packet13 1 1) 4386 3806 = true :=
  by decide +kernel

theorem p13seg13 : scan (cLive packet13 1) (cTest packet13 1) 8039 96 = true :=
  by decide +kernel

theorem p13seg17 : scan (xLive packet13 257298363) (xTest packet13 257298363) 4298 0 = true :=
  by decide +kernel

theorem p13seg21 : scan (bLive packet13 3 7) (bTest packet13 3 7) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
