import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p19219seg2 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 731 848 = true :=
  by decide +kernel

theorem p19219seg5 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 665 2861 = true :=
  by decide +kernel

theorem p19219seg8 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 624 4830 = true :=
  by decide +kernel

theorem p19219seg11 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 635 6728 = true :=
  by decide +kernel

theorem p19219seg15 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 40 2 = true :=
  by decide +kernel

theorem p19219seg18 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 261 262 = true :=
  by decide +kernel

theorem p19219seg21 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 5991 2201 = true :=
  by decide +kernel

theorem p19219seg25 : scan (xLive packet19219 270672597) (xTest packet19219 270672597) 631 1579 = true :=
  by decide +kernel

theorem p19219seg29 : scan (bLive packet19219 1 3) (bTest packet19219 1 3) 98 1 = true :=
  by decide +kernel

theorem p19219seg33 : scan (cLive packet19219 1) (cTest packet19219 1) 8162 30 = true :=
  by decide +kernel

theorem p19219seg38 : scan (cLive packet19219 3) (cTest packet19219 3) 8191 1 = true :=
  by decide +kernel

theorem p19219seg42 : scan (xLive packet19219 200120949) (xTest packet19219 200120949) 731 848 = true :=
  by decide +kernel

theorem p19219seg45 : scan (xLive packet19219 200120949) (xTest packet19219 200120949) 2094291 2861 = true :=
  by decide +kernel

theorem p19219seg51 : scan (dLive packet19219) (dTest packet19219) 2 4 = true :=
  by decide +kernel

theorem p19219seg54 : scan (xLive packet19219 62748517) (xTest packet19219 62748517) 631 1579 = true :=
  by decide +kernel

theorem p19219seg57 : scan (xLive packet19219 62748517) (xTest packet19219 62748517) 2093626 3526 = true :=
  by decide +kernel

theorem p19219seg63 : scan (dLive packet19219) (dTest packet19219) 182 7 = true :=
  by decide +kernel

theorem p19220seg1 : scan (xLive packet19220 2476099) (xTest packet19220 2476099) 2933 0 = true :=
  by decide +kernel

theorem p19220seg4 : scan (xLive packet19220 2476099) (xTest packet19220 2476099) 2088296 8856 = true :=
  by decide +kernel

theorem p19220seg10 : scan (dLive packet19220) (dTest packet19220) 2047 1 = true :=
  by decide +kernel

theorem p19221seg2 : scan (xLive packet19221 1419857) (xTest packet19221 1419857) 4407 4256 = true :=
  by decide +kernel

theorem p19221seg7 : scan (cLive packet19221 1) (cTest packet19221 1) 8191 1 = true :=
  by decide +kernel

theorem p19222seg1 : scan (xLive packet19222 759375) (xTest packet19222 759375) 3653 3967 = true :=
  by decide +kernel

theorem p19222seg5 : scan (bLive packet19222 1 1) (bTest packet19222 1 1) 8191 1 = true :=
  by decide +kernel

theorem p19222seg10 : scan (dLive packet19222) (dTest packet19222) 140 7 = true :=
  by decide +kernel


end Proof.Upper
