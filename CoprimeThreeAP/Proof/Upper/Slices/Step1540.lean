import CoprimeThreeAP.Proof.Upper.Parameters.Lot024

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p12705seg0 : scan (xLive packet12705 371293) (xTest packet12705 371293) 1098 0 = true :=
  by decide +kernel

theorem p12705seg3 : scan (xLive packet12705 371293) (xTest packet12705 371293) 984 2975 = true :=
  by decide +kernel

theorem p12705seg6 : scan (xLive packet12705 371293) (xTest packet12705 371293) 965 6018 = true :=
  by decide +kernel

theorem p12705seg9 : scan (xLive packet12705 371293) (xTest packet12705 371293) 968 8880 = true :=
  by decide +kernel

theorem p12705seg12 : scan (xLive packet12705 371293) (xTest packet12705 371293) 1011 11769 = true :=
  by decide +kernel

theorem p12705seg15 : scan (xLive packet12705 371293) (xTest packet12705 371293) 980 14721 = true :=
  by decide +kernel

theorem p12705seg18 : scan (xLive packet12705 371293) (xTest packet12705 371293) 2079449 17703 = true :=
  by decide +kernel

theorem p12705seg22 : scan (bLive packet12705 1 1) (bTest packet12705 1 1) 112 24 = true :=
  by decide +kernel

theorem p12705seg25 : scan (bLive packet12705 1 1) (bTest packet12705 1 1) 5539 2653 = true :=
  by decide +kernel

theorem p12706seg0 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2781 0 = true :=
  by decide +kernel

theorem p12706seg3 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2613 8255 = true :=
  by decide +kernel

theorem p12706seg6 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2643 16041 = true :=
  by decide +kernel

theorem p12706seg10 : scan (bLive packet12706 1 1) (bTest packet12706 1 1) 598 1 = true :=
  by decide +kernel

theorem p12706seg15 : scan (dLive packet12706) (dTest packet12706) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
