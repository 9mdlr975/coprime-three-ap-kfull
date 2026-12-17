import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p5seg0 : scan (bLive packet5 1 1) (bTest packet5 1 1) 5 0 = true :=
  by decide +kernel

theorem p5seg3 : scan (xLive packet5 4984209207) (xTest packet5 4984209207) 2092883 4269 = true :=
  by decide +kernel

theorem p5seg7 : scan (xLive packet5 78502725751) (xTest packet5 78502725751) 2094918 2234 = true :=
  by decide +kernel

theorem p5seg12 : scan (bLive packet5 1 1) (bTest packet5 1 1) 16 11 = true :=
  by decide +kernel

theorem p5seg15 : scan (bLive packet5 1 1) (bTest packet5 1 1) 276 130 = true :=
  by decide +kernel

theorem p5seg18 : scan (bLive packet5 1 1) (bTest packet5 1 1) 2651 2585 = true :=
  by decide +kernel

theorem p5seg22 : scan (bLive packet5 1 3) (bTest packet5 1 3) 1862 29 = true :=
  by decide +kernel

theorem p5seg26 : scan (cLive packet5 1) (cTest packet5 1) 1223 40 = true :=
  by decide +kernel

theorem p5seg30 : scan (bLive packet5 3 1) (bTest packet5 3 1) 7806 386 = true :=
  by decide +kernel

theorem p5seg35 : scan (xLive packet5 823543) (xTest packet5 823543) 2234 0 = true :=
  by decide +kernel

theorem p5seg38 : scan (xLive packet5 823543) (xTest packet5 823543) 1964 6195 = true :=
  by decide +kernel

theorem p5seg41 : scan (xLive packet5 823543) (xTest packet5 823543) 2011 12189 = true :=
  by decide +kernel

theorem p5seg44 : scan (xLive packet5 823543) (xTest packet5 823543) 2026 18203 = true :=
  by decide +kernel

theorem p5seg47 : scan (xLive packet5 823543) (xTest packet5 823543) 2070 24321 = true :=
  by decide +kernel

theorem p5seg50 : scan (xLive packet5 823543) (xTest packet5 823543) 2075 30528 = true :=
  by decide +kernel

theorem p5seg53 : scan (xLive packet5 823543) (xTest packet5 823543) 2083 36680 = true :=
  by decide +kernel

theorem p5seg56 : scan (xLive packet5 823543) (xTest packet5 823543) 2043 42900 = true :=
  by decide +kernel

theorem p5seg59 : scan (xLive packet5 823543) (xTest packet5 823543) 2048112 49040 = true :=
  by decide +kernel

theorem p5seg65 : scan (dLive packet5) (dTest packet5) 175 4 = true :=
  by decide +kernel

theorem p6seg1 : scan (bLive packet6 1 1) (bTest packet6 1 1) 1009 12 = true :=
  by decide +kernel

theorem p6seg6 : scan (dLive packet6) (dTest packet6) 2047 1 = true :=
  by decide +kernel

theorem p7seg3 : scan (cLive packet7 1) (cTest packet7 1) 8191 1 = true :=
  by decide +kernel


end Proof.Upper
