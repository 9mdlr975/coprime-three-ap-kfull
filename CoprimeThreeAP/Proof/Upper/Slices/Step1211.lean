import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p7682seg1 : scan (cLive packet7682 1) (cTest packet7682 1) 785 35 = true :=
  by decide +kernel

theorem p7683seg0 : scan (xLive packet7683 229345007) (xTest packet7683 229345007) 4320 0 = true :=
  by decide +kernel

theorem p7683seg5 : scan (cLive packet7683 1) (cTest packet7683 1) 8191 1 = true :=
  by decide +kernel

theorem p7684seg1 : scan (xLive packet7684 147008443) (xTest packet7684 147008443) 2093356 3796 = true :=
  by decide +kernel

theorem p7684seg6 : scan (cLive packet7684 1) (cTest packet7684 1) 8191 1 = true :=
  by decide +kernel

theorem p7684seg10 : scan (xLive packet7684 893871739) (xTest packet7684 893871739) 2093356 3796 = true :=
  by decide +kernel

theorem p7684seg16 : scan (dLive packet7684) (dTest packet7684) 2038 10 = true :=
  by decide +kernel

theorem p7688seg0 : scan (bLive packet7688 1 1) (bTest packet7688 1 1) 16 0 = true :=
  by decide +kernel

theorem p7688seg5 : scan (dLive packet7688) (dTest packet7688) 4 1 = true :=
  by decide +kernel

theorem p7688seg8 : scan (xLive packet7688 19487171) (xTest packet7688 19487171) 2087264 9888 = true :=
  by decide +kernel

theorem p7688seg14 : scan (dLive packet7688) (dTest packet7688) 2042 6 = true :=
  by decide +kernel

theorem p7689seg3 : scan (bLive packet7689 1 1) (bTest packet7689 1 1) 8191 1 = true :=
  by decide +kernel

theorem p7690seg0 : scan (cLive packet7690 1) (cTest packet7690 1) 5 0 = true :=
  by decide +kernel

theorem p7690seg3 : scan (xLive packet7690 1771561) (xTest packet7690 1771561) 6755 13458 = true :=
  by decide +kernel

theorem p7690seg8 : scan (cLive packet7690 1) (cTest packet7690 1) 8186 6 = true :=
  by decide +kernel

theorem p7691seg1 : scan (bLive packet7691 1 1) (bTest packet7691 1 1) 7538 654 = true :=
  by decide +kernel

theorem p7692seg0 : scan (bLive packet7692 1 1) (bTest packet7692 1 1) 889 0 = true :=
  by decide +kernel

theorem p7692seg5 : scan (dLive packet7692) (dTest packet7692) 2047 1 = true :=
  by decide +kernel

theorem p7695seg3 : scan (dLive packet7695) (dTest packet7695) 2047 1 = true :=
  by decide +kernel

theorem p7696seg3 : scan (cLive packet7696 1) (cTest packet7696 1) 8191 1 = true :=
  by decide +kernel

theorem p7697seg1 : scan (cLive packet7697 1) (cTest packet7697 1) 8168 24 = true :=
  by decide +kernel

theorem p7697seg5 : scan (xLive packet7697 823543) (xTest packet7697 823543) 6745 6701 = true :=
  by decide +kernel

theorem p7697seg9 : scan (bLive packet7697 7 1) (bTest packet7697 7 1) 8191 1 = true :=
  by decide +kernel

theorem p7698seg0 : scan (cLive packet7698 1) (cTest packet7698 1) 68 0 = true :=
  by decide +kernel

theorem p7700seg0 : scan (dLive packet7700) (dTest packet7700) 801 0 = true :=
  by decide +kernel

theorem p7701seg1 : scan (cLive packet7701 1) (cTest packet7701 1) 8190 2 = true :=
  by decide +kernel

theorem p7703seg1 : scan (xLive packet7703 47045881) (xTest packet7703 47045881) 4073 0 = true :=
  by decide +kernel

theorem p7703seg5 : scan (bLive packet7703 1 19) (bTest packet7703 1 19) 8191 1 = true :=
  by decide +kernel

theorem p7703seg9 : scan (xLive packet7703 594823321) (xTest packet7703 594823321) 2093079 4073 = true :=
  by decide +kernel

theorem p7703seg14 : scan (cLive packet7703 1) (cTest packet7703 1) 3203 4989 = true :=
  by decide +kernel

theorem p7704seg1 : scan (bLive packet7704 1 1) (bTest packet7704 1 1) 7517 675 = true :=
  by decide +kernel

theorem p7705seg0 : scan (bLive packet7705 1 1) (bTest packet7705 1 1) 100 0 = true :=
  by decide +kernel

theorem p7705seg5 : scan (dLive packet7705) (dTest packet7705) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
