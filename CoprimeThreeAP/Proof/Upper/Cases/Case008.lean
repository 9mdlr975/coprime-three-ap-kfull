import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p21seg0 : scan (cLive packet21 1) (cTest packet21 1) 3 0 = true :=
  by decide +kernel

private theorem p21seg1 : scan (cLive packet21 1) (cTest packet21 1) 72 3 = true :=
  by decide +kernel

private theorem p21seg2 : scan (cLive packet21 1) (cTest packet21 1) 8117 75 = true :=
  by decide +kernel

private theorem p21seg3 : scan (cLive packet21 1) (cTest packet21 1) 8192 0 = true :=
  (@join (cLive packet21 1) (cTest packet21 1) 3 8189 0
    p21seg0
    (@join (cLive packet21 1) (cTest packet21 1) 72 8117 3
    p21seg1
    p21seg2))

private theorem p21seg4 : scan (dLive packet21) (dTest packet21) 2047 1 = true :=
  by decide +kernel

private theorem p21seg5 : scan (dLive packet21) (dTest packet21) 2048 0 = true :=
  (@join (dLive packet21) (dTest packet21) 1 2047 0
    (from_c packet21 0 p21seg3)
    p21seg4)

theorem done21 : Complete packet21 :=
  ⟨by decide +kernel, p21seg5⟩

private theorem p22seg0 : scan (bLive packet22 1 1) (bTest packet22 1 1) 4 0 = true :=
  by decide +kernel

private theorem p22seg1 : scan (xLive packet22 2073071593) (xTest packet22 2073071593) 4748 0 = true :=
  by decide +kernel

private theorem p22seg2 : scan (xLive packet22 2073071593) (xTest packet22 2073071593) 2092404 4748 = true :=
  by decide +kernel

private theorem p22seg3 : scan (xLive packet22 2073071593) (xTest packet22 2073071593) 2097152 0 = true :=
  (@join (xLive packet22 2073071593) (xTest packet22 2073071593) 4748 2092404 0
    p22seg1
    p22seg2)

private theorem p22seg4 : scan (bLive packet22 1 1) (bTest packet22 1 1) 1225 5 = true :=
  by decide +kernel

private theorem p22seg5 : scan (bLive packet22 1 1) (bTest packet22 1 1) 6962 1230 = true :=
  by decide +kernel

private theorem p22seg6 : scan (bLive packet22 1 1) (bTest packet22 1 1) 8192 0 = true :=
  (@join (bLive packet22 1 1) (bTest packet22 1 1) 5 8187 0
    (@join (bLive packet22 1 1) (bTest packet22 1 1) 4 1 0
    p22seg0
    (from_x packet22 1 1 4 p22seg3))
    (@join (bLive packet22 1 1) (bTest packet22 1 1) 1225 6962 5
    p22seg4
    p22seg5))

private theorem p22seg7 : scan (cLive packet22 1) (cTest packet22 1) 4 1 = true :=
  by decide +kernel

private theorem p22seg8 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4748 0 = true :=
  by decide +kernel

private theorem p22seg9 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4451 4748 = true :=
  by decide +kernel

private theorem p22seg10 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4424 9199 = true :=
  by decide +kernel

private theorem p22seg11 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4393 13623 = true :=
  by decide +kernel

private theorem p22seg12 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4362 18016 = true :=
  by decide +kernel

private theorem p22seg13 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4430 22378 = true :=
  by decide +kernel

private theorem p22seg14 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4440 26808 = true :=
  by decide +kernel

private theorem p22seg15 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4425 31248 = true :=
  by decide +kernel

private theorem p22seg16 : scan (xLive packet22 1771561) (xTest packet22 1771561) 4437 35673 = true :=
  by decide +kernel

private theorem p22seg17 : scan (xLive packet22 1771561) (xTest packet22 1771561) 2057042 40110 = true :=
  by decide +kernel

private theorem p22seg18 : scan (xLive packet22 1771561) (xTest packet22 1771561) 2097152 0 = true :=
  (@join (xLive packet22 1771561) (xTest packet22 1771561) 22378 2074774 0
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 9199 13179 0
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 4748 4451 0
    p22seg8
    p22seg9)
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 4424 8755 9199
    p22seg10
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 4393 4362 13623
    p22seg11
    p22seg12)))
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 8870 2065904 22378
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 4430 4440 22378
    p22seg13
    p22seg14)
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 4425 2061479 31248
    p22seg15
    (@join (xLive packet22 1771561) (xTest packet22 1771561) 4437 2057042 35673
    p22seg16
    p22seg17))))

private theorem p22seg19 : scan (bLive packet22 1 11) (bTest packet22 1 11) 8191 1 = true :=
  by decide +kernel

private theorem p22seg20 : scan (bLive packet22 1 11) (bTest packet22 1 11) 8192 0 = true :=
  (@join (bLive packet22 1 11) (bTest packet22 1 11) 1 8191 0
    (from_x packet22 1 11 0 p22seg18)
    p22seg19)

private theorem p22seg21 : scan (xLive packet22 4826809) (xTest packet22 4826809) 4748 0 = true :=
  by decide +kernel

private theorem p22seg22 : scan (xLive packet22 4826809) (xTest packet22 4826809) 4451 4748 = true :=
  by decide +kernel

private theorem p22seg23 : scan (xLive packet22 4826809) (xTest packet22 4826809) 4424 9199 = true :=
  by decide +kernel

private theorem p22seg24 : scan (xLive packet22 4826809) (xTest packet22 4826809) 4393 13623 = true :=
  by decide +kernel

private theorem p22seg25 : scan (xLive packet22 4826809) (xTest packet22 4826809) 4362 18016 = true :=
  by decide +kernel

private theorem p22seg26 : scan (xLive packet22 4826809) (xTest packet22 4826809) 4430 22378 = true :=
  by decide +kernel

private theorem p22seg27 : scan (xLive packet22 4826809) (xTest packet22 4826809) 4440 26808 = true :=
  by decide +kernel

private theorem p22seg28 : scan (xLive packet22 4826809) (xTest packet22 4826809) 2065904 31248 = true :=
  by decide +kernel

private theorem p22seg29 : scan (xLive packet22 4826809) (xTest packet22 4826809) 2097152 0 = true :=
  (@join (xLive packet22 4826809) (xTest packet22 4826809) 18016 2079136 0
    (@join (xLive packet22 4826809) (xTest packet22 4826809) 9199 8817 0
    (@join (xLive packet22 4826809) (xTest packet22 4826809) 4748 4451 0
    p22seg21
    p22seg22)
    (@join (xLive packet22 4826809) (xTest packet22 4826809) 4424 4393 9199
    p22seg23
    p22seg24))
    (@join (xLive packet22 4826809) (xTest packet22 4826809) 8792 2070344 18016
    (@join (xLive packet22 4826809) (xTest packet22 4826809) 4362 4430 18016
    p22seg25
    p22seg26)
    (@join (xLive packet22 4826809) (xTest packet22 4826809) 4440 2065904 26808
    p22seg27
    p22seg28)))

private theorem p22seg30 : scan (bLive packet22 1 13) (bTest packet22 1 13) 8191 1 = true :=
  by decide +kernel

private theorem p22seg31 : scan (bLive packet22 1 13) (bTest packet22 1 13) 8192 0 = true :=
  (@join (bLive packet22 1 13) (bTest packet22 1 13) 1 8191 0
    (from_x packet22 1 13 0 p22seg29)
    p22seg30)

private theorem p22seg32 : scan (cLive packet22 1) (cTest packet22 1) 2 7 = true :=
  by decide +kernel

private theorem p22seg33 : scan (xLive packet22 47045881) (xTest packet22 47045881) 4748 0 = true :=
  by decide +kernel

private theorem p22seg34 : scan (xLive packet22 47045881) (xTest packet22 47045881) 4451 4748 = true :=
  by decide +kernel

private theorem p22seg35 : scan (xLive packet22 47045881) (xTest packet22 47045881) 4424 9199 = true :=
  by decide +kernel

private theorem p22seg36 : scan (xLive packet22 47045881) (xTest packet22 47045881) 2083529 13623 = true :=
  by decide +kernel

private theorem p22seg37 : scan (xLive packet22 47045881) (xTest packet22 47045881) 2097152 0 = true :=
  (@join (xLive packet22 47045881) (xTest packet22 47045881) 9199 2087953 0
    (@join (xLive packet22 47045881) (xTest packet22 47045881) 4748 4451 0
    p22seg33
    p22seg34)
    (@join (xLive packet22 47045881) (xTest packet22 47045881) 4424 2083529 9199
    p22seg35
    p22seg36))

private theorem p22seg38 : scan (bLive packet22 1 19) (bTest packet22 1 19) 8191 1 = true :=
  by decide +kernel

private theorem p22seg39 : scan (bLive packet22 1 19) (bTest packet22 1 19) 8192 0 = true :=
  (@join (bLive packet22 1 19) (bTest packet22 1 19) 1 8191 0
    (from_x packet22 1 19 0 p22seg37)
    p22seg38)

private theorem p22seg40 : scan (cLive packet22 1) (cTest packet22 1) 23 10 = true :=
  by decide +kernel

private theorem p22seg41 : scan (cLive packet22 1) (cTest packet22 1) 1 33 = true :=
  by decide +kernel

private theorem p22seg42 : scan (cLive packet22 1) (cTest packet22 1) 16 34 = true :=
  by decide +kernel

private theorem p22seg43 : scan (cLive packet22 1) (cTest packet22 1) 59 50 = true :=
  by decide +kernel

private theorem p22seg44 : scan (cLive packet22 1) (cTest packet22 1) 429 109 = true :=
  by decide +kernel

private theorem p22seg45 : scan (cLive packet22 1) (cTest packet22 1) 2791 538 = true :=
  by decide +kernel

private theorem p22seg46 : scan (cLive packet22 1) (cTest packet22 1) 4863 3329 = true :=
  by decide +kernel

private theorem p22seg47 : scan (cLive packet22 1) (cTest packet22 1) 8192 0 = true :=
  (@join (cLive packet22 1) (cTest packet22 1) 10 8182 0
    (@join (cLive packet22 1) (cTest packet22 1) 6 4 0
    (@join (cLive packet22 1) (cTest packet22 1) 1 5 0
    (from_b packet22 1 0 p22seg6)
    (@join (cLive packet22 1) (cTest packet22 1) 4 1 1
    p22seg7
    (from_b packet22 1 5 p22seg20)))
    (@join (cLive packet22 1) (cTest packet22 1) 1 3 6
    (from_b packet22 1 6 p22seg31)
    (@join (cLive packet22 1) (cTest packet22 1) 2 1 7
    p22seg32
    (from_b packet22 1 9 p22seg39))))
    (@join (cLive packet22 1) (cTest packet22 1) 40 8142 10
    (@join (cLive packet22 1) (cTest packet22 1) 23 17 10
    p22seg40
    (@join (cLive packet22 1) (cTest packet22 1) 1 16 33
    p22seg41
    p22seg42))
    (@join (cLive packet22 1) (cTest packet22 1) 488 7654 50
    (@join (cLive packet22 1) (cTest packet22 1) 59 429 50
    p22seg43
    p22seg44)
    (@join (cLive packet22 1) (cTest packet22 1) 2791 4863 538
    p22seg45
    p22seg46))))

private theorem p22seg48 : scan (dLive packet22) (dTest packet22) 35 1 = true :=
  by decide +kernel

private theorem p22seg49 : scan (dLive packet22) (dTest packet22) 2012 36 = true :=
  by decide +kernel

private theorem p22seg50 : scan (dLive packet22) (dTest packet22) 2048 0 = true :=
  (@join (dLive packet22) (dTest packet22) 1 2047 0
    (from_c packet22 0 p22seg47)
    (@join (dLive packet22) (dTest packet22) 35 2012 1
    p22seg48
    p22seg49))

theorem done22 : Complete packet22 :=
  ⟨by decide +kernel, p22seg50⟩

private theorem p23seg0 : scan (bLive packet23 1 1) (bTest packet23 1 1) 4 0 = true :=
  by decide +kernel

private theorem p23seg1 : scan (xLive packet23 1804229351) (xTest packet23 1804229351) 6011 0 = true :=
  by decide +kernel

private theorem p23seg2 : scan (xLive packet23 1804229351) (xTest packet23 1804229351) 2091141 6011 = true :=
  by decide +kernel

private theorem p23seg3 : scan (xLive packet23 1804229351) (xTest packet23 1804229351) 2097152 0 = true :=
  (@join (xLive packet23 1804229351) (xTest packet23 1804229351) 6011 2091141 0
    p23seg1
    p23seg2)

private theorem p23seg4 : scan (bLive packet23 1 1) (bTest packet23 1 1) 4 5 = true :=
  by decide +kernel

private theorem p23seg5 : scan (bLive packet23 1 1) (bTest packet23 1 1) 22 9 = true :=
  by decide +kernel

private theorem p23seg6 : scan (bLive packet23 1 1) (bTest packet23 1 1) 560 31 = true :=
  by decide +kernel

private theorem p23seg7 : scan (bLive packet23 1 1) (bTest packet23 1 1) 5823 591 = true :=
  by decide +kernel

private theorem p23seg8 : scan (bLive packet23 1 1) (bTest packet23 1 1) 1778 6414 = true :=
  by decide +kernel

private theorem p23seg9 : scan (bLive packet23 1 1) (bTest packet23 1 1) 8192 0 = true :=
  (@join (bLive packet23 1 1) (bTest packet23 1 1) 9 8183 0
    (@join (bLive packet23 1 1) (bTest packet23 1 1) 4 5 0
    p23seg0
    (@join (bLive packet23 1 1) (bTest packet23 1 1) 1 4 4
    (from_x packet23 1 1 4 p23seg3)
    p23seg4))
    (@join (bLive packet23 1 1) (bTest packet23 1 1) 582 7601 9
    (@join (bLive packet23 1 1) (bTest packet23 1 1) 22 560 9
    p23seg5
    p23seg6)
    (@join (bLive packet23 1 1) (bTest packet23 1 1) 5823 1778 591
    p23seg7
    p23seg8)))

private theorem p23seg10 : scan (cLive packet23 1) (cTest packet23 1) 614 1 = true :=
  by decide +kernel

private theorem p23seg11 : scan (cLive packet23 1) (cTest packet23 1) 7577 615 = true :=
  by decide +kernel

private theorem p23seg12 : scan (cLive packet23 1) (cTest packet23 1) 8192 0 = true :=
  (@join (cLive packet23 1) (cTest packet23 1) 1 8191 0
    (from_b packet23 1 0 p23seg9)
    (@join (cLive packet23 1) (cTest packet23 1) 614 7577 1
    p23seg10
    p23seg11))

private theorem p23seg13 : scan (dLive packet23) (dTest packet23) 2 1 = true :=
  by decide +kernel

private theorem p23seg14 : scan (xLive packet23 823543) (xTest packet23 823543) 6011 0 = true :=
  by decide +kernel

private theorem p23seg15 : scan (xLive packet23 823543) (xTest packet23 823543) 5770 6011 = true :=
  by decide +kernel

private theorem p23seg16 : scan (xLive packet23 823543) (xTest packet23 823543) 5868 11781 = true :=
  by decide +kernel

private theorem p23seg17 : scan (xLive packet23 823543) (xTest packet23 823543) 5912 17649 = true :=
  by decide +kernel

private theorem p23seg18 : scan (xLive packet23 823543) (xTest packet23 823543) 5907 23561 = true :=
  by decide +kernel

private theorem p23seg19 : scan (xLive packet23 823543) (xTest packet23 823543) 5953 29468 = true :=
  by decide +kernel

private theorem p23seg20 : scan (xLive packet23 823543) (xTest packet23 823543) 5897 35421 = true :=
  by decide +kernel

private theorem p23seg21 : scan (xLive packet23 823543) (xTest packet23 823543) 5926 41318 = true :=
  by decide +kernel

private theorem p23seg22 : scan (xLive packet23 823543) (xTest packet23 823543) 2049908 47244 = true :=
  by decide +kernel

private theorem p23seg23 : scan (xLive packet23 823543) (xTest packet23 823543) 2097152 0 = true :=
  (@join (xLive packet23 823543) (xTest packet23 823543) 23561 2073591 0
    (@join (xLive packet23 823543) (xTest packet23 823543) 11781 11780 0
    (@join (xLive packet23 823543) (xTest packet23 823543) 6011 5770 0
    p23seg14
    p23seg15)
    (@join (xLive packet23 823543) (xTest packet23 823543) 5868 5912 11781
    p23seg16
    p23seg17))
    (@join (xLive packet23 823543) (xTest packet23 823543) 11860 2061731 23561
    (@join (xLive packet23 823543) (xTest packet23 823543) 5907 5953 23561
    p23seg18
    p23seg19)
    (@join (xLive packet23 823543) (xTest packet23 823543) 5897 2055834 35421
    p23seg20
    (@join (xLive packet23 823543) (xTest packet23 823543) 5926 2049908 41318
    p23seg21
    p23seg22))))

private theorem p23seg24 : scan (bLive packet23 7 1) (bTest packet23 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p23seg25 : scan (bLive packet23 7 1) (bTest packet23 7 1) 8192 0 = true :=
  (@join (bLive packet23 7 1) (bTest packet23 7 1) 1 8191 0
    (from_x packet23 7 1 0 p23seg23)
    p23seg24)

private theorem p23seg26 : scan (cLive packet23 7) (cTest packet23 7) 8191 1 = true :=
  by decide +kernel

private theorem p23seg27 : scan (cLive packet23 7) (cTest packet23 7) 8192 0 = true :=
  (@join (cLive packet23 7) (cTest packet23 7) 1 8191 0
    (from_b packet23 7 0 p23seg25)
    p23seg26)

private theorem p23seg28 : scan (dLive packet23) (dTest packet23) 2044 4 = true :=
  by decide +kernel

private theorem p23seg29 : scan (dLive packet23) (dTest packet23) 2048 0 = true :=
  (@join (dLive packet23) (dTest packet23) 3 2045 0
    (@join (dLive packet23) (dTest packet23) 1 2 0
    (from_c packet23 0 p23seg12)
    p23seg13)
    (@join (dLive packet23) (dTest packet23) 1 2044 3
    (from_c packet23 3 p23seg27)
    p23seg28))

theorem done23 : Complete packet23 :=
  ⟨by decide +kernel, p23seg29⟩

end Proof.Upper
