import CoprimeThreeAP.Proof.Upper.Parameters.Lot024

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p12707seg0 : scan (cLive packet12707 1) (cTest packet12707 1) 1 0 = true :=
  by decide +kernel

theorem p12707seg3 : scan (xLive packet12707 729) (xTest packet12707 729) 2909 6199 = true :=
  by decide +kernel

theorem p12707seg6 : scan (xLive packet12707 729) (xTest packet12707 729) 2941 15054 = true :=
  by decide +kernel

theorem p12707seg9 : scan (xLive packet12707 729) (xTest packet12707 729) 2996 23889 = true :=
  by decide +kernel

theorem p12707seg12 : scan (xLive packet12707 729) (xTest packet12707 729) 3015 32808 = true :=
  by decide +kernel

theorem p12707seg15 : scan (xLive packet12707 729) (xTest packet12707 729) 2982 41773 = true :=
  by decide +kernel

theorem p12707seg18 : scan (xLive packet12707 729) (xTest packet12707 729) 2957 50731 = true :=
  by decide +kernel

theorem p12707seg21 : scan (xLive packet12707 729) (xTest packet12707 729) 2990 59724 = true :=
  by decide +kernel

theorem p12707seg24 : scan (xLive packet12707 729) (xTest packet12707 729) 3011 68725 = true :=
  by decide +kernel

theorem p12707seg27 : scan (xLive packet12707 729) (xTest packet12707 729) 3044 77751 = true :=
  by decide +kernel

theorem p12707seg31 : scan (bLive packet12707 1 3) (bTest packet12707 1 3) 8191 1 = true :=
  by decide +kernel

theorem p12707seg36 : scan (dLive packet12707) (dTest packet12707) 2047 1 = true :=
  by decide +kernel

theorem p12708seg3 : scan (cLive packet12708 1) (cTest packet12708 1) 8191 1 = true :=
  by decide +kernel

theorem p12709seg1 : scan (cLive packet12709 1) (cTest packet12709 1) 7999 193 = true :=
  by decide +kernel

theorem p12712seg1 : scan (xLive packet12712 20511149) (xTest packet12712 20511149) 5004 0 = true :=
  by decide +kernel

theorem p12712seg6 : scan (cLive packet12712 1) (cTest packet12712 1) 8191 1 = true :=
  by decide +kernel

theorem p12713seg1 : scan (cLive packet12713 1) (cTest packet12713 1) 5792 2400 = true :=
  by decide +kernel

theorem p12713seg5 : scan (xLive packet12713 19487171) (xTest packet12713 19487171) 2092943 4209 = true :=
  by decide +kernel

theorem p12713seg11 : scan (dLive packet12713) (dTest packet12713) 2042 6 = true :=
  by decide +kernel

theorem p12715seg3 : scan (dLive packet12715) (dTest packet12715) 2047 1 = true :=
  by decide +kernel

theorem p12716seg3 : scan (dLive packet12716) (dTest packet12716) 2047 1 = true :=
  by decide +kernel

theorem p12725seg0 : scan (bLive packet12725 1 1) (bTest packet12725 1 1) 2623 0 = true :=
  by decide +kernel

theorem p12725seg5 : scan (dLive packet12725) (dTest packet12725) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
