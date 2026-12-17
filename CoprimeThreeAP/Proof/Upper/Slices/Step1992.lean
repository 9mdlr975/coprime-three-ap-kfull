import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p19223seg2 : scan (xLive packet19223 371293) (xTest packet19223 371293) 2655 5519 = true :=
  by decide +kernel

theorem p19223seg5 : scan (xLive packet19223 371293) (xTest packet19223 371293) 2083553 13599 = true :=
  by decide +kernel

theorem p19223seg10 : scan (cLive packet19223 1) (cTest packet19223 1) 8191 1 = true :=
  by decide +kernel

theorem p19224seg1 : scan (cLive packet19224 1) (cTest packet19224 1) 8157 35 = true :=
  by decide +kernel

theorem p19226seg1 : scan (cLive packet19226 1) (cTest packet19226 1) 8057 135 = true :=
  by decide +kernel

theorem p19227seg1 : scan (bLive packet19227 1 1) (bTest packet19227 1 1) 8184 8 = true :=
  by decide +kernel

theorem p19228seg0 : scan (dLive packet19228) (dTest packet19228) 13 0 = true :=
  by decide +kernel

theorem p19229seg1 : scan (cLive packet19229 1) (cTest packet19229 1) 8181 11 = true :=
  by decide +kernel

theorem p19230seg1 : scan (cLive packet19230 1) (cTest packet19230 1) 2359 15 = true :=
  by decide +kernel

theorem p19232seg0 : scan (cLive packet19232 1) (cTest packet19232 1) 21 0 = true :=
  by decide +kernel

theorem p19233seg0 : scan (dLive packet19233) (dTest packet19233) 1 0 = true :=
  by decide +kernel

theorem p19237seg1 : scan (cLive packet19237 1) (cTest packet19237 1) 7882 310 = true :=
  by decide +kernel

theorem p19240seg1 : scan (cLive packet19240 1) (cTest packet19240 1) 7203 989 = true :=
  by decide +kernel

theorem p19248seg0 : scan (cLive packet19248 1) (cTest packet19248 1) 6 0 = true :=
  by decide +kernel

theorem p19248seg4 : scan (bLive packet19248 1 13) (bTest packet19248 1 13) 8191 1 = true :=
  by decide +kernel

theorem p19251seg0 : scan (bLive packet19251 1 1) (bTest packet19251 1 1) 265 0 = true :=
  by decide +kernel

theorem p19251seg5 : scan (dLive packet19251) (dTest packet19251) 8 1 = true :=
  by decide +kernel

theorem p19255seg1 : scan (cLive packet19255 1) (cTest packet19255 1) 8181 11 = true :=
  by decide +kernel

theorem p19265seg1 : scan (dLive packet19265) (dTest packet19265) 2046 2 = true :=
  by decide +kernel


end Proof.Upper
