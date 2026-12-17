import CoprimeThreeAP.Proof.Upper.Parameters.Lot064

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p33230seg2 : scan (xLive packet33230 39135393) (xTest packet33230 39135393) 757 936 = true :=
  by decide +kernel

theorem p33230seg5 : scan (xLive packet33230 39135393) (xTest packet33230 39135393) 712 3098 = true :=
  by decide +kernel

theorem p33230seg9 : scan (bLive packet33230 1 1) (bTest packet33230 1 1) 2009 456 = true :=
  by decide +kernel

theorem p33230seg14 : scan (dLive packet33230) (dTest packet33230) 15 1 = true :=
  by decide +kernel

theorem p33231seg1 : scan (xLive packet33231 28629151) (xTest packet33231 28629151) 2739 0 = true :=
  by decide +kernel

theorem p33231seg6 : scan (cLive packet33231 1) (cTest packet33231 1) 8191 1 = true :=
  by decide +kernel

theorem p33232seg1 : scan (xLive packet33232 20511149) (xTest packet33232 20511149) 3966 0 = true :=
  by decide +kernel

theorem p33232seg6 : scan (cLive packet33232 1) (cTest packet33232 1) 8191 1 = true :=
  by decide +kernel

theorem p33233seg1 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4205 0 = true :=
  by decide +kernel

theorem p33233seg4 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4070 12266 = true :=
  by decide +kernel

theorem p33233seg7 : scan (xLive packet33233 2187) (xTest packet33233 2187) 3988 24473 = true :=
  by decide +kernel

theorem p33233seg10 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4022 36556 = true :=
  by decide +kernel

theorem p33233seg14 : scan (bLive packet33233 3 1) (bTest packet33233 3 1) 8191 1 = true :=
  by decide +kernel

theorem p33235seg0 : scan (bLive packet33235 1 1) (bTest packet33235 1 1) 540 0 = true :=
  by decide +kernel

theorem p33235seg5 : scan (dLive packet33235) (dTest packet33235) 2047 1 = true :=
  by decide +kernel

theorem p33236seg2 : scan (xLive packet33236 4084101) (xTest packet33236 4084101) 2092592 4560 = true :=
  by decide +kernel

theorem p33236seg8 : scan (dLive packet33236) (dTest packet33236) 2047 1 = true :=
  by decide +kernel

theorem p33237seg2 : scan (xLive packet33237 2476099) (xTest packet33237 2476099) 2090621 6531 = true :=
  by decide +kernel

theorem p33237seg8 : scan (dLive packet33237) (dTest packet33237) 2047 1 = true :=
  by decide +kernel

theorem p33244seg0 : scan (cLive packet33244 1) (cTest packet33244 1) 63 0 = true :=
  by decide +kernel

theorem p33244seg4 : scan (dLive packet33244) (dTest packet33244) 408 5 = true :=
  by decide +kernel

theorem p33246seg1 : scan (dLive packet33246) (dTest packet33246) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
