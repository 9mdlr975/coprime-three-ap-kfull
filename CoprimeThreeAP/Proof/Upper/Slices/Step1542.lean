import CoprimeThreeAP.Proof.Upper.Parameters.Lot024

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p12705seg2 : scan (xLive packet12705 371293) (xTest packet12705 371293) 939 2036 = true :=
  by decide +kernel

theorem p12705seg5 : scan (xLive packet12705 371293) (xTest packet12705 371293) 1044 4974 = true :=
  by decide +kernel

theorem p12705seg8 : scan (xLive packet12705 371293) (xTest packet12705 371293) 966 7914 = true :=
  by decide +kernel

theorem p12705seg11 : scan (xLive packet12705 371293) (xTest packet12705 371293) 964 10805 = true :=
  by decide +kernel

theorem p12705seg14 : scan (xLive packet12705 371293) (xTest packet12705 371293) 973 13748 = true :=
  by decide +kernel

theorem p12705seg17 : scan (xLive packet12705 371293) (xTest packet12705 371293) 999 16704 = true :=
  by decide +kernel

theorem p12705seg21 : scan (bLive packet12705 1 1) (bTest packet12705 1 1) 14 10 = true :=
  by decide +kernel

theorem p12705seg24 : scan (bLive packet12705 1 1) (bTest packet12705 1 1) 1729 924 = true :=
  by decide +kernel

theorem p12705seg29 : scan (dLive packet12705) (dTest packet12705) 2047 1 = true :=
  by decide +kernel

theorem p12706seg2 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2672 5583 = true :=
  by decide +kernel

theorem p12706seg5 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2596 13445 = true :=
  by decide +kernel

theorem p12706seg8 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2075837 21315 = true :=
  by decide +kernel

theorem p12706seg13 : scan (cLive packet12706 1) (cTest packet12706 1) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
