import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p5seg1 : scan (xLive packet5 4984209207) (xTest packet5 4984209207) 2234 0 = true :=
  by decide +kernel

theorem p5seg5 : scan (bLive packet5 1 1) (bTest packet5 1 1) 3 6 = true :=
  by decide +kernel

theorem p5seg9 : scan (xLive packet5 129891985607) (xTest packet5 129891985607) 2234 0 = true :=
  by decide +kernel

theorem p5seg13 : scan (bLive packet5 1 1) (bTest packet5 1 1) 33 27 = true :=
  by decide +kernel

theorem p5seg16 : scan (bLive packet5 1 1) (bTest packet5 1 1) 765 406 = true :=
  by decide +kernel

theorem p5seg19 : scan (bLive packet5 1 1) (bTest packet5 1 1) 2956 5236 = true :=
  by decide +kernel

theorem p5seg23 : scan (bLive packet5 1 3) (bTest packet5 1 3) 6301 1891 = true :=
  by decide +kernel

theorem p5seg27 : scan (cLive packet5 1) (cTest packet5 1) 6929 1263 = true :=
  by decide +kernel

theorem p5seg32 : scan (cLive packet5 3) (cTest packet5 3) 8191 1 = true :=
  by decide +kernel

theorem p5seg36 : scan (xLive packet5 823543) (xTest packet5 823543) 2035 2234 = true :=
  by decide +kernel

theorem p5seg39 : scan (xLive packet5 823543) (xTest packet5 823543) 2040 8159 = true :=
  by decide +kernel

theorem p5seg42 : scan (xLive packet5 823543) (xTest packet5 823543) 2011 14200 = true :=
  by decide +kernel

theorem p5seg45 : scan (xLive packet5 823543) (xTest packet5 823543) 2016 20229 = true :=
  by decide +kernel

theorem p5seg48 : scan (xLive packet5 823543) (xTest packet5 823543) 2073 26391 = true :=
  by decide +kernel

theorem p5seg51 : scan (xLive packet5 823543) (xTest packet5 823543) 2045 32603 = true :=
  by decide +kernel

theorem p5seg54 : scan (xLive packet5 823543) (xTest packet5 823543) 2067 38763 = true :=
  by decide +kernel

theorem p5seg57 : scan (xLive packet5 823543) (xTest packet5 823543) 2047 44943 = true :=
  by decide +kernel

theorem p5seg61 : scan (bLive packet5 7 1) (bTest packet5 7 1) 8191 1 = true :=
  by decide +kernel

theorem p5seg66 : scan (dLive packet5) (dTest packet5) 1869 179 = true :=
  by decide +kernel

theorem p6seg2 : scan (bLive packet6 1 1) (bTest packet6 1 1) 7171 1021 = true :=
  by decide +kernel

theorem p7seg0 : scan (bLive packet7 1 1) (bTest packet7 1 1) 764 0 = true :=
  by decide +kernel

theorem p7seg5 : scan (dLive packet7) (dTest packet7) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
