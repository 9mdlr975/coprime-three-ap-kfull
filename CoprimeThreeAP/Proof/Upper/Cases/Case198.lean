import CoprimeThreeAP.Proof.Upper.Slices.Step1980
import CoprimeThreeAP.Proof.Upper.Slices.Step1981
import CoprimeThreeAP.Proof.Upper.Slices.Step1982

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p19219seg14 : scan (xLive packet19219 4084101) (xTest packet19219 4084101) 2097152 0 = true :=
  (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 4193 2092959 0
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 2210 1983 0
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 848 1362 0
    p19219seg1
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 731 631 848
    p19219seg2
    p19219seg3))
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 651 1332 2210
    p19219seg4
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 665 667 2861
    p19219seg5
    p19219seg6)))
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 1900 2091059 4193
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 637 1263 4193
    p19219seg7
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 624 639 4830
    p19219seg8
    p19219seg9))
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 1270 2089789 6093
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 635 635 6093
    p19219seg10
    p19219seg11)
    (@join (xLive packet19219 4084101) (xTest packet19219 4084101) 622 2089167 7363
    p19219seg12
    p19219seg13))))

private theorem p19219seg22 : scan (bLive packet19219 1 1) (bTest packet19219 1 1) 8192 0 = true :=
  (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 111 8081 0
    (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 2 109 0
    (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 1 1 0
    p19219seg0
    (from_x packet19219 1 1 1 p19219seg14))
    (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 40 69 2
    p19219seg15
    p19219seg16))
    (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 412 7669 111
    (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 151 261 111
    p19219seg17
    p19219seg18)
    (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 630 7039 523
    p19219seg19
    (@join (bLive packet19219 1 1) (bTest packet19219 1 1) 1048 5991 1153
    p19219seg20
    p19219seg21))))

private theorem p19219seg28 : scan (xLive packet19219 270672597) (xTest packet19219 270672597) 2097152 0 = true :=
  (@join (xLive packet19219 270672597) (xTest packet19219 270672597) 1579 2095573 0
    (@join (xLive packet19219 270672597) (xTest packet19219 270672597) 848 731 0
    p19219seg23
    p19219seg24)
    (@join (xLive packet19219 270672597) (xTest packet19219 270672597) 631 2094942 1579
    p19219seg25
    (@join (xLive packet19219 270672597) (xTest packet19219 270672597) 651 2094291 2210
    p19219seg26
    p19219seg27)))

private theorem p19219seg31 : scan (bLive packet19219 1 3) (bTest packet19219 1 3) 8192 0 = true :=
  (@join (bLive packet19219 1 3) (bTest packet19219 1 3) 1 8191 0
    (from_x packet19219 1 3 0 p19219seg28)
    (@join (bLive packet19219 1 3) (bTest packet19219 1 3) 98 8093 1
    p19219seg29
    p19219seg30))

private theorem p19219seg34 : scan (cLive packet19219 1) (cTest packet19219 1) 8192 0 = true :=
  (@join (cLive packet19219 1) (cTest packet19219 1) 2 8190 0
    (@join (cLive packet19219 1) (cTest packet19219 1) 1 1 0
    (from_b packet19219 1 0 p19219seg22)
    (from_b packet19219 1 1 p19219seg31))
    (@join (cLive packet19219 1) (cTest packet19219 1) 28 8162 2
    p19219seg32
    p19219seg33))

private theorem p19219seg37 : scan (bLive packet19219 3 1) (bTest packet19219 3 1) 8192 0 = true :=
  (@join (bLive packet19219 3 1) (bTest packet19219 3 1) 223 7969 0
    p19219seg35
    p19219seg36)

private theorem p19219seg39 : scan (cLive packet19219 3) (cTest packet19219 3) 8192 0 = true :=
  (@join (cLive packet19219 3) (cTest packet19219 3) 1 8191 0
    (from_b packet19219 3 0 p19219seg37)
    p19219seg38)

private theorem p19219seg46 : scan (xLive packet19219 200120949) (xTest packet19219 200120949) 2097152 0 = true :=
  (@join (xLive packet19219 200120949) (xTest packet19219 200120949) 1579 2095573 0
    (@join (xLive packet19219 200120949) (xTest packet19219 200120949) 848 731 0
    p19219seg41
    p19219seg42)
    (@join (xLive packet19219 200120949) (xTest packet19219 200120949) 631 2094942 1579
    p19219seg43
    (@join (xLive packet19219 200120949) (xTest packet19219 200120949) 651 2094291 2210
    p19219seg44
    p19219seg45)))

private theorem p19219seg48 : scan (bLive packet19219 7 1) (bTest packet19219 7 1) 8192 0 = true :=
  (@join (bLive packet19219 7 1) (bTest packet19219 7 1) 1 8191 0
    (from_x packet19219 7 1 0 p19219seg46)
    p19219seg47)

private theorem p19219seg50 : scan (cLive packet19219 7) (cTest packet19219 7) 8192 0 = true :=
  (@join (cLive packet19219 7) (cTest packet19219 7) 1 8191 0
    (from_b packet19219 7 0 p19219seg48)
    p19219seg49)

private theorem p19219seg58 : scan (xLive packet19219 62748517) (xTest packet19219 62748517) 2097152 0 = true :=
  (@join (xLive packet19219 62748517) (xTest packet19219 62748517) 2210 2094942 0
    (@join (xLive packet19219 62748517) (xTest packet19219 62748517) 848 1362 0
    p19219seg52
    (@join (xLive packet19219 62748517) (xTest packet19219 62748517) 731 631 848
    p19219seg53
    p19219seg54))
    (@join (xLive packet19219 62748517) (xTest packet19219 62748517) 651 2094291 2210
    p19219seg55
    (@join (xLive packet19219 62748517) (xTest packet19219 62748517) 665 2093626 2861
    p19219seg56
    p19219seg57)))

private theorem p19219seg60 : scan (bLive packet19219 13 1) (bTest packet19219 13 1) 8192 0 = true :=
  (@join (bLive packet19219 13 1) (bTest packet19219 13 1) 1 8191 0
    (from_x packet19219 13 1 0 p19219seg58)
    p19219seg59)

private theorem p19219seg62 : scan (cLive packet19219 13) (cTest packet19219 13) 8192 0 = true :=
  (@join (cLive packet19219 13) (cTest packet19219 13) 1 8191 0
    (from_b packet19219 13 0 p19219seg60)
    p19219seg61)

private theorem p19219seg65 : scan (dLive packet19219) (dTest packet19219) 2048 0 = true :=
  (@join (dLive packet19219) (dTest packet19219) 4 2044 0
    (@join (dLive packet19219) (dTest packet19219) 2 2 0
    (@join (dLive packet19219) (dTest packet19219) 1 1 0
    (from_c packet19219 0 p19219seg34)
    (from_c packet19219 1 p19219seg39))
    (@join (dLive packet19219) (dTest packet19219) 1 1 2
    p19219seg40
    (from_c packet19219 3 p19219seg50)))
    (@join (dLive packet19219) (dTest packet19219) 3 2041 4
    (@join (dLive packet19219) (dTest packet19219) 2 1 4
    p19219seg51
    (from_c packet19219 6 p19219seg62))
    (@join (dLive packet19219) (dTest packet19219) 182 1859 7
    p19219seg63
    p19219seg64)))

theorem done19219 : Complete packet19219 :=
  ⟨by decide +kernel, p19219seg65⟩

private theorem p19220seg5 : scan (xLive packet19220 2476099) (xTest packet19220 2476099) 2097152 0 = true :=
  (@join (xLive packet19220 2476099) (xTest packet19220 2476099) 5891 2091261 0
    (@join (xLive packet19220 2476099) (xTest packet19220 2476099) 2933 2958 0
    p19220seg1
    p19220seg2)
    (@join (xLive packet19220 2476099) (xTest packet19220 2476099) 2965 2088296 5891
    p19220seg3
    p19220seg4))

private theorem p19220seg7 : scan (bLive packet19220 1 1) (bTest packet19220 1 1) 8192 0 = true :=
  (@join (bLive packet19220 1 1) (bTest packet19220 1 1) 1 8191 0
    p19220seg0
    (@join (bLive packet19220 1 1) (bTest packet19220 1 1) 1 8190 1
    (from_x packet19220 1 1 1 p19220seg5)
    p19220seg6))

private theorem p19220seg9 : scan (cLive packet19220 1) (cTest packet19220 1) 8192 0 = true :=
  (@join (cLive packet19220 1) (cTest packet19220 1) 1 8191 0
    (from_b packet19220 1 0 p19220seg7)
    p19220seg8)

private theorem p19220seg11 : scan (dLive packet19220) (dTest packet19220) 2048 0 = true :=
  (@join (dLive packet19220) (dTest packet19220) 1 2047 0
    (from_c packet19220 0 p19220seg9)
    p19220seg10)

theorem done19220 : Complete packet19220 :=
  ⟨by decide +kernel, p19220seg11⟩

private theorem p19221seg4 : scan (xLive packet19221 1419857) (xTest packet19221 1419857) 2097152 0 = true :=
  (@join (xLive packet19221 1419857) (xTest packet19221 1419857) 4256 2092896 0
    p19221seg1
    (@join (xLive packet19221 1419857) (xTest packet19221 1419857) 4407 2088489 4256
    p19221seg2
    p19221seg3))

private theorem p19221seg6 : scan (bLive packet19221 1 1) (bTest packet19221 1 1) 8192 0 = true :=
  (@join (bLive packet19221 1 1) (bTest packet19221 1 1) 1 8191 0
    p19221seg0
    (@join (bLive packet19221 1 1) (bTest packet19221 1 1) 1 8190 1
    (from_x packet19221 1 1 1 p19221seg4)
    p19221seg5))

private theorem p19221seg8 : scan (cLive packet19221 1) (cTest packet19221 1) 8192 0 = true :=
  (@join (cLive packet19221 1) (cTest packet19221 1) 1 8191 0
    (from_b packet19221 1 0 p19221seg6)
    p19221seg7)

private theorem p19221seg10 : scan (dLive packet19221) (dTest packet19221) 2048 0 = true :=
  (@join (dLive packet19221) (dTest packet19221) 1 2047 0
    (from_c packet19221 0 p19221seg8)
    p19221seg9)

theorem done19221 : Complete packet19221 :=
  ⟨by decide +kernel, p19221seg10⟩

private theorem p19222seg4 : scan (xLive packet19222 759375) (xTest packet19222 759375) 2097152 0 = true :=
  (@join (xLive packet19222 759375) (xTest packet19222 759375) 7620 2089532 0
    (@join (xLive packet19222 759375) (xTest packet19222 759375) 3967 3653 0
    p19222seg0
    p19222seg1)
    (@join (xLive packet19222 759375) (xTest packet19222 759375) 3701 2085831 7620
    p19222seg2
    p19222seg3))

private theorem p19222seg6 : scan (bLive packet19222 1 1) (bTest packet19222 1 1) 8192 0 = true :=
  (@join (bLive packet19222 1 1) (bTest packet19222 1 1) 1 8191 0
    (from_x packet19222 1 1 0 p19222seg4)
    p19222seg5)

private theorem p19222seg8 : scan (cLive packet19222 1) (cTest packet19222 1) 8192 0 = true :=
  (@join (cLive packet19222 1) (cTest packet19222 1) 1 8191 0
    (from_b packet19222 1 0 p19222seg6)
    p19222seg7)

private theorem p19222seg12 : scan (dLive packet19222) (dTest packet19222) 2048 0 = true :=
  (@join (dLive packet19222) (dTest packet19222) 7 2041 0
    (@join (dLive packet19222) (dTest packet19222) 1 6 0
    (from_c packet19222 0 p19222seg8)
    p19222seg9)
    (@join (dLive packet19222) (dTest packet19222) 140 1901 7
    p19222seg10
    p19222seg11))

theorem done19222 : Complete packet19222 :=
  ⟨by decide +kernel, p19222seg12⟩

end Proof.Upper
