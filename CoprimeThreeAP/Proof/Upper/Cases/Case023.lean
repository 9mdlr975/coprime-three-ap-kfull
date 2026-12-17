import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p166seg0 : scan (bLive packet166 1 1) (bTest packet166 1 1) 2987 0 = true :=
  by decide +kernel

private theorem p166seg1 : scan (bLive packet166 1 1) (bTest packet166 1 1) 5205 2987 = true :=
  by decide +kernel

private theorem p166seg2 : scan (bLive packet166 1 1) (bTest packet166 1 1) 8192 0 = true :=
  (@join (bLive packet166 1 1) (bTest packet166 1 1) 2987 5205 0
    p166seg0
    p166seg1)

private theorem p166seg3 : scan (cLive packet166 1) (cTest packet166 1) 8191 1 = true :=
  by decide +kernel

private theorem p166seg4 : scan (cLive packet166 1) (cTest packet166 1) 8192 0 = true :=
  (@join (cLive packet166 1) (cTest packet166 1) 1 8191 0
    (from_b packet166 1 0 p166seg2)
    p166seg3)

private theorem p166seg5 : scan (dLive packet166) (dTest packet166) 2047 1 = true :=
  by decide +kernel

private theorem p166seg6 : scan (dLive packet166) (dTest packet166) 2048 0 = true :=
  (@join (dLive packet166) (dTest packet166) 1 2047 0
    (from_c packet166 0 p166seg4)
    p166seg5)

theorem done166 : Complete packet166 :=
  ⟨by decide +kernel, p166seg6⟩

private theorem p167seg0 : scan (bLive packet167 1 1) (bTest packet167 1 1) 2680 0 = true :=
  by decide +kernel

private theorem p167seg1 : scan (bLive packet167 1 1) (bTest packet167 1 1) 5512 2680 = true :=
  by decide +kernel

private theorem p167seg2 : scan (bLive packet167 1 1) (bTest packet167 1 1) 8192 0 = true :=
  (@join (bLive packet167 1 1) (bTest packet167 1 1) 2680 5512 0
    p167seg0
    p167seg1)

private theorem p167seg3 : scan (cLive packet167 1) (cTest packet167 1) 8191 1 = true :=
  by decide +kernel

private theorem p167seg4 : scan (cLive packet167 1) (cTest packet167 1) 8192 0 = true :=
  (@join (cLive packet167 1) (cTest packet167 1) 1 8191 0
    (from_b packet167 1 0 p167seg2)
    p167seg3)

private theorem p167seg5 : scan (dLive packet167) (dTest packet167) 2047 1 = true :=
  by decide +kernel

private theorem p167seg6 : scan (dLive packet167) (dTest packet167) 2048 0 = true :=
  (@join (dLive packet167) (dTest packet167) 1 2047 0
    (from_c packet167 0 p167seg4)
    p167seg5)

theorem done167 : Complete packet167 :=
  ⟨by decide +kernel, p167seg6⟩

private theorem p168seg0 : scan (bLive packet168 1 1) (bTest packet168 1 1) 101 0 = true :=
  by decide +kernel

private theorem p168seg1 : scan (bLive packet168 1 1) (bTest packet168 1 1) 1687 101 = true :=
  by decide +kernel

private theorem p168seg2 : scan (bLive packet168 1 1) (bTest packet168 1 1) 6404 1788 = true :=
  by decide +kernel

private theorem p168seg3 : scan (bLive packet168 1 1) (bTest packet168 1 1) 8192 0 = true :=
  (@join (bLive packet168 1 1) (bTest packet168 1 1) 101 8091 0
    p168seg0
    (@join (bLive packet168 1 1) (bTest packet168 1 1) 1687 6404 101
    p168seg1
    p168seg2))

private theorem p168seg4 : scan (cLive packet168 1) (cTest packet168 1) 3 1 = true :=
  by decide +kernel

private theorem p168seg5 : scan (cLive packet168 1) (cTest packet168 1) 37 4 = true :=
  by decide +kernel

private theorem p168seg6 : scan (cLive packet168 1) (cTest packet168 1) 5898 41 = true :=
  by decide +kernel

private theorem p168seg7 : scan (cLive packet168 1) (cTest packet168 1) 2253 5939 = true :=
  by decide +kernel

private theorem p168seg8 : scan (cLive packet168 1) (cTest packet168 1) 8192 0 = true :=
  (@join (cLive packet168 1) (cTest packet168 1) 4 8188 0
    (@join (cLive packet168 1) (cTest packet168 1) 1 3 0
    (from_b packet168 1 0 p168seg3)
    p168seg4)
    (@join (cLive packet168 1) (cTest packet168 1) 37 8151 4
    p168seg5
    (@join (cLive packet168 1) (cTest packet168 1) 5898 2253 41
    p168seg6
    p168seg7)))

private theorem p168seg9 : scan (cLive packet168 3) (cTest packet168 3) 35 0 = true :=
  by decide +kernel

private theorem p168seg10 : scan (cLive packet168 3) (cTest packet168 3) 8157 35 = true :=
  by decide +kernel

private theorem p168seg11 : scan (cLive packet168 3) (cTest packet168 3) 8192 0 = true :=
  (@join (cLive packet168 3) (cTest packet168 3) 35 8157 0
    p168seg9
    p168seg10)

private theorem p168seg12 : scan (dLive packet168) (dTest packet168) 2046 2 = true :=
  by decide +kernel

private theorem p168seg13 : scan (dLive packet168) (dTest packet168) 2048 0 = true :=
  (@join (dLive packet168) (dTest packet168) 1 2047 0
    (from_c packet168 0 p168seg8)
    (@join (dLive packet168) (dTest packet168) 1 2046 1
    (from_c packet168 1 p168seg11)
    p168seg12))

theorem done168 : Complete packet168 :=
  ⟨by decide +kernel, p168seg13⟩

private theorem p169seg0 : scan (cLive packet169 1) (cTest packet169 1) 21 0 = true :=
  by decide +kernel

private theorem p169seg1 : scan (cLive packet169 1) (cTest packet169 1) 5 21 = true :=
  by decide +kernel

private theorem p169seg2 : scan (cLive packet169 1) (cTest packet169 1) 7 26 = true :=
  by decide +kernel

private theorem p169seg3 : scan (cLive packet169 1) (cTest packet169 1) 473 33 = true :=
  by decide +kernel

private theorem p169seg4 : scan (cLive packet169 1) (cTest packet169 1) 7686 506 = true :=
  by decide +kernel

private theorem p169seg5 : scan (cLive packet169 1) (cTest packet169 1) 8192 0 = true :=
  (@join (cLive packet169 1) (cTest packet169 1) 26 8166 0
    (@join (cLive packet169 1) (cTest packet169 1) 21 5 0
    p169seg0
    p169seg1)
    (@join (cLive packet169 1) (cTest packet169 1) 7 8159 26
    p169seg2
    (@join (cLive packet169 1) (cTest packet169 1) 473 7686 33
    p169seg3
    p169seg4)))

private theorem p169seg6 : scan (dLive packet169) (dTest packet169) 2047 1 = true :=
  by decide +kernel

private theorem p169seg7 : scan (dLive packet169) (dTest packet169) 2048 0 = true :=
  (@join (dLive packet169) (dTest packet169) 1 2047 0
    (from_c packet169 0 p169seg5)
    p169seg6)

theorem done169 : Complete packet169 :=
  ⟨by decide +kernel, p169seg7⟩

private theorem p170seg0 : scan (cLive packet170 1) (cTest packet170 1) 6981 0 = true :=
  by decide +kernel

private theorem p170seg1 : scan (cLive packet170 1) (cTest packet170 1) 1211 6981 = true :=
  by decide +kernel

private theorem p170seg2 : scan (cLive packet170 1) (cTest packet170 1) 8192 0 = true :=
  (@join (cLive packet170 1) (cTest packet170 1) 6981 1211 0
    p170seg0
    p170seg1)

private theorem p170seg3 : scan (dLive packet170) (dTest packet170) 2047 1 = true :=
  by decide +kernel

private theorem p170seg4 : scan (dLive packet170) (dTest packet170) 2048 0 = true :=
  (@join (dLive packet170) (dTest packet170) 1 2047 0
    (from_c packet170 0 p170seg2)
    p170seg3)

theorem done170 : Complete packet170 :=
  ⟨by decide +kernel, p170seg4⟩

private theorem p171seg0 : scan (bLive packet171 1 1) (bTest packet171 1 1) 398 0 = true :=
  by decide +kernel

private theorem p171seg1 : scan (bLive packet171 1 1) (bTest packet171 1 1) 3314 398 = true :=
  by decide +kernel

private theorem p171seg2 : scan (bLive packet171 1 1) (bTest packet171 1 1) 4480 3712 = true :=
  by decide +kernel

private theorem p171seg3 : scan (bLive packet171 1 1) (bTest packet171 1 1) 8192 0 = true :=
  (@join (bLive packet171 1 1) (bTest packet171 1 1) 398 7794 0
    p171seg0
    (@join (bLive packet171 1 1) (bTest packet171 1 1) 3314 4480 398
    p171seg1
    p171seg2))

private theorem p171seg4 : scan (cLive packet171 1) (cTest packet171 1) 2 1 = true :=
  by decide +kernel

private theorem p171seg5 : scan (cLive packet171 1) (cTest packet171 1) 2260 3 = true :=
  by decide +kernel

private theorem p171seg6 : scan (cLive packet171 1) (cTest packet171 1) 5929 2263 = true :=
  by decide +kernel

private theorem p171seg7 : scan (cLive packet171 1) (cTest packet171 1) 8192 0 = true :=
  (@join (cLive packet171 1) (cTest packet171 1) 3 8189 0
    (@join (cLive packet171 1) (cTest packet171 1) 1 2 0
    (from_b packet171 1 0 p171seg3)
    p171seg4)
    (@join (cLive packet171 1) (cTest packet171 1) 2260 5929 3
    p171seg5
    p171seg6))

private theorem p171seg8 : scan (dLive packet171) (dTest packet171) 1 1 = true :=
  by decide +kernel

private theorem p171seg9 : scan (dLive packet171) (dTest packet171) 4 2 = true :=
  by decide +kernel

private theorem p171seg10 : scan (dLive packet171) (dTest packet171) 45 6 = true :=
  by decide +kernel

private theorem p171seg11 : scan (dLive packet171) (dTest packet171) 1997 51 = true :=
  by decide +kernel

private theorem p171seg12 : scan (dLive packet171) (dTest packet171) 2048 0 = true :=
  (@join (dLive packet171) (dTest packet171) 2 2046 0
    (@join (dLive packet171) (dTest packet171) 1 1 0
    (from_c packet171 0 p171seg7)
    p171seg8)
    (@join (dLive packet171) (dTest packet171) 4 2042 2
    p171seg9
    (@join (dLive packet171) (dTest packet171) 45 1997 6
    p171seg10
    p171seg11)))

theorem done171 : Complete packet171 :=
  ⟨by decide +kernel, p171seg12⟩

private theorem p172seg0 : scan (cLive packet172 1) (cTest packet172 1) 20 0 = true :=
  by decide +kernel

private theorem p172seg1 : scan (cLive packet172 1) (cTest packet172 1) 8172 20 = true :=
  by decide +kernel

private theorem p172seg2 : scan (cLive packet172 1) (cTest packet172 1) 8192 0 = true :=
  (@join (cLive packet172 1) (cTest packet172 1) 20 8172 0
    p172seg0
    p172seg1)

private theorem p172seg3 : scan (dLive packet172) (dTest packet172) 2047 1 = true :=
  by decide +kernel

private theorem p172seg4 : scan (dLive packet172) (dTest packet172) 2048 0 = true :=
  (@join (dLive packet172) (dTest packet172) 1 2047 0
    (from_c packet172 0 p172seg2)
    p172seg3)

theorem done172 : Complete packet172 :=
  ⟨by decide +kernel, p172seg4⟩

private theorem p173seg0 : scan (bLive packet173 1 1) (bTest packet173 1 1) 5636 0 = true :=
  by decide +kernel

private theorem p173seg1 : scan (bLive packet173 1 1) (bTest packet173 1 1) 2556 5636 = true :=
  by decide +kernel

private theorem p173seg2 : scan (bLive packet173 1 1) (bTest packet173 1 1) 8192 0 = true :=
  (@join (bLive packet173 1 1) (bTest packet173 1 1) 5636 2556 0
    p173seg0
    p173seg1)

private theorem p173seg3 : scan (cLive packet173 1) (cTest packet173 1) 8191 1 = true :=
  by decide +kernel

private theorem p173seg4 : scan (cLive packet173 1) (cTest packet173 1) 8192 0 = true :=
  (@join (cLive packet173 1) (cTest packet173 1) 1 8191 0
    (from_b packet173 1 0 p173seg2)
    p173seg3)

private theorem p173seg5 : scan (dLive packet173) (dTest packet173) 7 1 = true :=
  by decide +kernel

private theorem p173seg6 : scan (xLive packet173 410338673) (xTest packet173 410338673) 7746 0 = true :=
  by decide +kernel

private theorem p173seg7 : scan (xLive packet173 410338673) (xTest packet173 410338673) 2089406 7746 = true :=
  by decide +kernel

private theorem p173seg8 : scan (xLive packet173 410338673) (xTest packet173 410338673) 2097152 0 = true :=
  (@join (xLive packet173 410338673) (xTest packet173 410338673) 7746 2089406 0
    p173seg6
    p173seg7)

private theorem p173seg9 : scan (bLive packet173 17 1) (bTest packet173 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p173seg10 : scan (bLive packet173 17 1) (bTest packet173 17 1) 8192 0 = true :=
  (@join (bLive packet173 17 1) (bTest packet173 17 1) 1 8191 0
    (from_x packet173 17 1 0 p173seg8)
    p173seg9)

private theorem p173seg11 : scan (cLive packet173 17) (cTest packet173 17) 8191 1 = true :=
  by decide +kernel

private theorem p173seg12 : scan (cLive packet173 17) (cTest packet173 17) 8192 0 = true :=
  (@join (cLive packet173 17) (cTest packet173 17) 1 8191 0
    (from_b packet173 17 0 p173seg10)
    p173seg11)

private theorem p173seg13 : scan (dLive packet173) (dTest packet173) 2039 9 = true :=
  by decide +kernel

private theorem p173seg14 : scan (dLive packet173) (dTest packet173) 2048 0 = true :=
  (@join (dLive packet173) (dTest packet173) 8 2040 0
    (@join (dLive packet173) (dTest packet173) 1 7 0
    (from_c packet173 0 p173seg4)
    p173seg5)
    (@join (dLive packet173) (dTest packet173) 1 2039 8
    (from_c packet173 8 p173seg12)
    p173seg13))

theorem done173 : Complete packet173 :=
  ⟨by decide +kernel, p173seg14⟩

private theorem p174seg0 : scan (cLive packet174 1) (cTest packet174 1) 1 0 = true :=
  by decide +kernel

private theorem p174seg1 : scan (cLive packet174 1) (cTest packet174 1) 8191 1 = true :=
  by decide +kernel

private theorem p174seg2 : scan (cLive packet174 1) (cTest packet174 1) 8192 0 = true :=
  (@join (cLive packet174 1) (cTest packet174 1) 1 8191 0
    p174seg0
    p174seg1)

private theorem p174seg3 : scan (dLive packet174) (dTest packet174) 2047 1 = true :=
  by decide +kernel

private theorem p174seg4 : scan (dLive packet174) (dTest packet174) 2048 0 = true :=
  (@join (dLive packet174) (dTest packet174) 1 2047 0
    (from_c packet174 0 p174seg2)
    p174seg3)

theorem done174 : Complete packet174 :=
  ⟨by decide +kernel, p174seg4⟩

private theorem p175seg0 : scan (cLive packet175 1) (cTest packet175 1) 32 0 = true :=
  by decide +kernel

private theorem p175seg1 : scan (cLive packet175 1) (cTest packet175 1) 8160 32 = true :=
  by decide +kernel

private theorem p175seg2 : scan (cLive packet175 1) (cTest packet175 1) 8192 0 = true :=
  (@join (cLive packet175 1) (cTest packet175 1) 32 8160 0
    p175seg0
    p175seg1)

private theorem p175seg3 : scan (dLive packet175) (dTest packet175) 2047 1 = true :=
  by decide +kernel

private theorem p175seg4 : scan (dLive packet175) (dTest packet175) 2048 0 = true :=
  (@join (dLive packet175) (dTest packet175) 1 2047 0
    (from_c packet175 0 p175seg2)
    p175seg3)

theorem done175 : Complete packet175 :=
  ⟨by decide +kernel, p175seg4⟩

private theorem p176seg0 : scan (bLive packet176 1 1) (bTest packet176 1 1) 2327 0 = true :=
  by decide +kernel

private theorem p176seg1 : scan (bLive packet176 1 1) (bTest packet176 1 1) 5865 2327 = true :=
  by decide +kernel

private theorem p176seg2 : scan (bLive packet176 1 1) (bTest packet176 1 1) 8192 0 = true :=
  (@join (bLive packet176 1 1) (bTest packet176 1 1) 2327 5865 0
    p176seg0
    p176seg1)

private theorem p176seg3 : scan (cLive packet176 1) (cTest packet176 1) 20 1 = true :=
  by decide +kernel

private theorem p176seg4 : scan (cLive packet176 1) (cTest packet176 1) 8 21 = true :=
  by decide +kernel

private theorem p176seg5 : scan (cLive packet176 1) (cTest packet176 1) 1 29 = true :=
  by decide +kernel

private theorem p176seg6 : scan (cLive packet176 1) (cTest packet176 1) 11 30 = true :=
  by decide +kernel

private theorem p176seg7 : scan (cLive packet176 1) (cTest packet176 1) 24 41 = true :=
  by decide +kernel

private theorem p176seg8 : scan (cLive packet176 1) (cTest packet176 1) 401 65 = true :=
  by decide +kernel

private theorem p176seg9 : scan (cLive packet176 1) (cTest packet176 1) 2479 466 = true :=
  by decide +kernel

private theorem p176seg10 : scan (cLive packet176 1) (cTest packet176 1) 5247 2945 = true :=
  by decide +kernel

private theorem p176seg11 : scan (cLive packet176 1) (cTest packet176 1) 8192 0 = true :=
  (@join (cLive packet176 1) (cTest packet176 1) 30 8162 0
    (@join (cLive packet176 1) (cTest packet176 1) 21 9 0
    (@join (cLive packet176 1) (cTest packet176 1) 1 20 0
    (from_b packet176 1 0 p176seg2)
    p176seg3)
    (@join (cLive packet176 1) (cTest packet176 1) 8 1 21
    p176seg4
    p176seg5))
    (@join (cLive packet176 1) (cTest packet176 1) 35 8127 30
    (@join (cLive packet176 1) (cTest packet176 1) 11 24 30
    p176seg6
    p176seg7)
    (@join (cLive packet176 1) (cTest packet176 1) 401 7726 65
    p176seg8
    (@join (cLive packet176 1) (cTest packet176 1) 2479 5247 466
    p176seg9
    p176seg10))))

private theorem p176seg12 : scan (dLive packet176) (dTest packet176) 760 1 = true :=
  by decide +kernel

private theorem p176seg13 : scan (dLive packet176) (dTest packet176) 1287 761 = true :=
  by decide +kernel

private theorem p176seg14 : scan (dLive packet176) (dTest packet176) 2048 0 = true :=
  (@join (dLive packet176) (dTest packet176) 1 2047 0
    (from_c packet176 0 p176seg11)
    (@join (dLive packet176) (dTest packet176) 760 1287 1
    p176seg12
    p176seg13))

theorem done176 : Complete packet176 :=
  ⟨by decide +kernel, p176seg14⟩

private theorem p177seg0 : scan (bLive packet177 1 1) (bTest packet177 1 1) 3542 0 = true :=
  by decide +kernel

private theorem p177seg1 : scan (bLive packet177 1 1) (bTest packet177 1 1) 4650 3542 = true :=
  by decide +kernel

private theorem p177seg2 : scan (bLive packet177 1 1) (bTest packet177 1 1) 8192 0 = true :=
  (@join (bLive packet177 1 1) (bTest packet177 1 1) 3542 4650 0
    p177seg0
    p177seg1)

private theorem p177seg3 : scan (cLive packet177 1) (cTest packet177 1) 8191 1 = true :=
  by decide +kernel

private theorem p177seg4 : scan (cLive packet177 1) (cTest packet177 1) 8192 0 = true :=
  (@join (cLive packet177 1) (cTest packet177 1) 1 8191 0
    (from_b packet177 1 0 p177seg2)
    p177seg3)

private theorem p177seg5 : scan (dLive packet177) (dTest packet177) 2047 1 = true :=
  by decide +kernel

private theorem p177seg6 : scan (dLive packet177) (dTest packet177) 2048 0 = true :=
  (@join (dLive packet177) (dTest packet177) 1 2047 0
    (from_c packet177 0 p177seg4)
    p177seg5)

theorem done177 : Complete packet177 :=
  ⟨by decide +kernel, p177seg6⟩

private theorem p178seg0 : scan (bLive packet178 1 1) (bTest packet178 1 1) 222 0 = true :=
  by decide +kernel

private theorem p178seg1 : scan (bLive packet178 1 1) (bTest packet178 1 1) 4410 222 = true :=
  by decide +kernel

private theorem p178seg2 : scan (bLive packet178 1 1) (bTest packet178 1 1) 3560 4632 = true :=
  by decide +kernel

private theorem p178seg3 : scan (bLive packet178 1 1) (bTest packet178 1 1) 8192 0 = true :=
  (@join (bLive packet178 1 1) (bTest packet178 1 1) 222 7970 0
    p178seg0
    (@join (bLive packet178 1 1) (bTest packet178 1 1) 4410 3560 222
    p178seg1
    p178seg2))

private theorem p178seg4 : scan (cLive packet178 1) (cTest packet178 1) 10 1 = true :=
  by decide +kernel

private theorem p178seg5 : scan (cLive packet178 1) (cTest packet178 1) 8181 11 = true :=
  by decide +kernel

private theorem p178seg6 : scan (cLive packet178 1) (cTest packet178 1) 8192 0 = true :=
  (@join (cLive packet178 1) (cTest packet178 1) 1 8191 0
    (from_b packet178 1 0 p178seg3)
    (@join (cLive packet178 1) (cTest packet178 1) 10 8181 1
    p178seg4
    p178seg5))

private theorem p178seg7 : scan (dLive packet178) (dTest packet178) 10 1 = true :=
  by decide +kernel

private theorem p178seg8 : scan (cLive packet178 23) (cTest packet178 23) 155 0 = true :=
  by decide +kernel

private theorem p178seg9 : scan (cLive packet178 23) (cTest packet178 23) 8037 155 = true :=
  by decide +kernel

private theorem p178seg10 : scan (cLive packet178 23) (cTest packet178 23) 8192 0 = true :=
  (@join (cLive packet178 23) (cTest packet178 23) 155 8037 0
    p178seg8
    p178seg9)

private theorem p178seg11 : scan (dLive packet178) (dTest packet178) 2036 12 = true :=
  by decide +kernel

private theorem p178seg12 : scan (dLive packet178) (dTest packet178) 2048 0 = true :=
  (@join (dLive packet178) (dTest packet178) 11 2037 0
    (@join (dLive packet178) (dTest packet178) 1 10 0
    (from_c packet178 0 p178seg6)
    p178seg7)
    (@join (dLive packet178) (dTest packet178) 1 2036 11
    (from_c packet178 11 p178seg10)
    p178seg11))

theorem done178 : Complete packet178 :=
  ⟨by decide +kernel, p178seg12⟩

end Proof.Upper
