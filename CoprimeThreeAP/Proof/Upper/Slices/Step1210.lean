import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p7682seg0 : scan (cLive packet7682 1) (cTest packet7682 1) 35 0 = true :=
  by decide +kernel

theorem p7682seg4 : scan (dLive packet7682) (dTest packet7682) 2047 1 = true :=
  by decide +kernel

theorem p7683seg3 : scan (bLive packet7683 1 1) (bTest packet7683 1 1) 8191 1 = true :=
  by decide +kernel

theorem p7684seg0 : scan (xLive packet7684 147008443) (xTest packet7684 147008443) 3796 0 = true :=
  by decide +kernel

theorem p7684seg4 : scan (bLive packet7684 1 1) (bTest packet7684 1 1) 7962 230 = true :=
  by decide +kernel

theorem p7684seg9 : scan (xLive packet7684 893871739) (xTest packet7684 893871739) 3796 0 = true :=
  by decide +kernel

theorem p7684seg14 : scan (cLive packet7684 19) (cTest packet7684 19) 8191 1 = true :=
  by decide +kernel

theorem p7686seg1 : scan (dLive packet7686) (dTest packet7686) 2045 3 = true :=
  by decide +kernel

theorem p7688seg3 : scan (cLive packet7688 1) (cTest packet7688 1) 8191 1 = true :=
  by decide +kernel

theorem p7688seg7 : scan (xLive packet7688 19487171) (xTest packet7688 19487171) 4790 5098 = true :=
  by decide +kernel

theorem p7688seg12 : scan (cLive packet7688 11) (cTest packet7688 11) 8191 1 = true :=
  by decide +kernel

theorem p7689seg1 : scan (xLive packet7689 28629151) (xTest packet7689 28629151) 2090579 6573 = true :=
  by decide +kernel

theorem p7689seg7 : scan (dLive packet7689) (dTest packet7689) 2047 1 = true :=
  by decide +kernel

theorem p7690seg2 : scan (xLive packet7690 1771561) (xTest packet7690 1771561) 6753 6705 = true :=
  by decide +kernel

theorem p7690seg6 : scan (bLive packet7690 1 11) (bTest packet7690 1 11) 8191 1 = true :=
  by decide +kernel

theorem p7691seg0 : scan (bLive packet7691 1 1) (bTest packet7691 1 1) 654 0 = true :=
  by decide +kernel

theorem p7691seg5 : scan (dLive packet7691) (dTest packet7691) 2047 1 = true :=
  by decide +kernel

theorem p7692seg3 : scan (cLive packet7692 1) (cTest packet7692 1) 8191 1 = true :=
  by decide +kernel

theorem p7695seg1 : scan (cLive packet7695 1) (cTest packet7695 1) 8189 3 = true :=
  by decide +kernel

theorem p7696seg1 : scan (bLive packet7696 1 1) (bTest packet7696 1 1) 8187 5 = true :=
  by decide +kernel

theorem p7697seg0 : scan (cLive packet7697 1) (cTest packet7697 1) 24 0 = true :=
  by decide +kernel

theorem p7697seg4 : scan (xLive packet7697 823543) (xTest packet7697 823543) 6701 0 = true :=
  by decide +kernel

theorem p7697seg7 : scan (xLive packet7697 823543) (xTest packet7697 823543) 2076899 20253 = true :=
  by decide +kernel

theorem p7697seg13 : scan (dLive packet7697) (dTest packet7697) 2044 4 = true :=
  by decide +kernel

theorem p7698seg3 : scan (dLive packet7698) (dTest packet7698) 2047 1 = true :=
  by decide +kernel

theorem p7701seg0 : scan (cLive packet7701 1) (cTest packet7701 1) 2 0 = true :=
  by decide +kernel

theorem p7703seg0 : scan (cLive packet7703 1) (cTest packet7703 1) 9 0 = true :=
  by decide +kernel

theorem p7703seg3 : scan (xLive packet7703 47045881) (xTest packet7703 47045881) 2089149 8003 = true :=
  by decide +kernel

theorem p7703seg8 : scan (xLive packet7703 594823321) (xTest packet7703 594823321) 4073 0 = true :=
  by decide +kernel

theorem p7703seg13 : scan (cLive packet7703 1) (cTest packet7703 1) 4974 15 = true :=
  by decide +kernel

theorem p7704seg0 : scan (bLive packet7704 1 1) (bTest packet7704 1 1) 675 0 = true :=
  by decide +kernel

theorem p7704seg5 : scan (dLive packet7704) (dTest packet7704) 2047 1 = true :=
  by decide +kernel

theorem p7705seg3 : scan (cLive packet7705 1) (cTest packet7705 1) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
