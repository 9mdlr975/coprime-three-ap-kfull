import CoprimeThreeAP.Proof.Upper.Slices.Step0000
import CoprimeThreeAP.Proof.Upper.Slices.Step0001
import CoprimeThreeAP.Proof.Upper.Slices.Step0002
import CoprimeThreeAP.Proof.Upper.Slices.Step0003
import CoprimeThreeAP.Proof.Upper.Slices.Step0004

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p0seg16 : scan (xLive packet0 18424351793) (xTest packet0 18424351793) 2097152 0 = true :=
  (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 1964 2095188 0
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 974 990 0
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 491 483 0
    p0seg1
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 250 233 491
    p0seg2
    p0seg3))
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 480 510 974
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 226 254 974
    p0seg4
    p0seg5)
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 274 236 1454
    p0seg6
    p0seg7)))
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 1062 2094126 1964
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 540 522 1964
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 261 279 1964
    p0seg8
    p0seg9)
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 255 267 2504
    p0seg10
    p0seg11))
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 537 2093589 3026
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 258 279 3026
    p0seg12
    p0seg13)
    (@join (xLive packet0 18424351793) (xTest packet0 18424351793) 247 2093342 3563
    p0seg14
    p0seg15))))

private theorem p0seg28 : scan (xLive packet0 108175616801) (xTest packet0 108175616801) 2097152 0 = true :=
  (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 1454 2095698 0
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 741 713 0
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 491 250 0
    p0seg18
    p0seg19)
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 233 480 741
    p0seg20
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 226 254 974
    p0seg21
    p0seg22)))
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 510 2095188 1454
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 274 236 1454
    p0seg23
    p0seg24)
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 261 2094927 1964
    p0seg25
    (@join (xLive packet0 108175616801) (xTest packet0 108175616801) 279 2094648 2225
    p0seg26
    p0seg27))))

private theorem p0seg35 : scan (xLive packet0 1121154893057) (xTest packet0 1121154893057) 2097152 0 = true :=
  (@join (xLive packet0 1121154893057) (xTest packet0 1121154893057) 741 2096411 0
    (@join (xLive packet0 1121154893057) (xTest packet0 1121154893057) 491 250 0
    p0seg30
    p0seg31)
    (@join (xLive packet0 1121154893057) (xTest packet0 1121154893057) 233 2096178 741
    p0seg32
    (@join (xLive packet0 1121154893057) (xTest packet0 1121154893057) 226 2095952 974
    p0seg33
    p0seg34)))

private theorem p0seg41 : scan (xLive packet0 4346598285457) (xTest packet0 4346598285457) 2097152 0 = true :=
  (@join (xLive packet0 4346598285457) (xTest packet0 4346598285457) 741 2096411 0
    (@join (xLive packet0 4346598285457) (xTest packet0 4346598285457) 491 250 0
    p0seg37
    p0seg38)
    (@join (xLive packet0 4346598285457) (xTest packet0 4346598285457) 233 2096178 741
    p0seg39
    p0seg40))

private theorem p0seg45 : scan (xLive packet0 5481173216993) (xTest packet0 5481173216993) 2097152 0 = true :=
  (@join (xLive packet0 5481173216993) (xTest packet0 5481173216993) 491 2096661 0
    p0seg42
    (@join (xLive packet0 5481173216993) (xTest packet0 5481173216993) 250 2096411 491
    p0seg43
    p0seg44))

private theorem p0seg49 : scan (xLive packet0 30323682702257) (xTest packet0 30323682702257) 2097152 0 = true :=
  (@join (xLive packet0 30323682702257) (xTest packet0 30323682702257) 491 2096661 0
    p0seg47
    p0seg48)

private theorem p0seg53 : scan (xLive packet0 63955671886657) (xTest packet0 63955671886657) 2097152 0 = true :=
  (@join (xLive packet0 63955671886657) (xTest packet0 63955671886657) 491 2096661 0
    p0seg51
    p0seg52)

private theorem p0seg56 : scan (xLive packet0 73328612386193) (xTest packet0 73328612386193) 2097152 0 = true :=
  (@join (xLive packet0 73328612386193) (xTest packet0 73328612386193) 491 2096661 0
    p0seg54
    p0seg55)

private theorem p0seg118 : scan (bLive packet0 1 1) (bTest packet0 1 1) 8192 0 = true :=
  (@join (bLive packet0 1 1) (bTest packet0 1 1) 318 7874 0
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 75 243 0
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 23 52 0
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 11 12 0
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 8 3 0
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 7 1 0
    p0seg0
    (from_x packet0 1 1 7 p0seg16))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 2 1 8
    p0seg17
    (from_x packet0 1 1 10 p0seg28)))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 6 6 11
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 5 1 11
    p0seg29
    (from_x packet0 1 1 16 p0seg35))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 4 2 17
    p0seg36
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 1 1 21
    (from_x packet0 1 1 21 p0seg41)
    (from_x packet0 1 1 22 p0seg45)))))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 14 38 23
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 9 5 23
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 8 1 23
    p0seg46
    (from_x packet0 1 1 31 p0seg49))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 4 1 32
    p0seg50
    (from_x packet0 1 1 36 p0seg53)))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 18 20 37
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 1 17 37
    (from_x packet0 1 1 37 p0seg56)
    p0seg57)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 11 9 55
    p0seg58
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 6 3 66
    p0seg59
    p0seg60)))))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 60 183 75
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 18 42 75
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 10 8 75
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 3 7 75
    p0seg61
    p0seg62)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 3 5 85
    p0seg63
    p0seg64))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 13 29 93
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 7 6 93
    p0seg65
    p0seg66)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 11 18 106
    p0seg67
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 13 5 117
    p0seg68
    p0seg69))))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 73 110 135
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 28 45 135
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 16 12 135
    p0seg70
    p0seg71)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 14 31 163
    p0seg72
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 18 13 177
    p0seg73
    p0seg74)))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 38 72 208
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 18 20 208
    p0seg75
    p0seg76)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 21 51 246
    p0seg77
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 18 33 267
    p0seg78
    p0seg79))))))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 1887 5987 318
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 568 1319 318
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 169 399 318
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 84 85 318
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 48 36 318
    p0seg80
    p0seg81)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 30 55 402
    p0seg82
    p0seg83))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 125 274 487
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 56 69 487
    p0seg84
    p0seg85)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 79 195 612
    p0seg86
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 86 109 691
    p0seg87
    p0seg88))))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 591 728 886
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 222 369 886
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 104 118 886
    p0seg89
    p0seg90)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 123 246 1108
    p0seg91
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 117 129 1231
    p0seg92
    p0seg93)))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 236 492 1477
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 129 107 1477
    p0seg94
    p0seg95)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 138 354 1713
    p0seg96
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 126 228 1851
    p0seg97
    p0seg98)))))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 2358 3629 2205
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 1030 1328 2205
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 510 520 2205
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 258 252 2205
    p0seg99
    p0seg100)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 273 247 2715
    p0seg101
    p0seg102))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 522 806 3235
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 245 277 3235
    p0seg103
    p0seg104)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 234 572 3757
    p0seg105
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 284 288 3991
    p0seg106
    p0seg107))))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 1300 2329 4563
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 535 765 4563
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 273 262 4563
    p0seg108
    p0seg109)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 264 501 5098
    p0seg110
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 248 253 5362
    p0seg111
    p0seg112)))
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 542 1787 5863
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 263 279 5863
    p0seg113
    p0seg114)
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 286 1501 6405
    p0seg115
    (@join (bLive packet0 1 1) (bTest packet0 1 1) 279 1222 6691
    p0seg116
    p0seg117)))))))

private theorem p0seg124 : scan (bLive packet0 1 7) (bTest packet0 1 7) 8192 0 = true :=
  (@join (bLive packet0 1 7) (bTest packet0 1 7) 166 8026 0
    (@join (bLive packet0 1 7) (bTest packet0 1 7) 36 130 0
    p0seg120
    p0seg121)
    (@join (bLive packet0 1 7) (bTest packet0 1 7) 242 7784 166
    p0seg122
    p0seg123))

private theorem p0seg129 : scan (cLive packet0 1) (cTest packet0 1) 8192 0 = true :=
  (@join (cLive packet0 1) (cTest packet0 1) 4 8188 0
    (@join (cLive packet0 1) (cTest packet0 1) 1 3 0
    (from_b packet0 1 0 p0seg118)
    (@join (cLive packet0 1) (cTest packet0 1) 2 1 1
    p0seg119
    (from_b packet0 1 3 p0seg124)))
    (@join (cLive packet0 1) (cTest packet0 1) 35 8153 4
    (@join (cLive packet0 1) (cTest packet0 1) 11 24 4
    p0seg125
    p0seg126)
    (@join (cLive packet0 1) (cTest packet0 1) 5849 2304 39
    p0seg127
    p0seg128)))

private theorem p0seg136 : scan (xLive packet0 5300605223249) (xTest packet0 5300605223249) 2097152 0 = true :=
  (@join (xLive packet0 5300605223249) (xTest packet0 5300605223249) 741 2096411 0
    (@join (xLive packet0 5300605223249) (xTest packet0 5300605223249) 491 250 0
    p0seg132
    p0seg133)
    (@join (xLive packet0 5300605223249) (xTest packet0 5300605223249) 233 2096178 741
    p0seg134
    p0seg135))

private theorem p0seg142 : scan (bLive packet0 7 1) (bTest packet0 7 1) 8192 0 = true :=
  (@join (bLive packet0 7 1) (bTest packet0 7 1) 9 8183 0
    (@join (bLive packet0 7 1) (bTest packet0 7 1) 1 8 0
    p0seg131
    (@join (bLive packet0 7 1) (bTest packet0 7 1) 1 7 1
    (from_x packet0 7 1 1 p0seg136)
    p0seg137))
    (@join (bLive packet0 7 1) (bTest packet0 7 1) 106 8077 9
    (@join (bLive packet0 7 1) (bTest packet0 7 1) 18 88 9
    p0seg138
    p0seg139)
    (@join (bLive packet0 7 1) (bTest packet0 7 1) 260 7817 115
    p0seg140
    p0seg141)))

private theorem p0seg144 : scan (cLive packet0 7) (cTest packet0 7) 8192 0 = true :=
  (@join (cLive packet0 7) (cTest packet0 7) 1 8191 0
    (from_b packet0 7 0 p0seg142)
    p0seg143)

private theorem p0seg148 : scan (xLive packet0 57224901287729) (xTest packet0 57224901287729) 2097152 0 = true :=
  (@join (xLive packet0 57224901287729) (xTest packet0 57224901287729) 491 2096661 0
    p0seg146
    p0seg147)

private theorem p0seg150 : scan (bLive packet0 23 1) (bTest packet0 23 1) 8192 0 = true :=
  (@join (bLive packet0 23 1) (bTest packet0 23 1) 1 8191 0
    (from_x packet0 23 1 0 p0seg148)
    p0seg149)

private theorem p0seg152 : scan (cLive packet0 23) (cTest packet0 23) 8192 0 = true :=
  (@join (cLive packet0 23) (cTest packet0 23) 1 8191 0
    (from_b packet0 23 0 p0seg150)
    p0seg151)

private theorem p0seg160 : scan (dLive packet0) (dTest packet0) 2048 0 = true :=
  (@join (dLive packet0) (dTest packet0) 35 2013 0
    (@join (dLive packet0) (dTest packet0) 4 31 0
    (@join (dLive packet0) (dTest packet0) 1 3 0
    (from_c packet0 0 p0seg129)
    (@join (dLive packet0) (dTest packet0) 2 1 1
    p0seg130
    (from_c packet0 3 p0seg144)))
    (@join (dLive packet0) (dTest packet0) 7 24 4
    p0seg145
    (@join (dLive packet0) (dTest packet0) 1 23 11
    (from_c packet0 11 p0seg152)
    p0seg153)))
    (@join (dLive packet0) (dTest packet0) 93 1920 35
    (@join (dLive packet0) (dTest packet0) 21 72 35
    p0seg154
    (@join (dLive packet0) (dTest packet0) 7 65 56
    p0seg155
    p0seg156))
    (@join (dLive packet0) (dTest packet0) 168 1752 128
    p0seg157
    (@join (dLive packet0) (dTest packet0) 1032 720 296
    p0seg158
    p0seg159))))

theorem done0 : Complete packet0 :=
  ⟨by decide +kernel, p0seg160⟩

end Proof.Upper
