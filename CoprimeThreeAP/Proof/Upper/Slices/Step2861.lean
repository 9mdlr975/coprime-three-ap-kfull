import CoprimeThreeAP.Proof.Upper.Parameters.Lot064

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p33230seg1 : scan (xLive packet33230 39135393) (xTest packet33230 39135393) 936 0 = true :=
  by decide +kernel

theorem p33230seg4 : scan (xLive packet33230 39135393) (xTest packet33230 39135393) 719 2379 = true :=
  by decide +kernel

theorem p33230seg8 : scan (bLive packet33230 1 1) (bTest packet33230 1 1) 453 3 = true :=
  by decide +kernel

theorem p33230seg12 : scan (cLive packet33230 1) (cTest packet33230 1) 8191 1 = true :=
  by decide +kernel

theorem p33231seg0 : scan (bLive packet33231 1 1) (bTest packet33231 1 1) 1 0 = true :=
  by decide +kernel

theorem p33231seg4 : scan (bLive packet33231 1 1) (bTest packet33231 1 1) 8190 2 = true :=
  by decide +kernel

theorem p33232seg0 : scan (bLive packet33232 1 1) (bTest packet33232 1 1) 1 0 = true :=
  by decide +kernel

theorem p33232seg4 : scan (bLive packet33232 1 1) (bTest packet33232 1 1) 8190 2 = true :=
  by decide +kernel

theorem p33233seg0 : scan (dLive packet33233) (dTest packet33233) 1 0 = true :=
  by decide +kernel

theorem p33233seg3 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4051 8215 = true :=
  by decide +kernel

theorem p33233seg6 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4034 20439 = true :=
  by decide +kernel

theorem p33233seg9 : scan (xLive packet33233 2187) (xTest packet33233 2187) 4056 32500 = true :=
  by decide +kernel

theorem p33233seg12 : scan (xLive packet33233 2187) (xTest packet33233 2187) 2052568 44584 = true :=
  by decide +kernel

theorem p33233seg18 : scan (dLive packet33233) (dTest packet33233) 2046 2 = true :=
  by decide +kernel

theorem p33235seg3 : scan (cLive packet33235 1) (cTest packet33235 1) 8191 1 = true :=
  by decide +kernel

theorem p33236seg1 : scan (xLive packet33236 4084101) (xTest packet33236 4084101) 4560 0 = true :=
  by decide +kernel

theorem p33236seg6 : scan (cLive packet33236 1) (cTest packet33236 1) 8191 1 = true :=
  by decide +kernel

theorem p33237seg1 : scan (xLive packet33237 2476099) (xTest packet33237 2476099) 6531 0 = true :=
  by decide +kernel

theorem p33237seg6 : scan (cLive packet33237 1) (cTest packet33237 1) 8191 1 = true :=
  by decide +kernel

theorem p33240seg1 : scan (dLive packet33240) (dTest packet33240) 2046 2 = true :=
  by decide +kernel

theorem p33244seg3 : scan (dLive packet33244) (dTest packet33244) 4 1 = true :=
  by decide +kernel

theorem p33246seg0 : scan (dLive packet33246) (dTest packet33246) 1 0 = true :=
  by decide +kernel

theorem p33263seg1 : scan (dLive packet33263) (dTest packet33263) 1945 103 = true :=
  by decide +kernel


end Proof.Upper
