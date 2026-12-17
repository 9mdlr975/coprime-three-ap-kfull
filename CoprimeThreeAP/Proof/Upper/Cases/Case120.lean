import CoprimeThreeAP.Proof.Upper.Slices.Step1200
import CoprimeThreeAP.Proof.Upper.Slices.Step1201
import CoprimeThreeAP.Proof.Upper.Slices.Step1202
import CoprimeThreeAP.Proof.Upper.Slices.Step1203
import CoprimeThreeAP.Proof.Upper.Slices.Step1204

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p7681seg205 : scan (xLive packet7681 3125) (xTest packet7681 3125) 2097152 0 = true :=
  (@join (xLive packet7681 3125) (xTest packet7681 3125) 48896 2048256 0
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 24263 24633 0
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 11913 12350 0
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 5712 6201 0
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2967 2745 0
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1574 1393 0
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 657 917 0
    p7681seg0
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 458 459 657
    p7681seg1
    p7681seg2))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 463 930 1574
    p7681seg3
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 482 448 2037
    p7681seg4
    p7681seg5)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1373 1372 2967
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 453 920 2967
    p7681seg6
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 441 479 3420
    p7681seg7
    p7681seg8))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 427 945 4340
    p7681seg9
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 464 481 4767
    p7681seg10
    p7681seg11))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2841 3360 5712
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1413 1428 5712
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 461 952 5712
    p7681seg12
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 475 477 6173
    p7681seg13
    p7681seg14))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 483 945 7125
    p7681seg15
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 461 484 7608
    p7681seg16
    p7681seg17)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1478 1882 8553
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 489 989 8553
    p7681seg18
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 527 462 9042
    p7681seg19
    p7681seg20))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 946 936 10031
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 469 477 10031
    p7681seg21
    p7681seg22)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 461 475 10977
    p7681seg23
    p7681seg24)))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 6117 6233 11913
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2789 3328 11913
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1433 1356 11913
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 479 954 11913
    p7681seg25
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 475 479 12392
    p7681seg26
    p7681seg27))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 456 900 13346
    p7681seg28
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 450 450 13802
    p7681seg29
    p7681seg30)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1452 1876 14702
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 493 959 14702
    p7681seg31
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 468 491 15195
    p7681seg32
    p7681seg33))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 928 948 16154
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 447 481 16154
    p7681seg34
    p7681seg35)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 464 484 17082
    p7681seg36
    p7681seg37))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2870 3363 18030
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1430 1440 18030
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 473 957 18030
    p7681seg38
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 474 483 18503
    p7681seg39
    p7681seg40))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 468 972 19460
    p7681seg41
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 495 477 19928
    p7681seg42
    p7681seg43)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1425 1938 20900
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 454 971 20900
    p7681seg44
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 488 483 21354
    p7681seg45
    p7681seg46))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 961 977 22325
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 492 469 22325
    p7681seg47
    p7681seg48)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 477 500 23286
    p7681seg49
    p7681seg50))))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 12034 12599 24263
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 5712 6322 24263
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2833 2879 24263
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1414 1419 24263
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 468 946 24263
    p7681seg51
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 466 480 24731
    p7681seg52
    p7681seg53))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 462 957 25677
    p7681seg54
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 470 487 26139
    p7681seg55
    p7681seg56)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1431 1448 27096
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 504 927 27096
    p7681seg57
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 465 462 27600
    p7681seg58
    p7681seg59))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 465 983 28527
    p7681seg60
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 512 471 28992
    p7681seg61
    p7681seg62))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2902 3420 29975
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1450 1452 29975
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 486 964 29975
    p7681seg63
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 480 484 30461
    p7681seg64
    p7681seg65))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 455 997 31425
    p7681seg66
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 517 480 31880
    p7681seg67
    p7681seg68)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1457 1963 32877
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 507 950 32877
    p7681seg69
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 453 497 33384
    p7681seg70
    p7681seg71))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 975 988 34334
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 498 477 34334
    p7681seg72
    p7681seg73)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 487 501 35309
    p7681seg74
    p7681seg75)))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 6261 6338 36297
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2844 3417 36297
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1403 1441 36297
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 476 927 36297
    p7681seg76
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 451 476 36773
    p7681seg77
    p7681seg78))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 484 957 37700
    p7681seg79
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 485 472 38184
    p7681seg80
    p7681seg81)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1440 1977 39141
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 521 919 39141
    p7681seg82
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 457 462 39662
    p7681seg83
    p7681seg84))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 969 1008 40581
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 485 484 40581
    p7681seg85
    p7681seg86)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 513 495 41550
    p7681seg87
    p7681seg88))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2897 3441 42558
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1428 1469 42558
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 497 931 42558
    p7681seg89
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 454 477 43055
    p7681seg90
    p7681seg91))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 518 951 43986
    p7681seg92
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 465 486 44504
    p7681seg93
    p7681seg94)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1470 1971 45455
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 492 978 45455
    p7681seg95
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 453 525 45947
    p7681seg96
    p7681seg97))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 976 995 46925
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 499 477 46925
    p7681seg98
    p7681seg99)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 498 497 47901
    p7681seg100
    p7681seg101)))))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 24982 2023274 48896
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 12199 12783 48896
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 5836 6363 48896
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2926 2910 48896
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1464 1462 48896
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 489 975 48896
    p7681seg102
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 508 467 49385
    p7681seg103
    p7681seg104))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 480 982 50360
    p7681seg105
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 462 520 50840
    p7681seg106
    p7681seg107)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1449 1461 51822
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 474 975 51822
    p7681seg108
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 471 504 52296
    p7681seg109
    p7681seg110))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 483 978 53271
    p7681seg111
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 498 480 53754
    p7681seg112
    p7681seg113))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2952 3411 54732
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1464 1488 54732
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 500 964 54732
    p7681seg114
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 481 483 55232
    p7681seg115
    p7681seg116))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 497 991 56196
    p7681seg117
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 516 475 56693
    p7681seg118
    p7681seg119)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1478 1933 57684
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 486 992 57684
    p7681seg120
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 503 489 58170
    p7681seg121
    p7681seg122))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 954 979 59162
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 510 444 59162
    p7681seg123
    p7681seg124)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 474 505 60116
    p7681seg125
    p7681seg126)))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 6440 6343 61095
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2961 3479 61095
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1485 1476 61095
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 519 966 61095
    p7681seg127
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 498 468 61614
    p7681seg128
    p7681seg129))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 482 994 62580
    p7681seg130
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 502 492 63062
    p7681seg131
    p7681seg132)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1479 2000 64056
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 477 1002 64056
    p7681seg133
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 491 511 64533
    p7681seg134
    p7681seg135))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 993 1007 65535
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 509 484 65535
    p7681seg136
    p7681seg137)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 495 512 66528
    p7681seg138
    p7681seg139))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2911 3432 67535
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1435 1476 67535
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 471 964 67535
    p7681seg140
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 475 489 68006
    p7681seg141
    p7681seg142))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 491 985 68970
    p7681seg143
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 499 486 69461
    p7681seg144
    p7681seg145)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1457 1975 70446
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 480 977 70446
    p7681seg146
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 501 476 70926
    p7681seg147
    p7681seg148))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 997 978 71903
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 490 507 71903
    p7681seg149
    p7681seg150)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 474 504 72900
    p7681seg151
    p7681seg152))))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 12878 2010396 73878
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 6419 6459 73878
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2925 3494 73878
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1505 1420 73878
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 527 978 73878
    p7681seg153
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 469 509 74405
    p7681seg154
    p7681seg155))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 459 961 75383
    p7681seg156
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 483 478 75842
    p7681seg157
    p7681seg158)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1496 1998 76803
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 513 983 76803
    p7681seg159
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 491 492 77316
    p7681seg160
    p7681seg161))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 982 1016 78299
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 462 520 78299
    p7681seg162
    p7681seg163)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 513 503 79281
    p7681seg164
    p7681seg165))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2997 3462 80297
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1489 1508 80297
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 510 979 80297
    p7681seg166
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 504 475 80807
    p7681seg167
    p7681seg168))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 491 1017 81786
    p7681seg169
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 498 519 82277
    p7681seg170
    p7681seg171)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1501 1961 83294
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 466 1035 83294
    p7681seg172
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 527 508 83760
    p7681seg173
    p7681seg174))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 980 981 84795
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 494 486 84795
    p7681seg175
    p7681seg176)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 478 503 85775
    p7681seg177
    p7681seg178)))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 6337 2004059 86756
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2934 3403 86756
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1477 1457 86756
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 472 1005 86756
    p7681seg179
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 518 487 87228
    p7681seg180
    p7681seg181))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 510 947 88233
    p7681seg182
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 486 461 88743
    p7681seg183
    p7681seg184)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1470 1933 89690
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 454 1016 89690
    p7681seg185
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 521 495 90144
    p7681seg186
    p7681seg187))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 955 978 91160
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 484 471 91160
    p7681seg188
    p7681seg189)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 500 478 92115
    p7681seg190
    p7681seg191))))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 2981 2001078 93093
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1484 1497 93093
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 509 975 93093
    p7681seg192
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 483 492 93602
    p7681seg193
    p7681seg194))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 508 989 94577
    p7681seg195
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 498 491 95085
    p7681seg196
    p7681seg197)))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 1486 1999592 96074
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 463 1023 96074
    p7681seg198
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 498 525 96537
    p7681seg199
    p7681seg200))
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 987 1998605 97560
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 480 507 97560
    p7681seg201
    p7681seg202)
    (@join (xLive packet7681 3125) (xTest packet7681 3125) 509 1998096 98547
    p7681seg203
    p7681seg204))))))))

private theorem p7681seg210 : scan (xLive packet7681 73439775749) (xTest packet7681 73439775749) 2097152 0 = true :=
  (@join (xLive packet7681 73439775749) (xTest packet7681 73439775749) 657 2096495 0
    p7681seg207
    (@join (xLive packet7681 73439775749) (xTest packet7681 73439775749) 458 2096037 657
    p7681seg208
    p7681seg209))

private theorem p7681seg224 : scan (bLive packet7681 1 1) (bTest packet7681 1 1) 8192 0 = true :=
  (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 83 8109 0
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 9 74 0
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 3 6 0
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 1 2 0
    (from_x packet7681 1 1 0 p7681seg205)
    p7681seg206)
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 1 5 3
    (from_x packet7681 1 1 3 p7681seg210)
    p7681seg211))
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 18 56 9
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 5 13 9
    p7681seg212
    p7681seg213)
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 19 37 27
    p7681seg214
    p7681seg215)))
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 473 7636 83
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 148 325 83
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 46 102 83
    p7681seg216
    p7681seg217)
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 151 174 231
    p7681seg218
    p7681seg219))
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 601 7035 556
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 299 302 556
    p7681seg220
    p7681seg221)
    (@join (bLive packet7681 1 1) (bTest packet7681 1 1) 320 6715 1157
    p7681seg222
    p7681seg223))))

private theorem p7681seg228 : scan (bLive packet7681 1 5) (bTest packet7681 1 5) 8192 0 = true :=
  (@join (bLive packet7681 1 5) (bTest packet7681 1 5) 156 8036 0
    p7681seg226
    p7681seg227)

private theorem p7681seg232 : scan (xLive packet7681 462612153125) (xTest packet7681 462612153125) 2097152 0 = true :=
  (@join (xLive packet7681 462612153125) (xTest packet7681 462612153125) 657 2096495 0
    p7681seg230
    p7681seg231)

private theorem p7681seg234 : scan (bLive packet7681 1 23) (bTest packet7681 1 23) 8192 0 = true :=
  (@join (bLive packet7681 1 23) (bTest packet7681 1 23) 1 8191 0
    (from_x packet7681 1 23 0 p7681seg232)
    p7681seg233)

private theorem p7681seg238 : scan (cLive packet7681 1) (cTest packet7681 1) 8192 0 = true :=
  (@join (cLive packet7681 1) (cTest packet7681 1) 11 8181 0
    (@join (cLive packet7681 1) (cTest packet7681 1) 2 9 0
    (@join (cLive packet7681 1) (cTest packet7681 1) 1 1 0
    (from_b packet7681 1 0 p7681seg224)
    p7681seg225)
    (@join (cLive packet7681 1) (cTest packet7681 1) 1 8 2
    (from_b packet7681 1 2 p7681seg228)
    p7681seg229))
    (@join (cLive packet7681 1) (cTest packet7681 1) 84 8097 11
    (@join (cLive packet7681 1) (cTest packet7681 1) 1 83 11
    (from_b packet7681 1 11 p7681seg234)
    p7681seg235)
    (@join (cLive packet7681 1) (cTest packet7681 1) 649 7448 95
    p7681seg236
    p7681seg237)))

private theorem p7681seg244 : scan (cLive packet7681 5) (cTest packet7681 5) 8192 0 = true :=
  (@join (cLive packet7681 5) (cTest packet7681 5) 33 8159 0
    (@join (cLive packet7681 5) (cTest packet7681 5) 9 24 0
    p7681seg240
    p7681seg241)
    (@join (cLive packet7681 5) (cTest packet7681 5) 816 7343 33
    p7681seg242
    p7681seg243))

private theorem p7681seg247 : scan (dLive packet7681) (dTest packet7681) 2048 0 = true :=
  (@join (dLive packet7681) (dTest packet7681) 2 2046 0
    (@join (dLive packet7681) (dTest packet7681) 1 1 0
    (from_c packet7681 0 p7681seg238)
    p7681seg239)
    (@join (dLive packet7681) (dTest packet7681) 1 2045 2
    (from_c packet7681 2 p7681seg244)
    (@join (dLive packet7681) (dTest packet7681) 117 1928 3
    p7681seg245
    p7681seg246)))

theorem done7681 : Complete packet7681 :=
  ⟨by decide +kernel, p7681seg247⟩

end Proof.Upper
