import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p31seg1 : scan (bLive packet31 1 1) (bTest packet31 1 1) 48 9 = true :=
  by decide +kernel

theorem p31seg4 : scan (bLive packet31 1 1) (bTest packet31 1 1) 4135 4057 = true :=
  by decide +kernel

theorem p31seg8 : scan (bLive packet31 1 3) (bTest packet31 1 3) 6343 1849 = true :=
  by decide +kernel

theorem p31seg13 : scan (xLive packet31 3404825447) (xTest packet31 3404825447) 5088 0 = true :=
  by decide +kernel

theorem p31seg18 : scan (cLive packet31 23) (cTest packet31 23) 8191 1 = true :=
  by decide +kernel

theorem p32seg1 : scan (bLive packet32 1 1) (bTest packet32 1 1) 6906 23 = true :=
  by decide +kernel

theorem p32seg6 : scan (dLive packet32) (dTest packet32) 2047 1 = true :=
  by decide +kernel

theorem p33seg3 : scan (cLive packet33 1) (cTest packet33 1) 8191 1 = true :=
  by decide +kernel

theorem p34seg0 : scan (bLive packet34 1 1) (bTest packet34 1 1) 112 0 = true :=
  by decide +kernel

theorem p34seg3 : scan (bLive packet34 1 1) (bTest packet34 1 1) 2672 5520 = true :=
  by decide +kernel

theorem p34seg8 : scan (bLive packet34 3 1) (bTest packet34 3 1) 1 0 = true :=
  by decide +kernel

theorem p34seg12 : scan (bLive packet34 3 1) (bTest packet34 3 1) 8190 2 = true :=
  by decide +kernel

theorem p35seg0 : scan (bLive packet35 1 1) (bTest packet35 1 1) 4 0 = true :=
  by decide +kernel

theorem p35seg4 : scan (bLive packet35 1 1) (bTest packet35 1 1) 6 5 = true :=
  by decide +kernel

theorem p35seg7 : scan (bLive packet35 1 1) (bTest packet35 1 1) 1701 148 = true :=
  by decide +kernel

theorem p35seg11 : scan (xLive packet35 262609375) (xTest packet35 262609375) 5832 0 = true :=
  by decide +kernel

theorem p35seg15 : scan (bLive packet35 1 5) (bTest packet35 1 5) 8191 1 = true :=
  by decide +kernel

theorem p35seg19 : scan (cLive packet35 1) (cTest packet35 1) 2865 5327 = true :=
  by decide +kernel

theorem p35seg23 : scan (cLive packet35 7) (cTest packet35 7) 8186 6 = true :=
  by decide +kernel

theorem p36seg0 : scan (bLive packet36 1 1) (bTest packet36 1 1) 4318 0 = true :=
  by decide +kernel

theorem p36seg5 : scan (dLive packet36) (dTest packet36) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
