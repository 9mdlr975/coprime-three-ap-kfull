import CoprimeThreeAP.Proof.Upper.Parameters.Lot024

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p12707seg1 : scan (xLive packet12707 729) (xTest packet12707 729) 3169 0 = true :=
  by decide +kernel

theorem p12707seg4 : scan (xLive packet12707 729) (xTest packet12707 729) 2980 9108 = true :=
  by decide +kernel

theorem p12707seg7 : scan (xLive packet12707 729) (xTest packet12707 729) 2929 17995 = true :=
  by decide +kernel

theorem p12707seg10 : scan (xLive packet12707 729) (xTest packet12707 729) 2934 26885 = true :=
  by decide +kernel

theorem p12707seg13 : scan (xLive packet12707 729) (xTest packet12707 729) 2980 35823 = true :=
  by decide +kernel

theorem p12707seg16 : scan (xLive packet12707 729) (xTest packet12707 729) 2990 44755 = true :=
  by decide +kernel

theorem p12707seg19 : scan (xLive packet12707 729) (xTest packet12707 729) 3027 53688 = true :=
  by decide +kernel

theorem p12707seg22 : scan (xLive packet12707 729) (xTest packet12707 729) 3006 62714 = true :=
  by decide +kernel

theorem p12707seg25 : scan (xLive packet12707 729) (xTest packet12707 729) 2977 71736 = true :=
  by decide +kernel

theorem p12707seg28 : scan (xLive packet12707 729) (xTest packet12707 729) 3013 80795 = true :=
  by decide +kernel

theorem p12707seg33 : scan (cLive packet12707 1) (cTest packet12707 1) 579 2 = true :=
  by decide +kernel

theorem p12708seg0 : scan (bLive packet12708 1 1) (bTest packet12708 1 1) 357 0 = true :=
  by decide +kernel

theorem p12708seg5 : scan (dLive packet12708) (dTest packet12708) 2047 1 = true :=
  by decide +kernel

theorem p12709seg3 : scan (dLive packet12709) (dTest packet12709) 2047 1 = true :=
  by decide +kernel

theorem p12712seg2 : scan (xLive packet12712 20511149) (xTest packet12712 20511149) 2092148 5004 = true :=
  by decide +kernel

theorem p12712seg8 : scan (dLive packet12712) (dTest packet12712) 2047 1 = true :=
  by decide +kernel

theorem p12713seg3 : scan (dLive packet12713) (dTest packet12713) 4 1 = true :=
  by decide +kernel

theorem p12713seg7 : scan (bLive packet12713 11 1) (bTest packet12713 11 1) 8191 1 = true :=
  by decide +kernel

theorem p12715seg0 : scan (cLive packet12715 1) (cTest packet12715 1) 631 0 = true :=
  by decide +kernel

theorem p12716seg0 : scan (cLive packet12716 1) (cTest packet12716 1) 1 0 = true :=
  by decide +kernel

theorem p12717seg0 : scan (dLive packet12717) (dTest packet12717) 1 0 = true :=
  by decide +kernel

theorem p12725seg1 : scan (bLive packet12725 1 1) (bTest packet12725 1 1) 5569 2623 = true :=
  by decide +kernel


end Proof.Upper
