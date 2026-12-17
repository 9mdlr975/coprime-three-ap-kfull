import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p233seg0 : scan (bLive packet233 1 1) (bTest packet233 1 1) 1217 0 = true :=
  by decide +kernel

private theorem p233seg1 : scan (bLive packet233 1 1) (bTest packet233 1 1) 6975 1217 = true :=
  by decide +kernel

private theorem p233seg2 : scan (bLive packet233 1 1) (bTest packet233 1 1) 8192 0 = true :=
  (@join (bLive packet233 1 1) (bTest packet233 1 1) 1217 6975 0
    p233seg0
    p233seg1)

private theorem p233seg3 : scan (cLive packet233 1) (cTest packet233 1) 8191 1 = true :=
  by decide +kernel

private theorem p233seg4 : scan (cLive packet233 1) (cTest packet233 1) 8192 0 = true :=
  (@join (cLive packet233 1) (cTest packet233 1) 1 8191 0
    (from_b packet233 1 0 p233seg2)
    p233seg3)

private theorem p233seg5 : scan (dLive packet233) (dTest packet233) 8 1 = true :=
  by decide +kernel

private theorem p233seg6 : scan (xLive packet233 893871739) (xTest packet233 893871739) 7634 0 = true :=
  by decide +kernel

private theorem p233seg7 : scan (xLive packet233 893871739) (xTest packet233 893871739) 2089518 7634 = true :=
  by decide +kernel

private theorem p233seg8 : scan (xLive packet233 893871739) (xTest packet233 893871739) 2097152 0 = true :=
  (@join (xLive packet233 893871739) (xTest packet233 893871739) 7634 2089518 0
    p233seg6
    p233seg7)

private theorem p233seg9 : scan (bLive packet233 19 1) (bTest packet233 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p233seg10 : scan (bLive packet233 19 1) (bTest packet233 19 1) 8192 0 = true :=
  (@join (bLive packet233 19 1) (bTest packet233 19 1) 1 8191 0
    (from_x packet233 19 1 0 p233seg8)
    p233seg9)

private theorem p233seg11 : scan (cLive packet233 19) (cTest packet233 19) 8191 1 = true :=
  by decide +kernel

private theorem p233seg12 : scan (cLive packet233 19) (cTest packet233 19) 8192 0 = true :=
  (@join (cLive packet233 19) (cTest packet233 19) 1 8191 0
    (from_b packet233 19 0 p233seg10)
    p233seg11)

private theorem p233seg13 : scan (dLive packet233) (dTest packet233) 2038 10 = true :=
  by decide +kernel

private theorem p233seg14 : scan (dLive packet233) (dTest packet233) 2048 0 = true :=
  (@join (dLive packet233) (dTest packet233) 9 2039 0
    (@join (dLive packet233) (dTest packet233) 1 8 0
    (from_c packet233 0 p233seg4)
    p233seg5)
    (@join (dLive packet233) (dTest packet233) 1 2038 9
    (from_c packet233 9 p233seg12)
    p233seg13))

theorem done233 : Complete packet233 :=
  ⟨by decide +kernel, p233seg14⟩

private theorem p234seg0 : scan (dLive packet234) (dTest packet234) 219 0 = true :=
  by decide +kernel

private theorem p234seg1 : scan (dLive packet234) (dTest packet234) 1829 219 = true :=
  by decide +kernel

private theorem p234seg2 : scan (dLive packet234) (dTest packet234) 2048 0 = true :=
  (@join (dLive packet234) (dTest packet234) 219 1829 0
    p234seg0
    p234seg1)

theorem done234 : Complete packet234 :=
  ⟨by decide +kernel, p234seg2⟩

private theorem p235seg0 : scan (bLive packet235 1 1) (bTest packet235 1 1) 272 0 = true :=
  by decide +kernel

private theorem p235seg1 : scan (bLive packet235 1 1) (bTest packet235 1 1) 2358 272 = true :=
  by decide +kernel

private theorem p235seg2 : scan (bLive packet235 1 1) (bTest packet235 1 1) 5562 2630 = true :=
  by decide +kernel

private theorem p235seg3 : scan (bLive packet235 1 1) (bTest packet235 1 1) 8192 0 = true :=
  (@join (bLive packet235 1 1) (bTest packet235 1 1) 272 7920 0
    p235seg0
    (@join (bLive packet235 1 1) (bTest packet235 1 1) 2358 5562 272
    p235seg1
    p235seg2))

private theorem p235seg4 : scan (cLive packet235 1) (cTest packet235 1) 2 1 = true :=
  by decide +kernel

private theorem p235seg5 : scan (cLive packet235 1) (cTest packet235 1) 26 3 = true :=
  by decide +kernel

private theorem p235seg6 : scan (cLive packet235 1) (cTest packet235 1) 8163 29 = true :=
  by decide +kernel

private theorem p235seg7 : scan (cLive packet235 1) (cTest packet235 1) 8192 0 = true :=
  (@join (cLive packet235 1) (cTest packet235 1) 3 8189 0
    (@join (cLive packet235 1) (cTest packet235 1) 1 2 0
    (from_b packet235 1 0 p235seg3)
    p235seg4)
    (@join (cLive packet235 1) (cTest packet235 1) 26 8163 3
    p235seg5
    p235seg6))

private theorem p235seg8 : scan (dLive packet235) (dTest packet235) 2 1 = true :=
  by decide +kernel

private theorem p235seg9 : scan (dLive packet235) (dTest packet235) 8 3 = true :=
  by decide +kernel

private theorem p235seg10 : scan (xLive packet235 3404825447) (xTest packet235 3404825447) 5735 0 = true :=
  by decide +kernel

private theorem p235seg11 : scan (xLive packet235 3404825447) (xTest packet235 3404825447) 2091417 5735 = true :=
  by decide +kernel

private theorem p235seg12 : scan (xLive packet235 3404825447) (xTest packet235 3404825447) 2097152 0 = true :=
  (@join (xLive packet235 3404825447) (xTest packet235 3404825447) 5735 2091417 0
    p235seg10
    p235seg11)

private theorem p235seg13 : scan (bLive packet235 23 1) (bTest packet235 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p235seg14 : scan (bLive packet235 23 1) (bTest packet235 23 1) 8192 0 = true :=
  (@join (bLive packet235 23 1) (bTest packet235 23 1) 1 8191 0
    (from_x packet235 23 1 0 p235seg12)
    p235seg13)

private theorem p235seg15 : scan (cLive packet235 23) (cTest packet235 23) 8191 1 = true :=
  by decide +kernel

private theorem p235seg16 : scan (cLive packet235 23) (cTest packet235 23) 8192 0 = true :=
  (@join (cLive packet235 23) (cTest packet235 23) 1 8191 0
    (from_b packet235 23 0 p235seg14)
    p235seg15)

private theorem p235seg17 : scan (dLive packet235) (dTest packet235) 2036 12 = true :=
  by decide +kernel

private theorem p235seg18 : scan (dLive packet235) (dTest packet235) 2048 0 = true :=
  (@join (dLive packet235) (dTest packet235) 3 2045 0
    (@join (dLive packet235) (dTest packet235) 1 2 0
    (from_c packet235 0 p235seg7)
    p235seg8)
    (@join (dLive packet235) (dTest packet235) 8 2037 3
    p235seg9
    (@join (dLive packet235) (dTest packet235) 1 2036 11
    (from_c packet235 11 p235seg16)
    p235seg17)))

theorem done235 : Complete packet235 :=
  ⟨by decide +kernel, p235seg18⟩

private theorem p236seg0 : scan (dLive packet236) (dTest packet236) 11 0 = true :=
  by decide +kernel

private theorem p236seg1 : scan (dLive packet236) (dTest packet236) 2037 11 = true :=
  by decide +kernel

private theorem p236seg2 : scan (dLive packet236) (dTest packet236) 2048 0 = true :=
  (@join (dLive packet236) (dTest packet236) 11 2037 0
    p236seg0
    p236seg1)

theorem done236 : Complete packet236 :=
  ⟨by decide +kernel, p236seg2⟩

private theorem p237seg0 : scan (cLive packet237 1) (cTest packet237 1) 5 0 = true :=
  by decide +kernel

private theorem p237seg1 : scan (cLive packet237 1) (cTest packet237 1) 8187 5 = true :=
  by decide +kernel

private theorem p237seg2 : scan (cLive packet237 1) (cTest packet237 1) 8192 0 = true :=
  (@join (cLive packet237 1) (cTest packet237 1) 5 8187 0
    p237seg0
    p237seg1)

private theorem p237seg3 : scan (dLive packet237) (dTest packet237) 2047 1 = true :=
  by decide +kernel

private theorem p237seg4 : scan (dLive packet237) (dTest packet237) 2048 0 = true :=
  (@join (dLive packet237) (dTest packet237) 1 2047 0
    (from_c packet237 0 p237seg2)
    p237seg3)

theorem done237 : Complete packet237 :=
  ⟨by decide +kernel, p237seg4⟩

private theorem p238seg0 : scan (bLive packet238 1 1) (bTest packet238 1 1) 1206 0 = true :=
  by decide +kernel

private theorem p238seg1 : scan (bLive packet238 1 1) (bTest packet238 1 1) 6986 1206 = true :=
  by decide +kernel

private theorem p238seg2 : scan (bLive packet238 1 1) (bTest packet238 1 1) 8192 0 = true :=
  (@join (bLive packet238 1 1) (bTest packet238 1 1) 1206 6986 0
    p238seg0
    p238seg1)

private theorem p238seg3 : scan (cLive packet238 1) (cTest packet238 1) 1018 1 = true :=
  by decide +kernel

private theorem p238seg4 : scan (cLive packet238 1) (cTest packet238 1) 7173 1019 = true :=
  by decide +kernel

private theorem p238seg5 : scan (cLive packet238 1) (cTest packet238 1) 8192 0 = true :=
  (@join (cLive packet238 1) (cTest packet238 1) 1 8191 0
    (from_b packet238 1 0 p238seg2)
    (@join (cLive packet238 1) (cTest packet238 1) 1018 7173 1
    p238seg3
    p238seg4))

private theorem p238seg6 : scan (dLive packet238) (dTest packet238) 1368 1 = true :=
  by decide +kernel

private theorem p238seg7 : scan (dLive packet238) (dTest packet238) 679 1369 = true :=
  by decide +kernel

private theorem p238seg8 : scan (dLive packet238) (dTest packet238) 2048 0 = true :=
  (@join (dLive packet238) (dTest packet238) 1 2047 0
    (from_c packet238 0 p238seg5)
    (@join (dLive packet238) (dTest packet238) 1368 679 1
    p238seg6
    p238seg7))

theorem done238 : Complete packet238 :=
  ⟨by decide +kernel, p238seg8⟩

private theorem p239seg0 : scan (dLive packet239) (dTest packet239) 9 0 = true :=
  by decide +kernel

private theorem p239seg1 : scan (dLive packet239) (dTest packet239) 2039 9 = true :=
  by decide +kernel

private theorem p239seg2 : scan (dLive packet239) (dTest packet239) 2048 0 = true :=
  (@join (dLive packet239) (dTest packet239) 9 2039 0
    p239seg0
    p239seg1)

theorem done239 : Complete packet239 :=
  ⟨by decide +kernel, p239seg2⟩

private theorem p240seg0 : scan (cLive packet240 1) (cTest packet240 1) 33 0 = true :=
  by decide +kernel

private theorem p240seg1 : scan (cLive packet240 1) (cTest packet240 1) 8159 33 = true :=
  by decide +kernel

private theorem p240seg2 : scan (cLive packet240 1) (cTest packet240 1) 8192 0 = true :=
  (@join (cLive packet240 1) (cTest packet240 1) 33 8159 0
    p240seg0
    p240seg1)

private theorem p240seg3 : scan (dLive packet240) (dTest packet240) 2047 1 = true :=
  by decide +kernel

private theorem p240seg4 : scan (dLive packet240) (dTest packet240) 2048 0 = true :=
  (@join (dLive packet240) (dTest packet240) 1 2047 0
    (from_c packet240 0 p240seg2)
    p240seg3)

theorem done240 : Complete packet240 :=
  ⟨by decide +kernel, p240seg4⟩

private theorem p241seg0 : scan (dLive packet241) (dTest packet241) 1 0 = true :=
  by decide +kernel

private theorem p241seg1 : scan (dLive packet241) (dTest packet241) 2047 1 = true :=
  by decide +kernel

private theorem p241seg2 : scan (dLive packet241) (dTest packet241) 2048 0 = true :=
  (@join (dLive packet241) (dTest packet241) 1 2047 0
    p241seg0
    p241seg1)

theorem done241 : Complete packet241 :=
  ⟨by decide +kernel, p241seg2⟩

private theorem p242seg0 : scan (bLive packet242 1 1) (bTest packet242 1 1) 1730 0 = true :=
  by decide +kernel

private theorem p242seg1 : scan (bLive packet242 1 1) (bTest packet242 1 1) 6462 1730 = true :=
  by decide +kernel

private theorem p242seg2 : scan (bLive packet242 1 1) (bTest packet242 1 1) 8192 0 = true :=
  (@join (bLive packet242 1 1) (bTest packet242 1 1) 1730 6462 0
    p242seg0
    p242seg1)

private theorem p242seg3 : scan (cLive packet242 1) (cTest packet242 1) 16 1 = true :=
  by decide +kernel

private theorem p242seg4 : scan (xLive packet242 1838265625) (xTest packet242 1838265625) 5978 0 = true :=
  by decide +kernel

private theorem p242seg5 : scan (xLive packet242 1838265625) (xTest packet242 1838265625) 2091174 5978 = true :=
  by decide +kernel

private theorem p242seg6 : scan (xLive packet242 1838265625) (xTest packet242 1838265625) 2097152 0 = true :=
  (@join (xLive packet242 1838265625) (xTest packet242 1838265625) 5978 2091174 0
    p242seg4
    p242seg5)

private theorem p242seg7 : scan (bLive packet242 1 35) (bTest packet242 1 35) 8191 1 = true :=
  by decide +kernel

private theorem p242seg8 : scan (bLive packet242 1 35) (bTest packet242 1 35) 8192 0 = true :=
  (@join (bLive packet242 1 35) (bTest packet242 1 35) 1 8191 0
    (from_x packet242 1 35 0 p242seg6)
    p242seg7)

private theorem p242seg9 : scan (cLive packet242 1) (cTest packet242 1) 11 18 = true :=
  by decide +kernel

private theorem p242seg10 : scan (cLive packet242 1) (cTest packet242 1) 1 29 = true :=
  by decide +kernel

private theorem p242seg11 : scan (cLive packet242 1) (cTest packet242 1) 11 30 = true :=
  by decide +kernel

private theorem p242seg12 : scan (cLive packet242 1) (cTest packet242 1) 28 41 = true :=
  by decide +kernel

private theorem p242seg13 : scan (cLive packet242 1) (cTest packet242 1) 144 69 = true :=
  by decide +kernel

private theorem p242seg14 : scan (cLive packet242 1) (cTest packet242 1) 1637 213 = true :=
  by decide +kernel

private theorem p242seg15 : scan (cLive packet242 1) (cTest packet242 1) 6342 1850 = true :=
  by decide +kernel

private theorem p242seg16 : scan (cLive packet242 1) (cTest packet242 1) 8192 0 = true :=
  (@join (cLive packet242 1) (cTest packet242 1) 30 8162 0
    (@join (cLive packet242 1) (cTest packet242 1) 17 13 0
    (@join (cLive packet242 1) (cTest packet242 1) 1 16 0
    (from_b packet242 1 0 p242seg2)
    p242seg3)
    (@join (cLive packet242 1) (cTest packet242 1) 1 12 17
    (from_b packet242 1 17 p242seg8)
    (@join (cLive packet242 1) (cTest packet242 1) 11 1 18
    p242seg9
    p242seg10)))
    (@join (cLive packet242 1) (cTest packet242 1) 39 8123 30
    (@join (cLive packet242 1) (cTest packet242 1) 11 28 30
    p242seg11
    p242seg12)
    (@join (cLive packet242 1) (cTest packet242 1) 144 7979 69
    p242seg13
    (@join (cLive packet242 1) (cTest packet242 1) 1637 6342 213
    p242seg14
    p242seg15))))

private theorem p242seg17 : scan (dLive packet242) (dTest packet242) 121 1 = true :=
  by decide +kernel

private theorem p242seg18 : scan (dLive packet242) (dTest packet242) 1926 122 = true :=
  by decide +kernel

private theorem p242seg19 : scan (dLive packet242) (dTest packet242) 2048 0 = true :=
  (@join (dLive packet242) (dTest packet242) 1 2047 0
    (from_c packet242 0 p242seg16)
    (@join (dLive packet242) (dTest packet242) 121 1926 1
    p242seg17
    p242seg18))

theorem done242 : Complete packet242 :=
  ⟨by decide +kernel, p242seg19⟩

private theorem p243seg0 : scan (bLive packet243 1 1) (bTest packet243 1 1) 6636 0 = true :=
  by decide +kernel

private theorem p243seg1 : scan (bLive packet243 1 1) (bTest packet243 1 1) 1556 6636 = true :=
  by decide +kernel

private theorem p243seg2 : scan (bLive packet243 1 1) (bTest packet243 1 1) 8192 0 = true :=
  (@join (bLive packet243 1 1) (bTest packet243 1 1) 6636 1556 0
    p243seg0
    p243seg1)

private theorem p243seg3 : scan (cLive packet243 1) (cTest packet243 1) 8191 1 = true :=
  by decide +kernel

private theorem p243seg4 : scan (cLive packet243 1) (cTest packet243 1) 8192 0 = true :=
  (@join (cLive packet243 1) (cTest packet243 1) 1 8191 0
    (from_b packet243 1 0 p243seg2)
    p243seg3)

private theorem p243seg5 : scan (dLive packet243) (dTest packet243) 10 1 = true :=
  by decide +kernel

private theorem p243seg6 : scan (xLive packet243 3404825447) (xTest packet243 3404825447) 5368 0 = true :=
  by decide +kernel

private theorem p243seg7 : scan (xLive packet243 3404825447) (xTest packet243 3404825447) 2091784 5368 = true :=
  by decide +kernel

private theorem p243seg8 : scan (xLive packet243 3404825447) (xTest packet243 3404825447) 2097152 0 = true :=
  (@join (xLive packet243 3404825447) (xTest packet243 3404825447) 5368 2091784 0
    p243seg6
    p243seg7)

private theorem p243seg9 : scan (bLive packet243 23 1) (bTest packet243 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p243seg10 : scan (bLive packet243 23 1) (bTest packet243 23 1) 8192 0 = true :=
  (@join (bLive packet243 23 1) (bTest packet243 23 1) 1 8191 0
    (from_x packet243 23 1 0 p243seg8)
    p243seg9)

private theorem p243seg11 : scan (cLive packet243 23) (cTest packet243 23) 8191 1 = true :=
  by decide +kernel

private theorem p243seg12 : scan (cLive packet243 23) (cTest packet243 23) 8192 0 = true :=
  (@join (cLive packet243 23) (cTest packet243 23) 1 8191 0
    (from_b packet243 23 0 p243seg10)
    p243seg11)

private theorem p243seg13 : scan (dLive packet243) (dTest packet243) 2036 12 = true :=
  by decide +kernel

private theorem p243seg14 : scan (dLive packet243) (dTest packet243) 2048 0 = true :=
  (@join (dLive packet243) (dTest packet243) 11 2037 0
    (@join (dLive packet243) (dTest packet243) 1 10 0
    (from_c packet243 0 p243seg4)
    p243seg5)
    (@join (dLive packet243) (dTest packet243) 1 2036 11
    (from_c packet243 11 p243seg12)
    p243seg13))

theorem done243 : Complete packet243 :=
  ⟨by decide +kernel, p243seg14⟩

private theorem p244seg0 : scan (bLive packet244 1 1) (bTest packet244 1 1) 1567 0 = true :=
  by decide +kernel

private theorem p244seg1 : scan (bLive packet244 1 1) (bTest packet244 1 1) 6625 1567 = true :=
  by decide +kernel

private theorem p244seg2 : scan (bLive packet244 1 1) (bTest packet244 1 1) 8192 0 = true :=
  (@join (bLive packet244 1 1) (bTest packet244 1 1) 1567 6625 0
    p244seg0
    p244seg1)

private theorem p244seg3 : scan (cLive packet244 1) (cTest packet244 1) 823 1 = true :=
  by decide +kernel

private theorem p244seg4 : scan (cLive packet244 1) (cTest packet244 1) 7368 824 = true :=
  by decide +kernel

private theorem p244seg5 : scan (cLive packet244 1) (cTest packet244 1) 8192 0 = true :=
  (@join (cLive packet244 1) (cTest packet244 1) 1 8191 0
    (from_b packet244 1 0 p244seg2)
    (@join (cLive packet244 1) (cTest packet244 1) 823 7368 1
    p244seg3
    p244seg4))

private theorem p244seg6 : scan (dLive packet244) (dTest packet244) 5 1 = true :=
  by decide +kernel

private theorem p244seg7 : scan (xLive packet244 62748517) (xTest packet244 62748517) 5831 0 = true :=
  by decide +kernel

private theorem p244seg8 : scan (xLive packet244 62748517) (xTest packet244 62748517) 5455 5831 = true :=
  by decide +kernel

private theorem p244seg9 : scan (xLive packet244 62748517) (xTest packet244 62748517) 2085866 11286 = true :=
  by decide +kernel

private theorem p244seg10 : scan (xLive packet244 62748517) (xTest packet244 62748517) 2097152 0 = true :=
  (@join (xLive packet244 62748517) (xTest packet244 62748517) 5831 2091321 0
    p244seg7
    (@join (xLive packet244 62748517) (xTest packet244 62748517) 5455 2085866 5831
    p244seg8
    p244seg9))

private theorem p244seg11 : scan (bLive packet244 13 1) (bTest packet244 13 1) 8191 1 = true :=
  by decide +kernel

private theorem p244seg12 : scan (bLive packet244 13 1) (bTest packet244 13 1) 8192 0 = true :=
  (@join (bLive packet244 13 1) (bTest packet244 13 1) 1 8191 0
    (from_x packet244 13 1 0 p244seg10)
    p244seg11)

private theorem p244seg13 : scan (cLive packet244 13) (cTest packet244 13) 8191 1 = true :=
  by decide +kernel

private theorem p244seg14 : scan (cLive packet244 13) (cTest packet244 13) 8192 0 = true :=
  (@join (cLive packet244 13) (cTest packet244 13) 1 8191 0
    (from_b packet244 13 0 p244seg12)
    p244seg13)

private theorem p244seg15 : scan (dLive packet244) (dTest packet244) 2041 7 = true :=
  by decide +kernel

private theorem p244seg16 : scan (dLive packet244) (dTest packet244) 2048 0 = true :=
  (@join (dLive packet244) (dTest packet244) 6 2042 0
    (@join (dLive packet244) (dTest packet244) 1 5 0
    (from_c packet244 0 p244seg5)
    p244seg6)
    (@join (dLive packet244) (dTest packet244) 1 2041 6
    (from_c packet244 6 p244seg14)
    p244seg15))

theorem done244 : Complete packet244 :=
  ⟨by decide +kernel, p244seg16⟩

private theorem p245seg0 : scan (bLive packet245 1 1) (bTest packet245 1 1) 1471 0 = true :=
  by decide +kernel

private theorem p245seg1 : scan (bLive packet245 1 1) (bTest packet245 1 1) 6721 1471 = true :=
  by decide +kernel

private theorem p245seg2 : scan (bLive packet245 1 1) (bTest packet245 1 1) 8192 0 = true :=
  (@join (bLive packet245 1 1) (bTest packet245 1 1) 1471 6721 0
    p245seg0
    p245seg1)

private theorem p245seg3 : scan (cLive packet245 1) (cTest packet245 1) 8191 1 = true :=
  by decide +kernel

private theorem p245seg4 : scan (cLive packet245 1) (cTest packet245 1) 8192 0 = true :=
  (@join (cLive packet245 1) (cTest packet245 1) 1 8191 0
    (from_b packet245 1 0 p245seg2)
    p245seg3)

private theorem p245seg5 : scan (dLive packet245) (dTest packet245) 2047 1 = true :=
  by decide +kernel

private theorem p245seg6 : scan (dLive packet245) (dTest packet245) 2048 0 = true :=
  (@join (dLive packet245) (dTest packet245) 1 2047 0
    (from_c packet245 0 p245seg4)
    p245seg5)

theorem done245 : Complete packet245 :=
  ⟨by decide +kernel, p245seg6⟩


theorem done246 : Complete packet246 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
