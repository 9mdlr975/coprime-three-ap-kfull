import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p0seg3 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 233 741 = true :=
  by decide +kernel

theorem p0seg8 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 261 1964 = true :=
  by decide +kernel

theorem p0seg13 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 279 3284 = true :=
  by decide +kernel

theorem p0seg19 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 250 491 = true :=
  by decide +kernel

theorem p0seg24 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 236 1728 = true :=
  by decide +kernel

theorem p0seg30 : scan (xLive packet0 1121154893057) (xTest packet0 1121154893057) 491 0 = true :=
  by decide +kernel

theorem p0seg36 : scan (bLive packet0 1 1) (bTest packet0 1 1) 4 17 = true :=
  by decide +kernel

theorem p0seg42 : scan (xLive packet0 5481173216993) (xTest packet0 5481173216993) 491 0 = true :=
  by decide +kernel

theorem p0seg48 : scan (xLive packet0 30323682702257) (xTest packet0 30323682702257) 2096661 491 = true :=
  by decide +kernel

theorem p0seg55 : scan (xLive packet0 73328612386193) (xTest packet0 73328612386193) 2096661 491 = true :=
  by decide +kernel

theorem p0seg61 : scan (bLive packet0 1 1) (bTest packet0 1 1) 3 75 = true :=
  by decide +kernel

theorem p0seg66 : scan (bLive packet0 1 1) (bTest packet0 1 1) 6 100 = true :=
  by decide +kernel

theorem p0seg71 : scan (bLive packet0 1 1) (bTest packet0 1 1) 12 151 = true :=
  by decide +kernel

theorem p0seg76 : scan (bLive packet0 1 1) (bTest packet0 1 1) 20 226 = true :=
  by decide +kernel

theorem p0seg81 : scan (bLive packet0 1 1) (bTest packet0 1 1) 36 366 = true :=
  by decide +kernel

theorem p0seg86 : scan (bLive packet0 1 1) (bTest packet0 1 1) 79 612 = true :=
  by decide +kernel

theorem p0seg91 : scan (bLive packet0 1 1) (bTest packet0 1 1) 123 1108 = true :=
  by decide +kernel

theorem p0seg96 : scan (bLive packet0 1 1) (bTest packet0 1 1) 138 1713 = true :=
  by decide +kernel

theorem p0seg101 : scan (bLive packet0 1 1) (bTest packet0 1 1) 273 2715 = true :=
  by decide +kernel

theorem p0seg106 : scan (bLive packet0 1 1) (bTest packet0 1 1) 284 3991 = true :=
  by decide +kernel

theorem p0seg111 : scan (bLive packet0 1 1) (bTest packet0 1 1) 248 5362 = true :=
  by decide +kernel

theorem p0seg116 : scan (bLive packet0 1 1) (bTest packet0 1 1) 279 6691 = true :=
  by decide +kernel

theorem p0seg122 : scan (bLive packet0 1 7) (bTest packet0 1 7) 242 166 = true :=
  by decide +kernel

theorem p0seg128 : scan (cLive packet0 1) (cTest packet0 1) 2304 5888 = true :=
  by decide +kernel

theorem p0seg134 : scan (xLive packet0 5300605223249) (xTest packet0 5300605223249) 233 741 = true :=
  by decide +kernel

theorem p0seg140 : scan (bLive packet0 7 1) (bTest packet0 7 1) 260 115 = true :=
  by decide +kernel

theorem p0seg147 : scan (xLive packet0 57224901287729) (xTest packet0 57224901287729) 2096661 491 = true :=
  by decide +kernel

theorem p0seg155 : scan (dLive packet0) (dTest packet0) 7 56 = true :=
  by decide +kernel


end Proof.Upper
