import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p0seg4 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 226 974 = true :=
  by decide +kernel

theorem p0seg9 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 279 2225 = true :=
  by decide +kernel

theorem p0seg14 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 247 3563 = true :=
  by decide +kernel

theorem p0seg20 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 233 741 = true :=
  by decide +kernel

theorem p0seg25 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 261 1964 = true :=
  by decide +kernel

theorem p0seg31 : scan (xLive packet0 1121154893057) (xTest packet0 1121154893057) 250 491 = true :=
  by decide +kernel

theorem p0seg37 : scan (xLive packet0 4346598285457) (xTest packet0 4346598285457) 491 0 = true :=
  by decide +kernel

theorem p0seg43 : scan (xLive packet0 5481173216993) (xTest packet0 5481173216993) 250 491 = true :=
  by decide +kernel

theorem p0seg50 : scan (bLive packet0 1 1) (bTest packet0 1 1) 4 32 = true :=
  by decide +kernel

theorem p0seg57 : scan (bLive packet0 1 1) (bTest packet0 1 1) 17 38 = true :=
  by decide +kernel

theorem p0seg62 : scan (bLive packet0 1 1) (bTest packet0 1 1) 7 78 = true :=
  by decide +kernel

theorem p0seg67 : scan (bLive packet0 1 1) (bTest packet0 1 1) 11 106 = true :=
  by decide +kernel

theorem p0seg72 : scan (bLive packet0 1 1) (bTest packet0 1 1) 14 163 = true :=
  by decide +kernel

theorem p0seg77 : scan (bLive packet0 1 1) (bTest packet0 1 1) 21 246 = true :=
  by decide +kernel

theorem p0seg82 : scan (bLive packet0 1 1) (bTest packet0 1 1) 30 402 = true :=
  by decide +kernel

theorem p0seg87 : scan (bLive packet0 1 1) (bTest packet0 1 1) 86 691 = true :=
  by decide +kernel

theorem p0seg92 : scan (bLive packet0 1 1) (bTest packet0 1 1) 117 1231 = true :=
  by decide +kernel

theorem p0seg97 : scan (bLive packet0 1 1) (bTest packet0 1 1) 126 1851 = true :=
  by decide +kernel

theorem p0seg102 : scan (bLive packet0 1 1) (bTest packet0 1 1) 247 2988 = true :=
  by decide +kernel

theorem p0seg107 : scan (bLive packet0 1 1) (bTest packet0 1 1) 288 4275 = true :=
  by decide +kernel

theorem p0seg112 : scan (bLive packet0 1 1) (bTest packet0 1 1) 253 5610 = true :=
  by decide +kernel

theorem p0seg117 : scan (bLive packet0 1 1) (bTest packet0 1 1) 1222 6970 = true :=
  by decide +kernel

theorem p0seg123 : scan (bLive packet0 1 7) (bTest packet0 1 7) 7784 408 = true :=
  by decide +kernel

theorem p0seg130 : scan (dLive packet0) (dTest packet0) 2 1 = true :=
  by decide +kernel

theorem p0seg135 : scan (xLive packet0 5300605223249) (xTest packet0 5300605223249) 2096178 974 = true :=
  by decide +kernel

theorem p0seg141 : scan (bLive packet0 7 1) (bTest packet0 7 1) 7817 375 = true :=
  by decide +kernel

theorem p0seg149 : scan (bLive packet0 23 1) (bTest packet0 23 1) 8191 1 = true :=
  by decide +kernel

theorem p0seg156 : scan (dLive packet0) (dTest packet0) 65 63 = true :=
  by decide +kernel


end Proof.Upper
