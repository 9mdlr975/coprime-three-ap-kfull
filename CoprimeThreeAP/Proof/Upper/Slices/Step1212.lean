import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p7682seg2 : scan (cLive packet7682 1) (cTest packet7682 1) 7372 820 = true :=
  by decide +kernel

theorem p7683seg1 : scan (xLive packet7683 229345007) (xTest packet7683 229345007) 2092832 4320 = true :=
  by decide +kernel

theorem p7683seg7 : scan (dLive packet7683) (dTest packet7683) 2047 1 = true :=
  by decide +kernel

theorem p7684seg3 : scan (bLive packet7684 1 1) (bTest packet7684 1 1) 229 1 = true :=
  by decide +kernel

theorem p7684seg8 : scan (dLive packet7684) (dTest packet7684) 8 1 = true :=
  by decide +kernel

theorem p7684seg12 : scan (bLive packet7684 19 1) (bTest packet7684 19 1) 8191 1 = true :=
  by decide +kernel

theorem p7686seg0 : scan (dLive packet7686) (dTest packet7686) 3 0 = true :=
  by decide +kernel

theorem p7688seg1 : scan (bLive packet7688 1 1) (bTest packet7688 1 1) 8176 16 = true :=
  by decide +kernel

theorem p7688seg6 : scan (xLive packet7688 19487171) (xTest packet7688 19487171) 5098 0 = true :=
  by decide +kernel

theorem p7688seg10 : scan (bLive packet7688 11 1) (bTest packet7688 11 1) 8191 1 = true :=
  by decide +kernel

theorem p7689seg0 : scan (xLive packet7689 28629151) (xTest packet7689 28629151) 6573 0 = true :=
  by decide +kernel

theorem p7689seg5 : scan (cLive packet7689 1) (cTest packet7689 1) 8191 1 = true :=
  by decide +kernel

theorem p7690seg1 : scan (xLive packet7690 1771561) (xTest packet7690 1771561) 6705 0 = true :=
  by decide +kernel

theorem p7690seg4 : scan (xLive packet7690 1771561) (xTest packet7690 1771561) 2076939 20213 = true :=
  by decide +kernel

theorem p7690seg10 : scan (dLive packet7690) (dTest packet7690) 2047 1 = true :=
  by decide +kernel

theorem p7691seg3 : scan (cLive packet7691 1) (cTest packet7691 1) 8191 1 = true :=
  by decide +kernel

theorem p7692seg1 : scan (bLive packet7692 1 1) (bTest packet7692 1 1) 7303 889 = true :=
  by decide +kernel

theorem p7695seg0 : scan (cLive packet7695 1) (cTest packet7695 1) 3 0 = true :=
  by decide +kernel

theorem p7696seg0 : scan (bLive packet7696 1 1) (bTest packet7696 1 1) 5 0 = true :=
  by decide +kernel

theorem p7696seg5 : scan (dLive packet7696) (dTest packet7696) 2047 1 = true :=
  by decide +kernel

theorem p7697seg3 : scan (dLive packet7697) (dTest packet7697) 2 1 = true :=
  by decide +kernel

theorem p7697seg6 : scan (xLive packet7697 823543) (xTest packet7697 823543) 6807 13446 = true :=
  by decide +kernel

theorem p7697seg11 : scan (cLive packet7697 7) (cTest packet7697 7) 8191 1 = true :=
  by decide +kernel

theorem p7698seg1 : scan (cLive packet7698 1) (cTest packet7698 1) 8124 68 = true :=
  by decide +kernel

theorem p7700seg1 : scan (dLive packet7700) (dTest packet7700) 1247 801 = true :=
  by decide +kernel

theorem p7701seg3 : scan (dLive packet7701) (dTest packet7701) 2047 1 = true :=
  by decide +kernel

theorem p7703seg2 : scan (xLive packet7703 47045881) (xTest packet7703 47045881) 3930 4073 = true :=
  by decide +kernel

theorem p7703seg7 : scan (cLive packet7703 1) (cTest packet7703 1) 4 10 = true :=
  by decide +kernel

theorem p7703seg11 : scan (bLive packet7703 1 29) (bTest packet7703 1 29) 8191 1 = true :=
  by decide +kernel

theorem p7703seg16 : scan (dLive packet7703) (dTest packet7703) 2047 1 = true :=
  by decide +kernel

theorem p7704seg3 : scan (cLive packet7704 1) (cTest packet7704 1) 8191 1 = true :=
  by decide +kernel

theorem p7705seg1 : scan (bLive packet7705 1 1) (bTest packet7705 1 1) 8092 100 = true :=
  by decide +kernel


end Proof.Upper
