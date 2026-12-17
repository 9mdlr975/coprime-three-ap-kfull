import CoprimeThreeAP.Proof.Upper.Parameters.Lot051

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p26166seg3 : scan (cLive packet26166 1) (cTest packet26166 1) 8191 1 = true :=
  by decide +kernel

theorem p26167seg1 : scan (xLive packet26167 6436343) (xTest packet26167 6436343) 2825 0 = true :=
  by decide +kernel

theorem p26167seg5 : scan (bLive packet26167 1 1) (bTest packet26167 1 1) 8190 2 = true :=
  by decide +kernel

theorem p26168seg0 : scan (bLive packet26168 1 1) (bTest packet26168 1 1) 1 0 = true :=
  by decide +kernel

theorem p26168seg3 : scan (xLive packet26168 4084101) (xTest packet26168 4084101) 2091418 5734 = true :=
  by decide +kernel

theorem p26168seg9 : scan (dLive packet26168) (dTest packet26168) 2047 1 = true :=
  by decide +kernel

theorem p26169seg2 : scan (xLive packet26169 2476099) (xTest packet26169 2476099) 2091336 5816 = true :=
  by decide +kernel

theorem p26169seg8 : scan (dLive packet26169) (dTest packet26169) 2047 1 = true :=
  by decide +kernel

theorem p26170seg2 : scan (xLive packet26170 1419857) (xTest packet26170 1419857) 4128 4095 = true :=
  by decide +kernel

theorem p26170seg7 : scan (cLive packet26170 1) (cTest packet26170 1) 8191 1 = true :=
  by decide +kernel

theorem p26171seg1 : scan (xLive packet26171 759375) (xTest packet26171 759375) 4327 4633 = true :=
  by decide +kernel

theorem p26171seg5 : scan (bLive packet26171 1 1) (bTest packet26171 1 1) 8169 23 = true :=
  by decide +kernel

theorem p26173seg0 : scan (dLive packet26173) (dTest packet26173) 3 0 = true :=
  by decide +kernel

theorem p26178seg1 : scan (dLive packet26178) (dTest packet26178) 2044 4 = true :=
  by decide +kernel

theorem p26188seg0 : scan (cLive packet26188 1) (cTest packet26188 1) 3 0 = true :=
  by decide +kernel

theorem p26195seg0 : scan (dLive packet26195) (dTest packet26195) 1 0 = true :=
  by decide +kernel

theorem p26197seg1 : scan (dLive packet26197) (dTest packet26197) 2038 10 = true :=
  by decide +kernel

theorem p26200seg3 : scan (dLive packet26200) (dTest packet26200) 2047 1 = true :=
  by decide +kernel

theorem p26215seg0 : scan (dLive packet26215) (dTest packet26215) 611 0 = true :=
  by decide +kernel


end Proof.Upper
