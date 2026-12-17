import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p8seg1 : scan (xLive packet8 64097340625) (xTest packet8 64097340625) 2939 0 = true :=
  by decide +kernel

theorem p8seg5 : scan (bLive packet8 1 1) (bTest packet8 1 1) 137 26 = true :=
  by decide +kernel

theorem p8seg8 : scan (bLive packet8 1 1) (bTest packet8 1 1) 2283 5909 = true :=
  by decide +kernel

theorem p8seg12 : scan (cLive packet8 1) (cTest packet8 1) 4147 1544 = true :=
  by decide +kernel

theorem p8seg16 : scan (dLive packet8) (dTest packet8) 70 2 = true :=
  by decide +kernel

theorem p9seg1 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1728 0 = true :=
  by decide +kernel

theorem p9seg4 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1569 4787 = true :=
  by decide +kernel

theorem p9seg7 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1562 9605 = true :=
  by decide +kernel

theorem p9seg10 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1587 14309 = true :=
  by decide +kernel

theorem p9seg13 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1611 19055 = true :=
  by decide +kernel

theorem p9seg16 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1606 23855 = true :=
  by decide +kernel

theorem p9seg19 : scan (xLive packet9 6436343) (xTest packet9 6436343) 2068532 28620 = true :=
  by decide +kernel

theorem p9seg23 : scan (xLive packet9 1804229351) (xTest packet9 1804229351) 1547 1728 = true :=
  by decide +kernel

theorem p9seg26 : scan (xLive packet9 1804229351) (xTest packet9 1804229351) 2090796 6356 = true :=
  by decide +kernel

theorem p9seg30 : scan (xLive packet9 129891985607) (xTest packet9 129891985607) 2095424 1728 = true :=
  by decide +kernel

theorem p9seg34 : scan (xLive packet9 459401384375) (xTest packet9 459401384375) 2095424 1728 = true :=
  by decide +kernel

theorem p9seg38 : scan (bLive packet9 1 1) (bTest packet9 1 1) 18 22 = true :=
  by decide +kernel

theorem p9seg41 : scan (bLive packet9 1 1) (bTest packet9 1 1) 396 193 = true :=
  by decide +kernel

theorem p9seg44 : scan (bLive packet9 1 1) (bTest packet9 1 1) 2907 3859 = true :=
  by decide +kernel

theorem p9seg48 : scan (bLive packet9 1 5) (bTest packet9 1 5) 212 0 = true :=
  by decide +kernel

theorem p9seg52 : scan (cLive packet9 1) (cTest packet9 1) 7441 751 = true :=
  by decide +kernel

theorem p9seg56 : scan (xLive packet9 193445234375) (xTest packet9 193445234375) 1728 0 = true :=
  by decide +kernel

theorem p9seg61 : scan (cLive packet9 5) (cTest packet9 5) 8191 1 = true :=
  by decide +kernel

theorem p9seg65 : scan (xLive packet9 3404825447) (xTest packet9 3404825447) 1547 1728 = true :=
  by decide +kernel

theorem p9seg69 : scan (bLive packet9 23 1) (bTest packet9 23 1) 8191 1 = true :=
  by decide +kernel

theorem p9seg74 : scan (dLive packet9) (dTest packet9) 1797 251 = true :=
  by decide +kernel


end Proof.Upper
