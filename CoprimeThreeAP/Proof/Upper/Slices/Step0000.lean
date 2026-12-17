import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p0seg0 : scan (bLive packet0 1 1) (bTest packet0 1 1) 7 0 = true :=
  by decide +kernel

theorem p0seg5 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 254 1200 = true :=
  by decide +kernel

theorem p0seg10 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 255 2504 = true :=
  by decide +kernel

theorem p0seg15 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 2093342 3810 = true :=
  by decide +kernel

theorem p0seg21 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 226 974 = true :=
  by decide +kernel

theorem p0seg26 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 279 2225 = true :=
  by decide +kernel

theorem p0seg32 : scan (xLive packet0 1121154893057) (xTest packet0 1121154893057) 233 741 = true :=
  by decide +kernel

theorem p0seg38 : scan (xLive packet0 4346598285457) (xTest packet0 4346598285457) 250 491 = true :=
  by decide +kernel

theorem p0seg44 : scan (xLive packet0 5481173216993) (xTest packet0 5481173216993) 2096411 741 = true :=
  by decide +kernel

theorem p0seg51 : scan (xLive packet0 63955671886657) (xTest packet0 63955671886657) 491 0 = true :=
  by decide +kernel

theorem p0seg58 : scan (bLive packet0 1 1) (bTest packet0 1 1) 11 55 = true :=
  by decide +kernel

theorem p0seg63 : scan (bLive packet0 1 1) (bTest packet0 1 1) 3 85 = true :=
  by decide +kernel

theorem p0seg68 : scan (bLive packet0 1 1) (bTest packet0 1 1) 13 117 = true :=
  by decide +kernel

theorem p0seg73 : scan (bLive packet0 1 1) (bTest packet0 1 1) 18 177 = true :=
  by decide +kernel

theorem p0seg78 : scan (bLive packet0 1 1) (bTest packet0 1 1) 18 267 = true :=
  by decide +kernel

theorem p0seg83 : scan (bLive packet0 1 1) (bTest packet0 1 1) 55 432 = true :=
  by decide +kernel

theorem p0seg88 : scan (bLive packet0 1 1) (bTest packet0 1 1) 109 777 = true :=
  by decide +kernel

theorem p0seg93 : scan (bLive packet0 1 1) (bTest packet0 1 1) 129 1348 = true :=
  by decide +kernel

theorem p0seg98 : scan (bLive packet0 1 1) (bTest packet0 1 1) 228 1977 = true :=
  by decide +kernel

theorem p0seg103 : scan (bLive packet0 1 1) (bTest packet0 1 1) 245 3235 = true :=
  by decide +kernel

theorem p0seg108 : scan (bLive packet0 1 1) (bTest packet0 1 1) 273 4563 = true :=
  by decide +kernel

theorem p0seg113 : scan (bLive packet0 1 1) (bTest packet0 1 1) 263 5863 = true :=
  by decide +kernel

theorem p0seg119 : scan (cLive packet0 1) (cTest packet0 1) 2 1 = true :=
  by decide +kernel

theorem p0seg125 : scan (cLive packet0 1) (cTest packet0 1) 11 4 = true :=
  by decide +kernel

theorem p0seg131 : scan (bLive packet0 7 1) (bTest packet0 7 1) 1 0 = true :=
  by decide +kernel

theorem p0seg137 : scan (bLive packet0 7 1) (bTest packet0 7 1) 7 2 = true :=
  by decide +kernel

theorem p0seg143 : scan (cLive packet0 7) (cTest packet0 7) 8191 1 = true :=
  by decide +kernel

theorem p0seg151 : scan (cLive packet0 23) (cTest packet0 23) 8191 1 = true :=
  by decide +kernel

theorem p0seg157 : scan (dLive packet0) (dTest packet0) 168 128 = true :=
  by decide +kernel


end Proof.Upper
