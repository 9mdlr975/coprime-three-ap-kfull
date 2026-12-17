import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p8seg0 : scan (bLive packet8 1 1) (bTest packet8 1 1) 9 0 = true :=
  by decide +kernel

theorem p8seg4 : scan (bLive packet8 1 1) (bTest packet8 1 1) 16 10 = true :=
  by decide +kernel

theorem p8seg7 : scan (bLive packet8 1 1) (bTest packet8 1 1) 4648 1261 = true :=
  by decide +kernel

theorem p8seg11 : scan (cLive packet8 1) (cTest packet8 1) 1540 4 = true :=
  by decide +kernel

theorem p8seg15 : scan (dLive packet8) (dTest packet8) 1 1 = true :=
  by decide +kernel

theorem p9seg0 : scan (bLive packet9 1 1) (bTest packet9 1 1) 1 0 = true :=
  by decide +kernel

theorem p9seg3 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1512 3275 = true :=
  by decide +kernel

theorem p9seg6 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1659 7946 = true :=
  by decide +kernel

theorem p9seg9 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1556 12753 = true :=
  by decide +kernel

theorem p9seg12 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1596 17459 = true :=
  by decide +kernel

theorem p9seg15 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1602 22253 = true :=
  by decide +kernel

theorem p9seg18 : scan (xLive packet9 6436343) (xTest packet9 6436343) 1579 27041 = true :=
  by decide +kernel

theorem p9seg22 : scan (xLive packet9 1804229351) (xTest packet9 1804229351) 1728 0 = true :=
  by decide +kernel

theorem p9seg25 : scan (xLive packet9 1804229351) (xTest packet9 1804229351) 1569 4787 = true :=
  by decide +kernel

theorem p9seg29 : scan (xLive packet9 129891985607) (xTest packet9 129891985607) 1728 0 = true :=
  by decide +kernel

theorem p9seg33 : scan (xLive packet9 459401384375) (xTest packet9 459401384375) 1728 0 = true :=
  by decide +kernel

theorem p9seg37 : scan (bLive packet9 1 1) (bTest packet9 1 1) 3 19 = true :=
  by decide +kernel

theorem p9seg40 : scan (bLive packet9 1 1) (bTest packet9 1 1) 117 76 = true :=
  by decide +kernel

theorem p9seg43 : scan (bLive packet9 1 1) (bTest packet9 1 1) 2100 1759 = true :=
  by decide +kernel

theorem p9seg47 : scan (cLive packet9 1) (cTest packet9 1) 1 1 = true :=
  by decide +kernel

theorem p9seg51 : scan (cLive packet9 1) (cTest packet9 1) 748 3 = true :=
  by decide +kernel

theorem p9seg55 : scan (bLive packet9 5 1) (bTest packet9 5 1) 1 0 = true :=
  by decide +kernel

theorem p9seg59 : scan (bLive packet9 5 1) (bTest packet9 5 1) 8190 2 = true :=
  by decide +kernel

theorem p9seg64 : scan (xLive packet9 3404825447) (xTest packet9 3404825447) 1728 0 = true :=
  by decide +kernel

theorem p9seg67 : scan (xLive packet9 3404825447) (xTest packet9 3404825447) 2092365 4787 = true :=
  by decide +kernel

theorem p9seg73 : scan (dLive packet9) (dTest packet9) 239 12 = true :=
  by decide +kernel


end Proof.Upper
