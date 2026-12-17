import CoprimeThreeAP.Proof.Upper.Parameters.Lot051

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p26166seg1 : scan (bLive packet26166 1 1) (bTest packet26166 1 1) 7671 521 = true :=
  by decide +kernel

theorem p26167seg0 : scan (bLive packet26167 1 1) (bTest packet26167 1 1) 1 0 = true :=
  by decide +kernel

theorem p26167seg3 : scan (xLive packet26167 6436343) (xTest packet26167 6436343) 2091696 5456 = true :=
  by decide +kernel

theorem p26167seg9 : scan (dLive packet26167) (dTest packet26167) 2047 1 = true :=
  by decide +kernel

theorem p26168seg2 : scan (xLive packet26168 4084101) (xTest packet26168 4084101) 2724 3010 = true :=
  by decide +kernel

theorem p26168seg7 : scan (cLive packet26168 1) (cTest packet26168 1) 8191 1 = true :=
  by decide +kernel

theorem p26169seg1 : scan (xLive packet26169 2476099) (xTest packet26169 2476099) 5816 0 = true :=
  by decide +kernel

theorem p26169seg6 : scan (cLive packet26169 1) (cTest packet26169 1) 8191 1 = true :=
  by decide +kernel

theorem p26170seg1 : scan (xLive packet26170 1419857) (xTest packet26170 1419857) 4095 0 = true :=
  by decide +kernel

theorem p26170seg5 : scan (bLive packet26170 1 1) (bTest packet26170 1 1) 8190 2 = true :=
  by decide +kernel

theorem p26171seg0 : scan (xLive packet26171 759375) (xTest packet26171 759375) 4633 0 = true :=
  by decide +kernel

theorem p26171seg4 : scan (bLive packet26171 1 1) (bTest packet26171 1 1) 22 1 = true :=
  by decide +kernel

theorem p26171seg9 : scan (dLive packet26171) (dTest packet26171) 2047 1 = true :=
  by decide +kernel

theorem p26178seg0 : scan (dLive packet26178) (dTest packet26178) 4 0 = true :=
  by decide +kernel

theorem p26186seg1 : scan (dLive packet26186) (dTest packet26186) 1827 221 = true :=
  by decide +kernel

theorem p26188seg3 : scan (dLive packet26188) (dTest packet26188) 2047 1 = true :=
  by decide +kernel

theorem p26197seg0 : scan (dLive packet26197) (dTest packet26197) 10 0 = true :=
  by decide +kernel

theorem p26200seg1 : scan (cLive packet26200 1) (cTest packet26200 1) 8191 1 = true :=
  by decide +kernel

theorem p26206seg1 : scan (dLive packet26206) (dTest packet26206) 2047 1 = true :=
  by decide +kernel


end Proof.Upper
