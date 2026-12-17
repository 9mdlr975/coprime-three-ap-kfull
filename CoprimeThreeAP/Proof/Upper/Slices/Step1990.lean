import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p19223seg0 : scan (xLive packet19223 371293) (xTest packet19223 371293) 2850 0 = true :=
  by decide +kernel

theorem p19223seg3 : scan (xLive packet19223 371293) (xTest packet19223 371293) 2701 8174 = true :=
  by decide +kernel

theorem p19223seg7 : scan (bLive packet19223 1 1) (bTest packet19223 1 1) 5 1 = true :=
  by decide +kernel

theorem p19223seg12 : scan (dLive packet19223) (dTest packet19223) 2047 1 = true :=
  by decide +kernel

theorem p19224seg3 : scan (dLive packet19224) (dTest packet19224) 2047 1 = true :=
  by decide +kernel

theorem p19226seg3 : scan (dLive packet19226) (dTest packet19226) 2047 1 = true :=
  by decide +kernel

theorem p19227seg3 : scan (cLive packet19227 1) (cTest packet19227 1) 8191 1 = true :=
  by decide +kernel

theorem p19228seg1 : scan (dLive packet19228) (dTest packet19228) 2035 13 = true :=
  by decide +kernel

theorem p19229seg3 : scan (dLive packet19229) (dTest packet19229) 2047 1 = true :=
  by decide +kernel

theorem p19230seg2 : scan (cLive packet19230 1) (cTest packet19230 1) 5818 2374 = true :=
  by decide +kernel

theorem p19232seg1 : scan (cLive packet19232 1) (cTest packet19232 1) 8171 21 = true :=
  by decide +kernel

theorem p19233seg1 : scan (dLive packet19233) (dTest packet19233) 2047 1 = true :=
  by decide +kernel

theorem p19237seg3 : scan (dLive packet19237) (dTest packet19237) 2047 1 = true :=
  by decide +kernel

theorem p19240seg3 : scan (dLive packet19240) (dTest packet19240) 12 1 = true :=
  by decide +kernel

theorem p19248seg1 : scan (xLive packet19248 4826809) (xTest packet19248 4826809) 5784 0 = true :=
  by decide +kernel

theorem p19248seg6 : scan (cLive packet19248 1) (cTest packet19248 1) 8185 7 = true :=
  by decide +kernel

theorem p19251seg1 : scan (bLive packet19251 1 1) (bTest packet19251 1 1) 7927 265 = true :=
  by decide +kernel

theorem p19251seg6 : scan (dLive packet19251) (dTest packet19251) 2039 9 = true :=
  by decide +kernel

theorem p19255seg3 : scan (dLive packet19255) (dTest packet19255) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
