import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p461seg0 : scan (bLive packet461 1 1) (bTest packet461 1 1) 1820 0 = true :=
  by decide +kernel

private theorem p461seg1 : scan (bLive packet461 1 1) (bTest packet461 1 1) 6372 1820 = true :=
  by decide +kernel

private theorem p461seg2 : scan (bLive packet461 1 1) (bTest packet461 1 1) 8192 0 = true :=
  (@join (bLive packet461 1 1) (bTest packet461 1 1) 1820 6372 0
    p461seg0
    p461seg1)

private theorem p461seg3 : scan (cLive packet461 1) (cTest packet461 1) 28 1 = true :=
  by decide +kernel

private theorem p461seg4 : scan (cLive packet461 1) (cTest packet461 1) 4 29 = true :=
  by decide +kernel

private theorem p461seg5 : scan (cLive packet461 1) (cTest packet461 1) 13 33 = true :=
  by decide +kernel

private theorem p461seg6 : scan (cLive packet461 1) (cTest packet461 1) 36 46 = true :=
  by decide +kernel

private theorem p461seg7 : scan (cLive packet461 1) (cTest packet461 1) 163 82 = true :=
  by decide +kernel

private theorem p461seg8 : scan (cLive packet461 1) (cTest packet461 1) 1628 245 = true :=
  by decide +kernel

private theorem p461seg9 : scan (cLive packet461 1) (cTest packet461 1) 6319 1873 = true :=
  by decide +kernel

private theorem p461seg10 : scan (cLive packet461 1) (cTest packet461 1) 8192 0 = true :=
  (@join (cLive packet461 1) (cTest packet461 1) 46 8146 0
    (@join (cLive packet461 1) (cTest packet461 1) 29 17 0
    (@join (cLive packet461 1) (cTest packet461 1) 1 28 0
    (from_b packet461 1 0 p461seg2)
    p461seg3)
    (@join (cLive packet461 1) (cTest packet461 1) 4 13 29
    p461seg4
    p461seg5))
    (@join (cLive packet461 1) (cTest packet461 1) 199 7947 46
    (@join (cLive packet461 1) (cTest packet461 1) 36 163 46
    p461seg6
    p461seg7)
    (@join (cLive packet461 1) (cTest packet461 1) 1628 6319 245
    p461seg8
    p461seg9)))

private theorem p461seg11 : scan (dLive packet461) (dTest packet461) 3 1 = true :=
  by decide +kernel

private theorem p461seg12 : scan (dLive packet461) (dTest packet461) 1 4 = true :=
  by decide +kernel

private theorem p461seg13 : scan (xLive packet461 4735382553) (xTest packet461 4735382553) 5586 0 = true :=
  by decide +kernel

private theorem p461seg14 : scan (xLive packet461 4735382553) (xTest packet461 4735382553) 2091566 5586 = true :=
  by decide +kernel

private theorem p461seg15 : scan (xLive packet461 4735382553) (xTest packet461 4735382553) 2097152 0 = true :=
  (@join (xLive packet461 4735382553) (xTest packet461 4735382553) 5586 2091566 0
    p461seg13
    p461seg14)

private theorem p461seg16 : scan (bLive packet461 11 1) (bTest packet461 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p461seg17 : scan (bLive packet461 11 1) (bTest packet461 11 1) 8192 0 = true :=
  (@join (bLive packet461 11 1) (bTest packet461 11 1) 1 8191 0
    (from_x packet461 11 1 0 p461seg15)
    p461seg16)

private theorem p461seg18 : scan (cLive packet461 11) (cTest packet461 11) 8191 1 = true :=
  by decide +kernel

private theorem p461seg19 : scan (cLive packet461 11) (cTest packet461 11) 8192 0 = true :=
  (@join (cLive packet461 11) (cTest packet461 11) 1 8191 0
    (from_b packet461 11 0 p461seg17)
    p461seg18)

private theorem p461seg20 : scan (dLive packet461) (dTest packet461) 2042 6 = true :=
  by decide +kernel

private theorem p461seg21 : scan (dLive packet461) (dTest packet461) 2048 0 = true :=
  (@join (dLive packet461) (dTest packet461) 4 2044 0
    (@join (dLive packet461) (dTest packet461) 1 3 0
    (from_c packet461 0 p461seg10)
    p461seg11)
    (@join (dLive packet461) (dTest packet461) 1 2043 4
    p461seg12
    (@join (dLive packet461) (dTest packet461) 1 2042 5
    (from_c packet461 5 p461seg19)
    p461seg20)))

theorem done461 : Complete packet461 :=
  ⟨by decide +kernel, p461seg21⟩

private theorem p462seg0 : scan (bLive packet462 1 1) (bTest packet462 1 1) 6815 0 = true :=
  by decide +kernel

private theorem p462seg1 : scan (bLive packet462 1 1) (bTest packet462 1 1) 1377 6815 = true :=
  by decide +kernel

private theorem p462seg2 : scan (bLive packet462 1 1) (bTest packet462 1 1) 8192 0 = true :=
  (@join (bLive packet462 1 1) (bTest packet462 1 1) 6815 1377 0
    p462seg0
    p462seg1)

private theorem p462seg3 : scan (cLive packet462 1) (cTest packet462 1) 8191 1 = true :=
  by decide +kernel

private theorem p462seg4 : scan (cLive packet462 1) (cTest packet462 1) 8192 0 = true :=
  (@join (cLive packet462 1) (cTest packet462 1) 1 8191 0
    (from_b packet462 1 0 p462seg2)
    p462seg3)

private theorem p462seg5 : scan (dLive packet462) (dTest packet462) 2047 1 = true :=
  by decide +kernel

private theorem p462seg6 : scan (dLive packet462) (dTest packet462) 2048 0 = true :=
  (@join (dLive packet462) (dTest packet462) 1 2047 0
    (from_c packet462 0 p462seg4)
    p462seg5)

theorem done462 : Complete packet462 :=
  ⟨by decide +kernel, p462seg6⟩


theorem done463 : Complete packet463 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done464 : Complete packet464 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p465seg0 : scan (bLive packet465 1 1) (bTest packet465 1 1) 563 0 = true :=
  by decide +kernel

private theorem p465seg1 : scan (bLive packet465 1 1) (bTest packet465 1 1) 3400 563 = true :=
  by decide +kernel

private theorem p465seg2 : scan (bLive packet465 1 1) (bTest packet465 1 1) 4229 3963 = true :=
  by decide +kernel

private theorem p465seg3 : scan (bLive packet465 1 1) (bTest packet465 1 1) 8192 0 = true :=
  (@join (bLive packet465 1 1) (bTest packet465 1 1) 563 7629 0
    p465seg0
    (@join (bLive packet465 1 1) (bTest packet465 1 1) 3400 4229 563
    p465seg1
    p465seg2))

private theorem p465seg4 : scan (cLive packet465 1) (cTest packet465 1) 8 1 = true :=
  by decide +kernel

private theorem p465seg5 : scan (cLive packet465 1) (cTest packet465 1) 74 9 = true :=
  by decide +kernel

private theorem p465seg6 : scan (cLive packet465 1) (cTest packet465 1) 8109 83 = true :=
  by decide +kernel

private theorem p465seg7 : scan (cLive packet465 1) (cTest packet465 1) 8192 0 = true :=
  (@join (cLive packet465 1) (cTest packet465 1) 9 8183 0
    (@join (cLive packet465 1) (cTest packet465 1) 1 8 0
    (from_b packet465 1 0 p465seg3)
    p465seg4)
    (@join (cLive packet465 1) (cTest packet465 1) 74 8109 9
    p465seg5
    p465seg6))

private theorem p465seg8 : scan (cLive packet465 3) (cTest packet465 3) 6 0 = true :=
  by decide +kernel

private theorem p465seg9 : scan (cLive packet465 3) (cTest packet465 3) 3 6 = true :=
  by decide +kernel

private theorem p465seg10 : scan (cLive packet465 3) (cTest packet465 3) 8183 9 = true :=
  by decide +kernel

private theorem p465seg11 : scan (cLive packet465 3) (cTest packet465 3) 8192 0 = true :=
  (@join (cLive packet465 3) (cTest packet465 3) 6 8186 0
    p465seg8
    (@join (cLive packet465 3) (cTest packet465 3) 3 8183 6
    p465seg9
    p465seg10))

private theorem p465seg12 : scan (dLive packet465) (dTest packet465) 9 2 = true :=
  by decide +kernel

private theorem p465seg13 : scan (dLive packet465) (dTest packet465) 2037 11 = true :=
  by decide +kernel

private theorem p465seg14 : scan (dLive packet465) (dTest packet465) 2048 0 = true :=
  (@join (dLive packet465) (dTest packet465) 2 2046 0
    (@join (dLive packet465) (dTest packet465) 1 1 0
    (from_c packet465 0 p465seg7)
    (from_c packet465 1 p465seg11))
    (@join (dLive packet465) (dTest packet465) 9 2037 2
    p465seg12
    p465seg13))

theorem done465 : Complete packet465 :=
  ⟨by decide +kernel, p465seg14⟩


theorem done466 : Complete packet466 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p467seg0 : scan (bLive packet467 1 1) (bTest packet467 1 1) 2564 0 = true :=
  by decide +kernel

private theorem p467seg1 : scan (bLive packet467 1 1) (bTest packet467 1 1) 5628 2564 = true :=
  by decide +kernel

private theorem p467seg2 : scan (bLive packet467 1 1) (bTest packet467 1 1) 8192 0 = true :=
  (@join (bLive packet467 1 1) (bTest packet467 1 1) 2564 5628 0
    p467seg0
    p467seg1)

private theorem p467seg3 : scan (cLive packet467 1) (cTest packet467 1) 8191 1 = true :=
  by decide +kernel

private theorem p467seg4 : scan (cLive packet467 1) (cTest packet467 1) 8192 0 = true :=
  (@join (cLive packet467 1) (cTest packet467 1) 1 8191 0
    (from_b packet467 1 0 p467seg2)
    p467seg3)

private theorem p467seg5 : scan (dLive packet467) (dTest packet467) 9 1 = true :=
  by decide +kernel

private theorem p467seg6 : scan (xLive packet467 1801088541) (xTest packet467 1801088541) 6081 0 = true :=
  by decide +kernel

private theorem p467seg7 : scan (xLive packet467 1801088541) (xTest packet467 1801088541) 2091071 6081 = true :=
  by decide +kernel

private theorem p467seg8 : scan (xLive packet467 1801088541) (xTest packet467 1801088541) 2097152 0 = true :=
  (@join (xLive packet467 1801088541) (xTest packet467 1801088541) 6081 2091071 0
    p467seg6
    p467seg7)

private theorem p467seg9 : scan (bLive packet467 21 1) (bTest packet467 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p467seg10 : scan (bLive packet467 21 1) (bTest packet467 21 1) 8192 0 = true :=
  (@join (bLive packet467 21 1) (bTest packet467 21 1) 1 8191 0
    (from_x packet467 21 1 0 p467seg8)
    p467seg9)

private theorem p467seg11 : scan (cLive packet467 21) (cTest packet467 21) 8191 1 = true :=
  by decide +kernel

private theorem p467seg12 : scan (cLive packet467 21) (cTest packet467 21) 8192 0 = true :=
  (@join (cLive packet467 21) (cTest packet467 21) 1 8191 0
    (from_b packet467 21 0 p467seg10)
    p467seg11)

private theorem p467seg13 : scan (dLive packet467) (dTest packet467) 2037 11 = true :=
  by decide +kernel

private theorem p467seg14 : scan (dLive packet467) (dTest packet467) 2048 0 = true :=
  (@join (dLive packet467) (dTest packet467) 10 2038 0
    (@join (dLive packet467) (dTest packet467) 1 9 0
    (from_c packet467 0 p467seg4)
    p467seg5)
    (@join (dLive packet467) (dTest packet467) 1 2037 10
    (from_c packet467 10 p467seg12)
    p467seg13))

theorem done467 : Complete packet467 :=
  ⟨by decide +kernel, p467seg14⟩


theorem done468 : Complete packet468 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p469seg0 : scan (bLive packet469 1 1) (bTest packet469 1 1) 4672 0 = true :=
  by decide +kernel

private theorem p469seg1 : scan (bLive packet469 1 1) (bTest packet469 1 1) 3520 4672 = true :=
  by decide +kernel

private theorem p469seg2 : scan (bLive packet469 1 1) (bTest packet469 1 1) 8192 0 = true :=
  (@join (bLive packet469 1 1) (bTest packet469 1 1) 4672 3520 0
    p469seg0
    p469seg1)

private theorem p469seg3 : scan (cLive packet469 1) (cTest packet469 1) 8191 1 = true :=
  by decide +kernel

private theorem p469seg4 : scan (cLive packet469 1) (cTest packet469 1) 8192 0 = true :=
  (@join (cLive packet469 1) (cTest packet469 1) 1 8191 0
    (from_b packet469 1 0 p469seg2)
    p469seg3)

private theorem p469seg5 : scan (dLive packet469) (dTest packet469) 2047 1 = true :=
  by decide +kernel

private theorem p469seg6 : scan (dLive packet469) (dTest packet469) 2048 0 = true :=
  (@join (dLive packet469) (dTest packet469) 1 2047 0
    (from_c packet469 0 p469seg4)
    p469seg5)

theorem done469 : Complete packet469 :=
  ⟨by decide +kernel, p469seg6⟩

private theorem p470seg0 : scan (bLive packet470 1 1) (bTest packet470 1 1) 2998 0 = true :=
  by decide +kernel

private theorem p470seg1 : scan (bLive packet470 1 1) (bTest packet470 1 1) 5194 2998 = true :=
  by decide +kernel

private theorem p470seg2 : scan (bLive packet470 1 1) (bTest packet470 1 1) 8192 0 = true :=
  (@join (bLive packet470 1 1) (bTest packet470 1 1) 2998 5194 0
    p470seg0
    p470seg1)

private theorem p470seg3 : scan (cLive packet470 1) (cTest packet470 1) 35 1 = true :=
  by decide +kernel

private theorem p470seg4 : scan (cLive packet470 1) (cTest packet470 1) 8156 36 = true :=
  by decide +kernel

private theorem p470seg5 : scan (cLive packet470 1) (cTest packet470 1) 8192 0 = true :=
  (@join (cLive packet470 1) (cTest packet470 1) 1 8191 0
    (from_b packet470 1 0 p470seg2)
    (@join (cLive packet470 1) (cTest packet470 1) 35 8156 1
    p470seg3
    p470seg4))

private theorem p470seg6 : scan (dLive packet470) (dTest packet470) 1 1 = true :=
  by decide +kernel

private theorem p470seg7 : scan (cLive packet470 5) (cTest packet470 5) 41 0 = true :=
  by decide +kernel

private theorem p470seg8 : scan (cLive packet470 5) (cTest packet470 5) 8151 41 = true :=
  by decide +kernel

private theorem p470seg9 : scan (cLive packet470 5) (cTest packet470 5) 8192 0 = true :=
  (@join (cLive packet470 5) (cTest packet470 5) 41 8151 0
    p470seg7
    p470seg8)

private theorem p470seg10 : scan (dLive packet470) (dTest packet470) 2045 3 = true :=
  by decide +kernel

private theorem p470seg11 : scan (dLive packet470) (dTest packet470) 2048 0 = true :=
  (@join (dLive packet470) (dTest packet470) 2 2046 0
    (@join (dLive packet470) (dTest packet470) 1 1 0
    (from_c packet470 0 p470seg5)
    p470seg6)
    (@join (dLive packet470) (dTest packet470) 1 2045 2
    (from_c packet470 2 p470seg9)
    p470seg10))

theorem done470 : Complete packet470 :=
  ⟨by decide +kernel, p470seg11⟩


theorem done471 : Complete packet471 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p472seg0 : scan (cLive packet472 1) (cTest packet472 1) 1 0 = true :=
  by decide +kernel

private theorem p472seg1 : scan (cLive packet472 1) (cTest packet472 1) 47 1 = true :=
  by decide +kernel

private theorem p472seg2 : scan (cLive packet472 1) (cTest packet472 1) 1755 48 = true :=
  by decide +kernel

private theorem p472seg3 : scan (cLive packet472 1) (cTest packet472 1) 6389 1803 = true :=
  by decide +kernel

private theorem p472seg4 : scan (cLive packet472 1) (cTest packet472 1) 8192 0 = true :=
  (@join (cLive packet472 1) (cTest packet472 1) 48 8144 0
    (@join (cLive packet472 1) (cTest packet472 1) 1 47 0
    p472seg0
    p472seg1)
    (@join (cLive packet472 1) (cTest packet472 1) 1755 6389 48
    p472seg2
    p472seg3))

private theorem p472seg5 : scan (dLive packet472) (dTest packet472) 2047 1 = true :=
  by decide +kernel

private theorem p472seg6 : scan (dLive packet472) (dTest packet472) 2048 0 = true :=
  (@join (dLive packet472) (dTest packet472) 1 2047 0
    (from_c packet472 0 p472seg4)
    p472seg5)

theorem done472 : Complete packet472 :=
  ⟨by decide +kernel, p472seg6⟩

private theorem p473seg0 : scan (bLive packet473 1 1) (bTest packet473 1 1) 4514 0 = true :=
  by decide +kernel

private theorem p473seg1 : scan (bLive packet473 1 1) (bTest packet473 1 1) 3678 4514 = true :=
  by decide +kernel

private theorem p473seg2 : scan (bLive packet473 1 1) (bTest packet473 1 1) 8192 0 = true :=
  (@join (bLive packet473 1 1) (bTest packet473 1 1) 4514 3678 0
    p473seg0
    p473seg1)

private theorem p473seg3 : scan (cLive packet473 1) (cTest packet473 1) 8191 1 = true :=
  by decide +kernel

private theorem p473seg4 : scan (cLive packet473 1) (cTest packet473 1) 8192 0 = true :=
  (@join (cLive packet473 1) (cTest packet473 1) 1 8191 0
    (from_b packet473 1 0 p473seg2)
    p473seg3)

private theorem p473seg5 : scan (dLive packet473) (dTest packet473) 2047 1 = true :=
  by decide +kernel

private theorem p473seg6 : scan (dLive packet473) (dTest packet473) 2048 0 = true :=
  (@join (dLive packet473) (dTest packet473) 1 2047 0
    (from_c packet473 0 p473seg4)
    p473seg5)

theorem done473 : Complete packet473 :=
  ⟨by decide +kernel, p473seg6⟩


theorem done474 : Complete packet474 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
