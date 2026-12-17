import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p0seg2 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 250 491 = true :=
  by decide +kernel

theorem p0seg7 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 236 1728 = true :=
  by decide +kernel

theorem p0seg12 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 258 3026 = true :=
  by decide +kernel

theorem p0seg18 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 491 0 = true :=
  by decide +kernel

theorem p0seg23 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 274 1454 = true :=
  by decide +kernel

theorem p0seg29 : scan (bLive packet0 1 1) (bTest packet0 1 1) 5 11 = true :=
  by decide +kernel

theorem p0seg34 : scan (xLive packet0 1121154893057) (xTest packet0 1121154893057) 2095952 1200 = true :=
  by decide +kernel

theorem p0seg40 : scan (xLive packet0 4346598285457) (xTest packet0 4346598285457) 2096178 974 = true :=
  by decide +kernel

theorem p0seg47 : scan (xLive packet0 30323682702257) (xTest packet0 30323682702257) 491 0 = true :=
  by decide +kernel

theorem p0seg54 : scan (xLive packet0 73328612386193) (xTest packet0 73328612386193) 491 0 = true :=
  by decide +kernel

theorem p0seg60 : scan (bLive packet0 1 1) (bTest packet0 1 1) 3 72 = true :=
  by decide +kernel

theorem p0seg65 : scan (bLive packet0 1 1) (bTest packet0 1 1) 7 93 = true :=
  by decide +kernel

theorem p0seg70 : scan (bLive packet0 1 1) (bTest packet0 1 1) 16 135 = true :=
  by decide +kernel

theorem p0seg75 : scan (bLive packet0 1 1) (bTest packet0 1 1) 18 208 = true :=
  by decide +kernel

theorem p0seg80 : scan (bLive packet0 1 1) (bTest packet0 1 1) 48 318 = true :=
  by decide +kernel

theorem p0seg85 : scan (bLive packet0 1 1) (bTest packet0 1 1) 69 543 = true :=
  by decide +kernel

theorem p0seg90 : scan (bLive packet0 1 1) (bTest packet0 1 1) 118 990 = true :=
  by decide +kernel

theorem p0seg95 : scan (bLive packet0 1 1) (bTest packet0 1 1) 107 1606 = true :=
  by decide +kernel

theorem p0seg100 : scan (bLive packet0 1 1) (bTest packet0 1 1) 252 2463 = true :=
  by decide +kernel

theorem p0seg105 : scan (bLive packet0 1 1) (bTest packet0 1 1) 234 3757 = true :=
  by decide +kernel

theorem p0seg110 : scan (bLive packet0 1 1) (bTest packet0 1 1) 264 5098 = true :=
  by decide +kernel

theorem p0seg115 : scan (bLive packet0 1 1) (bTest packet0 1 1) 286 6405 = true :=
  by decide +kernel

theorem p0seg121 : scan (bLive packet0 1 7) (bTest packet0 1 7) 130 36 = true :=
  by decide +kernel

theorem p0seg127 : scan (cLive packet0 1) (cTest packet0 1) 5849 39 = true :=
  by decide +kernel

theorem p0seg133 : scan (xLive packet0 5300605223249) (xTest packet0 5300605223249) 250 491 = true :=
  by decide +kernel

theorem p0seg139 : scan (bLive packet0 7 1) (bTest packet0 7 1) 88 27 = true :=
  by decide +kernel

theorem p0seg146 : scan (xLive packet0 57224901287729) (xTest packet0 57224901287729) 491 0 = true :=
  by decide +kernel

theorem p0seg154 : scan (dLive packet0) (dTest packet0) 21 35 = true :=
  by decide +kernel

theorem p0seg159 : scan (dLive packet0) (dTest packet0) 720 1328 = true :=
  by decide +kernel


end Proof.Upper
