import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p19223seg1 : scan (xLive packet19223 371293) (xTest packet19223 371293) 2669 2850 = true :=
  by decide +kernel

theorem p19223seg4 : scan (xLive packet19223 371293) (xTest packet19223 371293) 2724 10875 = true :=
  by decide +kernel

theorem p19223seg8 : scan (bLive packet19223 1 1) (bTest packet19223 1 1) 8186 6 = true :=
  by decide +kernel

theorem p19224seg0 : scan (cLive packet19224 1) (cTest packet19224 1) 35 0 = true :=
  by decide +kernel

theorem p19226seg0 : scan (cLive packet19226 1) (cTest packet19226 1) 135 0 = true :=
  by decide +kernel

theorem p19227seg0 : scan (bLive packet19227 1 1) (bTest packet19227 1 1) 8 0 = true :=
  by decide +kernel

theorem p19227seg5 : scan (dLive packet19227) (dTest packet19227) 2047 1 = true :=
  by decide +kernel

theorem p19229seg0 : scan (cLive packet19229 1) (cTest packet19229 1) 11 0 = true :=
  by decide +kernel

theorem p19230seg0 : scan (cLive packet19230 1) (cTest packet19230 1) 15 0 = true :=
  by decide +kernel

theorem p19230seg4 : scan (dLive packet19230) (dTest packet19230) 2047 1 = true :=
  by decide +kernel

theorem p19232seg3 : scan (dLive packet19232) (dTest packet19232) 2047 1 = true :=
  by decide +kernel

theorem p19237seg0 : scan (cLive packet19237 1) (cTest packet19237 1) 310 0 = true :=
  by decide +kernel

theorem p19240seg0 : scan (cLive packet19240 1) (cTest packet19240 1) 989 0 = true :=
  by decide +kernel

theorem p19240seg4 : scan (dLive packet19240) (dTest packet19240) 2035 13 = true :=
  by decide +kernel

theorem p19248seg2 : scan (xLive packet19248 4826809) (xTest packet19248 4826809) 2091368 5784 = true :=
  by decide +kernel

theorem p19248seg8 : scan (dLive packet19248) (dTest packet19248) 2047 1 = true :=
  by decide +kernel

theorem p19251seg3 : scan (cLive packet19251 1) (cTest packet19251 1) 8191 1 = true :=
  by decide +kernel

theorem p19255seg0 : scan (cLive packet19255 1) (cTest packet19255 1) 11 0 = true :=
  by decide +kernel

theorem p19265seg0 : scan (dLive packet19265) (dTest packet19265) 2 0 = true :=
  by decide +kernel


end Proof.Upper
