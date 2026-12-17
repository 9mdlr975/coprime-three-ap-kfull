import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p31seg0 : scan (bLive packet31 1 1) (bTest packet31 1 1) 9 0 = true :=
  by decide +kernel

theorem p31seg3 : scan (bLive packet31 1 1) (bTest packet31 1 1) 3458 599 = true :=
  by decide +kernel

theorem p31seg7 : scan (bLive packet31 1 3) (bTest packet31 1 3) 1847 2 = true :=
  by decide +kernel

theorem p31seg12 : scan (dLive packet31) (dTest packet31) 10 1 = true :=
  by decide +kernel

theorem p31seg16 : scan (bLive packet31 23 1) (bTest packet31 23 1) 8191 1 = true :=
  by decide +kernel

theorem p32seg0 : scan (bLive packet32 1 1) (bTest packet32 1 1) 23 0 = true :=
  by decide +kernel

theorem p32seg4 : scan (cLive packet32 1) (cTest packet32 1) 8191 1 = true :=
  by decide +kernel

theorem p33seg1 : scan (bLive packet33 1 1) (bTest packet33 1 1) 8156 36 = true :=
  by decide +kernel

theorem p33seg6 : scan (dLive packet33) (dTest packet33) 2032 16 = true :=
  by decide +kernel

theorem p34seg2 : scan (bLive packet34 1 1) (bTest packet34 1 1) 4398 1122 = true :=
  by decide +kernel

theorem p34seg6 : scan (cLive packet34 1) (cTest packet34 1) 6611 1581 = true :=
  by decide +kernel

theorem p34seg10 : scan (xLive packet34 62611953237) (xTest packet34 62611953237) 2094791 2361 = true :=
  by decide +kernel

theorem p34seg16 : scan (dLive packet34) (dTest packet34) 2046 2 = true :=
  by decide +kernel

theorem p35seg2 : scan (xLive packet35 3077056399) (xTest packet35 3077056399) 2091320 5832 = true :=
  by decide +kernel

theorem p35seg6 : scan (bLive packet35 1 1) (bTest packet35 1 1) 125 23 = true :=
  by decide +kernel

theorem p35seg10 : scan (cLive packet35 1) (cTest packet35 1) 1 1 = true :=
  by decide +kernel

theorem p35seg13 : scan (xLive packet35 262609375) (xTest packet35 262609375) 2085797 11355 = true :=
  by decide +kernel

theorem p35seg18 : scan (cLive packet35 1) (cTest packet35 1) 5318 9 = true :=
  by decide +kernel

theorem p35seg22 : scan (cLive packet35 7) (cTest packet35 7) 6 0 = true :=
  by decide +kernel

theorem p35seg26 : scan (dLive packet35) (dTest packet35) 2009 39 = true :=
  by decide +kernel

theorem p36seg3 : scan (cLive packet36 1) (cTest packet36 1) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
