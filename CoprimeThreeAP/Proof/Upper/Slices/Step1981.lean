import CoprimeThreeAP.Proof.Upper.Parameters.Lot037

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Separate intervals for the widest periodic masks. -/

theorem p19219seg1 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 848 0 = true :=
  by decide +kernel

theorem p19219seg4 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 651 2210 = true :=
  by decide +kernel

theorem p19219seg7 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 637 4193 = true :=
  by decide +kernel

theorem p19219seg10 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 635 6093 = true :=
  by decide +kernel

theorem p19219seg13 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 2089167 7985 = true :=
  by decide +kernel

theorem p19219seg17 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 151 111 = true :=
  by decide +kernel

theorem p19219seg20 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 1048 1153 = true :=
  by decide +kernel

theorem p19219seg24 : scan (xLive packet19219 270672597) (xTest packet19219 270672597) 731 848 = true :=
  by decide +kernel

theorem p19219seg27 : scan (xLive packet19219 270672597) (xTest packet19219 270672597) 2094291 2861 = true :=
  by decide +kernel

theorem p19219seg32 : scan (cLive packet19219 1) (cTest packet19219 1) 28 2 = true :=
  by decide +kernel

theorem p19219seg36 : scan (bLive packet19219 3 1) (bTest packet19219 3 1) 7969 223 = true :=
  by decide +kernel

theorem p19219seg41 : scan (xLive packet19219 200120949) (xTest packet19219 200120949) 848 0 = true :=
  by decide +kernel

theorem p19219seg44 : scan (xLive packet19219 200120949) (xTest packet19219 200120949) 651 2210 = true :=
  by decide +kernel

theorem p19219seg49 : scan (cLive packet19219 7) (cTest packet19219 7) 8191 1 = true :=
  by decide +kernel

theorem p19219seg53 : scan (xLive packet19219 62748517) (xTest packet19219 62748517) 731 848 = true :=
  by decide +kernel

theorem p19219seg56 : scan (xLive packet19219 62748517) (xTest packet19219 62748517) 665 2861 = true :=
  by decide +kernel

theorem p19219seg61 : scan (cLive packet19219 13) (cTest packet19219 13) 8191 1 = true :=
  by decide +kernel

theorem p19220seg0 : scan (bLive packet19220 1 1) (bTest packet19220 1 1) 1 0 = true :=
  by decide +kernel

theorem p19220seg3 : scan (xLive packet19220 2476099) (xTest packet19220 2476099) 2965 5891 = true :=
  by decide +kernel

theorem p19220seg8 : scan (cLive packet19220 1) (cTest packet19220 1) 8191 1 = true :=
  by decide +kernel

theorem p19221seg1 : scan (xLive packet19221 1419857) (xTest packet19221 1419857) 4256 0 = true :=
  by decide +kernel

theorem p19221seg5 : scan (bLive packet19221 1 1) (bTest packet19221 1 1) 8190 2 = true :=
  by decide +kernel

theorem p19222seg0 : scan (xLive packet19222 759375) (xTest packet19222 759375) 3967 0 = true :=
  by decide +kernel

theorem p19222seg3 : scan (xLive packet19222 759375) (xTest packet19222 759375) 2085831 11321 = true :=
  by decide +kernel

theorem p19222seg9 : scan (dLive packet19222) (dTest packet19222) 6 1 = true :=
  by decide +kernel


end Proof.Upper
