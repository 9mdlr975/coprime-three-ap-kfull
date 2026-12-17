import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p221seg0 : scan (bLive packet221 1 1) (bTest packet221 1 1) 808 0 = true :=
  by decide +kernel

private theorem p221seg1 : scan (bLive packet221 1 1) (bTest packet221 1 1) 7384 808 = true :=
  by decide +kernel

private theorem p221seg2 : scan (bLive packet221 1 1) (bTest packet221 1 1) 8192 0 = true :=
  (@join (bLive packet221 1 1) (bTest packet221 1 1) 808 7384 0
    p221seg0
    p221seg1)

private theorem p221seg3 : scan (cLive packet221 1) (cTest packet221 1) 14 1 = true :=
  by decide +kernel

private theorem p221seg4 : scan (cLive packet221 1) (cTest packet221 1) 8177 15 = true :=
  by decide +kernel

private theorem p221seg5 : scan (cLive packet221 1) (cTest packet221 1) 8192 0 = true :=
  (@join (cLive packet221 1) (cTest packet221 1) 1 8191 0
    (from_b packet221 1 0 p221seg2)
    (@join (cLive packet221 1) (cTest packet221 1) 14 8177 1
    p221seg3
    p221seg4))

private theorem p221seg6 : scan (dLive packet221) (dTest packet221) 7 1 = true :=
  by decide +kernel

private theorem p221seg7 : scan (xLive packet221 410338673) (xTest packet221 410338673) 5780 0 = true :=
  by decide +kernel

private theorem p221seg8 : scan (xLive packet221 410338673) (xTest packet221 410338673) 2091372 5780 = true :=
  by decide +kernel

private theorem p221seg9 : scan (xLive packet221 410338673) (xTest packet221 410338673) 2097152 0 = true :=
  (@join (xLive packet221 410338673) (xTest packet221 410338673) 5780 2091372 0
    p221seg7
    p221seg8)

private theorem p221seg10 : scan (bLive packet221 17 1) (bTest packet221 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p221seg11 : scan (bLive packet221 17 1) (bTest packet221 17 1) 8192 0 = true :=
  (@join (bLive packet221 17 1) (bTest packet221 17 1) 1 8191 0
    (from_x packet221 17 1 0 p221seg9)
    p221seg10)

private theorem p221seg12 : scan (cLive packet221 17) (cTest packet221 17) 8191 1 = true :=
  by decide +kernel

private theorem p221seg13 : scan (cLive packet221 17) (cTest packet221 17) 8192 0 = true :=
  (@join (cLive packet221 17) (cTest packet221 17) 1 8191 0
    (from_b packet221 17 0 p221seg11)
    p221seg12)

private theorem p221seg14 : scan (dLive packet221) (dTest packet221) 2039 9 = true :=
  by decide +kernel

private theorem p221seg15 : scan (dLive packet221) (dTest packet221) 2048 0 = true :=
  (@join (dLive packet221) (dTest packet221) 8 2040 0
    (@join (dLive packet221) (dTest packet221) 1 7 0
    (from_c packet221 0 p221seg5)
    p221seg6)
    (@join (dLive packet221) (dTest packet221) 1 2039 8
    (from_c packet221 8 p221seg13)
    p221seg14))

theorem done221 : Complete packet221 :=
  ⟨by decide +kernel, p221seg15⟩

private theorem p222seg0 : scan (bLive packet222 1 1) (bTest packet222 1 1) 653 0 = true :=
  by decide +kernel

private theorem p222seg1 : scan (bLive packet222 1 1) (bTest packet222 1 1) 5706 653 = true :=
  by decide +kernel

private theorem p222seg2 : scan (bLive packet222 1 1) (bTest packet222 1 1) 1833 6359 = true :=
  by decide +kernel

private theorem p222seg3 : scan (bLive packet222 1 1) (bTest packet222 1 1) 8192 0 = true :=
  (@join (bLive packet222 1 1) (bTest packet222 1 1) 653 7539 0
    p222seg0
    (@join (bLive packet222 1 1) (bTest packet222 1 1) 5706 1833 653
    p222seg1
    p222seg2))

private theorem p222seg4 : scan (cLive packet222 1) (cTest packet222 1) 49 1 = true :=
  by decide +kernel

private theorem p222seg5 : scan (cLive packet222 1) (cTest packet222 1) 8142 50 = true :=
  by decide +kernel

private theorem p222seg6 : scan (cLive packet222 1) (cTest packet222 1) 8192 0 = true :=
  (@join (cLive packet222 1) (cTest packet222 1) 1 8191 0
    (from_b packet222 1 0 p222seg3)
    (@join (cLive packet222 1) (cTest packet222 1) 49 8142 1
    p222seg4
    p222seg5))

private theorem p222seg7 : scan (dLive packet222) (dTest packet222) 14 1 = true :=
  by decide +kernel

private theorem p222seg8 : scan (dLive packet222) (dTest packet222) 599 15 = true :=
  by decide +kernel

private theorem p222seg9 : scan (dLive packet222) (dTest packet222) 1434 614 = true :=
  by decide +kernel

private theorem p222seg10 : scan (dLive packet222) (dTest packet222) 2048 0 = true :=
  (@join (dLive packet222) (dTest packet222) 15 2033 0
    (@join (dLive packet222) (dTest packet222) 1 14 0
    (from_c packet222 0 p222seg6)
    p222seg7)
    (@join (dLive packet222) (dTest packet222) 599 1434 15
    p222seg8
    p222seg9))

theorem done222 : Complete packet222 :=
  ⟨by decide +kernel, p222seg10⟩

private theorem p223seg0 : scan (bLive packet223 1 1) (bTest packet223 1 1) 5471 0 = true :=
  by decide +kernel

private theorem p223seg1 : scan (bLive packet223 1 1) (bTest packet223 1 1) 2721 5471 = true :=
  by decide +kernel

private theorem p223seg2 : scan (bLive packet223 1 1) (bTest packet223 1 1) 8192 0 = true :=
  (@join (bLive packet223 1 1) (bTest packet223 1 1) 5471 2721 0
    p223seg0
    p223seg1)

private theorem p223seg3 : scan (cLive packet223 1) (cTest packet223 1) 8191 1 = true :=
  by decide +kernel

private theorem p223seg4 : scan (cLive packet223 1) (cTest packet223 1) 8192 0 = true :=
  (@join (cLive packet223 1) (cTest packet223 1) 1 8191 0
    (from_b packet223 1 0 p223seg2)
    p223seg3)

private theorem p223seg5 : scan (dLive packet223) (dTest packet223) 2047 1 = true :=
  by decide +kernel

private theorem p223seg6 : scan (dLive packet223) (dTest packet223) 2048 0 = true :=
  (@join (dLive packet223) (dTest packet223) 1 2047 0
    (from_c packet223 0 p223seg4)
    p223seg5)

theorem done223 : Complete packet223 :=
  ⟨by decide +kernel, p223seg6⟩

private theorem p224seg0 : scan (cLive packet224 1) (cTest packet224 1) 441 0 = true :=
  by decide +kernel

private theorem p224seg1 : scan (cLive packet224 1) (cTest packet224 1) 7751 441 = true :=
  by decide +kernel

private theorem p224seg2 : scan (cLive packet224 1) (cTest packet224 1) 8192 0 = true :=
  (@join (cLive packet224 1) (cTest packet224 1) 441 7751 0
    p224seg0
    p224seg1)

private theorem p224seg3 : scan (dLive packet224) (dTest packet224) 2047 1 = true :=
  by decide +kernel

private theorem p224seg4 : scan (dLive packet224) (dTest packet224) 2048 0 = true :=
  (@join (dLive packet224) (dTest packet224) 1 2047 0
    (from_c packet224 0 p224seg2)
    p224seg3)

theorem done224 : Complete packet224 :=
  ⟨by decide +kernel, p224seg4⟩

private theorem p225seg0 : scan (cLive packet225 1) (cTest packet225 1) 11 0 = true :=
  by decide +kernel

private theorem p225seg1 : scan (cLive packet225 1) (cTest packet225 1) 8181 11 = true :=
  by decide +kernel

private theorem p225seg2 : scan (cLive packet225 1) (cTest packet225 1) 8192 0 = true :=
  (@join (cLive packet225 1) (cTest packet225 1) 11 8181 0
    p225seg0
    p225seg1)

private theorem p225seg3 : scan (dLive packet225) (dTest packet225) 2047 1 = true :=
  by decide +kernel

private theorem p225seg4 : scan (dLive packet225) (dTest packet225) 2048 0 = true :=
  (@join (dLive packet225) (dTest packet225) 1 2047 0
    (from_c packet225 0 p225seg2)
    p225seg3)

theorem done225 : Complete packet225 :=
  ⟨by decide +kernel, p225seg4⟩

private theorem p226seg0 : scan (bLive packet226 1 1) (bTest packet226 1 1) 5543 0 = true :=
  by decide +kernel

private theorem p226seg1 : scan (bLive packet226 1 1) (bTest packet226 1 1) 2649 5543 = true :=
  by decide +kernel

private theorem p226seg2 : scan (bLive packet226 1 1) (bTest packet226 1 1) 8192 0 = true :=
  (@join (bLive packet226 1 1) (bTest packet226 1 1) 5543 2649 0
    p226seg0
    p226seg1)

private theorem p226seg3 : scan (cLive packet226 1) (cTest packet226 1) 8191 1 = true :=
  by decide +kernel

private theorem p226seg4 : scan (cLive packet226 1) (cTest packet226 1) 8192 0 = true :=
  (@join (cLive packet226 1) (cTest packet226 1) 1 8191 0
    (from_b packet226 1 0 p226seg2)
    p226seg3)

private theorem p226seg5 : scan (dLive packet226) (dTest packet226) 2047 1 = true :=
  by decide +kernel

private theorem p226seg6 : scan (dLive packet226) (dTest packet226) 2048 0 = true :=
  (@join (dLive packet226) (dTest packet226) 1 2047 0
    (from_c packet226 0 p226seg4)
    p226seg5)

theorem done226 : Complete packet226 :=
  ⟨by decide +kernel, p226seg6⟩

private theorem p227seg0 : scan (dLive packet227) (dTest packet227) 273 0 = true :=
  by decide +kernel

private theorem p227seg1 : scan (dLive packet227) (dTest packet227) 1775 273 = true :=
  by decide +kernel

private theorem p227seg2 : scan (dLive packet227) (dTest packet227) 2048 0 = true :=
  (@join (dLive packet227) (dTest packet227) 273 1775 0
    p227seg0
    p227seg1)

theorem done227 : Complete packet227 :=
  ⟨by decide +kernel, p227seg2⟩

private theorem p228seg0 : scan (bLive packet228 1 1) (bTest packet228 1 1) 93 0 = true :=
  by decide +kernel

private theorem p228seg1 : scan (bLive packet228 1 1) (bTest packet228 1 1) 287 93 = true :=
  by decide +kernel

private theorem p228seg2 : scan (bLive packet228 1 1) (bTest packet228 1 1) 1249 380 = true :=
  by decide +kernel

private theorem p228seg3 : scan (bLive packet228 1 1) (bTest packet228 1 1) 4976 1629 = true :=
  by decide +kernel

private theorem p228seg4 : scan (bLive packet228 1 1) (bTest packet228 1 1) 1587 6605 = true :=
  by decide +kernel

private theorem p228seg5 : scan (bLive packet228 1 1) (bTest packet228 1 1) 8192 0 = true :=
  (@join (bLive packet228 1 1) (bTest packet228 1 1) 380 7812 0
    (@join (bLive packet228 1 1) (bTest packet228 1 1) 93 287 0
    p228seg0
    p228seg1)
    (@join (bLive packet228 1 1) (bTest packet228 1 1) 1249 6563 380
    p228seg2
    (@join (bLive packet228 1 1) (bTest packet228 1 1) 4976 1587 1629
    p228seg3
    p228seg4)))

private theorem p228seg6 : scan (bLive packet228 1 3) (bTest packet228 1 3) 1437 0 = true :=
  by decide +kernel

private theorem p228seg7 : scan (bLive packet228 1 3) (bTest packet228 1 3) 6755 1437 = true :=
  by decide +kernel

private theorem p228seg8 : scan (bLive packet228 1 3) (bTest packet228 1 3) 8192 0 = true :=
  (@join (bLive packet228 1 3) (bTest packet228 1 3) 1437 6755 0
    p228seg6
    p228seg7)

private theorem p228seg9 : scan (cLive packet228 1) (cTest packet228 1) 4 2 = true :=
  by decide +kernel

private theorem p228seg10 : scan (cLive packet228 1) (cTest packet228 1) 9 6 = true :=
  by decide +kernel

private theorem p228seg11 : scan (cLive packet228 1) (cTest packet228 1) 5 15 = true :=
  by decide +kernel

private theorem p228seg12 : scan (cLive packet228 1) (cTest packet228 1) 31 20 = true :=
  by decide +kernel

private theorem p228seg13 : scan (cLive packet228 1) (cTest packet228 1) 497 51 = true :=
  by decide +kernel

private theorem p228seg14 : scan (cLive packet228 1) (cTest packet228 1) 7644 548 = true :=
  by decide +kernel

private theorem p228seg15 : scan (cLive packet228 1) (cTest packet228 1) 8192 0 = true :=
  (@join (cLive packet228 1) (cTest packet228 1) 15 8177 0
    (@join (cLive packet228 1) (cTest packet228 1) 2 13 0
    (@join (cLive packet228 1) (cTest packet228 1) 1 1 0
    (from_b packet228 1 0 p228seg5)
    (from_b packet228 1 1 p228seg8))
    (@join (cLive packet228 1) (cTest packet228 1) 4 9 2
    p228seg9
    p228seg10))
    (@join (cLive packet228 1) (cTest packet228 1) 36 8141 15
    (@join (cLive packet228 1) (cTest packet228 1) 5 31 15
    p228seg11
    p228seg12)
    (@join (cLive packet228 1) (cTest packet228 1) 497 7644 51
    p228seg13
    p228seg14)))

private theorem p228seg16 : scan (cLive packet228 3) (cTest packet228 3) 5 0 = true :=
  by decide +kernel

private theorem p228seg17 : scan (xLive packet228 3874403907) (xTest packet228 3874403907) 4965 0 = true :=
  by decide +kernel

private theorem p228seg18 : scan (xLive packet228 3874403907) (xTest packet228 3874403907) 2092187 4965 = true :=
  by decide +kernel

private theorem p228seg19 : scan (xLive packet228 3874403907) (xTest packet228 3874403907) 2097152 0 = true :=
  (@join (xLive packet228 3874403907) (xTest packet228 3874403907) 4965 2092187 0
    p228seg17
    p228seg18)

private theorem p228seg20 : scan (bLive packet228 3 11) (bTest packet228 3 11) 8191 1 = true :=
  by decide +kernel

private theorem p228seg21 : scan (bLive packet228 3 11) (bTest packet228 3 11) 8192 0 = true :=
  (@join (bLive packet228 3 11) (bTest packet228 3 11) 1 8191 0
    (from_x packet228 3 11 0 p228seg19)
    p228seg20)

private theorem p228seg22 : scan (cLive packet228 3) (cTest packet228 3) 3 6 = true :=
  by decide +kernel

private theorem p228seg23 : scan (cLive packet228 3) (cTest packet228 3) 80 9 = true :=
  by decide +kernel

private theorem p228seg24 : scan (cLive packet228 3) (cTest packet228 3) 8103 89 = true :=
  by decide +kernel

private theorem p228seg25 : scan (cLive packet228 3) (cTest packet228 3) 8192 0 = true :=
  (@join (cLive packet228 3) (cTest packet228 3) 6 8186 0
    (@join (cLive packet228 3) (cTest packet228 3) 5 1 0
    p228seg16
    (from_b packet228 3 5 p228seg21))
    (@join (cLive packet228 3) (cTest packet228 3) 3 8183 6
    p228seg22
    (@join (cLive packet228 3) (cTest packet228 3) 80 8103 9
    p228seg23
    p228seg24)))

private theorem p228seg26 : scan (dLive packet228) (dTest packet228) 3 2 = true :=
  by decide +kernel

private theorem p228seg27 : scan (xLive packet228 19487171) (xTest packet228 19487171) 4965 0 = true :=
  by decide +kernel

private theorem p228seg28 : scan (xLive packet228 19487171) (xTest packet228 19487171) 4661 4965 = true :=
  by decide +kernel

private theorem p228seg29 : scan (xLive packet228 19487171) (xTest packet228 19487171) 4671 9626 = true :=
  by decide +kernel

private theorem p228seg30 : scan (xLive packet228 19487171) (xTest packet228 19487171) 4669 14297 = true :=
  by decide +kernel

private theorem p228seg31 : scan (xLive packet228 19487171) (xTest packet228 19487171) 2078186 18966 = true :=
  by decide +kernel

private theorem p228seg32 : scan (xLive packet228 19487171) (xTest packet228 19487171) 2097152 0 = true :=
  (@join (xLive packet228 19487171) (xTest packet228 19487171) 9626 2087526 0
    (@join (xLive packet228 19487171) (xTest packet228 19487171) 4965 4661 0
    p228seg27
    p228seg28)
    (@join (xLive packet228 19487171) (xTest packet228 19487171) 4671 2082855 9626
    p228seg29
    (@join (xLive packet228 19487171) (xTest packet228 19487171) 4669 2078186 14297
    p228seg30
    p228seg31)))

private theorem p228seg33 : scan (bLive packet228 11 1) (bTest packet228 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p228seg34 : scan (bLive packet228 11 1) (bTest packet228 11 1) 8192 0 = true :=
  (@join (bLive packet228 11 1) (bTest packet228 11 1) 1 8191 0
    (from_x packet228 11 1 0 p228seg32)
    p228seg33)

private theorem p228seg35 : scan (cLive packet228 11) (cTest packet228 11) 8191 1 = true :=
  by decide +kernel

private theorem p228seg36 : scan (cLive packet228 11) (cTest packet228 11) 8192 0 = true :=
  (@join (cLive packet228 11) (cTest packet228 11) 1 8191 0
    (from_b packet228 11 0 p228seg34)
    p228seg35)

private theorem p228seg37 : scan (dLive packet228) (dTest packet228) 4 6 = true :=
  by decide +kernel

private theorem p228seg38 : scan (dLive packet228) (dTest packet228) 71 10 = true :=
  by decide +kernel

private theorem p228seg39 : scan (dLive packet228) (dTest packet228) 1967 81 = true :=
  by decide +kernel

private theorem p228seg40 : scan (dLive packet228) (dTest packet228) 2048 0 = true :=
  (@join (dLive packet228) (dTest packet228) 5 2043 0
    (@join (dLive packet228) (dTest packet228) 1 4 0
    (from_c packet228 0 p228seg15)
    (@join (dLive packet228) (dTest packet228) 1 3 1
    (from_c packet228 1 p228seg25)
    p228seg26))
    (@join (dLive packet228) (dTest packet228) 5 2038 5
    (@join (dLive packet228) (dTest packet228) 1 4 5
    (from_c packet228 5 p228seg36)
    p228seg37)
    (@join (dLive packet228) (dTest packet228) 71 1967 10
    p228seg38
    p228seg39)))

theorem done228 : Complete packet228 :=
  ⟨by decide +kernel, p228seg40⟩

private theorem p229seg0 : scan (cLive packet229 1) (cTest packet229 1) 11 0 = true :=
  by decide +kernel

private theorem p229seg1 : scan (cLive packet229 1) (cTest packet229 1) 8181 11 = true :=
  by decide +kernel

private theorem p229seg2 : scan (cLive packet229 1) (cTest packet229 1) 8192 0 = true :=
  (@join (cLive packet229 1) (cTest packet229 1) 11 8181 0
    p229seg0
    p229seg1)

private theorem p229seg3 : scan (dLive packet229) (dTest packet229) 2047 1 = true :=
  by decide +kernel

private theorem p229seg4 : scan (dLive packet229) (dTest packet229) 2048 0 = true :=
  (@join (dLive packet229) (dTest packet229) 1 2047 0
    (from_c packet229 0 p229seg2)
    p229seg3)

theorem done229 : Complete packet229 :=
  ⟨by decide +kernel, p229seg4⟩

private theorem p230seg0 : scan (cLive packet230 1) (cTest packet230 1) 1454 0 = true :=
  by decide +kernel

private theorem p230seg1 : scan (cLive packet230 1) (cTest packet230 1) 6738 1454 = true :=
  by decide +kernel

private theorem p230seg2 : scan (cLive packet230 1) (cTest packet230 1) 8192 0 = true :=
  (@join (cLive packet230 1) (cTest packet230 1) 1454 6738 0
    p230seg0
    p230seg1)

private theorem p230seg3 : scan (dLive packet230) (dTest packet230) 2047 1 = true :=
  by decide +kernel

private theorem p230seg4 : scan (dLive packet230) (dTest packet230) 2048 0 = true :=
  (@join (dLive packet230) (dTest packet230) 1 2047 0
    (from_c packet230 0 p230seg2)
    p230seg3)

theorem done230 : Complete packet230 :=
  ⟨by decide +kernel, p230seg4⟩

private theorem p231seg0 : scan (dLive packet231) (dTest packet231) 15 0 = true :=
  by decide +kernel

private theorem p231seg1 : scan (dLive packet231) (dTest packet231) 2033 15 = true :=
  by decide +kernel

private theorem p231seg2 : scan (dLive packet231) (dTest packet231) 2048 0 = true :=
  (@join (dLive packet231) (dTest packet231) 15 2033 0
    p231seg0
    p231seg1)

theorem done231 : Complete packet231 :=
  ⟨by decide +kernel, p231seg2⟩

private theorem p232seg0 : scan (bLive packet232 1 1) (bTest packet232 1 1) 833 0 = true :=
  by decide +kernel

private theorem p232seg1 : scan (bLive packet232 1 1) (bTest packet232 1 1) 7359 833 = true :=
  by decide +kernel

private theorem p232seg2 : scan (bLive packet232 1 1) (bTest packet232 1 1) 8192 0 = true :=
  (@join (bLive packet232 1 1) (bTest packet232 1 1) 833 7359 0
    p232seg0
    p232seg1)

private theorem p232seg3 : scan (cLive packet232 1) (cTest packet232 1) 898 1 = true :=
  by decide +kernel

private theorem p232seg4 : scan (cLive packet232 1) (cTest packet232 1) 7293 899 = true :=
  by decide +kernel

private theorem p232seg5 : scan (cLive packet232 1) (cTest packet232 1) 8192 0 = true :=
  (@join (cLive packet232 1) (cTest packet232 1) 1 8191 0
    (from_b packet232 1 0 p232seg2)
    (@join (cLive packet232 1) (cTest packet232 1) 898 7293 1
    p232seg3
    p232seg4))

private theorem p232seg6 : scan (dLive packet232) (dTest packet232) 1 1 = true :=
  by decide +kernel

private theorem p232seg7 : scan (dLive packet232) (dTest packet232) 12 2 = true :=
  by decide +kernel

private theorem p232seg8 : scan (dLive packet232) (dTest packet232) 2034 14 = true :=
  by decide +kernel

private theorem p232seg9 : scan (dLive packet232) (dTest packet232) 2048 0 = true :=
  (@join (dLive packet232) (dTest packet232) 2 2046 0
    (@join (dLive packet232) (dTest packet232) 1 1 0
    (from_c packet232 0 p232seg5)
    p232seg6)
    (@join (dLive packet232) (dTest packet232) 12 2034 2
    p232seg7
    p232seg8))

theorem done232 : Complete packet232 :=
  ⟨by decide +kernel, p232seg9⟩

end Proof.Upper
