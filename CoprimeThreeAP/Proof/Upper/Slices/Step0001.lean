import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p0seg1 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 491 0 = true :=
  by decide +kernel

theorem p0seg6 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 274 1454 = true :=
  by decide +kernel

theorem p0seg11 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 267 2759 = true :=
  by decide +kernel

theorem p0seg17 : scan (bLive packet0 1 1) (bTest packet0 1 1) 2 8 = true :=
  by decide +kernel

theorem p0seg22 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 254 1200 = true :=
  by decide +kernel

theorem p0seg27 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 2094648 2504 = true :=
  by decide +kernel

theorem p0seg33 : scan (xLive packet0 1121154893057) (xTest packet0 1121154893057) 226 974 = true :=
  by decide +kernel

theorem p0seg39 : scan (xLive packet0 4346598285457) (xTest packet0 4346598285457) 233 741 = true :=
  by decide +kernel

theorem p0seg46 : scan (bLive packet0 1 1) (bTest packet0 1 1) 8 23 = true :=
  by decide +kernel

theorem p0seg52 : scan (xLive packet0 63955671886657) (xTest packet0 63955671886657) 2096661 491 = true :=
  by decide +kernel

theorem p0seg59 : scan (bLive packet0 1 1) (bTest packet0 1 1) 6 66 = true :=
  by decide +kernel

theorem p0seg64 : scan (bLive packet0 1 1) (bTest packet0 1 1) 5 88 = true :=
  by decide +kernel

theorem p0seg69 : scan (bLive packet0 1 1) (bTest packet0 1 1) 5 130 = true :=
  by decide +kernel

theorem p0seg74 : scan (bLive packet0 1 1) (bTest packet0 1 1) 13 195 = true :=
  by decide +kernel

theorem p0seg79 : scan (bLive packet0 1 1) (bTest packet0 1 1) 33 285 = true :=
  by decide +kernel

theorem p0seg84 : scan (bLive packet0 1 1) (bTest packet0 1 1) 56 487 = true :=
  by decide +kernel

theorem p0seg89 : scan (bLive packet0 1 1) (bTest packet0 1 1) 104 886 = true :=
  by decide +kernel

theorem p0seg94 : scan (bLive packet0 1 1) (bTest packet0 1 1) 129 1477 = true :=
  by decide +kernel

theorem p0seg99 : scan (bLive packet0 1 1) (bTest packet0 1 1) 258 2205 = true :=
  by decide +kernel

theorem p0seg104 : scan (bLive packet0 1 1) (bTest packet0 1 1) 277 3480 = true :=
  by decide +kernel

theorem p0seg109 : scan (bLive packet0 1 1) (bTest packet0 1 1) 262 4836 = true :=
  by decide +kernel

theorem p0seg114 : scan (bLive packet0 1 1) (bTest packet0 1 1) 279 6126 = true :=
  by decide +kernel

theorem p0seg120 : scan (bLive packet0 1 7) (bTest packet0 1 7) 36 0 = true :=
  by decide +kernel

theorem p0seg126 : scan (cLive packet0 1) (cTest packet0 1) 24 15 = true :=
  by decide +kernel

theorem p0seg132 : scan (xLive packet0 5300605223249) (xTest packet0 5300605223249) 491 0 = true :=
  by decide +kernel

theorem p0seg138 : scan (bLive packet0 7 1) (bTest packet0 7 1) 18 9 = true :=
  by decide +kernel

theorem p0seg145 : scan (dLive packet0) (dTest packet0) 7 4 = true :=
  by decide +kernel

theorem p0seg153 : scan (dLive packet0) (dTest packet0) 23 12 = true :=
  by decide +kernel

theorem p0seg158 : scan (dLive packet0) (dTest packet0) 1032 296 = true :=
  by decide +kernel


end Proof.Upper
