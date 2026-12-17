import CoprimeThreeAP.Proof.Upper.Slices.Step0100
import CoprimeThreeAP.Proof.Upper.Slices.Step0101
import CoprimeThreeAP.Proof.Upper.Slices.Step0102

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p31seg5 : scan (bLive packet31 1 1) (bTest packet31 1 1) 8192 0 = true :=
  (@join (bLive packet31 1 1) (bTest packet31 1 1) 57 8135 0
    (@join (bLive packet31 1 1) (bTest packet31 1 1) 9 48 0
    p31seg0
    p31seg1)
    (@join (bLive packet31 1 1) (bTest packet31 1 1) 542 7593 57
    p31seg2
    (@join (bLive packet31 1 1) (bTest packet31 1 1) 3458 4135 599
    p31seg3
    p31seg4)))

private theorem p31seg9 : scan (bLive packet31 1 3) (bTest packet31 1 3) 8192 0 = true :=
  (@join (bLive packet31 1 3) (bTest packet31 1 3) 2 8190 0
    p31seg6
    (@join (bLive packet31 1 3) (bTest packet31 1 3) 1847 6343 2
    p31seg7
    p31seg8))

private theorem p31seg11 : scan (cLive packet31 1) (cTest packet31 1) 8192 0 = true :=
  (@join (cLive packet31 1) (cTest packet31 1) 1 8191 0
    (from_b packet31 1 0 p31seg5)
    (@join (cLive packet31 1) (cTest packet31 1) 1 8190 1
    (from_b packet31 1 1 p31seg9)
    p31seg10))

private theorem p31seg15 : scan (xLive packet31 3404825447) (xTest packet31 3404825447) 2097152 0 = true :=
  (@join (xLive packet31 3404825447) (xTest packet31 3404825447) 5088 2092064 0
    p31seg13
    p31seg14)

private theorem p31seg17 : scan (bLive packet31 23 1) (bTest packet31 23 1) 8192 0 = true :=
  (@join (bLive packet31 23 1) (bTest packet31 23 1) 1 8191 0
    (from_x packet31 23 1 0 p31seg15)
    p31seg16)

private theorem p31seg19 : scan (cLive packet31 23) (cTest packet31 23) 8192 0 = true :=
  (@join (cLive packet31 23) (cTest packet31 23) 1 8191 0
    (from_b packet31 23 0 p31seg17)
    p31seg18)

private theorem p31seg21 : scan (dLive packet31) (dTest packet31) 2048 0 = true :=
  (@join (dLive packet31) (dTest packet31) 11 2037 0
    (@join (dLive packet31) (dTest packet31) 1 10 0
    (from_c packet31 0 p31seg11)
    p31seg12)
    (@join (dLive packet31) (dTest packet31) 1 2036 11
    (from_c packet31 11 p31seg19)
    p31seg20))

theorem done31 : Complete packet31 :=
  ⟨by decide +kernel, p31seg21⟩

private theorem p32seg3 : scan (bLive packet32 1 1) (bTest packet32 1 1) 8192 0 = true :=
  (@join (bLive packet32 1 1) (bTest packet32 1 1) 23 8169 0
    p32seg0
    (@join (bLive packet32 1 1) (bTest packet32 1 1) 6906 1263 23
    p32seg1
    p32seg2))

private theorem p32seg5 : scan (cLive packet32 1) (cTest packet32 1) 8192 0 = true :=
  (@join (cLive packet32 1) (cTest packet32 1) 1 8191 0
    (from_b packet32 1 0 p32seg3)
    p32seg4)

private theorem p32seg7 : scan (dLive packet32) (dTest packet32) 2048 0 = true :=
  (@join (dLive packet32) (dTest packet32) 1 2047 0
    (from_c packet32 0 p32seg5)
    p32seg6)

theorem done32 : Complete packet32 :=
  ⟨by decide +kernel, p32seg7⟩

private theorem p33seg2 : scan (bLive packet33 1 1) (bTest packet33 1 1) 8192 0 = true :=
  (@join (bLive packet33 1 1) (bTest packet33 1 1) 36 8156 0
    p33seg0
    p33seg1)

private theorem p33seg4 : scan (cLive packet33 1) (cTest packet33 1) 8192 0 = true :=
  (@join (cLive packet33 1) (cTest packet33 1) 1 8191 0
    (from_b packet33 1 0 p33seg2)
    p33seg3)

private theorem p33seg7 : scan (dLive packet33) (dTest packet33) 2048 0 = true :=
  (@join (dLive packet33) (dTest packet33) 1 2047 0
    (from_c packet33 0 p33seg4)
    (@join (dLive packet33) (dTest packet33) 15 2032 1
    p33seg5
    p33seg6))

theorem done33 : Complete packet33 :=
  ⟨by decide +kernel, p33seg7⟩

private theorem p34seg4 : scan (bLive packet34 1 1) (bTest packet34 1 1) 8192 0 = true :=
  (@join (bLive packet34 1 1) (bTest packet34 1 1) 1122 7070 0
    (@join (bLive packet34 1 1) (bTest packet34 1 1) 112 1010 0
    p34seg0
    p34seg1)
    (@join (bLive packet34 1 1) (bTest packet34 1 1) 4398 2672 1122
    p34seg2
    p34seg3))

private theorem p34seg7 : scan (cLive packet34 1) (cTest packet34 1) 8192 0 = true :=
  (@join (cLive packet34 1) (cTest packet34 1) 1 8191 0
    (from_b packet34 1 0 p34seg4)
    (@join (cLive packet34 1) (cTest packet34 1) 1580 6611 1
    p34seg5
    p34seg6))

private theorem p34seg11 : scan (xLive packet34 62611953237) (xTest packet34 62611953237) 2097152 0 = true :=
  (@join (xLive packet34 62611953237) (xTest packet34 62611953237) 2361 2094791 0
    p34seg9
    p34seg10)

private theorem p34seg13 : scan (bLive packet34 3 1) (bTest packet34 3 1) 8192 0 = true :=
  (@join (bLive packet34 3 1) (bTest packet34 3 1) 1 8191 0
    p34seg8
    (@join (bLive packet34 3 1) (bTest packet34 3 1) 1 8190 1
    (from_x packet34 3 1 1 p34seg11)
    p34seg12))

private theorem p34seg15 : scan (cLive packet34 3) (cTest packet34 3) 8192 0 = true :=
  (@join (cLive packet34 3) (cTest packet34 3) 1 8191 0
    (from_b packet34 3 0 p34seg13)
    p34seg14)

private theorem p34seg17 : scan (dLive packet34) (dTest packet34) 2048 0 = true :=
  (@join (dLive packet34) (dTest packet34) 1 2047 0
    (from_c packet34 0 p34seg7)
    (@join (dLive packet34) (dTest packet34) 1 2046 1
    (from_c packet34 1 p34seg15)
    p34seg16))

theorem done34 : Complete packet34 :=
  ⟨by decide +kernel, p34seg17⟩

private theorem p35seg3 : scan (xLive packet35 3077056399) (xTest packet35 3077056399) 2097152 0 = true :=
  (@join (xLive packet35 3077056399) (xTest packet35 3077056399) 5832 2091320 0
    p35seg1
    p35seg2)

private theorem p35seg9 : scan (bLive packet35 1 1) (bTest packet35 1 1) 8192 0 = true :=
  (@join (bLive packet35 1 1) (bTest packet35 1 1) 11 8181 0
    (@join (bLive packet35 1 1) (bTest packet35 1 1) 4 7 0
    p35seg0
    (@join (bLive packet35 1 1) (bTest packet35 1 1) 1 6 4
    (from_x packet35 1 1 4 p35seg3)
    p35seg4))
    (@join (bLive packet35 1 1) (bTest packet35 1 1) 137 8044 11
    (@join (bLive packet35 1 1) (bTest packet35 1 1) 12 125 11
    p35seg5
    p35seg6)
    (@join (bLive packet35 1 1) (bTest packet35 1 1) 1701 6343 148
    p35seg7
    p35seg8)))

private theorem p35seg14 : scan (xLive packet35 262609375) (xTest packet35 262609375) 2097152 0 = true :=
  (@join (xLive packet35 262609375) (xTest packet35 262609375) 5832 2091320 0
    p35seg11
    (@join (xLive packet35 262609375) (xTest packet35 262609375) 5523 2085797 5832
    p35seg12
    p35seg13))

private theorem p35seg16 : scan (bLive packet35 1 5) (bTest packet35 1 5) 8192 0 = true :=
  (@join (bLive packet35 1 5) (bTest packet35 1 5) 1 8191 0
    (from_x packet35 1 5 0 p35seg14)
    p35seg15)

private theorem p35seg20 : scan (cLive packet35 1) (cTest packet35 1) 8192 0 = true :=
  (@join (cLive packet35 1) (cTest packet35 1) 3 8189 0
    (@join (cLive packet35 1) (cTest packet35 1) 1 2 0
    (from_b packet35 1 0 p35seg9)
    (@join (cLive packet35 1) (cTest packet35 1) 1 1 1
    p35seg10
    (from_b packet35 1 2 p35seg16)))
    (@join (cLive packet35 1) (cTest packet35 1) 6 8183 3
    p35seg17
    (@join (cLive packet35 1) (cTest packet35 1) 5318 2865 9
    p35seg18
    p35seg19)))

private theorem p35seg24 : scan (cLive packet35 7) (cTest packet35 7) 8192 0 = true :=
  (@join (cLive packet35 7) (cTest packet35 7) 6 8186 0
    p35seg22
    p35seg23)

private theorem p35seg27 : scan (dLive packet35) (dTest packet35) 2048 0 = true :=
  (@join (dLive packet35) (dTest packet35) 3 2045 0
    (@join (dLive packet35) (dTest packet35) 1 2 0
    (from_c packet35 0 p35seg20)
    p35seg21)
    (@join (dLive packet35) (dTest packet35) 1 2044 3
    (from_c packet35 3 p35seg24)
    (@join (dLive packet35) (dTest packet35) 35 2009 4
    p35seg25
    p35seg26)))

theorem done35 : Complete packet35 :=
  ⟨by decide +kernel, p35seg27⟩

private theorem p36seg2 : scan (bLive packet36 1 1) (bTest packet36 1 1) 8192 0 = true :=
  (@join (bLive packet36 1 1) (bTest packet36 1 1) 4318 3874 0
    p36seg0
    p36seg1)

private theorem p36seg4 : scan (cLive packet36 1) (cTest packet36 1) 8192 0 = true :=
  (@join (cLive packet36 1) (cTest packet36 1) 1 8191 0
    (from_b packet36 1 0 p36seg2)
    p36seg3)

private theorem p36seg6 : scan (dLive packet36) (dTest packet36) 2048 0 = true :=
  (@join (dLive packet36) (dTest packet36) 1 2047 0
    (from_c packet36 0 p36seg4)
    p36seg5)

theorem done36 : Complete packet36 :=
  ⟨by decide +kernel, p36seg6⟩

end Proof.Upper
