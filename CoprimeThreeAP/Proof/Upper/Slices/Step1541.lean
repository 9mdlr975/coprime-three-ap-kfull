import CoprimeThreeAP.Proof.Upper.Parameters.Lot024

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p12705seg1 : scan (xLive packet12705 371293) (xTest packet12705 371293) 938 1098 = true :=
  by decide +kernel

theorem p12705seg4 : scan (xLive packet12705 371293) (xTest packet12705 371293) 1015 3959 = true :=
  by decide +kernel

theorem p12705seg7 : scan (xLive packet12705 371293) (xTest packet12705 371293) 931 6983 = true :=
  by decide +kernel

theorem p12705seg10 : scan (xLive packet12705 371293) (xTest packet12705 371293) 957 9848 = true :=
  by decide +kernel

theorem p12705seg13 : scan (xLive packet12705 371293) (xTest packet12705 371293) 968 12780 = true :=
  by decide +kernel

theorem p12705seg16 : scan (xLive packet12705 371293) (xTest packet12705 371293) 1003 15701 = true :=
  by decide +kernel

theorem p12705seg20 : scan (bLive packet12705 1 1) (bTest packet12705 1 1) 9 1 = true :=
  by decide +kernel

theorem p12705seg23 : scan (bLive packet12705 1 1) (bTest packet12705 1 1) 788 136 = true :=
  by decide +kernel

theorem p12705seg27 : scan (cLive packet12705 1) (cTest packet12705 1) 8191 1 = true :=
  by decide +kernel

theorem p12706seg1 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2802 2781 = true :=
  by decide +kernel

theorem p12706seg4 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2577 10868 = true :=
  by decide +kernel

theorem p12706seg7 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2631 18684 = true :=
  by decide +kernel

theorem p12706seg11 : scan (bLive packet12706 1 1) (bTest packet12706 1 1) 7593 599 = true :=
  by decide +kernel


end Proof.Upper
