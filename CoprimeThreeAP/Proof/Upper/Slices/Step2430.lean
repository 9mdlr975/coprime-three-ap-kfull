import CoprimeThreeAP.Proof.Upper.Parameters.Lot051

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p26166seg0 : scan (bLive packet26166 1 1) (bTest packet26166 1 1) 521 0 = true :=
  by decide +kernel

theorem p26166seg5 : scan (dLive packet26166) (dTest packet26166) 2047 1 = true :=
  by decide +kernel

theorem p26167seg2 : scan (xLive packet26167 6436343) (xTest packet26167 6436343) 2631 2825 = true :=
  by decide +kernel

theorem p26167seg7 : scan (cLive packet26167 1) (cTest packet26167 1) 8191 1 = true :=
  by decide +kernel

theorem p26168seg1 : scan (xLive packet26168 4084101) (xTest packet26168 4084101) 3010 0 = true :=
  by decide +kernel

theorem p26168seg5 : scan (bLive packet26168 1 1) (bTest packet26168 1 1) 8190 2 = true :=
  by decide +kernel

theorem p26169seg0 : scan (bLive packet26169 1 1) (bTest packet26169 1 1) 1 0 = true :=
  by decide +kernel

theorem p26169seg4 : scan (bLive packet26169 1 1) (bTest packet26169 1 1) 8190 2 = true :=
  by decide +kernel

theorem p26170seg0 : scan (bLive packet26170 1 1) (bTest packet26170 1 1) 1 0 = true :=
  by decide +kernel

theorem p26170seg3 : scan (xLive packet26170 1419857) (xTest packet26170 1419857) 2088929 8223 = true :=
  by decide +kernel

theorem p26170seg9 : scan (dLive packet26170) (dTest packet26170) 2047 1 = true :=
  by decide +kernel

theorem p26171seg2 : scan (xLive packet26171 759375) (xTest packet26171 759375) 2088192 8960 = true :=
  by decide +kernel

theorem p26171seg7 : scan (cLive packet26171 1) (cTest packet26171 1) 8191 1 = true :=
  by decide +kernel

theorem p26173seg1 : scan (dLive packet26173) (dTest packet26173) 2045 3 = true :=
  by decide +kernel

theorem p26186seg0 : scan (dLive packet26186) (dTest packet26186) 221 0 = true :=
  by decide +kernel

theorem p26188seg1 : scan (cLive packet26188 1) (cTest packet26188 1) 8189 3 = true :=
  by decide +kernel

theorem p26195seg1 : scan (dLive packet26195) (dTest packet26195) 2047 1 = true :=
  by decide +kernel

theorem p26200seg0 : scan (cLive packet26200 1) (cTest packet26200 1) 1 0 = true :=
  by decide +kernel

theorem p26206seg0 : scan (dLive packet26206) (dTest packet26206) 1 0 = true :=
  by decide +kernel

theorem p26215seg1 : scan (dLive packet26215) (dTest packet26215) 1437 611 = true :=
  by decide +kernel


end Proof.Upper
