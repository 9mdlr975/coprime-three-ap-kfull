import CoprimeThreeAP.Proof.Upper.Slices.Step0060
import CoprimeThreeAP.Proof.Upper.Slices.Step0061
import CoprimeThreeAP.Proof.Upper.Slices.Step0062

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p10seg3 : scan (xLive packet10 48261724457) (xTest packet10 48261724457) 2097152 0 = true :=
  (@join (xLive packet10 48261724457) (xTest packet10 48261724457) 1773 2095379 0
    p10seg1
    p10seg2)

private theorem p10seg7 : scan (xLive packet10 481170140857) (xTest packet10 481170140857) 2097152 0 = true :=
  (@join (xLive packet10 481170140857) (xTest packet10 481170140857) 1773 2095379 0
    p10seg5
    p10seg6)

private theorem p10seg12 : scan (bLive packet10 1 1) (bTest packet10 1 1) 8192 0 = true :=
  (@join (bLive packet10 1 1) (bTest packet10 1 1) 14 8178 0
    (@join (bLive packet10 1 1) (bTest packet10 1 1) 9 5 0
    (@join (bLive packet10 1 1) (bTest packet10 1 1) 8 1 0
    p10seg0
    (from_x packet10 1 1 8 p10seg3))
    (@join (bLive packet10 1 1) (bTest packet10 1 1) 4 1 9
    p10seg4
    (from_x packet10 1 1 13 p10seg7)))
    (@join (bLive packet10 1 1) (bTest packet10 1 1) 1569 6609 14
    (@join (bLive packet10 1 1) (bTest packet10 1 1) 174 1395 14
    p10seg8
    p10seg9)
    (@join (bLive packet10 1 1) (bTest packet10 1 1) 4605 2004 1583
    p10seg10
    p10seg11)))

private theorem p10seg14 : scan (cLive packet10 1) (cTest packet10 1) 8192 0 = true :=
  (@join (cLive packet10 1) (cTest packet10 1) 1 8191 0
    (from_b packet10 1 0 p10seg12)
    p10seg13)

private theorem p10seg16 : scan (dLive packet10) (dTest packet10) 2048 0 = true :=
  (@join (dLive packet10) (dTest packet10) 1 2047 0
    (from_c packet10 0 p10seg14)
    p10seg15)

theorem done10 : Complete packet10 :=
  ⟨by decide +kernel, p10seg16⟩

private theorem p11seg7 : scan (xLive packet11 28629151) (xTest packet11 28629151) 2097152 0 = true :=
  (@join (xLive packet11 28629151) (xTest packet11 28629151) 11958 2085194 0
    (@join (xLive packet11 28629151) (xTest packet11 28629151) 4068 7890 0
    p11seg1
    (@join (xLive packet11 28629151) (xTest packet11 28629151) 4040 3850 4068
    p11seg2
    p11seg3))
    (@join (xLive packet11 28629151) (xTest packet11 28629151) 3947 2081247 11958
    p11seg4
    (@join (xLive packet11 28629151) (xTest packet11 28629151) 3913 2077334 15905
    p11seg5
    p11seg6)))

private theorem p11seg11 : scan (xLive packet11 3077056399) (xTest packet11 3077056399) 2097152 0 = true :=
  (@join (xLive packet11 3077056399) (xTest packet11 3077056399) 4068 2093084 0
    p11seg9
    p11seg10)

private theorem p11seg18 : scan (bLive packet11 1 1) (bTest packet11 1 1) 8192 0 = true :=
  (@join (bLive packet11 1 1) (bTest packet11 1 1) 8 8184 0
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 2 6 0
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 1 1 0
    p11seg0
    (from_x packet11 1 1 1 p11seg7))
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 2 4 2
    p11seg8
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 1 3 4
    (from_x packet11 1 1 4 p11seg11)
    p11seg12)))
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 20 8164 8
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 5 15 8
    p11seg13
    p11seg14)
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 139 8025 28
    p11seg15
    (@join (bLive packet11 1 1) (bTest packet11 1 1) 1385 6640 167
    p11seg16
    p11seg17))))

private theorem p11seg21 : scan (cLive packet11 1) (cTest packet11 1) 8192 0 = true :=
  (@join (cLive packet11 1) (cTest packet11 1) 1 8191 0
    (from_b packet11 1 0 p11seg18)
    (@join (cLive packet11 1) (cTest packet11 1) 5410 2781 1
    p11seg19
    p11seg20))

private theorem p11seg25 : scan (dLive packet11) (dTest packet11) 2048 0 = true :=
  (@join (dLive packet11) (dTest packet11) 15 2033 0
    (@join (dLive packet11) (dTest packet11) 1 14 0
    (from_c packet11 0 p11seg21)
    p11seg22)
    (@join (dLive packet11) (dTest packet11) 20 2013 15
    p11seg23
    p11seg24))

theorem done11 : Complete packet11 :=
  ⟨by decide +kernel, p11seg25⟩

private theorem p12seg7 : scan (xLive packet12 20511149) (xTest packet12 20511149) 2097152 0 = true :=
  (@join (xLive packet12 20511149) (xTest packet12 20511149) 13080 2084072 0
    (@join (xLive packet12 20511149) (xTest packet12 20511149) 4393 8687 0
    p12seg1
    (@join (xLive packet12 20511149) (xTest packet12 20511149) 4348 4339 4393
    p12seg2
    p12seg3))
    (@join (xLive packet12 20511149) (xTest packet12 20511149) 4400 2079672 13080
    p12seg4
    (@join (xLive packet12 20511149) (xTest packet12 20511149) 4399 2075273 17480
    p12seg5
    p12seg6)))

private theorem p12seg10 : scan (bLive packet12 1 1) (bTest packet12 1 1) 8192 0 = true :=
  (@join (bLive packet12 1 1) (bTest packet12 1 1) 2 8190 0
    (@join (bLive packet12 1 1) (bTest packet12 1 1) 1 1 0
    p12seg0
    (from_x packet12 1 1 1 p12seg7))
    (@join (bLive packet12 1 1) (bTest packet12 1 1) 4247 3943 2
    p12seg8
    p12seg9))

private theorem p12seg12 : scan (cLive packet12 1) (cTest packet12 1) 8192 0 = true :=
  (@join (cLive packet12 1) (cTest packet12 1) 1 8191 0
    (from_b packet12 1 0 p12seg10)
    p12seg11)

private theorem p12seg14 : scan (dLive packet12) (dTest packet12) 2048 0 = true :=
  (@join (dLive packet12) (dTest packet12) 1 2047 0
    (from_c packet12 0 p12seg12)
    p12seg13)

theorem done12 : Complete packet12 :=
  ⟨by decide +kernel, p12seg14⟩

private theorem p13seg4 : scan (xLive packet13 714924299) (xTest packet13 714924299) 2097152 0 = true :=
  (@join (xLive packet13 714924299) (xTest packet13 714924299) 4298 2092854 0
    p13seg1
    (@join (xLive packet13 714924299) (xTest packet13 714924299) 3916 2088938 4298
    p13seg2
    p13seg3))

private theorem p13seg10 : scan (bLive packet13 1 1) (bTest packet13 1 1) 8192 0 = true :=
  (@join (bLive packet13 1 1) (bTest packet13 1 1) 21 8171 0
    (@join (bLive packet13 1 1) (bTest packet13 1 1) 3 18 0
    p13seg0
    (@join (bLive packet13 1 1) (bTest packet13 1 1) 1 17 3
    (from_x packet13 1 1 3 p13seg4)
    p13seg5))
    (@join (bLive packet13 1 1) (bTest packet13 1 1) 779 7392 21
    (@join (bLive packet13 1 1) (bTest packet13 1 1) 51 728 21
    p13seg6
    p13seg7)
    (@join (bLive packet13 1 1) (bTest packet13 1 1) 3006 4386 800
    p13seg8
    p13seg9)))

private theorem p13seg15 : scan (cLive packet13 1) (cTest packet13 1) 8192 0 = true :=
  (@join (cLive packet13 1) (cTest packet13 1) 3 8189 0
    (@join (cLive packet13 1) (cTest packet13 1) 1 2 0
    (from_b packet13 1 0 p13seg10)
    p13seg11)
    (@join (cLive packet13 1) (cTest packet13 1) 93 8096 3
    p13seg12
    (@join (cLive packet13 1) (cTest packet13 1) 8039 57 96
    p13seg13
    p13seg14)))

private theorem p13seg20 : scan (xLive packet13 257298363) (xTest packet13 257298363) 2097152 0 = true :=
  (@join (xLive packet13 257298363) (xTest packet13 257298363) 4298 2092854 0
    p13seg17
    (@join (xLive packet13 257298363) (xTest packet13 257298363) 3916 2088938 4298
    p13seg18
    p13seg19))

private theorem p13seg22 : scan (bLive packet13 3 7) (bTest packet13 3 7) 8192 0 = true :=
  (@join (bLive packet13 3 7) (bTest packet13 3 7) 1 8191 0
    (from_x packet13 3 7 0 p13seg20)
    p13seg21)

private theorem p13seg24 : scan (cLive packet13 3) (cTest packet13 3) 8192 0 = true :=
  (@join (cLive packet13 3) (cTest packet13 3) 3 8189 0
    p13seg16
    (@join (cLive packet13 3) (cTest packet13 3) 1 8188 3
    (from_b packet13 3 3 p13seg22)
    p13seg23))

private theorem p13seg26 : scan (dLive packet13) (dTest packet13) 2048 0 = true :=
  (@join (dLive packet13) (dTest packet13) 1 2047 0
    (from_c packet13 0 p13seg15)
    (@join (dLive packet13) (dTest packet13) 1 2046 1
    (from_c packet13 1 p13seg24)
    p13seg25))

theorem done13 : Complete packet13 :=
  ⟨by decide +kernel, p13seg26⟩

end Proof.Upper
