import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p19219seg0 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 1 0 = true :=
  by decide +kernel

theorem p19219seg3 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 631 1579 = true :=
  by decide +kernel

theorem p19219seg6 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 667 3526 = true :=
  by decide +kernel

theorem p19219seg9 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 639 5454 = true :=
  by decide +kernel

theorem p19219seg12 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 622 7363 = true :=
  by decide +kernel

theorem p19219seg16 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 69 42 = true :=
  by decide +kernel

theorem p19219seg19 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 630 523 = true :=
  by decide +kernel

theorem p19219seg23 : scan (xLive packet19219 270672597) (xTest packet19219 270672597) 848 0 = true :=
  by decide +kernel

theorem p19219seg26 : scan (xLive packet19219 270672597) (xTest packet19219 270672597) 651 2210 = true :=
  by decide +kernel

theorem p19219seg30 : scan (bLive packet19219 1 3) (bTest packet19219 1 3) 8093 99 = true :=
  by decide +kernel

theorem p19219seg35 : scan (bLive packet19219 3 1) (bTest packet19219 3 1) 223 0 = true :=
  by decide +kernel

theorem p19219seg40 : scan (dLive packet19219) (dTest packet19219) 1 2 = true :=
  by decide +kernel

theorem p19219seg43 : scan (xLive packet19219 200120949) (xTest packet19219 200120949) 631 1579 = true :=
  by decide +kernel

theorem p19219seg47 : scan (bLive packet19219 7 1) (bTest packet19219 7 1) 8191 1 = true :=
  by decide +kernel

theorem p19219seg52 : scan (xLive packet19219 62748517) (xTest packet19219 62748517) 848 0 = true :=
  by decide +kernel

theorem p19219seg55 : scan (xLive packet19219 62748517) (xTest packet19219 62748517) 651 2210 = true :=
  by decide +kernel

theorem p19219seg59 : scan (bLive packet19219 13 1) (bTest packet19219 13 1) 8191 1 = true :=
  by decide +kernel

theorem p19219seg64 : scan (dLive packet19219) (dTest packet19219) 1859 189 = true :=
  by decide +kernel

theorem p19220seg2 : scan (xLive packet19220 2476099) (xTest packet19220 2476099) 2958 2933 = true :=
  by decide +kernel

theorem p19220seg6 : scan (bLive packet19220 1 1) (bTest packet19220 1 1) 8190 2 = true :=
  by decide +kernel

theorem p19221seg0 : scan (bLive packet19221 1 1) (bTest packet19221 1 1) 1 0 = true :=
  by decide +kernel

theorem p19221seg3 : scan (xLive packet19221 1419857) (xTest packet19221 1419857) 2088489 8663 = true :=
  by decide +kernel

theorem p19221seg9 : scan (dLive packet19221) (dTest packet19221) 2047 1 = true :=
  by decide +kernel

theorem p19222seg2 : scan (xLive packet19222 759375) (xTest packet19222 759375) 3701 7620 = true :=
  by decide +kernel

theorem p19222seg7 : scan (cLive packet19222 1) (cTest packet19222 1) 8191 1 = true :=
  by decide +kernel

theorem p19222seg11 : scan (dLive packet19222) (dTest packet19222) 1901 147 = true :=
  by decide +kernel


end Proof.Upper
