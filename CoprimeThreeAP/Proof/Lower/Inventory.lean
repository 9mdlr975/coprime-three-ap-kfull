import CoprimeThreeAP.Proof.Lower.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Lower
open Upper (scan join)

private theorem range0 : scan (live 1) (member 1) 1600 0 = true :=
  by decide +kernel

private theorem range1 : scan (live 1) (member 1) 1600 1600 = true :=
  by decide +kernel

private theorem range2 : scan (live 1) (member 1) 1600 3200 = true :=
  by decide +kernel

private theorem range3 : scan (live 1) (member 1) 1600 4800 = true :=
  by decide +kernel

private theorem range4 : scan (live 1) (member 1) 1600 6400 = true :=
  by decide +kernel

private theorem range5 : scan (live 1) (member 1) 1600 8000 = true :=
  by decide +kernel

private theorem range6 : scan (live 1) (member 1) 1600 9600 = true :=
  by decide +kernel

private theorem range7 : scan (live 1) (member 1) 1600 11200 = true :=
  by decide +kernel

private theorem range8 : scan (live 1) (member 1) 1600 12800 = true :=
  by decide +kernel

private theorem range9 : scan (live 1) (member 1) 1600 14400 = true :=
  by decide +kernel

private theorem range10 : scan (live 1) (member 1) 1600 16000 = true :=
  by decide +kernel

private theorem range11 : scan (live 1) (member 1) 1600 17600 = true :=
  by decide +kernel

private theorem range12 : scan (live 1) (member 1) 1600 19200 = true :=
  by decide +kernel

private theorem range13 : scan (live 1) (member 1) 1600 20800 = true :=
  by decide +kernel

private theorem range14 : scan (live 1) (member 1) 1600 22400 = true :=
  by decide +kernel

private theorem range15 : scan (live 1) (member 1) 1600 24000 = true :=
  by decide +kernel

private theorem range16 : scan (live 1) (member 1) 1600 25600 = true :=
  by decide +kernel

private theorem range17 : scan (live 1) (member 1) 1600 27200 = true :=
  by decide +kernel

private theorem range18 : scan (live 1) (member 1) 1600 28800 = true :=
  by decide +kernel

private theorem range19 : scan (live 1) (member 1) 1600 30400 = true :=
  by decide +kernel

private theorem range20 : scan (live 1) (member 1) 1600 32000 = true :=
  by decide +kernel

private theorem range21 : scan (live 1) (member 1) 1600 33600 = true :=
  by decide +kernel

private theorem range22 : scan (live 1) (member 1) 1600 35200 = true :=
  by decide +kernel

private theorem range23 : scan (live 1) (member 1) 1600 36800 = true :=
  by decide +kernel

private theorem range24 : scan (live 1) (member 1) 27136 38400 = true :=
  by decide +kernel

private theorem range25 : scan (live 1) (member 1) 65536 0 = true :=
  (@join (live 1) (member 1) 19200 46336 0
    (@join (live 1) (member 1) 9600 9600 0
    (@join (live 1) (member 1) 4800 4800 0
    (@join (live 1) (member 1) 1600 3200 0
    range0
    (@join (live 1) (member 1) 1600 1600 1600
    range1
    range2))
    (@join (live 1) (member 1) 1600 3200 4800
    range3
    (@join (live 1) (member 1) 1600 1600 6400
    range4
    range5)))
    (@join (live 1) (member 1) 4800 4800 9600
    (@join (live 1) (member 1) 1600 3200 9600
    range6
    (@join (live 1) (member 1) 1600 1600 11200
    range7
    range8))
    (@join (live 1) (member 1) 1600 3200 14400
    range9
    (@join (live 1) (member 1) 1600 1600 16000
    range10
    range11))))
    (@join (live 1) (member 1) 9600 36736 19200
    (@join (live 1) (member 1) 4800 4800 19200
    (@join (live 1) (member 1) 1600 3200 19200
    range12
    (@join (live 1) (member 1) 1600 1600 20800
    range13
    range14))
    (@join (live 1) (member 1) 1600 3200 24000
    range15
    (@join (live 1) (member 1) 1600 1600 25600
    range16
    range17)))
    (@join (live 1) (member 1) 4800 31936 28800
    (@join (live 1) (member 1) 1600 3200 28800
    range18
    (@join (live 1) (member 1) 1600 1600 30400
    range19
    range20))
    (@join (live 1) (member 1) 3200 28736 33600
    (@join (live 1) (member 1) 1600 1600 33600
    range21
    range22)
    (@join (live 1) (member 1) 1600 27136 36800
    range23
    range24)))))

private theorem range26 : scan (live 243) (member 243) 1600 0 = true :=
  by decide +kernel

private theorem range27 : scan (live 243) (member 243) 1600 1600 = true :=
  by decide +kernel

private theorem range28 : scan (live 243) (member 243) 1600 3200 = true :=
  by decide +kernel

private theorem range29 : scan (live 243) (member 243) 1600 4800 = true :=
  by decide +kernel

private theorem range30 : scan (live 243) (member 243) 1600 6400 = true :=
  by decide +kernel

private theorem range31 : scan (live 243) (member 243) 1600 8000 = true :=
  by decide +kernel

private theorem range32 : scan (live 243) (member 243) 55936 9600 = true :=
  by decide +kernel

private theorem range33 : scan (live 243) (member 243) 65536 0 = true :=
  (@join (live 243) (member 243) 4800 60736 0
    (@join (live 243) (member 243) 1600 3200 0
    range26
    (@join (live 243) (member 243) 1600 1600 1600
    range27
    range28))
    (@join (live 243) (member 243) 3200 57536 4800
    (@join (live 243) (member 243) 1600 1600 4800
    range29
    range30)
    (@join (live 243) (member 243) 1600 55936 8000
    range31
    range32)))

private theorem range34 : scan (live 3125) (member 3125) 1600 0 = true :=
  by decide +kernel

private theorem range35 : scan (live 3125) (member 3125) 1600 1600 = true :=
  by decide +kernel

private theorem range36 : scan (live 3125) (member 3125) 1600 3200 = true :=
  by decide +kernel

private theorem range37 : scan (live 3125) (member 3125) 60736 4800 = true :=
  by decide +kernel

private theorem range38 : scan (live 3125) (member 3125) 65536 0 = true :=
  (@join (live 3125) (member 3125) 3200 62336 0
    (@join (live 3125) (member 3125) 1600 1600 0
    range34
    range35)
    (@join (live 3125) (member 3125) 1600 60736 3200
    range36
    range37))

private theorem range39 : scan (live 16807) (member 16807) 1600 0 = true :=
  by decide +kernel

private theorem range40 : scan (live 16807) (member 16807) 1600 1600 = true :=
  by decide +kernel

private theorem range41 : scan (live 16807) (member 16807) 62336 3200 = true :=
  by decide +kernel

private theorem range42 : scan (live 16807) (member 16807) 65536 0 = true :=
  (@join (live 16807) (member 16807) 1600 63936 0
    range39
    (@join (live 16807) (member 16807) 1600 62336 1600
    range40
    range41))

private theorem range43 : scan (live 59049) (member 59049) 1600 0 = true :=
  by decide +kernel

private theorem range44 : scan (live 59049) (member 59049) 63936 1600 = true :=
  by decide +kernel

private theorem range45 : scan (live 59049) (member 59049) 65536 0 = true :=
  (@join (live 59049) (member 59049) 1600 63936 0
    range43
    range44)

private theorem range46 : scan (live 161051) (member 161051) 1600 0 = true :=
  by decide +kernel

private theorem range47 : scan (live 161051) (member 161051) 63936 1600 = true :=
  by decide +kernel

private theorem range48 : scan (live 161051) (member 161051) 65536 0 = true :=
  (@join (live 161051) (member 161051) 1600 63936 0
    range46
    range47)

private theorem range49 : scan (bAllowed 1 1) (bCheck 1 1) 1 6 = true :=
  by decide +kernel

private theorem range50 : scan (bAllowed 1 1) (bCheck 1 1) 1 7 = true :=
  by decide +kernel

private theorem range51 : scan (bAllowed 1 1) (bCheck 1 1) 1 8 = true :=
  by decide +kernel

private theorem range52 : scan (bAllowed 1 1) (bCheck 1 1) 1 9 = true :=
  by decide +kernel

private theorem range53 : scan (bAllowed 1 1) (bCheck 1 1) 1 10 = true :=
  by decide +kernel

private theorem range54 : scan (bAllowed 1 1) (bCheck 1 1) 2 11 = true :=
  by decide +kernel

private theorem range55 : scan (bAllowed 1 1) (bCheck 1 1) 2 13 = true :=
  by decide +kernel

private theorem range56 : scan (bAllowed 1 1) (bCheck 1 1) 3 15 = true :=
  by decide +kernel

private theorem range57 : scan (bAllowed 1 1) (bCheck 1 1) 4 18 = true :=
  by decide +kernel

private theorem range58 : scan (bAllowed 1 1) (bCheck 1 1) 5 22 = true :=
  by decide +kernel

private theorem range59 : scan (bAllowed 1 1) (bCheck 1 1) 6 27 = true :=
  by decide +kernel

private theorem range60 : scan (bAllowed 1 1) (bCheck 1 1) 9 33 = true :=
  by decide +kernel

private theorem range61 : scan (bAllowed 1 1) (bCheck 1 1) 12 42 = true :=
  by decide +kernel

private theorem range62 : scan (bAllowed 1 1) (bCheck 1 1) 17 54 = true :=
  by decide +kernel

private theorem range63 : scan (bAllowed 1 1) (bCheck 1 1) 24 71 = true :=
  by decide +kernel

private theorem range64 : scan (bAllowed 1 1) (bCheck 1 1) 35 95 = true :=
  by decide +kernel

private theorem range65 : scan (bAllowed 1 1) (bCheck 1 1) 53 130 = true :=
  by decide +kernel

private theorem range66 : scan (bAllowed 1 1) (bCheck 1 1) 83 183 = true :=
  by decide +kernel

private theorem range67 : scan (bAllowed 1 1) (bCheck 1 1) 137 266 = true :=
  by decide +kernel

private theorem range68 : scan (bAllowed 1 1) (bCheck 1 1) 238 403 = true :=
  by decide +kernel

private theorem range69 : scan (bAllowed 1 1) (bCheck 1 1) 437 641 = true :=
  by decide +kernel

private theorem range70 : scan (bAllowed 1 1) (bCheck 1 1) 925 1078 = true :=
  by decide +kernel

private theorem range71 : scan (bAllowed 1 1) (bCheck 1 1) 1600 2003 = true :=
  by decide +kernel

private theorem range72 : scan (bAllowed 1 1) (bCheck 1 1) 493 3603 = true :=
  by decide +kernel

private theorem range73 : scan (bAllowed 1 1) (bCheck 1 1) 4096 0 = true :=
  (@join (bAllowed 1 1) (bCheck 1 1) 22 4074 0
    (@join (bAllowed 1 1) (bCheck 1 1) 7 15 0
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 0
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 0
    (from_a 1 1 0 range25)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 1
    (from_a 1 1 1 range33)
    (from_a 1 1 2 range38)))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 3
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 3
    (from_a 1 1 3 range42)
    (from_a 1 1 4 range45))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 5
    (from_a 1 1 5 range48)
    range49)))
    (@join (bAllowed 1 1) (bCheck 1 1) 4 11 7
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 7
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 7
    range50
    range51)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 9
    range52
    range53))
    (@join (bAllowed 1 1) (bCheck 1 1) 4 7 11
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 11
    range54
    range55)
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 15
    range56
    range57))))
    (@join (bAllowed 1 1) (bCheck 1 1) 108 3966 22
    (@join (bAllowed 1 1) (bCheck 1 1) 20 88 22
    (@join (bAllowed 1 1) (bCheck 1 1) 5 15 22
    range58
    (@join (bAllowed 1 1) (bCheck 1 1) 6 9 27
    range59
    range60))
    (@join (bAllowed 1 1) (bCheck 1 1) 29 59 42
    (@join (bAllowed 1 1) (bCheck 1 1) 12 17 42
    range61
    range62)
    (@join (bAllowed 1 1) (bCheck 1 1) 24 35 71
    range63
    range64)))
    (@join (bAllowed 1 1) (bCheck 1 1) 511 3455 130
    (@join (bAllowed 1 1) (bCheck 1 1) 136 375 130
    (@join (bAllowed 1 1) (bCheck 1 1) 53 83 130
    range65
    range66)
    (@join (bAllowed 1 1) (bCheck 1 1) 137 238 266
    range67
    range68))
    (@join (bAllowed 1 1) (bCheck 1 1) 1362 2093 641
    (@join (bAllowed 1 1) (bCheck 1 1) 437 925 641
    range69
    range70)
    (@join (bAllowed 1 1) (bCheck 1 1) 1600 493 2003
    range71
    range72)))))

private theorem range74 : scan (live 729) (member 729) 1600 0 = true :=
  by decide +kernel

private theorem range75 : scan (live 729) (member 729) 1600 1600 = true :=
  by decide +kernel

private theorem range76 : scan (live 729) (member 729) 1600 3200 = true :=
  by decide +kernel

private theorem range77 : scan (live 729) (member 729) 1600 4800 = true :=
  by decide +kernel

private theorem range78 : scan (live 729) (member 729) 59136 6400 = true :=
  by decide +kernel

private theorem range79 : scan (live 729) (member 729) 65536 0 = true :=
  (@join (live 729) (member 729) 3200 62336 0
    (@join (live 729) (member 729) 1600 1600 0
    range74
    range75)
    (@join (live 729) (member 729) 1600 60736 3200
    range76
    (@join (live 729) (member 729) 1600 59136 4800
    range77
    range78)))

private theorem range80 : scan (live 177147) (member 177147) 1600 0 = true :=
  by decide +kernel

private theorem range81 : scan (live 177147) (member 177147) 63936 1600 = true :=
  by decide +kernel

private theorem range82 : scan (live 177147) (member 177147) 65536 0 = true :=
  (@join (live 177147) (member 177147) 1600 63936 0
    range80
    range81)

private theorem range83 : scan (bAllowed 1 3) (bCheck 1 3) 1 2 = true :=
  by decide +kernel

private theorem range84 : scan (bAllowed 1 3) (bCheck 1 3) 3 3 = true :=
  by decide +kernel

private theorem range85 : scan (bAllowed 1 3) (bCheck 1 3) 8 6 = true :=
  by decide +kernel

private theorem range86 : scan (bAllowed 1 3) (bCheck 1 3) 29 14 = true :=
  by decide +kernel

private theorem range87 : scan (bAllowed 1 3) (bCheck 1 3) 164 43 = true :=
  by decide +kernel

private theorem range88 : scan (bAllowed 1 3) (bCheck 1 3) 3889 207 = true :=
  by decide +kernel

private theorem range89 : scan (bAllowed 1 3) (bCheck 1 3) 4096 0 = true :=
  (@join (bAllowed 1 3) (bCheck 1 3) 6 4090 0
    (@join (bAllowed 1 3) (bCheck 1 3) 2 4 0
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 0
    (from_a 1 3 0 range79)
    (from_a 1 3 1 range82))
    (@join (bAllowed 1 3) (bCheck 1 3) 1 3 2
    range83
    range84))
    (@join (bAllowed 1 3) (bCheck 1 3) 37 4053 6
    (@join (bAllowed 1 3) (bCheck 1 3) 8 29 6
    range85
    range86)
    (@join (bAllowed 1 3) (bCheck 1 3) 164 3889 43
    range87
    range88)))

private theorem range90 : scan (live 15625) (member 15625) 1600 0 = true :=
  by decide +kernel

private theorem range91 : scan (live 15625) (member 15625) 1600 1600 = true :=
  by decide +kernel

private theorem range92 : scan (live 15625) (member 15625) 62336 3200 = true :=
  by decide +kernel

private theorem range93 : scan (live 15625) (member 15625) 65536 0 = true :=
  (@join (live 15625) (member 15625) 1600 63936 0
    range90
    (@join (live 15625) (member 15625) 1600 62336 1600
    range91
    range92))

private theorem range94 : scan (bAllowed 1 5) (bCheck 1 5) 2 1 = true :=
  by decide +kernel

private theorem range95 : scan (bAllowed 1 5) (bCheck 1 5) 14 3 = true :=
  by decide +kernel

private theorem range96 : scan (bAllowed 1 5) (bCheck 1 5) 412 17 = true :=
  by decide +kernel

private theorem range97 : scan (bAllowed 1 5) (bCheck 1 5) 3667 429 = true :=
  by decide +kernel

private theorem range98 : scan (bAllowed 1 5) (bCheck 1 5) 4096 0 = true :=
  (@join (bAllowed 1 5) (bCheck 1 5) 3 4093 0
    (@join (bAllowed 1 5) (bCheck 1 5) 1 2 0
    (from_a 1 5 0 range93)
    range94)
    (@join (bAllowed 1 5) (bCheck 1 5) 14 4079 3
    range95
    (@join (bAllowed 1 5) (bCheck 1 5) 412 3667 17
    range96
    range97)))

private theorem range99 : scan (live 117649) (member 117649) 1600 0 = true :=
  by decide +kernel

private theorem range100 : scan (live 117649) (member 117649) 63936 1600 = true :=
  by decide +kernel

private theorem range101 : scan (live 117649) (member 117649) 65536 0 = true :=
  (@join (live 117649) (member 117649) 1600 63936 0
    range99
    range100)

private theorem range102 : scan (bAllowed 1 7) (bCheck 1 7) 11 1 = true :=
  by decide +kernel

private theorem range103 : scan (bAllowed 1 7) (bCheck 1 7) 4084 12 = true :=
  by decide +kernel

private theorem range104 : scan (bAllowed 1 7) (bCheck 1 7) 4096 0 = true :=
  (@join (bAllowed 1 7) (bCheck 1 7) 1 4095 0
    (from_a 1 7 0 range101)
    (@join (bAllowed 1 7) (bCheck 1 7) 11 4084 1
    range102
    range103))

private theorem range105 : scan (bAllowed 1 9) (bCheck 1 9) 1 0 = true :=
  by decide +kernel

private theorem range106 : scan (bAllowed 1 9) (bCheck 1 9) 82 1 = true :=
  by decide +kernel

private theorem range107 : scan (bAllowed 1 9) (bCheck 1 9) 4013 83 = true :=
  by decide +kernel

private theorem range108 : scan (bAllowed 1 9) (bCheck 1 9) 4096 0 = true :=
  (@join (bAllowed 1 9) (bCheck 1 9) 1 4095 0
    range105
    (@join (bAllowed 1 9) (bCheck 1 9) 82 4013 1
    range106
    range107))

private theorem range109 : scan (bAllowed 1 11) (bCheck 1 11) 4 0 = true :=
  by decide +kernel

private theorem range110 : scan (bAllowed 1 11) (bCheck 1 11) 4092 4 = true :=
  by decide +kernel

private theorem range111 : scan (bAllowed 1 11) (bCheck 1 11) 4096 0 = true :=
  (@join (bAllowed 1 11) (bCheck 1 11) 4 4092 0
    range109
    range110)

private theorem range112 : scan (bAllowed 1 13) (bCheck 1 13) 26 0 = true :=
  by decide +kernel

private theorem range113 : scan (bAllowed 1 13) (bCheck 1 13) 4070 26 = true :=
  by decide +kernel

private theorem range114 : scan (bAllowed 1 13) (bCheck 1 13) 4096 0 = true :=
  (@join (bAllowed 1 13) (bCheck 1 13) 26 4070 0
    range112
    range113)

private theorem range115 : scan (cAllowed 1) (cCheck 1) 1 7 = true :=
  by decide +kernel

private theorem range116 : scan (cAllowed 1) (cCheck 1) 1 8 = true :=
  by decide +kernel

private theorem range117 : scan (cAllowed 1) (cCheck 1) 1 9 = true :=
  by decide +kernel

private theorem range118 : scan (cAllowed 1) (cCheck 1) 1 10 = true :=
  by decide +kernel

private theorem range119 : scan (cAllowed 1) (cCheck 1) 2 11 = true :=
  by decide +kernel

private theorem range120 : scan (cAllowed 1) (cCheck 1) 3 13 = true :=
  by decide +kernel

private theorem range121 : scan (cAllowed 1) (cCheck 1) 4 16 = true :=
  by decide +kernel

private theorem range122 : scan (cAllowed 1) (cCheck 1) 6 20 = true :=
  by decide +kernel

private theorem range123 : scan (cAllowed 1) (cCheck 1) 9 26 = true :=
  by decide +kernel

private theorem range124 : scan (cAllowed 1) (cCheck 1) 17 35 = true :=
  by decide +kernel

private theorem range125 : scan (cAllowed 1) (cCheck 1) 36 52 = true :=
  by decide +kernel

private theorem range126 : scan (cAllowed 1) (cCheck 1) 113 88 = true :=
  by decide +kernel

private theorem range127 : scan (cAllowed 1) (cCheck 1) 823 201 = true :=
  by decide +kernel

private theorem range128 : scan (cAllowed 1) (cCheck 1) 1024 0 = true :=
  (@join (cAllowed 1) (cCheck 1) 10 1014 0
    (@join (cAllowed 1) (cCheck 1) 5 5 0
    (@join (cAllowed 1) (cCheck 1) 2 3 0
    (@join (cAllowed 1) (cCheck 1) 1 1 0
    (from_b 1 0 range73)
    (from_b 1 1 range89))
    (@join (cAllowed 1) (cCheck 1) 1 2 2
    (from_b 1 2 range98)
    (@join (cAllowed 1) (cCheck 1) 1 1 3
    (from_b 1 3 range104)
    (from_b 1 4 range108))))
    (@join (cAllowed 1) (cCheck 1) 2 3 5
    (@join (cAllowed 1) (cCheck 1) 1 1 5
    (from_b 1 5 range111)
    (from_b 1 6 range114))
    (@join (cAllowed 1) (cCheck 1) 1 2 7
    range115
    (@join (cAllowed 1) (cCheck 1) 1 1 8
    range116
    range117))))
    (@join (cAllowed 1) (cCheck 1) 16 998 10
    (@join (cAllowed 1) (cCheck 1) 3 13 10
    (@join (cAllowed 1) (cCheck 1) 1 2 10
    range118
    range119)
    (@join (cAllowed 1) (cCheck 1) 3 10 13
    range120
    (@join (cAllowed 1) (cCheck 1) 4 6 16
    range121
    range122)))
    (@join (cAllowed 1) (cCheck 1) 26 972 26
    (@join (cAllowed 1) (cCheck 1) 9 17 26
    range123
    range124)
    (@join (cAllowed 1) (cCheck 1) 36 936 52
    range125
    (@join (cAllowed 1) (cCheck 1) 113 823 88
    range126
    range127)))))

private theorem range129 : scan (live 2187) (member 2187) 1600 0 = true :=
  by decide +kernel

private theorem range130 : scan (live 2187) (member 2187) 1600 1600 = true :=
  by decide +kernel

private theorem range131 : scan (live 2187) (member 2187) 1600 3200 = true :=
  by decide +kernel

private theorem range132 : scan (live 2187) (member 2187) 60736 4800 = true :=
  by decide +kernel

private theorem range133 : scan (live 2187) (member 2187) 65536 0 = true :=
  (@join (live 2187) (member 2187) 3200 62336 0
    (@join (live 2187) (member 2187) 1600 1600 0
    range129
    range130)
    (@join (live 2187) (member 2187) 1600 60736 3200
    range131
    range132))

private theorem range134 : scan (bAllowed 3 1) (bCheck 3 1) 1 1 = true :=
  by decide +kernel

private theorem range135 : scan (bAllowed 3 1) (bCheck 3 1) 2 2 = true :=
  by decide +kernel

private theorem range136 : scan (bAllowed 3 1) (bCheck 3 1) 7 4 = true :=
  by decide +kernel

private theorem range137 : scan (bAllowed 3 1) (bCheck 3 1) 35 11 = true :=
  by decide +kernel

private theorem range138 : scan (bAllowed 3 1) (bCheck 3 1) 417 46 = true :=
  by decide +kernel

private theorem range139 : scan (bAllowed 3 1) (bCheck 3 1) 3633 463 = true :=
  by decide +kernel

private theorem range140 : scan (bAllowed 3 1) (bCheck 3 1) 4096 0 = true :=
  (@join (bAllowed 3 1) (bCheck 3 1) 4 4092 0
    (@join (bAllowed 3 1) (bCheck 3 1) 1 3 0
    (from_a 3 1 0 range133)
    (@join (bAllowed 3 1) (bCheck 3 1) 1 2 1
    range134
    range135))
    (@join (bAllowed 3 1) (bCheck 3 1) 42 4050 4
    (@join (bAllowed 3 1) (bCheck 3 1) 7 35 4
    range136
    range137)
    (@join (bAllowed 3 1) (bCheck 3 1) 417 3633 46
    range138
    range139)))

private theorem range141 : scan (bAllowed 3 3) (bCheck 3 3) 3 0 = true :=
  by decide +kernel

private theorem range142 : scan (bAllowed 3 3) (bCheck 3 3) 4093 3 = true :=
  by decide +kernel

private theorem range143 : scan (bAllowed 3 3) (bCheck 3 3) 4096 0 = true :=
  (@join (bAllowed 3 3) (bCheck 3 3) 3 4093 0
    range141
    range142)

private theorem range144 : scan (cAllowed 3) (cCheck 3) 1 2 = true :=
  by decide +kernel

private theorem range145 : scan (cAllowed 3) (cCheck 3) 3 3 = true :=
  by decide +kernel

private theorem range146 : scan (cAllowed 3) (cCheck 3) 18 6 = true :=
  by decide +kernel

private theorem range147 : scan (cAllowed 3) (cCheck 3) 1000 24 = true :=
  by decide +kernel

private theorem range148 : scan (cAllowed 3) (cCheck 3) 1024 0 = true :=
  (@join (cAllowed 3) (cCheck 3) 3 1021 0
    (@join (cAllowed 3) (cCheck 3) 1 2 0
    (from_b 3 0 range140)
    (@join (cAllowed 3) (cCheck 3) 1 1 1
    (from_b 3 1 range143)
    range144))
    (@join (cAllowed 3) (cCheck 3) 3 1018 3
    range145
    (@join (cAllowed 3) (cCheck 3) 18 1000 6
    range146
    range147)))

private theorem range149 : scan (live 78125) (member 78125) 1600 0 = true :=
  by decide +kernel

private theorem range150 : scan (live 78125) (member 78125) 63936 1600 = true :=
  by decide +kernel

private theorem range151 : scan (live 78125) (member 78125) 65536 0 = true :=
  (@join (live 78125) (member 78125) 1600 63936 0
    range149
    range150)

private theorem range152 : scan (bAllowed 5 1) (bCheck 5 1) 7 1 = true :=
  by decide +kernel

private theorem range153 : scan (bAllowed 5 1) (bCheck 5 1) 4088 8 = true :=
  by decide +kernel

private theorem range154 : scan (bAllowed 5 1) (bCheck 5 1) 4096 0 = true :=
  (@join (bAllowed 5 1) (bCheck 5 1) 1 4095 0
    (from_a 5 1 0 range151)
    (@join (bAllowed 5 1) (bCheck 5 1) 7 4088 1
    range152
    range153))

private theorem range155 : scan (cAllowed 5) (cCheck 5) 2 1 = true :=
  by decide +kernel

private theorem range156 : scan (cAllowed 5) (cCheck 5) 1021 3 = true :=
  by decide +kernel

private theorem range157 : scan (cAllowed 5) (cCheck 5) 1024 0 = true :=
  (@join (cAllowed 5) (cCheck 5) 1 1023 0
    (from_b 5 0 range154)
    (@join (cAllowed 5) (cCheck 5) 2 1021 1
    range155
    range156))

private theorem range158 : scan (bAllowed 7 1) (bCheck 7 1) 1 0 = true :=
  by decide +kernel

private theorem range159 : scan (bAllowed 7 1) (bCheck 7 1) 223 1 = true :=
  by decide +kernel

private theorem range160 : scan (bAllowed 7 1) (bCheck 7 1) 3872 224 = true :=
  by decide +kernel

private theorem range161 : scan (bAllowed 7 1) (bCheck 7 1) 4096 0 = true :=
  (@join (bAllowed 7 1) (bCheck 7 1) 1 4095 0
    range158
    (@join (bAllowed 7 1) (bCheck 7 1) 223 3872 1
    range159
    range160))

private theorem range162 : scan (cAllowed 7) (cCheck 7) 1023 1 = true :=
  by decide +kernel

private theorem range163 : scan (cAllowed 7) (cCheck 7) 1024 0 = true :=
  (@join (cAllowed 7) (cCheck 7) 1 1023 0
    (from_b 7 0 range161)
    range162)

private theorem range164 : scan (bAllowed 9 1) (bCheck 9 1) 26 0 = true :=
  by decide +kernel

private theorem range165 : scan (bAllowed 9 1) (bCheck 9 1) 4070 26 = true :=
  by decide +kernel

private theorem range166 : scan (bAllowed 9 1) (bCheck 9 1) 4096 0 = true :=
  (@join (bAllowed 9 1) (bCheck 9 1) 26 4070 0
    range164
    range165)

private theorem range167 : scan (cAllowed 9) (cCheck 9) 1023 1 = true :=
  by decide +kernel

private theorem range168 : scan (cAllowed 9) (cCheck 9) 1024 0 = true :=
  (@join (cAllowed 9) (cCheck 9) 1 1023 0
    (from_b 9 0 range166)
    range167)

private theorem range169 : scan (cAllowed 11) (cCheck 11) 2 0 = true :=
  by decide +kernel

private theorem range170 : scan (cAllowed 11) (cCheck 11) 1022 2 = true :=
  by decide +kernel

private theorem range171 : scan (cAllowed 11) (cCheck 11) 1024 0 = true :=
  (@join (cAllowed 11) (cCheck 11) 2 1022 0
    range169
    range170)

private theorem range172 : scan dAllowed dCheck 1 6 = true :=
  by decide +kernel

private theorem range173 : scan dAllowed dCheck 1 7 = true :=
  by decide +kernel

private theorem range174 : scan dAllowed dCheck 2 8 = true :=
  by decide +kernel

private theorem range175 : scan dAllowed dCheck 3 10 = true :=
  by decide +kernel

private theorem range176 : scan dAllowed dCheck 6 13 = true :=
  by decide +kernel

private theorem range177 : scan dAllowed dCheck 16 19 = true :=
  by decide +kernel

private theorem range178 : scan dAllowed dCheck 477 35 = true :=
  by decide +kernel

private theorem range179 : scan dAllowed dCheck 512 0 = true :=
  (@join dAllowed dCheck 6 506 0
    (@join dAllowed dCheck 3 3 0
    (@join dAllowed dCheck 1 2 0
    (from_c 0 range128)
    (@join dAllowed dCheck 1 1 1
    (from_c 1 range148)
    (from_c 2 range157)))
    (@join dAllowed dCheck 1 2 3
    (from_c 3 range163)
    (@join dAllowed dCheck 1 1 4
    (from_c 4 range168)
    (from_c 5 range171))))
    (@join dAllowed dCheck 4 502 6
    (@join dAllowed dCheck 1 3 6
    range172
    (@join dAllowed dCheck 1 2 7
    range173
    range174))
    (@join dAllowed dCheck 9 493 10
    (@join dAllowed dCheck 3 6 10
    range175
    range176)
    (@join dAllowed dCheck 16 477 19
    range177
    range178))))

theorem listed : inventory = true := range179

end Proof.Lower
