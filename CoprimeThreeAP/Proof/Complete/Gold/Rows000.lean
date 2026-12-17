import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run0 : run table 1 29 32768 = true := by decide +kernel

private theorem run1 : run table 1 30 32797 = true := by decide +kernel

private theorem run2 : run table 1 30 32827 = true := by decide +kernel

private theorem run3 : run table 1 29 32857 = true := by decide +kernel

private theorem run4 : run table 1 30 32886 = true := by decide +kernel

private theorem run5 : run table 1 30 32916 = true := by decide +kernel

private theorem run6 : run table 1 29 32946 = true := by decide +kernel

private theorem run7 : run table 1 29 32975 = true := by decide +kernel

private theorem run8 : run table 1 30 33004 = true := by decide +kernel

private theorem run9 : run table 1 32 33034 = true := by decide +kernel

private theorem run10 : run table 1 31 33066 = true := by decide +kernel

private theorem run11 : run table 1 30 33097 = true := by decide +kernel

private theorem run12 : run table 1 30 33127 = true := by decide +kernel

private theorem run13 : run table 1 28 33157 = true := by decide +kernel

private theorem run14 : run table 1 31 33185 = true := by decide +kernel

private theorem run15 : run table 1 29 33216 = true := by decide +kernel

private theorem run16 : run table 1 29 33245 = true := by decide +kernel

private theorem run17 : run table 1 29 33274 = true := by decide +kernel

private theorem run18 : run table 1 28 33303 = true := by decide +kernel

private theorem run19 : run table 1 31 33331 = true := by decide +kernel

private theorem run20 : run table 1 34 33362 = true := by decide +kernel

private theorem run21 : run table 1 27 33396 = true := by decide +kernel

private theorem run22 : run table 1 29 33423 = true := by decide +kernel

private theorem run23 : run table 1 29 33452 = true := by decide +kernel

private theorem run24 : run table 1 29 33481 = true := by decide +kernel

private theorem run25 : run table 1 30 33510 = true := by decide +kernel

private theorem run26 : run table 1 30 33540 = true := by decide +kernel

private theorem run27 : run table 1 31 33570 = true := by decide +kernel

private theorem run28 : run table 1 29 33601 = true := by decide +kernel

private theorem run29 : run table 1 28 33630 = true := by decide +kernel

private theorem run30 : run table 1 31 33658 = true := by decide +kernel

private theorem run31 : run table 1 31 33689 = true := by decide +kernel

private theorem run32 : run table 1 28 33720 = true := by decide +kernel

private theorem run33 : run table 1 29 33748 = true := by decide +kernel

private theorem run34 : run table 1 29 33777 = true := by decide +kernel

private theorem run35 : run table 1 31 33806 = true := by decide +kernel

private theorem run36 : run table 1 28 33837 = true := by decide +kernel

private theorem run37 : run table 1 30 33865 = true := by decide +kernel

private theorem run38 : run table 1 28 33895 = true := by decide +kernel

private theorem run39 : run table 1 31 33923 = true := by decide +kernel

private theorem run40 : run table 1 30 33954 = true := by decide +kernel

private theorem run41 : run table 1 28 33984 = true := by decide +kernel

private theorem run42 : run table 1 30 34012 = true := by decide +kernel

private theorem run43 : run table 1 31 34042 = true := by decide +kernel

private theorem run44 : run table 1 28 34073 = true := by decide +kernel

private theorem run45 : run table 1 31 34101 = true := by decide +kernel

private theorem run46 : run table 1 29 34132 = true := by decide +kernel

private theorem run47 : run table 1 30 34161 = true := by decide +kernel

private theorem run48 : run table 1 30 34191 = true := by decide +kernel

private theorem run49 : run table 1 32 34221 = true := by decide +kernel

private theorem run50 : run table 1 29 34253 = true := by decide +kernel

private theorem run51 : run table 1 28 34282 = true := by decide +kernel

private theorem run52 : run table 1 31 34310 = true := by decide +kernel

private theorem run53 : run table 1 28 34341 = true := by decide +kernel

private theorem run54 : run table 1 30 34369 = true := by decide +kernel

private theorem run55 : run table 1 30 34399 = true := by decide +kernel

private theorem run56 : run table 1 29 34429 = true := by decide +kernel

private theorem run57 : run table 1 32 34458 = true := by decide +kernel

private theorem run58 : run table 1 28 34490 = true := by decide +kernel

private theorem run59 : run table 1 31 34518 = true := by decide +kernel

private theorem run60 : run table 1 30 34549 = true := by decide +kernel

private theorem run61 : run table 1 29 34579 = true := by decide +kernel

private theorem run62 : run table 1 28 34608 = true := by decide +kernel

private theorem run63 : run table 1 34 34636 = true := by decide +kernel

private theorem run64 : run table 1 28 34670 = true := by decide +kernel

private theorem run65 : run table 1 30 34698 = true := by decide +kernel

private theorem run66 : run table 1 29 34728 = true := by decide +kernel

private theorem run67 : run table 1 28 34757 = true := by decide +kernel

private theorem run68 : run table 1 29 34785 = true := by decide +kernel

private theorem run69 : run table 1 32 34814 = true := by decide +kernel

private theorem run70 : run table 1 29 34846 = true := by decide +kernel

private theorem run71 : run table 1 30 34875 = true := by decide +kernel

private theorem run72 : run table 1 31 34905 = true := by decide +kernel

private theorem run73 : run table 1 30 34936 = true := by decide +kernel

private theorem run74 : run table 1 27 34966 = true := by decide +kernel

private theorem run75 : run table 1 29 34993 = true := by decide +kernel

private theorem run76 : run table 1 30 35022 = true := by decide +kernel

private theorem run77 : run table 1 30 35052 = true := by decide +kernel

private theorem run78 : run table 1 29 35082 = true := by decide +kernel

private theorem run79 : run table 1 29 35111 = true := by decide +kernel

private theorem run80 : run table 1 31 35140 = true := by decide +kernel

private theorem run81 : run table 1 30 35171 = true := by decide +kernel

private theorem run82 : run table 1 28 35201 = true := by decide +kernel

private theorem run83 : run table 1 31 35229 = true := by decide +kernel

private theorem run84 : run table 1 30 35260 = true := by decide +kernel

private theorem run85 : run table 1 29 35290 = true := by decide +kernel

private theorem run86 : run table 1 28 35319 = true := by decide +kernel

private theorem run87 : run table 1 31 35347 = true := by decide +kernel

private theorem run88 : run table 1 30 35378 = true := by decide +kernel

private theorem run89 : run table 1 28 35408 = true := by decide +kernel

private theorem run90 : run table 1 30 35436 = true := by decide +kernel

private theorem run91 : run table 1 28 35466 = true := by decide +kernel

theorem piece0at32768 : run table 1 2726 32768 = true :=
  (@append table 1 1364 1362 32768
    (@append table 1 684 680 32768
    (@append table 1 329 355 32768
    (@append table 1 148 181 32768
    (@append table 1 59 89 32768
    (@append table 1 29 30 32768
    run0
    run1)
    (@append table 1 30 59 32827
    run2
    (@append table 1 29 30 32857
    run3
    run4)))
    (@append table 1 88 93 32916
    (@append table 1 30 58 32916
    run5
    (@append table 1 29 29 32946
    run6
    run7))
    (@append table 1 30 63 33004
    run8
    (@append table 1 32 31 33034
    run9
    run10))))
    (@append table 1 177 178 33097
    (@append table 1 88 89 33097
    (@append table 1 30 58 33097
    run11
    (@append table 1 30 28 33127
    run12
    run13))
    (@append table 1 31 58 33185
    run14
    (@append table 1 29 29 33216
    run15
    run16)))
    (@append table 1 88 90 33274
    (@append table 1 29 59 33274
    run17
    (@append table 1 28 31 33303
    run18
    run19))
    (@append table 1 34 56 33362
    run20
    (@append table 1 27 29 33396
    run21
    run22)))))
    (@append table 1 325 355 33452
    (@append table 1 149 176 33452
    (@append table 1 58 91 33452
    (@append table 1 29 29 33452
    run23
    run24)
    (@append table 1 30 61 33510
    run25
    (@append table 1 30 31 33540
    run26
    run27)))
    (@append table 1 88 88 33601
    (@append table 1 29 59 33601
    run28
    (@append table 1 28 31 33630
    run29
    run30))
    (@append table 1 31 57 33689
    run31
    (@append table 1 28 29 33720
    run32
    run33))))
    (@append table 1 177 178 33777
    (@append table 1 88 89 33777
    (@append table 1 29 59 33777
    run34
    (@append table 1 31 28 33806
    run35
    run36))
    (@append table 1 30 59 33865
    run37
    (@append table 1 28 31 33895
    run38
    run39)))
    (@append table 1 88 90 33954
    (@append table 1 30 58 33954
    run40
    (@append table 1 28 30 33984
    run41
    run42))
    (@append table 1 31 59 34042
    run43
    (@append table 1 28 31 34073
    run44
    run45))))))
    (@append table 1 682 680 34132
    (@append table 1 326 356 34132
    (@append table 1 150 176 34132
    (@append table 1 59 91 34132
    (@append table 1 29 30 34132
    run46
    run47)
    (@append table 1 30 61 34191
    run48
    (@append table 1 32 29 34221
    run49
    run50)))
    (@append table 1 87 89 34282
    (@append table 1 28 59 34282
    run51
    (@append table 1 31 28 34310
    run52
    run53))
    (@append table 1 30 59 34369
    run54
    (@append table 1 30 29 34399
    run55
    run56))))
    (@append table 1 178 178 34458
    (@append table 1 91 87 34458
    (@append table 1 32 59 34458
    run57
    (@append table 1 28 31 34490
    run58
    run59))
    (@append table 1 30 57 34549
    run60
    (@append table 1 29 28 34579
    run61
    run62)))
    (@append table 1 92 86 34636
    (@append table 1 34 58 34636
    run63
    (@append table 1 28 30 34670
    run64
    run65))
    (@append table 1 29 57 34728
    run66
    (@append table 1 28 29 34757
    run67
    run68)))))
    (@append table 1 326 354 34814
    (@append table 1 152 174 34814
    (@append table 1 61 91 34814
    (@append table 1 32 29 34814
    run69
    run70)
    (@append table 1 30 61 34875
    run71
    (@append table 1 31 30 34905
    run72
    run73)))
    (@append table 1 86 88 34966
    (@append table 1 27 59 34966
    run74
    (@append table 1 29 30 34993
    run75
    run76))
    (@append table 1 30 58 35052
    run77
    (@append table 1 29 29 35082
    run78
    run79))))
    (@append table 1 179 175 35140
    (@append table 1 89 90 35140
    (@append table 1 31 58 35140
    run80
    (@append table 1 30 28 35171
    run81
    run82))
    (@append table 1 31 59 35229
    run83
    (@append table 1 30 29 35260
    run84
    run85)))
    (@append table 1 89 86 35319
    (@append table 1 28 61 35319
    run86
    (@append table 1 31 30 35347
    run87
    run88))
    (@append table 1 28 58 35408
    run89
    (@append table 1 30 28 35436
    run90
    run91)))))))

end Proof.Complete.Gold
