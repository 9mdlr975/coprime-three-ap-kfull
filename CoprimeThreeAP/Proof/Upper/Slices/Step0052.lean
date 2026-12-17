import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p8seg2 : scan (xLive packet8 64097340625) (xTest packet8 64097340625) 2094213 2939 = true :=
  by decide +kernel

theorem p8seg6 : scan (bLive packet8 1 1) (bTest packet8 1 1) 1098 163 = true :=
  by decide +kernel

theorem p8seg10 : scan (cLive packet8 1) (cTest packet8 1) 3 1 = true :=
  by decide +kernel

theorem p8seg13 : scan (cLive packet8 1) (cTest packet8 1) 2501 5691 = true :=
  by decide +kernel

theorem p8seg17 : scan (dLive packet8) (dTest packet8) 1976 72 = true :=
  by decide +kernel

theorem p9seg2 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1547 1728 = true :=
  by decide +kernel

theorem p9seg5 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1590 6356 = true :=
  by decide +kernel

theorem p9seg8 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1586 11167 = true :=
  by decide +kernel

theorem p9seg11 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1563 15896 = true :=
  by decide +kernel

theorem p9seg14 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1587 20666 = true :=
  by decide +kernel

theorem p9seg17 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1580 25461 = true :=
  by decide +kernel

theorem p9seg21 : scan (bLive packet9 1 1) (bTest packet9 1 1) 2 2 = true :=
  by decide +kernel

theorem p9seg24 : scan (xLive packet9 1804229351) (xTest packet9 1804229351) 1512 3275 = true :=
  by decide +kernel

theorem p9seg28 : scan (bLive packet9 1 1) (bTest packet9 1 1) 5 5 = true :=
  by decide +kernel

theorem p9seg32 : scan (bLive packet9 1 1) (bTest packet9 1 1) 2 11 = true :=
  by decide +kernel

theorem p9seg36 : scan (bLive packet9 1 1) (bTest packet9 1 1) 5 14 = true :=
  by decide +kernel

theorem p9seg39 : scan (bLive packet9 1 1) (bTest packet9 1 1) 36 40 = true :=
  by decide +kernel

theorem p9seg42 : scan (bLive packet9 1 1) (bTest packet9 1 1) 1170 589 = true :=
  by decide +kernel

theorem p9seg45 : scan (bLive packet9 1 1) (bTest packet9 1 1) 1426 6766 = true :=
  by decide +kernel

theorem p9seg49 : scan (bLive packet9 1 5) (bTest packet9 1 5) 7980 212 = true :=
  by decide +kernel

theorem p9seg54 : scan (dLive packet9) (dTest packet9) 1 1 = true :=
  by decide +kernel

theorem p9seg57 : scan (xLive packet9 193445234375) (xTest packet9 193445234375) 2095424 1728 = true :=
  by decide +kernel

theorem p9seg63 : scan (dLive packet9) (dTest packet9) 8 3 = true :=
  by decide +kernel

theorem p9seg66 : scan (xLive packet9 3404825447) (xTest packet9 3404825447) 1512 3275 = true :=
  by decide +kernel

theorem p9seg71 : scan (cLive packet9 23) (cTest packet9 23) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
