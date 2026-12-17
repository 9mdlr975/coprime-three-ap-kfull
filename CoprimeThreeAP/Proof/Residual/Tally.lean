import CoprimeThreeAP.Proof.Residual.Counts

/- Every count in the table is checked. Long runs are split into
   consecutive subintervals before summing the results. -/
set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Residual

private theorem part0 : tally 1 2048 32768 = 1657 := by decide +kernel
private theorem part1 : tally 1 2048 34816 = 1659 := by decide +kernel
private theorem part2 : tally 1 2048 36864 = 1661 := by decide +kernel
private theorem part3 : tally 1 2048 38912 = 1656 := by decide +kernel
private theorem part4 : tally 1 2048 40960 = 1658 := by decide +kernel
private theorem part5 : tally 1 2048 43008 = 1661 := by decide +kernel
private theorem part6 : tally 1 2048 45056 = 1665 := by decide +kernel
private theorem part7 : tally 1 2048 47104 = 1655 := by decide +kernel
private theorem part8 : tally 1 2048 49152 = 1668 := by decide +kernel
private theorem part9 : tally 1 2048 51200 = 1659 := by decide +kernel
private theorem part10 : tally 1 2048 53248 = 1661 := by decide +kernel
private theorem part11 : tally 1 2048 55296 = 1662 := by decide +kernel
private theorem part12 : tally 1 2048 57344 = 1656 := by decide +kernel
private theorem part13 : tally 1 2048 59392 = 1652 := by decide +kernel
private theorem part14 : tally 1 2048 61440 = 1667 := by decide +kernel
private theorem part15 : tally 1 2048 63488 = 1661 := by decide +kernel
private theorem part16 : tally 1 2048 65536 = 1656 := by decide +kernel
private theorem part17 : tally 1 2048 67584 = 1664 := by decide +kernel
private theorem part18 : tally 1 2048 69632 = 1664 := by decide +kernel
private theorem part19 : tally 1 2048 71680 = 1659 := by decide +kernel
private theorem part20 : tally 1 2048 73728 = 1660 := by decide +kernel
private theorem part21 : tally 1 2048 75776 = 1657 := by decide +kernel
private theorem part22 : tally 1 2048 77824 = 1660 := by decide +kernel
private theorem part23 : tally 1 2048 79872 = 1656 := by decide +kernel
private theorem part24 : tally 1 2048 81920 = 1660 := by decide +kernel
private theorem part25 : tally 1 2048 83968 = 1664 := by decide +kernel
private theorem part26 : tally 1 2048 86016 = 1661 := by decide +kernel
private theorem part27 : tally 1 2048 88064 = 1659 := by decide +kernel
private theorem part28 : tally 1 2048 90112 = 1664 := by decide +kernel
private theorem part29 : tally 1 2048 92160 = 1656 := by decide +kernel
private theorem part30 : tally 1 2048 94208 = 1662 := by decide +kernel
private theorem part31 : tally 1 2048 96256 = 1655 := by decide +kernel
private theorem part32 : tally 1 2048 98304 = 1661 := by decide +kernel
private theorem part33 : tally 1 2048 100352 = 1659 := by decide +kernel
private theorem part34 : tally 1 2048 102400 = 1662 := by decide +kernel
private theorem part35 : tally 1 2048 104448 = 1656 := by decide +kernel
private theorem part36 : tally 1 2048 106496 = 1658 := by decide +kernel
private theorem part37 : tally 1 2048 108544 = 1662 := by decide +kernel
private theorem part38 : tally 1 2048 110592 = 1660 := by decide +kernel
private theorem part39 : tally 1 2048 112640 = 1658 := by decide +kernel
private theorem part40 : tally 1 2048 114688 = 1666 := by decide +kernel
private theorem part41 : tally 1 2048 116736 = 1660 := by decide +kernel
private theorem part42 : tally 1 2048 118784 = 1660 := by decide +kernel
private theorem part43 : tally 1 2048 120832 = 1660 := by decide +kernel
private theorem part44 : tally 1 2048 122880 = 1658 := by decide +kernel
private theorem part45 : tally 1 2048 124928 = 1663 := by decide +kernel
private theorem part46 : tally 1 2048 126976 = 1657 := by decide +kernel
private theorem part47 : tally 1 2048 129024 = 1657 := by decide +kernel
private theorem part48 : tally 1 2048 131072 = 1665 := by decide +kernel
private theorem part49 : tally 1 2048 133120 = 1661 := by decide +kernel
private theorem part50 : tally 1 2048 135168 = 1655 := by decide +kernel
private theorem part51 : tally 1 2048 137216 = 1662 := by decide +kernel
private theorem part52 : tally 1 2048 139264 = 1665 := by decide +kernel
private theorem part53 : tally 1 2048 141312 = 1663 := by decide +kernel
private theorem part54 : tally 1 2048 143360 = 1662 := by decide +kernel
private theorem part55 : tally 1 2048 145408 = 1651 := by decide +kernel
private theorem part56 : tally 1 2048 147456 = 1658 := by decide +kernel
private theorem part57 : tally 1 2048 149504 = 1667 := by decide +kernel
private theorem part58 : tally 1 2048 151552 = 1664 := by decide +kernel
private theorem part59 : tally 1 2048 153600 = 1660 := by decide +kernel
private theorem part60 : tally 1 2048 155648 = 1665 := by decide +kernel
private theorem part61 : tally 1 2048 157696 = 1657 := by decide +kernel
private theorem part62 : tally 1 2048 159744 = 1664 := by decide +kernel
private theorem part63 : tally 1 2048 161792 = 1658 := by decide +kernel
private theorem part64 : tally 1 2048 163840 = 1653 := by decide +kernel
private theorem part65 : tally 1 2048 165888 = 1665 := by decide +kernel
private theorem part66 : tally 1 2048 167936 = 1665 := by decide +kernel
private theorem part67 : tally 1 2048 169984 = 1659 := by decide +kernel
private theorem part68 : tally 1 2048 172032 = 1658 := by decide +kernel
private theorem part69 : tally 1 2048 174080 = 1663 := by decide +kernel
private theorem part70 : tally 1 2048 176128 = 1660 := by decide +kernel
private theorem part71 : tally 1 2048 178176 = 1657 := by decide +kernel
private theorem part72 : tally 1 2048 180224 = 1654 := by decide +kernel
private theorem part73 : tally 1 2048 182272 = 1653 := by decide +kernel
private theorem part74 : tally 1 2048 184320 = 1662 := by decide +kernel
private theorem part75 : tally 1 2048 186368 = 1661 := by decide +kernel
private theorem part76 : tally 1 2048 188416 = 1657 := by decide +kernel
private theorem part77 : tally 1 2048 190464 = 1665 := by decide +kernel
private theorem part78 : tally 1 2048 192512 = 1661 := by decide +kernel
private theorem part79 : tally 1 2048 194560 = 1659 := by decide +kernel
private theorem part80 : tally 1 2048 196608 = 1659 := by decide +kernel
private theorem part81 : tally 1 2048 198656 = 1654 := by decide +kernel
private theorem part82 : tally 1 2048 200704 = 1658 := by decide +kernel
private theorem part83 : tally 1 2048 202752 = 1660 := by decide +kernel
private theorem part84 : tally 1 2048 204800 = 1666 := by decide +kernel
private theorem part85 : tally 1 2048 206848 = 1659 := by decide +kernel
private theorem part86 : tally 1 2048 208896 = 1653 := by decide +kernel
private theorem part87 : tally 1 2048 210944 = 1662 := by decide +kernel
private theorem part88 : tally 1 2048 212992 = 1659 := by decide +kernel
private theorem part89 : tally 1 2048 215040 = 1663 := by decide +kernel
private theorem part90 : tally 1 2048 217088 = 1657 := by decide +kernel
private theorem part91 : tally 1 1300 219136 = 1057 := by decide +kernel
private theorem ok0 : Accurate win0 :=
  (@sum_join 1 94208 93460 32768 76358 75750
    (@sum_join 1 47104 47104 32768 38178 38180
    (@sum_join 1 22528 24576 32768 18260 19918
    (@sum_join 1 10240 12288 32768 8291 9969
    (@sum_join 1 4096 6144 32768 3316 4975
    (@sum_join 1 2048 2048 32768 1657 1659
    part0
    part1)
    (@sum_join 1 2048 4096 36864 1661 3314
    part2
    (@sum_join 1 2048 2048 38912 1656 1658
    part3
    part4)))
    (@sum_join 1 6144 6144 43008 4981 4988
    (@sum_join 1 2048 4096 43008 1661 3320
    part5
    (@sum_join 1 2048 2048 45056 1665 1655
    part6
    part7))
    (@sum_join 1 2048 4096 49152 1668 3320
    part8
    (@sum_join 1 2048 2048 51200 1659 1661
    part9
    part10))))
    (@sum_join 1 12288 12288 55296 9954 9964
    (@sum_join 1 6144 6144 55296 4970 4984
    (@sum_join 1 2048 4096 55296 1662 3308
    part11
    (@sum_join 1 2048 2048 57344 1656 1652
    part12
    part13))
    (@sum_join 1 2048 4096 61440 1667 3317
    part14
    (@sum_join 1 2048 2048 63488 1661 1656
    part15
    part16)))
    (@sum_join 1 6144 6144 67584 4987 4977
    (@sum_join 1 2048 4096 67584 1664 3323
    part17
    (@sum_join 1 2048 2048 69632 1664 1659
    part18
    part19))
    (@sum_join 1 2048 4096 73728 1660 3317
    part20
    (@sum_join 1 2048 2048 75776 1657 1660
    part21
    part22)))))
    (@sum_join 1 22528 24576 79872 18257 19923
    (@sum_join 1 10240 12288 79872 8300 9957
    (@sum_join 1 4096 6144 79872 3316 4984
    (@sum_join 1 2048 2048 79872 1656 1660
    part23
    part24)
    (@sum_join 1 2048 4096 83968 1664 3320
    part25
    (@sum_join 1 2048 2048 86016 1661 1659
    part26
    part27)))
    (@sum_join 1 6144 6144 90112 4982 4975
    (@sum_join 1 2048 4096 90112 1664 3318
    part28
    (@sum_join 1 2048 2048 92160 1656 1662
    part29
    part30))
    (@sum_join 1 2048 4096 96256 1655 3320
    part31
    (@sum_join 1 2048 2048 98304 1661 1659
    part32
    part33))))
    (@sum_join 1 12288 12288 102400 9956 9967
    (@sum_join 1 6144 6144 102400 4976 4980
    (@sum_join 1 2048 4096 102400 1662 3314
    part34
    (@sum_join 1 2048 2048 104448 1656 1658
    part35
    part36))
    (@sum_join 1 2048 4096 108544 1662 3318
    part37
    (@sum_join 1 2048 2048 110592 1660 1658
    part38
    part39)))
    (@sum_join 1 6144 6144 114688 4986 4981
    (@sum_join 1 2048 4096 114688 1666 3320
    part40
    (@sum_join 1 2048 2048 116736 1660 1660
    part41
    part42))
    (@sum_join 1 2048 4096 120832 1660 3321
    part43
    (@sum_join 1 2048 2048 122880 1658 1663
    part44
    part45))))))
    (@sum_join 1 47104 46356 126976 38191 37559
    (@sum_join 1 22528 24576 126976 18256 19935
    (@sum_join 1 10240 12288 126976 8295 9961
    (@sum_join 1 4096 6144 126976 3314 4981
    (@sum_join 1 2048 2048 126976 1657 1657
    part46
    part47)
    (@sum_join 1 2048 4096 131072 1665 3316
    part48
    (@sum_join 1 2048 2048 133120 1661 1655
    part49
    part50)))
    (@sum_join 1 6144 6144 137216 4990 4971
    (@sum_join 1 2048 4096 137216 1662 3328
    part51
    (@sum_join 1 2048 2048 139264 1665 1663
    part52
    part53))
    (@sum_join 1 2048 4096 143360 1662 3309
    part54
    (@sum_join 1 2048 2048 145408 1651 1658
    part55
    part56))))
    (@sum_join 1 12288 12288 149504 9977 9958
    (@sum_join 1 6144 6144 149504 4991 4986
    (@sum_join 1 2048 4096 149504 1667 3324
    part57
    (@sum_join 1 2048 2048 151552 1664 1660
    part58
    part59))
    (@sum_join 1 2048 4096 155648 1665 3321
    part60
    (@sum_join 1 2048 2048 157696 1657 1664
    part61
    part62)))
    (@sum_join 1 6144 6144 161792 4976 4982
    (@sum_join 1 2048 4096 161792 1658 3318
    part63
    (@sum_join 1 2048 2048 163840 1653 1665
    part64
    part65))
    (@sum_join 1 2048 4096 167936 1665 3317
    part66
    (@sum_join 1 2048 2048 169984 1659 1658
    part67
    part68)))))
    (@sum_join 1 22528 23828 174080 18252 19307
    (@sum_join 1 10240 12288 174080 8287 9965
    (@sum_join 1 4096 6144 174080 3323 4964
    (@sum_join 1 2048 2048 174080 1663 1660
    part69
    part70)
    (@sum_join 1 2048 4096 178176 1657 3307
    part71
    (@sum_join 1 2048 2048 180224 1654 1653
    part72
    part73)))
    (@sum_join 1 6144 6144 184320 4980 4985
    (@sum_join 1 2048 4096 184320 1662 3318
    part74
    (@sum_join 1 2048 2048 186368 1661 1657
    part75
    part76))
    (@sum_join 1 2048 4096 190464 1665 3320
    part77
    (@sum_join 1 2048 2048 192512 1661 1659
    part78
    part79))))
    (@sum_join 1 12288 11540 196608 9956 9351
    (@sum_join 1 6144 6144 196608 4971 4985
    (@sum_join 1 2048 4096 196608 1659 3312
    part80
    (@sum_join 1 2048 2048 198656 1654 1658
    part81
    part82))
    (@sum_join 1 2048 4096 202752 1660 3325
    part83
    (@sum_join 1 2048 2048 204800 1666 1659
    part84
    part85)))
    (@sum_join 1 6144 5396 208896 4974 4377
    (@sum_join 1 2048 4096 208896 1653 3321
    part86
    (@sum_join 1 2048 2048 210944 1662 1659
    part87
    part88))
    (@sum_join 1 2048 3348 215040 1663 2714
    part89
    (@sum_join 1 2048 1300 217088 1657 1057
    part90
    part91)))))))
private theorem part92 : tally 243 2048 8299 = 1243 := by decide +kernel
private theorem part93 : tally 243 2048 10347 = 1245 := by decide +kernel
private theorem part94 : tally 243 2048 12395 = 1246 := by decide +kernel
private theorem part95 : tally 243 2048 14443 = 1241 := by decide +kernel
private theorem part96 : tally 243 2048 16491 = 1249 := by decide +kernel
private theorem part97 : tally 243 2048 18539 = 1244 := by decide +kernel
private theorem part98 : tally 243 2048 20587 = 1247 := by decide +kernel
private theorem part99 : tally 243 2048 22635 = 1249 := by decide +kernel
private theorem part100 : tally 243 2048 24683 = 1243 := by decide +kernel
private theorem part101 : tally 243 2048 26731 = 1243 := by decide +kernel
private theorem part102 : tally 243 2048 28779 = 1246 := by decide +kernel
private theorem part103 : tally 243 2048 30827 = 1244 := by decide +kernel
private theorem part104 : tally 243 2048 32875 = 1242 := by decide +kernel
private theorem part105 : tally 243 2048 34923 = 1248 := by decide +kernel
private theorem part106 : tally 243 2048 36971 = 1245 := by decide +kernel
private theorem part107 : tally 243 2048 39019 = 1241 := by decide +kernel
private theorem part108 : tally 243 2048 41067 = 1244 := by decide +kernel
private theorem part109 : tally 243 2048 43115 = 1247 := by decide +kernel
private theorem part110 : tally 243 2048 45163 = 1250 := by decide +kernel
private theorem part111 : tally 243 2048 47211 = 1244 := by decide +kernel
private theorem part112 : tally 243 2048 49259 = 1245 := by decide +kernel
private theorem part113 : tally 243 2048 51307 = 1248 := by decide +kernel
private theorem part114 : tally 243 2048 53355 = 1245 := by decide +kernel
private theorem part115 : tally 243 429 55403 = 263 := by decide +kernel
private theorem ok1 : Accurate win1 :=
  (@sum_join 243 24576 22957 8299 14940 13962
    (@sum_join 243 12288 12288 8299 7468 7472
    (@sum_join 243 6144 6144 8299 3734 3734
    (@sum_join 243 2048 4096 8299 1243 2491
    part92
    (@sum_join 243 2048 2048 10347 1245 1246
    part93
    part94))
    (@sum_join 243 2048 4096 14443 1241 2493
    part95
    (@sum_join 243 2048 2048 16491 1249 1244
    part96
    part97)))
    (@sum_join 243 6144 6144 20587 3739 3733
    (@sum_join 243 2048 4096 20587 1247 2492
    part98
    (@sum_join 243 2048 2048 22635 1249 1243
    part99
    part100))
    (@sum_join 243 2048 4096 26731 1243 2490
    part101
    (@sum_join 243 2048 2048 28779 1246 1244
    part102
    part103))))
    (@sum_join 243 12288 10669 32875 7467 6495
    (@sum_join 243 6144 6144 32875 3735 3732
    (@sum_join 243 2048 4096 32875 1242 2493
    part104
    (@sum_join 243 2048 2048 34923 1248 1245
    part105
    part106))
    (@sum_join 243 2048 4096 39019 1241 2491
    part107
    (@sum_join 243 2048 2048 41067 1244 1247
    part108
    part109)))
    (@sum_join 243 6144 4525 45163 3739 2756
    (@sum_join 243 2048 4096 45163 1250 2489
    part110
    (@sum_join 243 2048 2048 47211 1244 1245
    part111
    part112))
    (@sum_join 243 2048 2477 51307 1248 1508
    part113
    (@sum_join 243 2048 429 53355 1245 263
    part114
    part115)))))
private theorem part116 : tally 3125 2048 4383 = 1381 := by decide +kernel
private theorem part117 : tally 3125 2048 6431 = 1385 := by decide +kernel
private theorem part118 : tally 3125 2048 8479 = 1383 := by decide +kernel
private theorem part119 : tally 3125 2048 10527 = 1384 := by decide +kernel
private theorem part120 : tally 3125 1191 12575 = 807 := by decide +kernel
private theorem ok2 : Accurate win2 :=
  (@sum_join 3125 4096 5287 4383 2766 3574
    (@sum_join 3125 2048 2048 4383 1381 1385
    part116
    part117)
    (@sum_join 3125 2048 3239 8479 1383 2191
    part118
    (@sum_join 3125 2048 1191 10527 1384 807
    part119
    part120)))
private theorem part121 : tally 16807 2048 2878 = 1456 := by decide +kernel
private theorem part122 : tally 16807 2048 4926 = 1453 := by decide +kernel
private theorem part123 : tally 16807 2048 6974 = 1452 := by decide +kernel
private theorem part124 : tally 16807 2048 9022 = 1451 := by decide +kernel
private theorem part125 : tally 16807 2048 11070 = 1451 := by decide +kernel
private theorem part126 : tally 16807 2048 13118 = 1454 := by decide +kernel
private theorem part127 : tally 16807 2048 15166 = 1449 := by decide +kernel
private theorem part128 : tally 16807 2048 17214 = 1455 := by decide +kernel
private theorem part129 : tally 16807 98 19262 = 66 := by decide +kernel
private theorem ok3 : Accurate win3 :=
  (@sum_join 16807 8192 8290 2878 5812 5875
    (@sum_join 16807 4096 4096 2878 2909 2903
    (@sum_join 16807 2048 2048 2878 1456 1453
    part121
    part122)
    (@sum_join 16807 2048 2048 6974 1452 1451
    part123
    part124))
    (@sum_join 16807 4096 4194 11070 2905 2970
    (@sum_join 16807 2048 2048 11070 1451 1454
    part125
    part126)
    (@sum_join 16807 2048 2146 15166 1449 1521
    part127
    (@sum_join 16807 2048 98 17214 1455 66
    part128
    part129))))
private theorem part130 : tally 161051 2048 1636 = 1519 := by decide +kernel
private theorem part131 : tally 161051 2048 3684 = 1523 := by decide +kernel
private theorem part132 : tally 161051 2048 5732 = 1522 := by decide +kernel
private theorem part133 : tally 161051 2048 7780 = 1520 := by decide +kernel
private theorem part134 : tally 161051 1176 9828 = 878 := by decide +kernel
private theorem ok4 : Accurate win4 :=
  (@sum_join 161051 4096 5272 1636 3042 3920
    (@sum_join 161051 2048 2048 1636 1519 1523
    part130
    part131)
    (@sum_join 161051 2048 3224 5732 1522 2398
    part132
    (@sum_join 161051 2048 1176 7780 1520 878
    part133
    part134)))
private theorem part135 : tally 371293 2048 1327 = 1540 := by decide +kernel
private theorem part136 : tally 371293 2048 3375 = 1542 := by decide +kernel
private theorem part137 : tally 371293 2048 5423 = 1544 := by decide +kernel
private theorem part138 : tally 371293 1459 7471 = 1096 := by decide +kernel
private theorem ok5 : Accurate win5 :=
  (@sum_join 371293 4096 3507 1327 3082 2640
    (@sum_join 371293 2048 2048 1327 1540 1542
    part135
    part136)
    (@sum_join 371293 2048 1459 5423 1544 1096
    part137
    part138))
private theorem ok6 : Accurate win6 :=
  by unfold Accurate; decide +kernel
private theorem part139 : tally 1419857 2048 949 = 1569 := by decide +kernel
private theorem part140 : tally 1419857 2048 2997 = 1569 := by decide +kernel
private theorem part141 : tally 1419857 1341 5045 = 1021 := by decide +kernel
private theorem ok7 : Accurate win7 :=
  (@sum_join 1419857 2048 3389 949 1569 2590
    part139
    (@sum_join 1419857 2048 1341 2997 1569 1021
    part140
    part141))
private theorem part142 : tally 2476099 2048 826 = 1576 := by decide +kernel
private theorem part143 : tally 2476099 2048 2874 = 1578 := by decide +kernel
private theorem part144 : tally 2476099 346 4922 = 266 := by decide +kernel
private theorem ok8 : Accurate win8 :=
  (@sum_join 2476099 2048 2394 826 1576 1844
    part142
    (@sum_join 2476099 2048 346 2874 1578 266
    part143
    part144))
private theorem part145 : tally 4084101 2048 729 = 1087 := by decide +kernel
private theorem part146 : tally 4084101 1614 2777 = 862 := by decide +kernel
private theorem ok9 : Accurate win9 :=
  (@sum_join 4084101 2048 1614 729 1087 862
    part145
    part146)
private theorem part147 : tally 6436343 2048 651 = 1588 := by decide +kernel
private theorem part148 : tally 6436343 1021 2699 = 791 := by decide +kernel
private theorem ok10 : Accurate win10 :=
  (@sum_join 6436343 2048 1021 651 1588 791
    part147
    part148)
private theorem ok11 : Accurate win11 :=
  by unfold Accurate; decide +kernel
private theorem ok12 : Accurate win12 :=
  by unfold Accurate; decide +kernel
private theorem ok13 : Accurate win13 :=
  by unfold Accurate; decide +kernel
private theorem ok14 : Accurate win14 :=
  by unfold Accurate; decide +kernel
private theorem ok15 : Accurate win15 :=
  by unfold Accurate; decide +kernel
private theorem ok16 : Accurate win16 :=
  by unfold Accurate; decide +kernel
private theorem ok17 : Accurate win17 :=
  by unfold Accurate; decide +kernel
private theorem ok18 : Accurate win18 :=
  by unfold Accurate; decide +kernel
private theorem ok19 : Accurate win19 :=
  by unfold Accurate; decide +kernel
private theorem ok20 : Accurate win20 :=
  by unfold Accurate; decide +kernel
private theorem ok21 : Accurate win21 :=
  by unfold Accurate; decide +kernel
private theorem ok22 : Accurate win22 :=
  by unfold Accurate; decide +kernel
private theorem ok23 : Accurate win23 :=
  by unfold Accurate; decide +kernel
private theorem ok24 : Accurate win24 :=
  by unfold Accurate; decide +kernel
private theorem ok25 : Accurate win25 :=
  by unfold Accurate; decide +kernel
private theorem ok26 : Accurate win26 :=
  by unfold Accurate; decide +kernel
private theorem ok27 : Accurate win27 :=
  by unfold Accurate; decide +kernel
private theorem ok28 : Accurate win28 :=
  by unfold Accurate; decide +kernel
private theorem ok29 : Accurate win29 :=
  by unfold Accurate; decide +kernel
private theorem ok30 : Accurate win30 :=
  by unfold Accurate; decide +kernel
private theorem ok31 : Accurate win31 :=
  by unfold Accurate; decide +kernel
private theorem ok32 : Accurate win32 :=
  by unfold Accurate; decide +kernel
private theorem ok33 : Accurate win33 :=
  by unfold Accurate; decide +kernel
private theorem ok34 : Accurate win34 :=
  by unfold Accurate; decide +kernel
private theorem ok35 : Accurate win35 :=
  by unfold Accurate; decide +kernel
private theorem ok36 : Accurate win36 :=
  by unfold Accurate; decide +kernel
private theorem ok37 : Accurate win37 :=
  by unfold Accurate; decide +kernel
private theorem ok38 : Accurate win38 :=
  by unfold Accurate; decide +kernel
private theorem ok39 : Accurate win39 :=
  by unfold Accurate; decide +kernel
private theorem ok40 : Accurate win40 :=
  by unfold Accurate; decide +kernel
private theorem ok41 : Accurate win41 :=
  by unfold Accurate; decide +kernel
private theorem ok42 : Accurate win42 :=
  by unfold Accurate; decide +kernel
private theorem ok43 : Accurate win43 :=
  by unfold Accurate; decide +kernel
private theorem ok44 : Accurate win44 :=
  by unfold Accurate; decide +kernel
private theorem ok45 : Accurate win45 :=
  by unfold Accurate; decide +kernel
private theorem ok46 : Accurate win46 :=
  by unfold Accurate; decide +kernel
private theorem ok47 : Accurate win47 :=
  by unfold Accurate; decide +kernel
private theorem ok48 : Accurate win48 :=
  by unfold Accurate; decide +kernel
private theorem ok49 : Accurate win49 :=
  by unfold Accurate; decide +kernel
private theorem ok50 : Accurate win50 :=
  by unfold Accurate; decide +kernel
private theorem ok51 : Accurate win51 :=
  by unfold Accurate; decide +kernel
private theorem ok52 : Accurate win52 :=
  by unfold Accurate; decide +kernel
private theorem ok53 : Accurate win53 :=
  by unfold Accurate; decide +kernel
private theorem ok54 : Accurate win54 :=
  by unfold Accurate; decide +kernel
private theorem ok55 : Accurate win55 :=
  by unfold Accurate; decide +kernel
private theorem ok56 : Accurate win56 :=
  by unfold Accurate; decide +kernel
private theorem ok57 : Accurate win57 :=
  by unfold Accurate; decide +kernel
private theorem ok58 : Accurate win58 :=
  by unfold Accurate; decide +kernel
private theorem ok59 : Accurate win59 :=
  by unfold Accurate; decide +kernel
private theorem ok60 : Accurate win60 :=
  by unfold Accurate; decide +kernel
private theorem ok61 : Accurate win61 :=
  by unfold Accurate; decide +kernel
private theorem ok62 : Accurate win62 :=
  by unfold Accurate; decide +kernel
private theorem ok63 : Accurate win63 :=
  by unfold Accurate; decide +kernel
private theorem ok64 : Accurate win64 :=
  by unfold Accurate; decide +kernel
private theorem ok65 : Accurate win65 :=
  by unfold Accurate; decide +kernel
private theorem ok66 : Accurate win66 :=
  by unfold Accurate; decide +kernel
private theorem ok67 : Accurate win67 :=
  by unfold Accurate; decide +kernel
private theorem ok68 : Accurate win68 :=
  by unfold Accurate; decide +kernel
private theorem ok69 : Accurate win69 :=
  by unfold Accurate; decide +kernel
private theorem ok70 : Accurate win70 :=
  by unfold Accurate; decide +kernel
private theorem ok71 : Accurate win71 :=
  by unfold Accurate; decide +kernel
private theorem ok72 : Accurate win72 :=
  by unfold Accurate; decide +kernel
private theorem ok73 : Accurate win73 :=
  by unfold Accurate; decide +kernel
private theorem ok74 : Accurate win74 :=
  by unfold Accurate; decide +kernel
private theorem ok75 : Accurate win75 :=
  by unfold Accurate; decide +kernel
private theorem ok76 : Accurate win76 :=
  by unfold Accurate; decide +kernel
private theorem ok77 : Accurate win77 :=
  by unfold Accurate; decide +kernel
private theorem ok78 : Accurate win78 :=
  by unfold Accurate; decide +kernel
private theorem ok79 : Accurate win79 :=
  by unfold Accurate; decide +kernel
private theorem ok80 : Accurate win80 :=
  by unfold Accurate; decide +kernel
private theorem ok81 : Accurate win81 :=
  by unfold Accurate; decide +kernel
private theorem ok82 : Accurate win82 :=
  by unfold Accurate; decide +kernel
private theorem ok83 : Accurate win83 :=
  by unfold Accurate; decide +kernel
private theorem ok84 : Accurate win84 :=
  by unfold Accurate; decide +kernel
private theorem ok85 : Accurate win85 :=
  by unfold Accurate; decide +kernel
private theorem ok86 : Accurate win86 :=
  by unfold Accurate; decide +kernel
private theorem ok87 : Accurate win87 :=
  by unfold Accurate; decide +kernel
private theorem ok88 : Accurate win88 :=
  by unfold Accurate; decide +kernel
private theorem ok89 : Accurate win89 :=
  by unfold Accurate; decide +kernel
private theorem ok90 : Accurate win90 :=
  by unfold Accurate; decide +kernel
private theorem ok91 : Accurate win91 :=
  by unfold Accurate; decide +kernel
private theorem ok92 : Accurate win92 :=
  by unfold Accurate; decide +kernel
private theorem ok93 : Accurate win93 :=
  by unfold Accurate; decide +kernel
private theorem ok94 : Accurate win94 :=
  by unfold Accurate; decide +kernel
private theorem ok95 : Accurate win95 :=
  by unfold Accurate; decide +kernel
private theorem ok96 : Accurate win96 :=
  by unfold Accurate; decide +kernel
private theorem ok97 : Accurate win97 :=
  by unfold Accurate; decide +kernel
private theorem ok98 : Accurate win98 :=
  by unfold Accurate; decide +kernel
private theorem ok99 : Accurate win99 :=
  by unfold Accurate; decide +kernel
private theorem ok100 : Accurate win100 :=
  by unfold Accurate; decide +kernel
private theorem ok101 : Accurate win101 :=
  by unfold Accurate; decide +kernel
private theorem ok102 : Accurate win102 :=
  by unfold Accurate; decide +kernel
private theorem ok103 : Accurate win103 :=
  by unfold Accurate; decide +kernel
private theorem ok104 : Accurate win104 :=
  by unfold Accurate; decide +kernel
private theorem ok105 : Accurate win105 :=
  by unfold Accurate; decide +kernel
private theorem ok106 : Accurate win106 :=
  by unfold Accurate; decide +kernel
private theorem ok107 : Accurate win107 :=
  by unfold Accurate; decide +kernel
private theorem ok108 : Accurate win108 :=
  by unfold Accurate; decide +kernel
private theorem ok109 : Accurate win109 :=
  by unfold Accurate; decide +kernel
private theorem ok110 : Accurate win110 :=
  by unfold Accurate; decide +kernel
private theorem ok111 : Accurate win111 :=
  by unfold Accurate; decide +kernel
private theorem ok112 : Accurate win112 :=
  by unfold Accurate; decide +kernel
private theorem ok113 : Accurate win113 :=
  by unfold Accurate; decide +kernel
private theorem ok114 : Accurate win114 :=
  by unfold Accurate; decide +kernel
private theorem ok115 : Accurate win115 :=
  by unfold Accurate; decide +kernel
private theorem ok116 : Accurate win116 :=
  by unfold Accurate; decide +kernel
private theorem ok117 : Accurate win117 :=
  by unfold Accurate; decide +kernel
private theorem ok118 : Accurate win118 :=
  by unfold Accurate; decide +kernel
private theorem ok119 : Accurate win119 :=
  by unfold Accurate; decide +kernel
private theorem ok120 : Accurate win120 :=
  by unfold Accurate; decide +kernel
private theorem ok121 : Accurate win121 :=
  by unfold Accurate; decide +kernel
private theorem ok122 : Accurate win122 :=
  by unfold Accurate; decide +kernel
private theorem ok123 : Accurate win123 :=
  by unfold Accurate; decide +kernel
private theorem ok124 : Accurate win124 :=
  by unfold Accurate; decide +kernel
private theorem ok125 : Accurate win125 :=
  by unfold Accurate; decide +kernel
private theorem ok126 : Accurate win126 :=
  by unfold Accurate; decide +kernel
private theorem ok127 : Accurate win127 :=
  by unfold Accurate; decide +kernel
private theorem ok128 : Accurate win128 :=
  by unfold Accurate; decide +kernel
private theorem ok129 : Accurate win129 :=
  by unfold Accurate; decide +kernel
private theorem ok130 : Accurate win130 :=
  by unfold Accurate; decide +kernel
private theorem ok131 : Accurate win131 :=
  by unfold Accurate; decide +kernel
private theorem ok132 : Accurate win132 :=
  by unfold Accurate; decide +kernel
private theorem ok133 : Accurate win133 :=
  by unfold Accurate; decide +kernel
private theorem ok134 : Accurate win134 :=
  by unfold Accurate; decide +kernel
private theorem ok135 : Accurate win135 :=
  by unfold Accurate; decide +kernel
private theorem ok136 : Accurate win136 :=
  by unfold Accurate; decide +kernel
private theorem ok137 : Accurate win137 :=
  by unfold Accurate; decide +kernel
private theorem ok138 : Accurate win138 :=
  by unfold Accurate; decide +kernel
private theorem ok139 : Accurate win139 :=
  by unfold Accurate; decide +kernel
private theorem ok140 : Accurate win140 :=
  by unfold Accurate; decide +kernel
private theorem ok141 : Accurate win141 :=
  by unfold Accurate; decide +kernel
private theorem ok142 : Accurate win142 :=
  by unfold Accurate; decide +kernel
private theorem ok143 : Accurate win143 :=
  by unfold Accurate; decide +kernel
private theorem ok144 : Accurate win144 :=
  by unfold Accurate; decide +kernel
private theorem ok145 : Accurate win145 :=
  by unfold Accurate; decide +kernel
private theorem ok146 : Accurate win146 :=
  by unfold Accurate; decide +kernel
private theorem ok147 : Accurate win147 :=
  by unfold Accurate; decide +kernel
private theorem ok148 : Accurate win148 :=
  by unfold Accurate; decide +kernel
private theorem ok149 : Accurate win149 :=
  by unfold Accurate; decide +kernel
private theorem ok150 : Accurate win150 :=
  by unfold Accurate; decide +kernel
private theorem ok151 : Accurate win151 :=
  by unfold Accurate; decide +kernel
private theorem ok152 : Accurate win152 :=
  by unfold Accurate; decide +kernel
private theorem ok153 : Accurate win153 :=
  by unfold Accurate; decide +kernel
private theorem ok154 : Accurate win154 :=
  by unfold Accurate; decide +kernel
private theorem ok155 : Accurate win155 :=
  by unfold Accurate; decide +kernel
private theorem ok156 : Accurate win156 :=
  by unfold Accurate; decide +kernel
private theorem ok157 : Accurate win157 :=
  by unfold Accurate; decide +kernel
private theorem ok158 : Accurate win158 :=
  by unfold Accurate; decide +kernel
private theorem ok159 : Accurate win159 :=
  by unfold Accurate; decide +kernel
private theorem ok160 : Accurate win160 :=
  by unfold Accurate; decide +kernel
private theorem ok161 : Accurate win161 :=
  by unfold Accurate; decide +kernel
private theorem ok162 : Accurate win162 :=
  by unfold Accurate; decide +kernel
private theorem ok163 : Accurate win163 :=
  by unfold Accurate; decide +kernel
private theorem ok164 : Accurate win164 :=
  by unfold Accurate; decide +kernel
private theorem ok165 : Accurate win165 :=
  by unfold Accurate; decide +kernel
private theorem ok166 : Accurate win166 :=
  by unfold Accurate; decide +kernel
private theorem ok167 : Accurate win167 :=
  by unfold Accurate; decide +kernel
private theorem ok168 : Accurate win168 :=
  by unfold Accurate; decide +kernel
private theorem ok169 : Accurate win169 :=
  by unfold Accurate; decide +kernel
private theorem ok170 : Accurate win170 :=
  by unfold Accurate; decide +kernel
private theorem ok171 : Accurate win171 :=
  by unfold Accurate; decide +kernel
private theorem ok172 : Accurate win172 :=
  by unfold Accurate; decide +kernel
private theorem ok173 : Accurate win173 :=
  by unfold Accurate; decide +kernel
private theorem ok174 : Accurate win174 :=
  by unfold Accurate; decide +kernel
private theorem ok175 : Accurate win175 :=
  by unfold Accurate; decide +kernel
private theorem ok176 : Accurate win176 :=
  by unfold Accurate; decide +kernel
private theorem ok177 : Accurate win177 :=
  by unfold Accurate; decide +kernel
private theorem ok178 : Accurate win178 :=
  by unfold Accurate; decide +kernel
private theorem ok179 : Accurate win179 :=
  by unfold Accurate; decide +kernel
private theorem ok180 : Accurate win180 :=
  by unfold Accurate; decide +kernel
private theorem ok181 : Accurate win181 :=
  by unfold Accurate; decide +kernel
private theorem ok182 : Accurate win182 :=
  by unfold Accurate; decide +kernel
private theorem ok183 : Accurate win183 :=
  by unfold Accurate; decide +kernel
private theorem ok184 : Accurate win184 :=
  by unfold Accurate; decide +kernel
private theorem ok185 : Accurate win185 :=
  by unfold Accurate; decide +kernel
private theorem ok186 : Accurate win186 :=
  by unfold Accurate; decide +kernel
private theorem ok187 : Accurate win187 :=
  by unfold Accurate; decide +kernel
private theorem ok188 : Accurate win188 :=
  by unfold Accurate; decide +kernel
private theorem ok189 : Accurate win189 :=
  by unfold Accurate; decide +kernel
private theorem ok190 : Accurate win190 :=
  by unfold Accurate; decide +kernel
private theorem ok191 : Accurate win191 :=
  by unfold Accurate; decide +kernel
private theorem ok192 : Accurate win192 :=
  by unfold Accurate; decide +kernel
private theorem ok193 : Accurate win193 :=
  by unfold Accurate; decide +kernel
private theorem ok194 : Accurate win194 :=
  by unfold Accurate; decide +kernel
private theorem ok195 : Accurate win195 :=
  by unfold Accurate; decide +kernel
private theorem ok196 : Accurate win196 :=
  by unfold Accurate; decide +kernel
private theorem ok197 : Accurate win197 :=
  by unfold Accurate; decide +kernel
private theorem ok198 : Accurate win198 :=
  by unfold Accurate; decide +kernel
private theorem ok199 : Accurate win199 :=
  by unfold Accurate; decide +kernel
private theorem ok200 : Accurate win200 :=
  by unfold Accurate; decide +kernel
private theorem ok201 : Accurate win201 :=
  by unfold Accurate; decide +kernel
private theorem ok202 : Accurate win202 :=
  by unfold Accurate; decide +kernel
private theorem ok203 : Accurate win203 :=
  by unfold Accurate; decide +kernel
private theorem ok204 : Accurate win204 :=
  by unfold Accurate; decide +kernel
private theorem ok205 : Accurate win205 :=
  by unfold Accurate; decide +kernel
private theorem ok206 : Accurate win206 :=
  by unfold Accurate; decide +kernel
private theorem ok207 : Accurate win207 :=
  by unfold Accurate; decide +kernel
private theorem ok208 : Accurate win208 :=
  by unfold Accurate; decide +kernel
private theorem part149 : tally 729 2048 6306 = 1249 := by decide +kernel
private theorem part150 : tally 729 2048 8354 = 1245 := by decide +kernel
private theorem part151 : tally 729 2048 10402 = 1243 := by decide +kernel
private theorem part152 : tally 729 2048 12450 = 1245 := by decide +kernel
private theorem part153 : tally 729 2048 14498 = 1244 := by decide +kernel
private theorem part154 : tally 729 2048 16546 = 1246 := by decide +kernel
private theorem part155 : tally 729 2048 18594 = 1243 := by decide +kernel
private theorem part156 : tally 729 2048 20642 = 1249 := by decide +kernel
private theorem part157 : tally 729 2048 22690 = 1247 := by decide +kernel
private theorem part158 : tally 729 2048 24738 = 1244 := by decide +kernel
private theorem part159 : tally 729 2048 26786 = 1243 := by decide +kernel
private theorem part160 : tally 729 192 28834 = 119 := by decide +kernel
private theorem ok209 : Accurate win209 :=
  (@sum_join 729 12288 10432 6306 7472 6345
    (@sum_join 729 6144 6144 6306 3737 3735
    (@sum_join 729 2048 4096 6306 1249 2488
    part149
    (@sum_join 729 2048 2048 8354 1245 1243
    part150
    part151))
    (@sum_join 729 2048 4096 12450 1245 2490
    part152
    (@sum_join 729 2048 2048 14498 1244 1246
    part153
    part154)))
    (@sum_join 729 6144 4288 18594 3739 2606
    (@sum_join 729 2048 4096 18594 1243 2496
    part155
    (@sum_join 729 2048 2048 20642 1249 1247
    part156
    part157))
    (@sum_join 729 2048 2240 24738 1244 1362
    part158
    (@sum_join 729 2048 192 26786 1243 119
    part159
    part160))))
private theorem ok210 : Accurate win210 :=
  by unfold Accurate; decide +kernel
private theorem ok211 : Accurate win211 :=
  by unfold Accurate; decide +kernel
private theorem ok212 : Accurate win212 :=
  by unfold Accurate; decide +kernel
private theorem ok213 : Accurate win213 :=
  by unfold Accurate; decide +kernel
private theorem ok214 : Accurate win214 :=
  by unfold Accurate; decide +kernel
private theorem ok215 : Accurate win215 :=
  by unfold Accurate; decide +kernel
private theorem ok216 : Accurate win216 :=
  by unfold Accurate; decide +kernel
private theorem ok217 : Accurate win217 :=
  by unfold Accurate; decide +kernel
private theorem ok218 : Accurate win218 :=
  by unfold Accurate; decide +kernel
private theorem ok219 : Accurate win219 :=
  by unfold Accurate; decide +kernel
private theorem ok220 : Accurate win220 :=
  by unfold Accurate; decide +kernel
private theorem ok221 : Accurate win221 :=
  by unfold Accurate; decide +kernel
private theorem ok222 : Accurate win222 :=
  by unfold Accurate; decide +kernel
private theorem ok223 : Accurate win223 :=
  by unfold Accurate; decide +kernel
private theorem ok224 : Accurate win224 :=
  by unfold Accurate; decide +kernel
private theorem ok225 : Accurate win225 :=
  by unfold Accurate; decide +kernel
private theorem ok226 : Accurate win226 :=
  by unfold Accurate; decide +kernel
private theorem ok227 : Accurate win227 :=
  by unfold Accurate; decide +kernel
private theorem ok228 : Accurate win228 :=
  by unfold Accurate; decide +kernel
private theorem ok229 : Accurate win229 :=
  by unfold Accurate; decide +kernel
private theorem part161 : tally 15625 2048 2931 = 1386 := by decide +kernel
private theorem part162 : tally 15625 2048 4979 = 1382 := by decide +kernel
private theorem part163 : tally 15625 2048 7027 = 1384 := by decide +kernel
private theorem part164 : tally 15625 2048 9075 = 1379 := by decide +kernel
private theorem part165 : tally 15625 2048 11123 = 1389 := by decide +kernel
private theorem part166 : tally 15625 2048 13171 = 1382 := by decide +kernel
private theorem part167 : tally 15625 2048 15219 = 1382 := by decide +kernel
private theorem part168 : tally 15625 1939 17267 = 1307 := by decide +kernel
private theorem ok230 : Accurate win230 :=
  (@sum_join 15625 8192 8083 2931 5531 5460
    (@sum_join 15625 4096 4096 2931 2768 2763
    (@sum_join 15625 2048 2048 2931 1386 1382
    part161
    part162)
    (@sum_join 15625 2048 2048 7027 1384 1379
    part163
    part164))
    (@sum_join 15625 4096 3987 11123 2771 2689
    (@sum_join 15625 2048 2048 11123 1389 1382
    part165
    part166)
    (@sum_join 15625 2048 1939 15219 1382 1307
    part167
    part168)))
private theorem ok231 : Accurate win231 :=
  by unfold Accurate; decide +kernel
private theorem ok232 : Accurate win232 :=
  by unfold Accurate; decide +kernel
private theorem ok233 : Accurate win233 :=
  by unfold Accurate; decide +kernel
private theorem ok234 : Accurate win234 :=
  by unfold Accurate; decide +kernel
private theorem ok235 : Accurate win235 :=
  by unfold Accurate; decide +kernel
private theorem ok236 : Accurate win236 :=
  by unfold Accurate; decide +kernel
private theorem ok237 : Accurate win237 :=
  by unfold Accurate; decide +kernel
private theorem ok238 : Accurate win238 :=
  by unfold Accurate; decide +kernel
private theorem part169 : tally 117649 2048 1769 = 1454 := by decide +kernel
private theorem part170 : tally 117649 2048 3817 = 1449 := by decide +kernel
private theorem part171 : tally 117649 2048 5865 = 1457 := by decide +kernel
private theorem part172 : tally 117649 291 7913 = 203 := by decide +kernel
private theorem ok239 : Accurate win239 :=
  (@sum_join 117649 4096 2339 1769 2903 1660
    (@sum_join 117649 2048 2048 1769 1454 1449
    part169
    part170)
    (@sum_join 117649 2048 291 5865 1457 203
    part171
    part172))
private theorem ok240 : Accurate win240 :=
  by unfold Accurate; decide +kernel
private theorem ok241 : Accurate win241 :=
  by unfold Accurate; decide +kernel
private theorem ok242 : Accurate win242 :=
  by unfold Accurate; decide +kernel
private theorem ok243 : Accurate win243 :=
  by unfold Accurate; decide +kernel
private theorem ok244 : Accurate win244 :=
  by unfold Accurate; decide +kernel
private theorem ok245 : Accurate win245 :=
  by unfold Accurate; decide +kernel
private theorem ok246 : Accurate win246 :=
  by unfold Accurate; decide +kernel
private theorem ok247 : Accurate win247 :=
  by unfold Accurate; decide +kernel
private theorem ok248 : Accurate win248 :=
  by unfold Accurate; decide +kernel
private theorem ok249 : Accurate win249 :=
  by unfold Accurate; decide +kernel
private theorem ok250 : Accurate win250 :=
  by unfold Accurate; decide +kernel
private theorem ok251 : Accurate win251 :=
  by unfold Accurate; decide +kernel
private theorem ok252 : Accurate win252 :=
  by unfold Accurate; decide +kernel
private theorem ok253 : Accurate win253 :=
  by unfold Accurate; decide +kernel
private theorem ok254 : Accurate win254 :=
  by unfold Accurate; decide +kernel
private theorem ok255 : Accurate win255 :=
  by unfold Accurate; decide +kernel
private theorem ok256 : Accurate win256 :=
  by unfold Accurate; decide +kernel
private theorem ok257 : Accurate win257 :=
  by unfold Accurate; decide +kernel
private theorem ok258 : Accurate win258 :=
  by unfold Accurate; decide +kernel
private theorem part173 : tally 2187 2048 4792 = 1242 := by decide +kernel
private theorem part174 : tally 2187 2048 6840 = 1248 := by decide +kernel
private theorem part175 : tally 2187 2048 8888 = 1249 := by decide +kernel
private theorem part176 : tally 2187 2048 10936 = 1242 := by decide +kernel
private theorem part177 : tally 2187 2048 12984 = 1242 := by decide +kernel
private theorem part178 : tally 2187 2048 15032 = 1248 := by decide +kernel
private theorem part179 : tally 2187 2048 17080 = 1245 := by decide +kernel
private theorem part180 : tally 2187 2048 19128 = 1242 := by decide +kernel
private theorem part181 : tally 2187 2048 21176 = 1251 := by decide +kernel
private theorem part182 : tally 2187 2048 23224 = 1244 := by decide +kernel
private theorem part183 : tally 2187 2048 25272 = 1240 := by decide +kernel
private theorem part184 : tally 2187 2048 27320 = 1247 := by decide +kernel
private theorem part185 : tally 2187 2048 29368 = 1246 := by decide +kernel
private theorem part186 : tally 2187 720 31416 = 438 := by decide +kernel
private theorem ok259 : Accurate win259 :=
  (@sum_join 2187 14336 13008 4792 8716 7908
    (@sum_join 2187 6144 8192 4792 3739 4977
    (@sum_join 2187 2048 4096 4792 1242 2497
    part173
    (@sum_join 2187 2048 2048 6840 1248 1249
    part174
    part175))
    (@sum_join 2187 4096 4096 10936 2484 2493
    (@sum_join 2187 2048 2048 10936 1242 1242
    part176
    part177)
    (@sum_join 2187 2048 2048 15032 1248 1245
    part178
    part179)))
    (@sum_join 2187 6144 6864 19128 3737 4171
    (@sum_join 2187 2048 4096 19128 1242 2495
    part180
    (@sum_join 2187 2048 2048 21176 1251 1244
    part181
    part182))
    (@sum_join 2187 4096 2768 25272 2487 1684
    (@sum_join 2187 2048 2048 25272 1240 1247
    part183
    part184)
    (@sum_join 2187 2048 720 29368 1246 438
    part185
    part186))))
private theorem ok260 : Accurate win260 :=
  by unfold Accurate; decide +kernel
private theorem ok261 : Accurate win261 :=
  by unfold Accurate; decide +kernel
private theorem ok262 : Accurate win262 :=
  by unfold Accurate; decide +kernel
private theorem ok263 : Accurate win263 :=
  by unfold Accurate; decide +kernel
private theorem ok264 : Accurate win264 :=
  by unfold Accurate; decide +kernel
private theorem ok265 : Accurate win265 :=
  by unfold Accurate; decide +kernel
private theorem ok266 : Accurate win266 :=
  by unfold Accurate; decide +kernel
private theorem ok267 : Accurate win267 :=
  by unfold Accurate; decide +kernel
private theorem ok268 : Accurate win268 :=
  by unfold Accurate; decide +kernel
private theorem part187 : tally 78125 2048 1960 = 1384 := by decide +kernel
private theorem part188 : tally 78125 2048 4008 = 1382 := by decide +kernel
private theorem part189 : tally 78125 101 6056 = 68 := by decide +kernel
private theorem ok269 : Accurate win269 :=
  (@sum_join 78125 2048 2149 1960 1384 1450
    part187
    (@sum_join 78125 2048 101 4008 1382 68
    part188
    part189))
private theorem ok270 : Accurate win270 :=
  by unfold Accurate; decide +kernel
private theorem ok271 : Accurate win271 :=
  by unfold Accurate; decide +kernel
private theorem ok272 : Accurate win272 :=
  by unfold Accurate; decide +kernel
private theorem ok273 : Accurate win273 :=
  by unfold Accurate; decide +kernel
private theorem ok274 : Accurate win274 :=
  by unfold Accurate; decide +kernel
private theorem ok275 : Accurate win275 :=
  by unfold Accurate; decide +kernel
private theorem part190 : tally 6561 2048 3641 = 1246 := by decide +kernel
private theorem part191 : tally 6561 2048 5689 = 1246 := by decide +kernel
private theorem part192 : tally 6561 2048 7737 = 1242 := by decide +kernel
private theorem part193 : tally 6561 2048 9785 = 1251 := by decide +kernel
private theorem part194 : tally 6561 2048 11833 = 1242 := by decide +kernel
private theorem part195 : tally 6561 2048 13881 = 1242 := by decide +kernel
private theorem part196 : tally 6561 829 15929 = 506 := by decide +kernel
private theorem ok276 : Accurate win276 :=
  (@sum_join 6561 6144 6973 3641 3734 4241
    (@sum_join 6561 2048 4096 3641 1246 2488
    part190
    (@sum_join 6561 2048 2048 5689 1246 1242
    part191
    part192))
    (@sum_join 6561 4096 2877 9785 2493 1748
    (@sum_join 6561 2048 2048 9785 1251 1242
    part193
    part194)
    (@sum_join 6561 2048 829 13881 1242 506
    part195
    part196)))
private theorem ok277 : Accurate win277 :=
  by unfold Accurate; decide +kernel
private theorem ok278 : Accurate win278 :=
  by unfold Accurate; decide +kernel
private theorem ok279 : Accurate win279 :=
  by unfold Accurate; decide +kernel
private theorem ok280 : Accurate win280 :=
  by unfold Accurate; decide +kernel
private theorem part197 : tally 19683 2048 2766 = 1246 := by decide +kernel
private theorem part198 : tally 19683 2048 4814 = 1244 := by decide +kernel
private theorem part199 : tally 19683 2048 6862 = 1247 := by decide +kernel
private theorem part200 : tally 19683 997 8910 = 602 := by decide +kernel
private theorem ok281 : Accurate win281 :=
  (@sum_join 19683 4096 3045 2766 2490 1849
    (@sum_join 19683 2048 2048 2766 1246 1244
    part197
    part198)
    (@sum_join 19683 2048 997 6862 1247 602
    part199
    part200))
private theorem ok282 : Accurate win282 :=
  by unfold Accurate; decide +kernel
private theorem ok283 : Accurate win283 :=
  by unfold Accurate; decide +kernel
private theorem part201 : tally 59049 2048 2102 = 1247 := by decide +kernel
private theorem part202 : tally 59049 1707 4150 = 1036 := by decide +kernel
private theorem ok284 : Accurate win284 :=
  (@sum_join 59049 2048 1707 2102 1247 1036
    part201
    part202)
private theorem ok285 : Accurate win285 :=
  by unfold Accurate; decide +kernel
private theorem ok286 : Accurate win286 :=
  by unfold Accurate; decide +kernel
private theorem ok287 : Accurate win287 :=
  by unfold Accurate; decide +kernel
private theorem ok288 : Accurate win288 :=
  by unfold Accurate; decide +kernel
private theorem ok289 : Accurate win289 :=
  by unfold Accurate; decide +kernel
private theorem ok290 : Accurate win290 :=
  by unfold Accurate; decide +kernel
private theorem ok291 : Accurate win291 :=
  by unfold Accurate; decide +kernel

theorem faithful : ∀ t ∈ windows, Accurate t := by
  unfold windows
  exact (List.forall_mem_cons.mpr ⟨ok0,
    (List.forall_mem_cons.mpr ⟨ok1,
    (List.forall_mem_cons.mpr ⟨ok2,
    (List.forall_mem_cons.mpr ⟨ok3,
    (List.forall_mem_cons.mpr ⟨ok4,
    (List.forall_mem_cons.mpr ⟨ok5,
    (List.forall_mem_cons.mpr ⟨ok6,
    (List.forall_mem_cons.mpr ⟨ok7,
    (List.forall_mem_cons.mpr ⟨ok8,
    (List.forall_mem_cons.mpr ⟨ok9,
    (List.forall_mem_cons.mpr ⟨ok10,
    (List.forall_mem_cons.mpr ⟨ok11,
    (List.forall_mem_cons.mpr ⟨ok12,
    (List.forall_mem_cons.mpr ⟨ok13,
    (List.forall_mem_cons.mpr ⟨ok14,
    (List.forall_mem_cons.mpr ⟨ok15,
    (List.forall_mem_cons.mpr ⟨ok16,
    (List.forall_mem_cons.mpr ⟨ok17,
    (List.forall_mem_cons.mpr ⟨ok18,
    (List.forall_mem_cons.mpr ⟨ok19,
    (List.forall_mem_cons.mpr ⟨ok20,
    (List.forall_mem_cons.mpr ⟨ok21,
    (List.forall_mem_cons.mpr ⟨ok22,
    (List.forall_mem_cons.mpr ⟨ok23,
    (List.forall_mem_cons.mpr ⟨ok24,
    (List.forall_mem_cons.mpr ⟨ok25,
    (List.forall_mem_cons.mpr ⟨ok26,
    (List.forall_mem_cons.mpr ⟨ok27,
    (List.forall_mem_cons.mpr ⟨ok28,
    (List.forall_mem_cons.mpr ⟨ok29,
    (List.forall_mem_cons.mpr ⟨ok30,
    (List.forall_mem_cons.mpr ⟨ok31,
    (List.forall_mem_cons.mpr ⟨ok32,
    (List.forall_mem_cons.mpr ⟨ok33,
    (List.forall_mem_cons.mpr ⟨ok34,
    (List.forall_mem_cons.mpr ⟨ok35,
    (List.forall_mem_cons.mpr ⟨ok36,
    (List.forall_mem_cons.mpr ⟨ok37,
    (List.forall_mem_cons.mpr ⟨ok38,
    (List.forall_mem_cons.mpr ⟨ok39,
    (List.forall_mem_cons.mpr ⟨ok40,
    (List.forall_mem_cons.mpr ⟨ok41,
    (List.forall_mem_cons.mpr ⟨ok42,
    (List.forall_mem_cons.mpr ⟨ok43,
    (List.forall_mem_cons.mpr ⟨ok44,
    (List.forall_mem_cons.mpr ⟨ok45,
    (List.forall_mem_cons.mpr ⟨ok46,
    (List.forall_mem_cons.mpr ⟨ok47,
    (List.forall_mem_cons.mpr ⟨ok48,
    (List.forall_mem_cons.mpr ⟨ok49,
    (List.forall_mem_cons.mpr ⟨ok50,
    (List.forall_mem_cons.mpr ⟨ok51,
    (List.forall_mem_cons.mpr ⟨ok52,
    (List.forall_mem_cons.mpr ⟨ok53,
    (List.forall_mem_cons.mpr ⟨ok54,
    (List.forall_mem_cons.mpr ⟨ok55,
    (List.forall_mem_cons.mpr ⟨ok56,
    (List.forall_mem_cons.mpr ⟨ok57,
    (List.forall_mem_cons.mpr ⟨ok58,
    (List.forall_mem_cons.mpr ⟨ok59,
    (List.forall_mem_cons.mpr ⟨ok60,
    (List.forall_mem_cons.mpr ⟨ok61,
    (List.forall_mem_cons.mpr ⟨ok62,
    (List.forall_mem_cons.mpr ⟨ok63,
    (List.forall_mem_cons.mpr ⟨ok64,
    (List.forall_mem_cons.mpr ⟨ok65,
    (List.forall_mem_cons.mpr ⟨ok66,
    (List.forall_mem_cons.mpr ⟨ok67,
    (List.forall_mem_cons.mpr ⟨ok68,
    (List.forall_mem_cons.mpr ⟨ok69,
    (List.forall_mem_cons.mpr ⟨ok70,
    (List.forall_mem_cons.mpr ⟨ok71,
    (List.forall_mem_cons.mpr ⟨ok72,
    (List.forall_mem_cons.mpr ⟨ok73,
    (List.forall_mem_cons.mpr ⟨ok74,
    (List.forall_mem_cons.mpr ⟨ok75,
    (List.forall_mem_cons.mpr ⟨ok76,
    (List.forall_mem_cons.mpr ⟨ok77,
    (List.forall_mem_cons.mpr ⟨ok78,
    (List.forall_mem_cons.mpr ⟨ok79,
    (List.forall_mem_cons.mpr ⟨ok80,
    (List.forall_mem_cons.mpr ⟨ok81,
    (List.forall_mem_cons.mpr ⟨ok82,
    (List.forall_mem_cons.mpr ⟨ok83,
    (List.forall_mem_cons.mpr ⟨ok84,
    (List.forall_mem_cons.mpr ⟨ok85,
    (List.forall_mem_cons.mpr ⟨ok86,
    (List.forall_mem_cons.mpr ⟨ok87,
    (List.forall_mem_cons.mpr ⟨ok88,
    (List.forall_mem_cons.mpr ⟨ok89,
    (List.forall_mem_cons.mpr ⟨ok90,
    (List.forall_mem_cons.mpr ⟨ok91,
    (List.forall_mem_cons.mpr ⟨ok92,
    (List.forall_mem_cons.mpr ⟨ok93,
    (List.forall_mem_cons.mpr ⟨ok94,
    (List.forall_mem_cons.mpr ⟨ok95,
    (List.forall_mem_cons.mpr ⟨ok96,
    (List.forall_mem_cons.mpr ⟨ok97,
    (List.forall_mem_cons.mpr ⟨ok98,
    (List.forall_mem_cons.mpr ⟨ok99,
    (List.forall_mem_cons.mpr ⟨ok100,
    (List.forall_mem_cons.mpr ⟨ok101,
    (List.forall_mem_cons.mpr ⟨ok102,
    (List.forall_mem_cons.mpr ⟨ok103,
    (List.forall_mem_cons.mpr ⟨ok104,
    (List.forall_mem_cons.mpr ⟨ok105,
    (List.forall_mem_cons.mpr ⟨ok106,
    (List.forall_mem_cons.mpr ⟨ok107,
    (List.forall_mem_cons.mpr ⟨ok108,
    (List.forall_mem_cons.mpr ⟨ok109,
    (List.forall_mem_cons.mpr ⟨ok110,
    (List.forall_mem_cons.mpr ⟨ok111,
    (List.forall_mem_cons.mpr ⟨ok112,
    (List.forall_mem_cons.mpr ⟨ok113,
    (List.forall_mem_cons.mpr ⟨ok114,
    (List.forall_mem_cons.mpr ⟨ok115,
    (List.forall_mem_cons.mpr ⟨ok116,
    (List.forall_mem_cons.mpr ⟨ok117,
    (List.forall_mem_cons.mpr ⟨ok118,
    (List.forall_mem_cons.mpr ⟨ok119,
    (List.forall_mem_cons.mpr ⟨ok120,
    (List.forall_mem_cons.mpr ⟨ok121,
    (List.forall_mem_cons.mpr ⟨ok122,
    (List.forall_mem_cons.mpr ⟨ok123,
    (List.forall_mem_cons.mpr ⟨ok124,
    (List.forall_mem_cons.mpr ⟨ok125,
    (List.forall_mem_cons.mpr ⟨ok126,
    (List.forall_mem_cons.mpr ⟨ok127,
    (List.forall_mem_cons.mpr ⟨ok128,
    (List.forall_mem_cons.mpr ⟨ok129,
    (List.forall_mem_cons.mpr ⟨ok130,
    (List.forall_mem_cons.mpr ⟨ok131,
    (List.forall_mem_cons.mpr ⟨ok132,
    (List.forall_mem_cons.mpr ⟨ok133,
    (List.forall_mem_cons.mpr ⟨ok134,
    (List.forall_mem_cons.mpr ⟨ok135,
    (List.forall_mem_cons.mpr ⟨ok136,
    (List.forall_mem_cons.mpr ⟨ok137,
    (List.forall_mem_cons.mpr ⟨ok138,
    (List.forall_mem_cons.mpr ⟨ok139,
    (List.forall_mem_cons.mpr ⟨ok140,
    (List.forall_mem_cons.mpr ⟨ok141,
    (List.forall_mem_cons.mpr ⟨ok142,
    (List.forall_mem_cons.mpr ⟨ok143,
    (List.forall_mem_cons.mpr ⟨ok144,
    (List.forall_mem_cons.mpr ⟨ok145,
    (List.forall_mem_cons.mpr ⟨ok146,
    (List.forall_mem_cons.mpr ⟨ok147,
    (List.forall_mem_cons.mpr ⟨ok148,
    (List.forall_mem_cons.mpr ⟨ok149,
    (List.forall_mem_cons.mpr ⟨ok150,
    (List.forall_mem_cons.mpr ⟨ok151,
    (List.forall_mem_cons.mpr ⟨ok152,
    (List.forall_mem_cons.mpr ⟨ok153,
    (List.forall_mem_cons.mpr ⟨ok154,
    (List.forall_mem_cons.mpr ⟨ok155,
    (List.forall_mem_cons.mpr ⟨ok156,
    (List.forall_mem_cons.mpr ⟨ok157,
    (List.forall_mem_cons.mpr ⟨ok158,
    (List.forall_mem_cons.mpr ⟨ok159,
    (List.forall_mem_cons.mpr ⟨ok160,
    (List.forall_mem_cons.mpr ⟨ok161,
    (List.forall_mem_cons.mpr ⟨ok162,
    (List.forall_mem_cons.mpr ⟨ok163,
    (List.forall_mem_cons.mpr ⟨ok164,
    (List.forall_mem_cons.mpr ⟨ok165,
    (List.forall_mem_cons.mpr ⟨ok166,
    (List.forall_mem_cons.mpr ⟨ok167,
    (List.forall_mem_cons.mpr ⟨ok168,
    (List.forall_mem_cons.mpr ⟨ok169,
    (List.forall_mem_cons.mpr ⟨ok170,
    (List.forall_mem_cons.mpr ⟨ok171,
    (List.forall_mem_cons.mpr ⟨ok172,
    (List.forall_mem_cons.mpr ⟨ok173,
    (List.forall_mem_cons.mpr ⟨ok174,
    (List.forall_mem_cons.mpr ⟨ok175,
    (List.forall_mem_cons.mpr ⟨ok176,
    (List.forall_mem_cons.mpr ⟨ok177,
    (List.forall_mem_cons.mpr ⟨ok178,
    (List.forall_mem_cons.mpr ⟨ok179,
    (List.forall_mem_cons.mpr ⟨ok180,
    (List.forall_mem_cons.mpr ⟨ok181,
    (List.forall_mem_cons.mpr ⟨ok182,
    (List.forall_mem_cons.mpr ⟨ok183,
    (List.forall_mem_cons.mpr ⟨ok184,
    (List.forall_mem_cons.mpr ⟨ok185,
    (List.forall_mem_cons.mpr ⟨ok186,
    (List.forall_mem_cons.mpr ⟨ok187,
    (List.forall_mem_cons.mpr ⟨ok188,
    (List.forall_mem_cons.mpr ⟨ok189,
    (List.forall_mem_cons.mpr ⟨ok190,
    (List.forall_mem_cons.mpr ⟨ok191,
    (List.forall_mem_cons.mpr ⟨ok192,
    (List.forall_mem_cons.mpr ⟨ok193,
    (List.forall_mem_cons.mpr ⟨ok194,
    (List.forall_mem_cons.mpr ⟨ok195,
    (List.forall_mem_cons.mpr ⟨ok196,
    (List.forall_mem_cons.mpr ⟨ok197,
    (List.forall_mem_cons.mpr ⟨ok198,
    (List.forall_mem_cons.mpr ⟨ok199,
    (List.forall_mem_cons.mpr ⟨ok200,
    (List.forall_mem_cons.mpr ⟨ok201,
    (List.forall_mem_cons.mpr ⟨ok202,
    (List.forall_mem_cons.mpr ⟨ok203,
    (List.forall_mem_cons.mpr ⟨ok204,
    (List.forall_mem_cons.mpr ⟨ok205,
    (List.forall_mem_cons.mpr ⟨ok206,
    (List.forall_mem_cons.mpr ⟨ok207,
    (List.forall_mem_cons.mpr ⟨ok208,
    (List.forall_mem_cons.mpr ⟨ok209,
    (List.forall_mem_cons.mpr ⟨ok210,
    (List.forall_mem_cons.mpr ⟨ok211,
    (List.forall_mem_cons.mpr ⟨ok212,
    (List.forall_mem_cons.mpr ⟨ok213,
    (List.forall_mem_cons.mpr ⟨ok214,
    (List.forall_mem_cons.mpr ⟨ok215,
    (List.forall_mem_cons.mpr ⟨ok216,
    (List.forall_mem_cons.mpr ⟨ok217,
    (List.forall_mem_cons.mpr ⟨ok218,
    (List.forall_mem_cons.mpr ⟨ok219,
    (List.forall_mem_cons.mpr ⟨ok220,
    (List.forall_mem_cons.mpr ⟨ok221,
    (List.forall_mem_cons.mpr ⟨ok222,
    (List.forall_mem_cons.mpr ⟨ok223,
    (List.forall_mem_cons.mpr ⟨ok224,
    (List.forall_mem_cons.mpr ⟨ok225,
    (List.forall_mem_cons.mpr ⟨ok226,
    (List.forall_mem_cons.mpr ⟨ok227,
    (List.forall_mem_cons.mpr ⟨ok228,
    (List.forall_mem_cons.mpr ⟨ok229,
    (List.forall_mem_cons.mpr ⟨ok230,
    (List.forall_mem_cons.mpr ⟨ok231,
    (List.forall_mem_cons.mpr ⟨ok232,
    (List.forall_mem_cons.mpr ⟨ok233,
    (List.forall_mem_cons.mpr ⟨ok234,
    (List.forall_mem_cons.mpr ⟨ok235,
    (List.forall_mem_cons.mpr ⟨ok236,
    (List.forall_mem_cons.mpr ⟨ok237,
    (List.forall_mem_cons.mpr ⟨ok238,
    (List.forall_mem_cons.mpr ⟨ok239,
    (List.forall_mem_cons.mpr ⟨ok240,
    (List.forall_mem_cons.mpr ⟨ok241,
    (List.forall_mem_cons.mpr ⟨ok242,
    (List.forall_mem_cons.mpr ⟨ok243,
    (List.forall_mem_cons.mpr ⟨ok244,
    (List.forall_mem_cons.mpr ⟨ok245,
    (List.forall_mem_cons.mpr ⟨ok246,
    (List.forall_mem_cons.mpr ⟨ok247,
    (List.forall_mem_cons.mpr ⟨ok248,
    (List.forall_mem_cons.mpr ⟨ok249,
    (List.forall_mem_cons.mpr ⟨ok250,
    (List.forall_mem_cons.mpr ⟨ok251,
    (List.forall_mem_cons.mpr ⟨ok252,
    (List.forall_mem_cons.mpr ⟨ok253,
    (List.forall_mem_cons.mpr ⟨ok254,
    (List.forall_mem_cons.mpr ⟨ok255,
    (List.forall_mem_cons.mpr ⟨ok256,
    (List.forall_mem_cons.mpr ⟨ok257,
    (List.forall_mem_cons.mpr ⟨ok258,
    (List.forall_mem_cons.mpr ⟨ok259,
    (List.forall_mem_cons.mpr ⟨ok260,
    (List.forall_mem_cons.mpr ⟨ok261,
    (List.forall_mem_cons.mpr ⟨ok262,
    (List.forall_mem_cons.mpr ⟨ok263,
    (List.forall_mem_cons.mpr ⟨ok264,
    (List.forall_mem_cons.mpr ⟨ok265,
    (List.forall_mem_cons.mpr ⟨ok266,
    (List.forall_mem_cons.mpr ⟨ok267,
    (List.forall_mem_cons.mpr ⟨ok268,
    (List.forall_mem_cons.mpr ⟨ok269,
    (List.forall_mem_cons.mpr ⟨ok270,
    (List.forall_mem_cons.mpr ⟨ok271,
    (List.forall_mem_cons.mpr ⟨ok272,
    (List.forall_mem_cons.mpr ⟨ok273,
    (List.forall_mem_cons.mpr ⟨ok274,
    (List.forall_mem_cons.mpr ⟨ok275,
    (List.forall_mem_cons.mpr ⟨ok276,
    (List.forall_mem_cons.mpr ⟨ok277,
    (List.forall_mem_cons.mpr ⟨ok278,
    (List.forall_mem_cons.mpr ⟨ok279,
    (List.forall_mem_cons.mpr ⟨ok280,
    (List.forall_mem_cons.mpr ⟨ok281,
    (List.forall_mem_cons.mpr ⟨ok282,
    (List.forall_mem_cons.mpr ⟨ok283,
    (List.forall_mem_cons.mpr ⟨ok284,
    (List.forall_mem_cons.mpr ⟨ok285,
    (List.forall_mem_cons.mpr ⟨ok286,
    (List.forall_mem_cons.mpr ⟨ok287,
    (List.forall_mem_cons.mpr ⟨ok288,
    (List.forall_mem_cons.mpr ⟨ok289,
    (List.forall_mem_cons.mpr ⟨ok290,
    (List.forall_mem_cons.mpr ⟨ok291,
    (by simp)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)

theorem length_eq : candidates.length = 309203 := by
  unfold candidates
  rw [count_eq windows faithful]
  decide +kernel

end Proof.Residual
