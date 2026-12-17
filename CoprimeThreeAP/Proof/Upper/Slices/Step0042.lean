import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p5seg2 : scan (xLive packet5 4984209207) (xTest packet5 4984209207) 2035 2234 = true :=
  by decide +kernel

theorem p5seg6 : scan (xLive packet5 78502725751) (xTest packet5 78502725751) 2234 0 = true :=
  by decide +kernel

theorem p5seg10 : scan (xLive packet5 129891985607) (xTest packet5 129891985607) 2094918 2234 = true :=
  by decide +kernel

theorem p5seg14 : scan (bLive packet5 1 1) (bTest packet5 1 1) 70 60 = true :=
  by decide +kernel

theorem p5seg17 : scan (bLive packet5 1 1) (bTest packet5 1 1) 1414 1171 = true :=
  by decide +kernel

theorem p5seg21 : scan (bLive packet5 1 3) (bTest packet5 1 3) 29 0 = true :=
  by decide +kernel

theorem p5seg25 : scan (cLive packet5 1) (cTest packet5 1) 38 2 = true :=
  by decide +kernel

theorem p5seg29 : scan (bLive packet5 3 1) (bTest packet5 3 1) 386 0 = true :=
  by decide +kernel

theorem p5seg34 : scan (dLive packet5) (dTest packet5) 1 2 = true :=
  by decide +kernel

theorem p5seg37 : scan (xLive packet5 823543) (xTest packet5 823543) 1926 4269 = true :=
  by decide +kernel

theorem p5seg40 : scan (xLive packet5 823543) (xTest packet5 823543) 1990 10199 = true :=
  by decide +kernel

theorem p5seg43 : scan (xLive packet5 823543) (xTest packet5 823543) 1992 16211 = true :=
  by decide +kernel

theorem p5seg46 : scan (xLive packet5 823543) (xTest packet5 823543) 2076 22245 = true :=
  by decide +kernel

theorem p5seg49 : scan (xLive packet5 823543) (xTest packet5 823543) 2064 28464 = true :=
  by decide +kernel

theorem p5seg52 : scan (xLive packet5 823543) (xTest packet5 823543) 2032 34648 = true :=
  by decide +kernel

theorem p5seg55 : scan (xLive packet5 823543) (xTest packet5 823543) 2070 40830 = true :=
  by decide +kernel

theorem p5seg58 : scan (xLive packet5 823543) (xTest packet5 823543) 2050 46990 = true :=
  by decide +kernel

theorem p5seg63 : scan (cLive packet5 7) (cTest packet5 7) 8191 1 = true :=
  by decide +kernel

theorem p6seg0 : scan (bLive packet6 1 1) (bTest packet6 1 1) 12 0 = true :=
  by decide +kernel

theorem p6seg4 : scan (cLive packet6 1) (cTest packet6 1) 8191 1 = true :=
  by decide +kernel

theorem p7seg1 : scan (bLive packet7 1 1) (bTest packet7 1 1) 7428 764 = true :=
  by decide +kernel


end Proof.Upper
