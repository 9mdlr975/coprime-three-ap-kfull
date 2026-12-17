import CoprimeThreeAP.Proof.Upper.Parameters.Lot024

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p12707seg2 : scan (xLive packet12707 729) (xTest packet12707 729) 3030 3169 = true :=
  by decide +kernel

theorem p12707seg5 : scan (xLive packet12707 729) (xTest packet12707 729) 2966 12088 = true :=
  by decide +kernel

theorem p12707seg8 : scan (xLive packet12707 729) (xTest packet12707 729) 2965 20924 = true :=
  by decide +kernel

theorem p12707seg11 : scan (xLive packet12707 729) (xTest packet12707 729) 2989 29819 = true :=
  by decide +kernel

theorem p12707seg14 : scan (xLive packet12707 729) (xTest packet12707 729) 2970 38803 = true :=
  by decide +kernel

theorem p12707seg17 : scan (xLive packet12707 729) (xTest packet12707 729) 2986 47745 = true :=
  by decide +kernel

theorem p12707seg20 : scan (xLive packet12707 729) (xTest packet12707 729) 3009 56715 = true :=
  by decide +kernel

theorem p12707seg23 : scan (xLive packet12707 729) (xTest packet12707 729) 3005 65720 = true :=
  by decide +kernel

theorem p12707seg26 : scan (xLive packet12707 729) (xTest packet12707 729) 3038 74713 = true :=
  by decide +kernel

theorem p12707seg29 : scan (xLive packet12707 729) (xTest packet12707 729) 2013344 83808 = true :=
  by decide +kernel

theorem p12707seg34 : scan (cLive packet12707 1) (cTest packet12707 1) 7611 581 = true :=
  by decide +kernel

theorem p12708seg1 : scan (bLive packet12708 1 1) (bTest packet12708 1 1) 7835 357 = true :=
  by decide +kernel

theorem p12709seg0 : scan (cLive packet12709 1) (cTest packet12709 1) 193 0 = true :=
  by decide +kernel

theorem p12712seg0 : scan (bLive packet12712 1 1) (bTest packet12712 1 1) 1 0 = true :=
  by decide +kernel

theorem p12712seg4 : scan (bLive packet12712 1 1) (bTest packet12712 1 1) 8190 2 = true :=
  by decide +kernel

theorem p12713seg0 : scan (cLive packet12713 1) (cTest packet12713 1) 2400 0 = true :=
  by decide +kernel

theorem p12713seg4 : scan (xLive packet12713 19487171) (xTest packet12713 19487171) 4209 0 = true :=
  by decide +kernel

theorem p12713seg9 : scan (cLive packet12713 11) (cTest packet12713 11) 8191 1 = true :=
  by decide +kernel

theorem p12715seg1 : scan (cLive packet12715 1) (cTest packet12715 1) 7561 631 = true :=
  by decide +kernel

theorem p12716seg1 : scan (cLive packet12716 1) (cTest packet12716 1) 8191 1 = true :=
  by decide +kernel

theorem p12717seg1 : scan (dLive packet12717) (dTest packet12717) 2047 1 = true :=
  by decide +kernel

theorem p12725seg3 : scan (cLive packet12725 1) (cTest packet12725 1) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
