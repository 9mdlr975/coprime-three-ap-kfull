import CoprimeThreeAP.Proof.Upper.Parameters.Lot064

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p33230seg0 : scan (bLive packet33230 1 1) (bTest packet33230 1 1) 2 0 = true :=
  by decide +kernel

theorem p33230seg3 : scan (xLive packet33230 39135393) (xTest packet33230 39135393) 686 1693 = true :=
  by decide +kernel

theorem p33230seg6 : scan (xLive packet33230 39135393) (xTest packet33230 39135393) 2093342 3810 = true :=
  by decide +kernel

theorem p33230seg10 : scan (bLive packet33230 1 1) (bTest packet33230 1 1) 5727 2465 = true :=
  by decide +kernel

theorem p33230seg15 : scan (dLive packet33230) (dTest packet33230) 2032 16 = true :=
  by decide +kernel

theorem p33231seg2 : scan (xLive packet33231 28629151) (xTest packet33231 28629151) 2094413 2739 = true :=
  by decide +kernel

theorem p33231seg8 : scan (dLive packet33231) (dTest packet33231) 2047 1 = true :=
  by decide +kernel

theorem p33232seg2 : scan (xLive packet33232 20511149) (xTest packet33232 20511149) 2093186 3966 = true :=
  by decide +kernel

theorem p33232seg8 : scan (dLive packet33232) (dTest packet33232) 2047 1 = true :=
  by decide +kernel

theorem p33233seg2 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4010 4205 = true :=
  by decide +kernel

theorem p33233seg5 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4103 16336 = true :=
  by decide +kernel

theorem p33233seg8 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4039 28461 = true :=
  by decide +kernel

theorem p33233seg11 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4006 40578 = true :=
  by decide +kernel

theorem p33233seg16 : scan (cLive packet33233 3) (cTest packet33233 3) 8191 1 = true :=
  by decide +kernel

theorem p33235seg1 : scan (bLive packet33235 1 1) (bTest packet33235 1 1) 7652 540 = true :=
  by decide +kernel

theorem p33236seg0 : scan (bLive packet33236 1 1) (bTest packet33236 1 1) 1 0 = true :=
  by decide +kernel

theorem p33236seg4 : scan (bLive packet33236 1 1) (bTest packet33236 1 1) 8190 2 = true :=
  by decide +kernel

theorem p33237seg0 : scan (bLive packet33237 1 1) (bTest packet33237 1 1) 1 0 = true :=
  by decide +kernel

theorem p33237seg4 : scan (bLive packet33237 1 1) (bTest packet33237 1 1) 8190 2 = true :=
  by decide +kernel

theorem p33240seg0 : scan (dLive packet33240) (dTest packet33240) 2 0 = true :=
  by decide +kernel

theorem p33244seg1 : scan (cLive packet33244 1) (cTest packet33244 1) 8129 63 = true :=
  by decide +kernel

theorem p33244seg5 : scan (dLive packet33244) (dTest packet33244) 1635 413 = true :=
  by decide +kernel

theorem p33263seg0 : scan (dLive packet33263) (dTest packet33263) 103 0 = true :=
  by decide +kernel


end Proof.Upper
