import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p439seg0 : scan (bLive packet439 1 1) (bTest packet439 1 1) 2619 0 = true :=
  by decide +kernel

private theorem p439seg1 : scan (bLive packet439 1 1) (bTest packet439 1 1) 5573 2619 = true :=
  by decide +kernel

private theorem p439seg2 : scan (bLive packet439 1 1) (bTest packet439 1 1) 8192 0 = true :=
  (@join (bLive packet439 1 1) (bTest packet439 1 1) 2619 5573 0
    p439seg0
    p439seg1)

private theorem p439seg3 : scan (cLive packet439 1) (cTest packet439 1) 8191 1 = true :=
  by decide +kernel

private theorem p439seg4 : scan (cLive packet439 1) (cTest packet439 1) 8192 0 = true :=
  (@join (cLive packet439 1) (cTest packet439 1) 1 8191 0
    (from_b packet439 1 0 p439seg2)
    p439seg3)

private theorem p439seg5 : scan (dLive packet439) (dTest packet439) 10 1 = true :=
  by decide +kernel

private theorem p439seg6 : scan (dLive packet439) (dTest packet439) 120 11 = true :=
  by decide +kernel

private theorem p439seg7 : scan (dLive packet439) (dTest packet439) 1917 131 = true :=
  by decide +kernel

private theorem p439seg8 : scan (dLive packet439) (dTest packet439) 2048 0 = true :=
  (@join (dLive packet439) (dTest packet439) 11 2037 0
    (@join (dLive packet439) (dTest packet439) 1 10 0
    (from_c packet439 0 p439seg4)
    p439seg5)
    (@join (dLive packet439) (dTest packet439) 120 1917 11
    p439seg6
    p439seg7))

theorem done439 : Complete packet439 :=
  ⟨by decide +kernel, p439seg8⟩

private theorem p440seg0 : scan (bLive packet440 1 1) (bTest packet440 1 1) 7020 0 = true :=
  by decide +kernel

private theorem p440seg1 : scan (bLive packet440 1 1) (bTest packet440 1 1) 1172 7020 = true :=
  by decide +kernel

private theorem p440seg2 : scan (bLive packet440 1 1) (bTest packet440 1 1) 8192 0 = true :=
  (@join (bLive packet440 1 1) (bTest packet440 1 1) 7020 1172 0
    p440seg0
    p440seg1)

private theorem p440seg3 : scan (cLive packet440 1) (cTest packet440 1) 8191 1 = true :=
  by decide +kernel

private theorem p440seg4 : scan (cLive packet440 1) (cTest packet440 1) 8192 0 = true :=
  (@join (cLive packet440 1) (cTest packet440 1) 1 8191 0
    (from_b packet440 1 0 p440seg2)
    p440seg3)

private theorem p440seg5 : scan (dLive packet440) (dTest packet440) 2047 1 = true :=
  by decide +kernel

private theorem p440seg6 : scan (dLive packet440) (dTest packet440) 2048 0 = true :=
  (@join (dLive packet440) (dTest packet440) 1 2047 0
    (from_c packet440 0 p440seg4)
    p440seg5)

theorem done440 : Complete packet440 :=
  ⟨by decide +kernel, p440seg6⟩

private theorem p441seg0 : scan (cLive packet441 1) (cTest packet441 1) 23 0 = true :=
  by decide +kernel

private theorem p441seg1 : scan (cLive packet441 1) (cTest packet441 1) 8169 23 = true :=
  by decide +kernel

private theorem p441seg2 : scan (cLive packet441 1) (cTest packet441 1) 8192 0 = true :=
  (@join (cLive packet441 1) (cTest packet441 1) 23 8169 0
    p441seg0
    p441seg1)

private theorem p441seg3 : scan (dLive packet441) (dTest packet441) 2047 1 = true :=
  by decide +kernel

private theorem p441seg4 : scan (dLive packet441) (dTest packet441) 2048 0 = true :=
  (@join (dLive packet441) (dTest packet441) 1 2047 0
    (from_c packet441 0 p441seg2)
    p441seg3)

theorem done441 : Complete packet441 :=
  ⟨by decide +kernel, p441seg4⟩

private theorem p442seg0 : scan (cLive packet442 1) (cTest packet442 1) 452 0 = true :=
  by decide +kernel

private theorem p442seg1 : scan (cLive packet442 1) (cTest packet442 1) 7740 452 = true :=
  by decide +kernel

private theorem p442seg2 : scan (cLive packet442 1) (cTest packet442 1) 8192 0 = true :=
  (@join (cLive packet442 1) (cTest packet442 1) 452 7740 0
    p442seg0
    p442seg1)

private theorem p442seg3 : scan (dLive packet442) (dTest packet442) 2047 1 = true :=
  by decide +kernel

private theorem p442seg4 : scan (dLive packet442) (dTest packet442) 2048 0 = true :=
  (@join (dLive packet442) (dTest packet442) 1 2047 0
    (from_c packet442 0 p442seg2)
    p442seg3)

theorem done442 : Complete packet442 :=
  ⟨by decide +kernel, p442seg4⟩

private theorem p443seg0 : scan (cLive packet443 1) (cTest packet443 1) 2 0 = true :=
  by decide +kernel

private theorem p443seg1 : scan (cLive packet443 1) (cTest packet443 1) 8190 2 = true :=
  by decide +kernel

private theorem p443seg2 : scan (cLive packet443 1) (cTest packet443 1) 8192 0 = true :=
  (@join (cLive packet443 1) (cTest packet443 1) 2 8190 0
    p443seg0
    p443seg1)

private theorem p443seg3 : scan (dLive packet443) (dTest packet443) 2047 1 = true :=
  by decide +kernel

private theorem p443seg4 : scan (dLive packet443) (dTest packet443) 2048 0 = true :=
  (@join (dLive packet443) (dTest packet443) 1 2047 0
    (from_c packet443 0 p443seg2)
    p443seg3)

theorem done443 : Complete packet443 :=
  ⟨by decide +kernel, p443seg4⟩

private theorem p444seg0 : scan (cLive packet444 1) (cTest packet444 1) 9 0 = true :=
  by decide +kernel

private theorem p444seg1 : scan (cLive packet444 1) (cTest packet444 1) 8183 9 = true :=
  by decide +kernel

private theorem p444seg2 : scan (cLive packet444 1) (cTest packet444 1) 8192 0 = true :=
  (@join (cLive packet444 1) (cTest packet444 1) 9 8183 0
    p444seg0
    p444seg1)

private theorem p444seg3 : scan (dLive packet444) (dTest packet444) 2047 1 = true :=
  by decide +kernel

private theorem p444seg4 : scan (dLive packet444) (dTest packet444) 2048 0 = true :=
  (@join (dLive packet444) (dTest packet444) 1 2047 0
    (from_c packet444 0 p444seg2)
    p444seg3)

theorem done444 : Complete packet444 :=
  ⟨by decide +kernel, p444seg4⟩

private theorem p445seg0 : scan (dLive packet445) (dTest packet445) 1 0 = true :=
  by decide +kernel

private theorem p445seg1 : scan (dLive packet445) (dTest packet445) 2047 1 = true :=
  by decide +kernel

private theorem p445seg2 : scan (dLive packet445) (dTest packet445) 2048 0 = true :=
  (@join (dLive packet445) (dTest packet445) 1 2047 0
    p445seg0
    p445seg1)

theorem done445 : Complete packet445 :=
  ⟨by decide +kernel, p445seg2⟩

private theorem p446seg0 : scan (bLive packet446 1 1) (bTest packet446 1 1) 2276 0 = true :=
  by decide +kernel

private theorem p446seg1 : scan (bLive packet446 1 1) (bTest packet446 1 1) 5916 2276 = true :=
  by decide +kernel

private theorem p446seg2 : scan (bLive packet446 1 1) (bTest packet446 1 1) 8192 0 = true :=
  (@join (bLive packet446 1 1) (bTest packet446 1 1) 2276 5916 0
    p446seg0
    p446seg1)

private theorem p446seg3 : scan (cLive packet446 1) (cTest packet446 1) 25 1 = true :=
  by decide +kernel

private theorem p446seg4 : scan (cLive packet446 1) (cTest packet446 1) 8166 26 = true :=
  by decide +kernel

private theorem p446seg5 : scan (cLive packet446 1) (cTest packet446 1) 8192 0 = true :=
  (@join (cLive packet446 1) (cTest packet446 1) 1 8191 0
    (from_b packet446 1 0 p446seg2)
    (@join (cLive packet446 1) (cTest packet446 1) 25 8166 1
    p446seg3
    p446seg4))

private theorem p446seg6 : scan (dLive packet446) (dTest packet446) 5 1 = true :=
  by decide +kernel

private theorem p446seg7 : scan (dLive packet446) (dTest packet446) 4 6 = true :=
  by decide +kernel

private theorem p446seg8 : scan (xLive packet446 1801088541) (xTest packet446 1801088541) 5934 0 = true :=
  by decide +kernel

private theorem p446seg9 : scan (xLive packet446 1801088541) (xTest packet446 1801088541) 2091218 5934 = true :=
  by decide +kernel

private theorem p446seg10 : scan (xLive packet446 1801088541) (xTest packet446 1801088541) 2097152 0 = true :=
  (@join (xLive packet446 1801088541) (xTest packet446 1801088541) 5934 2091218 0
    p446seg8
    p446seg9)

private theorem p446seg11 : scan (bLive packet446 21 1) (bTest packet446 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p446seg12 : scan (bLive packet446 21 1) (bTest packet446 21 1) 8192 0 = true :=
  (@join (bLive packet446 21 1) (bTest packet446 21 1) 1 8191 0
    (from_x packet446 21 1 0 p446seg10)
    p446seg11)

private theorem p446seg13 : scan (cLive packet446 21) (cTest packet446 21) 8191 1 = true :=
  by decide +kernel

private theorem p446seg14 : scan (cLive packet446 21) (cTest packet446 21) 8192 0 = true :=
  (@join (cLive packet446 21) (cTest packet446 21) 1 8191 0
    (from_b packet446 21 0 p446seg12)
    p446seg13)

private theorem p446seg15 : scan (dLive packet446) (dTest packet446) 2037 11 = true :=
  by decide +kernel

private theorem p446seg16 : scan (dLive packet446) (dTest packet446) 2048 0 = true :=
  (@join (dLive packet446) (dTest packet446) 6 2042 0
    (@join (dLive packet446) (dTest packet446) 1 5 0
    (from_c packet446 0 p446seg5)
    p446seg6)
    (@join (dLive packet446) (dTest packet446) 4 2038 6
    p446seg7
    (@join (dLive packet446) (dTest packet446) 1 2037 10
    (from_c packet446 10 p446seg14)
    p446seg15)))

theorem done446 : Complete packet446 :=
  ⟨by decide +kernel, p446seg16⟩

private theorem p447seg0 : scan (bLive packet447 1 1) (bTest packet447 1 1) 3076 0 = true :=
  by decide +kernel

private theorem p447seg1 : scan (bLive packet447 1 1) (bTest packet447 1 1) 5116 3076 = true :=
  by decide +kernel

private theorem p447seg2 : scan (bLive packet447 1 1) (bTest packet447 1 1) 8192 0 = true :=
  (@join (bLive packet447 1 1) (bTest packet447 1 1) 3076 5116 0
    p447seg0
    p447seg1)

private theorem p447seg3 : scan (cLive packet447 1) (cTest packet447 1) 8191 1 = true :=
  by decide +kernel

private theorem p447seg4 : scan (cLive packet447 1) (cTest packet447 1) 8192 0 = true :=
  (@join (cLive packet447 1) (cTest packet447 1) 1 8191 0
    (from_b packet447 1 0 p447seg2)
    p447seg3)

private theorem p447seg5 : scan (dLive packet447) (dTest packet447) 2047 1 = true :=
  by decide +kernel

private theorem p447seg6 : scan (dLive packet447) (dTest packet447) 2048 0 = true :=
  (@join (dLive packet447) (dTest packet447) 1 2047 0
    (from_c packet447 0 p447seg4)
    p447seg5)

theorem done447 : Complete packet447 :=
  ⟨by decide +kernel, p447seg6⟩

private theorem p448seg0 : scan (bLive packet448 1 1) (bTest packet448 1 1) 446 0 = true :=
  by decide +kernel

private theorem p448seg1 : scan (bLive packet448 1 1) (bTest packet448 1 1) 1662 446 = true :=
  by decide +kernel

private theorem p448seg2 : scan (bLive packet448 1 1) (bTest packet448 1 1) 6084 2108 = true :=
  by decide +kernel

private theorem p448seg3 : scan (bLive packet448 1 1) (bTest packet448 1 1) 8192 0 = true :=
  (@join (bLive packet448 1 1) (bTest packet448 1 1) 446 7746 0
    p448seg0
    (@join (bLive packet448 1 1) (bTest packet448 1 1) 1662 6084 446
    p448seg1
    p448seg2))

private theorem p448seg4 : scan (cLive packet448 1) (cTest packet448 1) 1 1 = true :=
  by decide +kernel

private theorem p448seg5 : scan (cLive packet448 1) (cTest packet448 1) 3 2 = true :=
  by decide +kernel

private theorem p448seg6 : scan (cLive packet448 1) (cTest packet448 1) 4 5 = true :=
  by decide +kernel

private theorem p448seg7 : scan (cLive packet448 1) (cTest packet448 1) 286 9 = true :=
  by decide +kernel

private theorem p448seg8 : scan (cLive packet448 1) (cTest packet448 1) 7897 295 = true :=
  by decide +kernel

private theorem p448seg9 : scan (cLive packet448 1) (cTest packet448 1) 8192 0 = true :=
  (@join (cLive packet448 1) (cTest packet448 1) 5 8187 0
    (@join (cLive packet448 1) (cTest packet448 1) 1 4 0
    (from_b packet448 1 0 p448seg3)
    (@join (cLive packet448 1) (cTest packet448 1) 1 3 1
    p448seg4
    p448seg5))
    (@join (cLive packet448 1) (cTest packet448 1) 4 8183 5
    p448seg6
    (@join (cLive packet448 1) (cTest packet448 1) 286 7897 9
    p448seg7
    p448seg8)))

private theorem p448seg10 : scan (cLive packet448 3) (cTest packet448 3) 3 0 = true :=
  by decide +kernel

private theorem p448seg11 : scan (cLive packet448 3) (cTest packet448 3) 8189 3 = true :=
  by decide +kernel

private theorem p448seg12 : scan (cLive packet448 3) (cTest packet448 3) 8192 0 = true :=
  (@join (cLive packet448 3) (cTest packet448 3) 3 8189 0
    p448seg10
    p448seg11)

private theorem p448seg13 : scan (cLive packet448 5) (cTest packet448 5) 3 0 = true :=
  by decide +kernel

private theorem p448seg14 : scan (cLive packet448 5) (cTest packet448 5) 8189 3 = true :=
  by decide +kernel

private theorem p448seg15 : scan (cLive packet448 5) (cTest packet448 5) 8192 0 = true :=
  (@join (cLive packet448 5) (cTest packet448 5) 3 8189 0
    p448seg13
    p448seg14)

private theorem p448seg16 : scan (dLive packet448) (dTest packet448) 6 3 = true :=
  by decide +kernel

private theorem p448seg17 : scan (dLive packet448) (dTest packet448) 2039 9 = true :=
  by decide +kernel

private theorem p448seg18 : scan (dLive packet448) (dTest packet448) 2048 0 = true :=
  (@join (dLive packet448) (dTest packet448) 2 2046 0
    (@join (dLive packet448) (dTest packet448) 1 1 0
    (from_c packet448 0 p448seg9)
    (from_c packet448 1 p448seg12))
    (@join (dLive packet448) (dTest packet448) 1 2045 2
    (from_c packet448 2 p448seg15)
    (@join (dLive packet448) (dTest packet448) 6 2039 3
    p448seg16
    p448seg17)))

theorem done448 : Complete packet448 :=
  ⟨by decide +kernel, p448seg18⟩

private theorem p449seg0 : scan (dLive packet449) (dTest packet449) 14 0 = true :=
  by decide +kernel

private theorem p449seg1 : scan (dLive packet449) (dTest packet449) 2034 14 = true :=
  by decide +kernel

private theorem p449seg2 : scan (dLive packet449) (dTest packet449) 2048 0 = true :=
  (@join (dLive packet449) (dTest packet449) 14 2034 0
    p449seg0
    p449seg1)

theorem done449 : Complete packet449 :=
  ⟨by decide +kernel, p449seg2⟩


theorem done450 : Complete packet450 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p451seg0 : scan (dLive packet451) (dTest packet451) 5 0 = true :=
  by decide +kernel

private theorem p451seg1 : scan (dLive packet451) (dTest packet451) 2043 5 = true :=
  by decide +kernel

private theorem p451seg2 : scan (dLive packet451) (dTest packet451) 2048 0 = true :=
  (@join (dLive packet451) (dTest packet451) 5 2043 0
    p451seg0
    p451seg1)

theorem done451 : Complete packet451 :=
  ⟨by decide +kernel, p451seg2⟩

private theorem p452seg0 : scan (cLive packet452 1) (cTest packet452 1) 131 0 = true :=
  by decide +kernel

private theorem p452seg1 : scan (cLive packet452 1) (cTest packet452 1) 8061 131 = true :=
  by decide +kernel

private theorem p452seg2 : scan (cLive packet452 1) (cTest packet452 1) 8192 0 = true :=
  (@join (cLive packet452 1) (cTest packet452 1) 131 8061 0
    p452seg0
    p452seg1)

private theorem p452seg3 : scan (dLive packet452) (dTest packet452) 2047 1 = true :=
  by decide +kernel

private theorem p452seg4 : scan (dLive packet452) (dTest packet452) 2048 0 = true :=
  (@join (dLive packet452) (dTest packet452) 1 2047 0
    (from_c packet452 0 p452seg2)
    p452seg3)

theorem done452 : Complete packet452 :=
  ⟨by decide +kernel, p452seg4⟩

private theorem p453seg0 : scan (bLive packet453 1 1) (bTest packet453 1 1) 2243 0 = true :=
  by decide +kernel

private theorem p453seg1 : scan (bLive packet453 1 1) (bTest packet453 1 1) 5949 2243 = true :=
  by decide +kernel

private theorem p453seg2 : scan (bLive packet453 1 1) (bTest packet453 1 1) 8192 0 = true :=
  (@join (bLive packet453 1 1) (bTest packet453 1 1) 2243 5949 0
    p453seg0
    p453seg1)

private theorem p453seg3 : scan (cLive packet453 1) (cTest packet453 1) 87 1 = true :=
  by decide +kernel

private theorem p453seg4 : scan (cLive packet453 1) (cTest packet453 1) 8104 88 = true :=
  by decide +kernel

private theorem p453seg5 : scan (cLive packet453 1) (cTest packet453 1) 8192 0 = true :=
  (@join (cLive packet453 1) (cTest packet453 1) 1 8191 0
    (from_b packet453 1 0 p453seg2)
    (@join (cLive packet453 1) (cTest packet453 1) 87 8104 1
    p453seg3
    p453seg4))

private theorem p453seg6 : scan (dLive packet453) (dTest packet453) 8 1 = true :=
  by decide +kernel

private theorem p453seg7 : scan (xLive packet453 893871739) (xTest packet453 893871739) 6925 0 = true :=
  by decide +kernel

private theorem p453seg8 : scan (xLive packet453 893871739) (xTest packet453 893871739) 2090227 6925 = true :=
  by decide +kernel

private theorem p453seg9 : scan (xLive packet453 893871739) (xTest packet453 893871739) 2097152 0 = true :=
  (@join (xLive packet453 893871739) (xTest packet453 893871739) 6925 2090227 0
    p453seg7
    p453seg8)

private theorem p453seg10 : scan (bLive packet453 19 1) (bTest packet453 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p453seg11 : scan (bLive packet453 19 1) (bTest packet453 19 1) 8192 0 = true :=
  (@join (bLive packet453 19 1) (bTest packet453 19 1) 1 8191 0
    (from_x packet453 19 1 0 p453seg9)
    p453seg10)

private theorem p453seg12 : scan (cLive packet453 19) (cTest packet453 19) 8191 1 = true :=
  by decide +kernel

private theorem p453seg13 : scan (cLive packet453 19) (cTest packet453 19) 8192 0 = true :=
  (@join (cLive packet453 19) (cTest packet453 19) 1 8191 0
    (from_b packet453 19 0 p453seg11)
    p453seg12)

private theorem p453seg14 : scan (dLive packet453) (dTest packet453) 2038 10 = true :=
  by decide +kernel

private theorem p453seg15 : scan (dLive packet453) (dTest packet453) 2048 0 = true :=
  (@join (dLive packet453) (dTest packet453) 9 2039 0
    (@join (dLive packet453) (dTest packet453) 1 8 0
    (from_c packet453 0 p453seg5)
    p453seg6)
    (@join (dLive packet453) (dTest packet453) 1 2038 9
    (from_c packet453 9 p453seg13)
    p453seg14))

theorem done453 : Complete packet453 :=
  ⟨by decide +kernel, p453seg15⟩


theorem done454 : Complete packet454 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p455seg0 : scan (cLive packet455 1) (cTest packet455 1) 2 0 = true :=
  by decide +kernel

private theorem p455seg1 : scan (cLive packet455 1) (cTest packet455 1) 8190 2 = true :=
  by decide +kernel

private theorem p455seg2 : scan (cLive packet455 1) (cTest packet455 1) 8192 0 = true :=
  (@join (cLive packet455 1) (cTest packet455 1) 2 8190 0
    p455seg0
    p455seg1)

private theorem p455seg3 : scan (dLive packet455) (dTest packet455) 2047 1 = true :=
  by decide +kernel

private theorem p455seg4 : scan (dLive packet455) (dTest packet455) 2048 0 = true :=
  (@join (dLive packet455) (dTest packet455) 1 2047 0
    (from_c packet455 0 p455seg2)
    p455seg3)

theorem done455 : Complete packet455 :=
  ⟨by decide +kernel, p455seg4⟩

private theorem p456seg0 : scan (cLive packet456 1) (cTest packet456 1) 3 0 = true :=
  by decide +kernel

private theorem p456seg1 : scan (cLive packet456 1) (cTest packet456 1) 8189 3 = true :=
  by decide +kernel

private theorem p456seg2 : scan (cLive packet456 1) (cTest packet456 1) 8192 0 = true :=
  (@join (cLive packet456 1) (cTest packet456 1) 3 8189 0
    p456seg0
    p456seg1)

private theorem p456seg3 : scan (dLive packet456) (dTest packet456) 2047 1 = true :=
  by decide +kernel

private theorem p456seg4 : scan (dLive packet456) (dTest packet456) 2048 0 = true :=
  (@join (dLive packet456) (dTest packet456) 1 2047 0
    (from_c packet456 0 p456seg2)
    p456seg3)

theorem done456 : Complete packet456 :=
  ⟨by decide +kernel, p456seg4⟩

private theorem p457seg0 : scan (cLive packet457 1) (cTest packet457 1) 1 0 = true :=
  by decide +kernel

private theorem p457seg1 : scan (cLive packet457 1) (cTest packet457 1) 8191 1 = true :=
  by decide +kernel

private theorem p457seg2 : scan (cLive packet457 1) (cTest packet457 1) 8192 0 = true :=
  (@join (cLive packet457 1) (cTest packet457 1) 1 8191 0
    p457seg0
    p457seg1)

private theorem p457seg3 : scan (dLive packet457) (dTest packet457) 2047 1 = true :=
  by decide +kernel

private theorem p457seg4 : scan (dLive packet457) (dTest packet457) 2048 0 = true :=
  (@join (dLive packet457) (dTest packet457) 1 2047 0
    (from_c packet457 0 p457seg2)
    p457seg3)

theorem done457 : Complete packet457 :=
  ⟨by decide +kernel, p457seg4⟩

private theorem p458seg0 : scan (cLive packet458 1) (cTest packet458 1) 8 0 = true :=
  by decide +kernel

private theorem p458seg1 : scan (cLive packet458 1) (cTest packet458 1) 8184 8 = true :=
  by decide +kernel

private theorem p458seg2 : scan (cLive packet458 1) (cTest packet458 1) 8192 0 = true :=
  (@join (cLive packet458 1) (cTest packet458 1) 8 8184 0
    p458seg0
    p458seg1)

private theorem p458seg3 : scan (dLive packet458) (dTest packet458) 2047 1 = true :=
  by decide +kernel

private theorem p458seg4 : scan (dLive packet458) (dTest packet458) 2048 0 = true :=
  (@join (dLive packet458) (dTest packet458) 1 2047 0
    (from_c packet458 0 p458seg2)
    p458seg3)

theorem done458 : Complete packet458 :=
  ⟨by decide +kernel, p458seg4⟩

private theorem p459seg0 : scan (dLive packet459) (dTest packet459) 11 0 = true :=
  by decide +kernel

private theorem p459seg1 : scan (dLive packet459) (dTest packet459) 2037 11 = true :=
  by decide +kernel

private theorem p459seg2 : scan (dLive packet459) (dTest packet459) 2048 0 = true :=
  (@join (dLive packet459) (dTest packet459) 11 2037 0
    p459seg0
    p459seg1)

theorem done459 : Complete packet459 :=
  ⟨by decide +kernel, p459seg2⟩

private theorem p460seg0 : scan (cLive packet460 1) (cTest packet460 1) 150 0 = true :=
  by decide +kernel

private theorem p460seg1 : scan (cLive packet460 1) (cTest packet460 1) 8042 150 = true :=
  by decide +kernel

private theorem p460seg2 : scan (cLive packet460 1) (cTest packet460 1) 8192 0 = true :=
  (@join (cLive packet460 1) (cTest packet460 1) 150 8042 0
    p460seg0
    p460seg1)

private theorem p460seg3 : scan (dLive packet460) (dTest packet460) 2047 1 = true :=
  by decide +kernel

private theorem p460seg4 : scan (dLive packet460) (dTest packet460) 2048 0 = true :=
  (@join (dLive packet460) (dTest packet460) 1 2047 0
    (from_c packet460 0 p460seg2)
    p460seg3)

theorem done460 : Complete packet460 :=
  ⟨by decide +kernel, p460seg4⟩

end Proof.Upper
