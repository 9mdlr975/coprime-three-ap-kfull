import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p31seg2 : scan (bLive packet31 1 1) (bTest packet31 1 1) 542 57 = true :=
  by decide +kernel

theorem p31seg6 : scan (bLive packet31 1 3) (bTest packet31 1 3) 2 0 = true :=
  by decide +kernel

theorem p31seg10 : scan (cLive packet31 1) (cTest packet31 1) 8190 2 = true :=
  by decide +kernel

theorem p31seg14 : scan (xLive packet31 3404825447) (xTest packet31 3404825447) 2092064 5088 = true :=
  by decide +kernel

theorem p31seg20 : scan (dLive packet31) (dTest packet31) 2036 12 = true :=
  by decide +kernel

theorem p32seg2 : scan (bLive packet32 1 1) (bTest packet32 1 1) 1263 6929 = true :=
  by decide +kernel

theorem p33seg0 : scan (bLive packet33 1 1) (bTest packet33 1 1) 36 0 = true :=
  by decide +kernel

theorem p33seg5 : scan (dLive packet33) (dTest packet33) 15 1 = true :=
  by decide +kernel

theorem p34seg1 : scan (bLive packet34 1 1) (bTest packet34 1 1) 1010 112 = true :=
  by decide +kernel

theorem p34seg5 : scan (cLive packet34 1) (cTest packet34 1) 1580 1 = true :=
  by decide +kernel

theorem p34seg9 : scan (xLive packet34 62611953237) (xTest packet34 62611953237) 2361 0 = true :=
  by decide +kernel

theorem p34seg14 : scan (cLive packet34 3) (cTest packet34 3) 8191 1 = true :=
  by decide +kernel

theorem p35seg1 : scan (xLive packet35 3077056399) (xTest packet35 3077056399) 5832 0 = true :=
  by decide +kernel

theorem p35seg5 : scan (bLive packet35 1 1) (bTest packet35 1 1) 12 11 = true :=
  by decide +kernel

theorem p35seg8 : scan (bLive packet35 1 1) (bTest packet35 1 1) 6343 1849 = true :=
  by decide +kernel

theorem p35seg12 : scan (xLive packet35 262609375) (xTest packet35 262609375) 5523 5832 = true :=
  by decide +kernel

theorem p35seg17 : scan (cLive packet35 1) (cTest packet35 1) 6 3 = true :=
  by decide +kernel

theorem p35seg21 : scan (dLive packet35) (dTest packet35) 2 1 = true :=
  by decide +kernel

theorem p35seg25 : scan (dLive packet35) (dTest packet35) 35 4 = true :=
  by decide +kernel

theorem p36seg1 : scan (bLive packet36 1 1) (bTest packet36 1 1) 3874 4318 = true :=
  by decide +kernel


end Proof.Upper
