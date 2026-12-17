import CoprimeThreeAP.Proof.Complete.Range

/- The same interval decompositions are checked against each of the three tables. -/
set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete

theorem group0 (table : Table)
    (piece0at32768 : run table 1 2726 32768 = true)
    (piece0at35494 : run table 1 2727 35494 = true)
    (piece0at38221 : run table 1 2728 38221 = true)
    (piece0at40949 : run table 1 2728 40949 = true)
    (piece0at43677 : run table 1 2718 43677 = true)
    (piece0at46395 : run table 1 2727 46395 = true)
    (piece0at49122 : run table 1 2720 49122 = true)
    (piece0at51842 : run table 1 2716 51842 = true)
    (piece0at54558 : run table 1 2724 54558 = true)
    (piece0at57282 : run table 1 2729 57282 = true)
    (piece0at60011 : run table 1 2725 60011 = true)
    (piece0at62736 : run table 1 2724 62736 = true)
    (piece0at65460 : run table 1 2725 65460 = true)
    (piece0at68185 : run table 1 2719 68185 = true)
    (piece0at70904 : run table 1 2727 70904 = true)
    (piece0at73631 : run table 1 2724 73631 = true)
    (piece0at76355 : run table 1 2726 76355 = true)
    (piece0at79081 : run table 1 2727 79081 = true)
    (piece0at81808 : run table 1 2720 81808 = true)
    (piece0at84528 : run table 1 2720 84528 = true)
    (piece0at87248 : run table 1 2728 87248 = true)
    (piece0at89976 : run table 1 2716 89976 = true)
    (piece0at92692 : run table 1 2730 92692 = true)
    (piece0at95422 : run table 1 2730 95422 = true)
    (piece0at98152 : run table 1 2729 98152 = true)
    (piece0at100881 : run table 1 2720 100881 = true)
    (piece0at103601 : run table 1 2726 103601 = true)
    (piece0at106327 : run table 1 2726 106327 = true)
    (piece0at109053 : run table 1 2727 109053 = true)
    (piece0at111780 : run table 1 2717 111780 = true)
    (piece0at114497 : run table 1 2721 114497 = true)
    (piece0at117218 : run table 1 2723 117218 = true)
    (piece0at119941 : run table 1 2727 119941 = true)
    (piece0at122668 : run table 1 2728 122668 = true)
    (piece0at125396 : run table 1 2723 125396 = true)
    (piece0at128119 : run table 1 2725 128119 = true)
    (piece0at130844 : run table 1 2717 130844 = true)
    (piece0at133561 : run table 1 2730 133561 = true)
    (piece0at136291 : run table 1 2726 136291 = true)
    (piece0at139017 : run table 1 2713 139017 = true)
    (piece0at141730 : run table 1 2719 141730 = true)
    (piece0at144449 : run table 1 2735 144449 = true)
    (piece0at147184 : run table 1 2721 147184 = true)
    (piece0at149905 : run table 1 2720 149905 = true)
    (piece0at152625 : run table 1 2722 152625 = true)
    (piece0at155347 : run table 1 2717 155347 = true)
    (piece0at158064 : run table 1 2722 158064 = true)
    (piece0at160786 : run table 1 2724 160786 = true)
    (piece0at163510 : run table 1 2733 163510 = true)
    (piece0at166243 : run table 1 2717 166243 = true)
    (piece0at168960 : run table 1 2723 168960 = true)
    (piece0at171683 : run table 1 2725 171683 = true)
    (piece0at174408 : run table 1 2722 174408 = true)
    (piece0at177130 : run table 1 2724 177130 = true)
    (piece0at179854 : run table 1 2733 179854 = true)
    (piece0at182587 : run table 1 2732 182587 = true)
    (piece0at185319 : run table 1 2726 185319 = true)
    (piece0at188045 : run table 1 2725 188045 = true)
    (piece0at190770 : run table 1 2720 190770 = true)
    (piece0at193490 : run table 1 2725 193490 = true)
    (piece0at196215 : run table 1 2722 196215 = true)
    (piece0at198937 : run table 1 2730 198937 = true)
    (piece0at201667 : run table 1 2726 201667 = true)
    (piece0at204393 : run table 1 2722 204393 = true)
    (piece0at207115 : run table 1 2727 207115 = true)
    (piece0at209842 : run table 1 2726 209842 = true)
    (piece0at212568 : run table 1 2722 212568 = true)
    (piece0at215290 : run table 1 2729 215290 = true)
    (piece0at218019 : run table 1 2417 218019 = true) :
    Cleared table Residual.win0 :=
  (@append table 1 92628 95040 32768
    (@append table 1 46313 46315 32768
    (@append table 1 21790 24523 32768
    (@append table 1 10909 10881 32768
    (@append table 1 5453 5456 32768
    (@append table 1 2726 2727 32768
    piece0at32768
    piece0at35494)
    (@append table 1 2728 2728 38221
    piece0at38221
    piece0at40949))
    (@append table 1 5445 5436 43677
    (@append table 1 2718 2727 43677
    piece0at43677
    piece0at46395)
    (@append table 1 2720 2716 49122
    piece0at49122
    piece0at51842)))
    (@append table 1 10902 13621 54558
    (@append table 1 5453 5449 54558
    (@append table 1 2724 2729 54558
    piece0at54558
    piece0at57282)
    (@append table 1 2725 2724 60011
    piece0at60011
    piece0at62736))
    (@append table 1 5444 8177 65460
    (@append table 1 2725 2719 65460
    piece0at65460
    piece0at68185)
    (@append table 1 2727 5450 70904
    piece0at70904
    (@append table 1 2724 2726 73631
    piece0at73631
    piece0at76355)))))
    (@append table 1 21800 24515 79081
    (@append table 1 10895 10905 79081
    (@append table 1 5447 5448 79081
    (@append table 1 2727 2720 79081
    piece0at79081
    piece0at81808)
    (@append table 1 2720 2728 84528
    piece0at84528
    piece0at87248))
    (@append table 1 5446 5459 89976
    (@append table 1 2716 2730 89976
    piece0at89976
    piece0at92692)
    (@append table 1 2730 2729 95422
    piece0at95422
    piece0at98152)))
    (@append table 1 10899 13616 100881
    (@append table 1 5446 5453 100881
    (@append table 1 2720 2726 100881
    piece0at100881
    piece0at103601)
    (@append table 1 2726 2727 106327
    piece0at106327
    piece0at109053))
    (@append table 1 5438 8178 111780
    (@append table 1 2717 2721 111780
    piece0at111780
    piece0at114497)
    (@append table 1 2723 5455 117218
    piece0at117218
    (@append table 1 2727 2728 119941
    piece0at119941
    piece0at122668))))))
    (@append table 1 46287 48753 125396
    (@append table 1 21788 24499 125396
    (@append table 1 10895 10893 125396
    (@append table 1 5448 5447 125396
    (@append table 1 2723 2725 125396
    piece0at125396
    piece0at128119)
    (@append table 1 2717 2730 130844
    piece0at130844
    piece0at133561))
    (@append table 1 5439 5454 136291
    (@append table 1 2726 2713 136291
    piece0at136291
    piece0at139017)
    (@append table 1 2719 2735 141730
    piece0at141730
    piece0at144449)))
    (@append table 1 10880 13619 147184
    (@append table 1 5441 5439 147184
    (@append table 1 2721 2720 147184
    piece0at147184
    piece0at149905)
    (@append table 1 2722 2717 152625
    piece0at152625
    piece0at155347))
    (@append table 1 5446 8173 158064
    (@append table 1 2722 2724 158064
    piece0at158064
    piece0at160786)
    (@append table 1 2733 5440 163510
    piece0at163510
    (@append table 1 2717 2723 166243
    piece0at166243
    piece0at168960)))))
    (@append table 1 24532 24221 171683
    (@append table 1 10904 13628 171683
    (@append table 1 5447 5457 171683
    (@append table 1 2725 2722 171683
    piece0at171683
    piece0at174408)
    (@append table 1 2724 2733 177130
    piece0at177130
    piece0at179854))
    (@append table 1 5458 8170 182587
    (@append table 1 2732 2726 182587
    piece0at182587
    piece0at185319)
    (@append table 1 2725 5445 188045
    piece0at188045
    (@append table 1 2720 2725 190770
    piece0at190770
    piece0at193490))))
    (@append table 1 10900 13321 196215
    (@append table 1 5452 5448 196215
    (@append table 1 2722 2730 196215
    piece0at196215
    piece0at198937)
    (@append table 1 2726 2722 201667
    piece0at201667
    piece0at204393))
    (@append table 1 5453 7868 207115
    (@append table 1 2727 2726 207115
    piece0at207115
    piece0at209842)
    (@append table 1 2722 5146 212568
    piece0at212568
    (@append table 1 2729 2417 215290
    piece0at215290
    piece0at218019)))))))

theorem group1 (table : Table)
    (piece1at8299 : run table 243 3627 8299 = true)
    (piece1at11926 : run table 243 3636 11926 = true)
    (piece1at15562 : run table 243 3635 15562 = true)
    (piece1at19197 : run table 243 3630 19197 = true)
    (piece1at22827 : run table 243 3630 22827 = true)
    (piece1at26457 : run table 243 3637 26457 = true)
    (piece1at30094 : run table 243 3629 30094 = true)
    (piece1at33723 : run table 243 3631 33723 = true)
    (piece1at37354 : run table 243 3642 37354 = true)
    (piece1at40996 : run table 243 3630 40996 = true)
    (piece1at44626 : run table 243 3626 44626 = true)
    (piece1at48252 : run table 243 3631 48252 = true)
    (piece1at51883 : run table 243 3627 51883 = true)
    (piece1at55510 : run table 243 322 55510 = true) :
    Cleared table Residual.win1 :=
  (@append table 243 25424 22109 8299
    (@append table 243 10898 14526 8299
    (@append table 243 3627 7271 8299
    piece1at8299
    (@append table 243 3636 3635 11926
    piece1at11926
    piece1at15562))
    (@append table 243 7260 7266 19197
    (@append table 243 3630 3630 19197
    piece1at19197
    piece1at22827)
    (@append table 243 3637 3629 26457
    piece1at26457
    piece1at30094)))
    (@append table 243 10903 11206 33723
    (@append table 243 3631 7272 33723
    piece1at33723
    (@append table 243 3642 3630 37354
    piece1at37354
    piece1at40996))
    (@append table 243 7257 3949 44626
    (@append table 243 3626 3631 44626
    piece1at44626
    piece1at48252)
    (@append table 243 3627 322 51883
    piece1at51883
    piece1at55510))))

theorem group2 (table : Table)
    (piece2at4383 : run table 3125 3267 4383 = true)
    (piece2at7650 : run table 3125 3269 7650 = true)
    (piece2at10919 : run table 3125 2847 10919 = true) :
    Cleared table Residual.win2 :=
  (@append table 3125 3267 6116 4383
    piece2at4383
    (@append table 3125 3269 2847 7650
    piece2at7650
    piece2at10919))

theorem group3 (table : Table)
    (piece3at2878 : run table 16807 3115 2878 = true)
    (piece3at5993 : run table 16807 3107 5993 = true)
    (piece3at9100 : run table 16807 3116 9100 = true)
    (piece3at12216 : run table 16807 3112 12216 = true)
    (piece3at15328 : run table 16807 3116 15328 = true)
    (piece3at18444 : run table 16807 916 18444 = true) :
    Cleared table Residual.win3 :=
  (@append table 16807 9338 7144 2878
    (@append table 16807 3115 6223 2878
    piece3at2878
    (@append table 16807 3107 3116 5993
    piece3at5993
    piece3at9100))
    (@append table 16807 3112 4032 12216
    piece3at12216
    (@append table 16807 3116 916 15328
    piece3at15328
    piece3at18444)))

theorem group4 (table : Table)
    (piece4at1636 : run table 161051 2970 1636 = true)
    (piece4at4606 : run table 161051 2973 4606 = true)
    (piece4at7579 : run table 161051 2971 7579 = true)
    (piece4at10550 : run table 161051 454 10550 = true) :
    Cleared table Residual.win4 :=
  (@append table 161051 5943 3425 1636
    (@append table 161051 2970 2973 1636
    piece4at1636
    piece4at4606)
    (@append table 161051 2971 454 7579
    piece4at7579
    piece4at10550))

theorem group5 (table : Table)
    (piece5at1327 : run table 371293 2932 1327 = true)
    (piece5at4259 : run table 371293 2933 4259 = true)
    (piece5at7192 : run table 371293 1738 7192 = true) :
    Cleared table Residual.win5 :=
  (@append table 371293 2932 4671 1327
    piece5at1327
    (@append table 371293 2933 1738 4259
    piece5at4259
    piece5at7192))

theorem group6 (table : Table)
    (piece6at1110 : run table 759375 752 1110 = true) :
    Cleared table Residual.win6 :=
  piece6at1110

theorem group7 (table : Table)
    (piece7at949 : run table 1419857 2882 949 = true)
    (piece7at3831 : run table 1419857 2555 3831 = true) :
    Cleared table Residual.win7 :=
  (@append table 1419857 2882 2555 949
    piece7at949
    piece7at3831)

theorem group8 (table : Table)
    (piece8at826 : run table 2476099 2872 826 = true)
    (piece8at3698 : run table 2476099 1570 3698 = true) :
    Cleared table Residual.win8 :=
  (@append table 2476099 2872 1570 826
    piece8at826
    piece8at3698)

theorem group9 (table : Table)
    (piece9at729 : run table 4084101 3662 729 = true) :
    Cleared table Residual.win9 :=
  piece9at729

theorem group10 (table : Table)
    (piece10at651 : run table 6436343 2849 651 = true)
    (piece10at3500 : run table 6436343 220 3500 = true) :
    Cleared table Residual.win10 :=
  (@append table 6436343 2849 220 651
    piece10at651
    piece10at3500)

theorem group11 (table : Table)
    (piece11at487 : run table 20511149 1952 487 = true) :
    Cleared table Residual.win11 :=
  piece11at487

theorem group12 (table : Table)
    (piece12at448 : run table 28629151 1712 448 = true) :
    Cleared table Residual.win12 :=
  piece12at448

theorem group13 (table : Table)
    (piece13at414 : run table 39135393 1514 414 = true) :
    Cleared table Residual.win13 :=
  piece13at414

theorem group14 (table : Table)
    (piece14at385 : run table 52521875 13 385 = true) :
    Cleared table Residual.win14 :=
  piece14at385

theorem group15 (table : Table)
    (piece15at359 : run table 69343957 1206 359 = true) :
    Cleared table Residual.win15 :=
  piece15at359

theorem group16 (table : Table)
    (piece16at336 : run table 90224199 1086 336 = true) :
    Cleared table Residual.win16 :=
  piece16at336

theorem group17 (table : Table)
    (piece17at316 : run table 115856201 982 316 = true) :
    Cleared table Residual.win17 :=
  piece17at316

theorem group18 (table : Table)
    (piece18at298 : run table 147008443 892 298 = true) :
    Cleared table Residual.win18 :=
  piece18at298

theorem group19 (table : Table)
    (piece19at266 : run table 229345007 746 266 = true) :
    Cleared table Residual.win19 :=
  piece19at266

theorem group20 (table : Table)
    (piece20at240 : run table 345025251 632 240 = true) :
    Cleared table Residual.win20 :=
  piece20at240

theorem group21 (table : Table)
    (piece21at229 : run table 418195493 584 229 = true) :
    Cleared table Residual.win21 :=
  piece21at229

theorem group22 (table : Table)
    (piece22at219 : run table 503284375 0 219 = true) :
    Cleared table Residual.win22 :=
  piece22at219

theorem group23 (table : Table)
    (piece23at209 : run table 601692057 503 209 = true) :
    Cleared table Residual.win23 :=
  piece23at209

theorem group24 (table : Table)
    (piece24at200 : run table 714924299 469 200 = true) :
    Cleared table Residual.win24 :=
  piece24at200

theorem group25 (table : Table)
    (piece25at192 : run table 844596301 438 192 = true) :
    Cleared table Residual.win25 :=
  piece25at192

theorem group26 (table : Table)
    (piece26at178 : run table 1160290625 0 178 = true) :
    Cleared table Residual.win26 :=
  piece26at178

theorem group27 (table : Table)
    (piece27at171 : run table 1350125107 360 171 = true) :
    Cleared table Residual.win27 :=
  piece27at171

theorem group28 (table : Table)
    (piece28at165 : run table 1564031349 338 165 = true) :
    Cleared table Residual.win28 :=
  piece28at165

theorem group29 (table : Table)
    (piece29at159 : run table 1804229351 319 159 = true) :
    Cleared table Residual.win29 :=
  piece29at159

theorem group30 (table : Table)
    (piece30at154 : run table 2073071593 300 154 = true) :
    Cleared table Residual.win30 :=
  piece30at154

theorem group31 (table : Table)
    (piece31at144 : run table 2706784157 268 144 = true) :
    Cleared table Residual.win31 :=
  piece31at144

theorem group32 (table : Table)
    (piece32at139 : run table 3077056399 254 139 = true) :
    Cleared table Residual.win32 :=
  piece32at139

theorem group33 (table : Table)
    (piece33at131 : run table 3939040643 228 131 = true) :
    Cleared table Residual.win33 :=
  piece33at131

theorem group34 (table : Table)
    (piece34at127 : run table 4437053125 0 127 = true) :
    Cleared table Residual.win34 :=
  piece34at127

theorem group35 (table : Table)
    (piece35at123 : run table 4984209207 207 123 = true) :
    Cleared table Residual.win35 :=
  piece35at123

theorem group36 (table : Table)
    (piece36at120 : run table 5584059449 196 120 = true) :
    Cleared table Residual.win36 :=
  piece36at120

theorem group37 (table : Table)
    (piece37at117 : run table 6240321451 187 117 = true) :
    Cleared table Residual.win37 :=
  piece37at117

theorem group38 (table : Table)
    (piece38at113 : run table 6956883693 179 113 = true) :
    Cleared table Residual.win38 :=
  piece38at113

theorem group39 (table : Table)
    (piece39at110 : run table 7737809375 0 110 = true) :
    Cleared table Residual.win39 :=
  piece39at110

theorem group40 (table : Table)
    (piece40at108 : run table 8587340257 163 108 = true) :
    Cleared table Residual.win40 :=
  piece40at108

theorem group41 (table : Table)
    (piece41at102 : run table 10510100501 149 102 = true) :
    Cleared table Residual.win41 :=
  piece41at102

theorem group42 (table : Table)
    (piece42at100 : run table 11592740743 143 100 = true) :
    Cleared table Residual.win42 :=
  piece42at100

theorem group43 (table : Table)
    (piece43at97 : run table 12762815625 0 97 = true) :
    Cleared table Residual.win43 :=
  piece43at97

theorem group44 (table : Table)
    (piece44at95 : run table 14025517307 131 95 = true) :
    Cleared table Residual.win44 :=
  piece44at95

theorem group45 (table : Table)
    (piece45at93 : run table 15386239549 126 93 = true) :
    Cleared table Residual.win45 :=
  piece45at93

theorem group46 (table : Table)
    (piece46at91 : run table 16850581551 121 91 = true) :
    Cleared table Residual.win46 :=
  piece46at91

theorem group47 (table : Table)
    (piece47at89 : run table 18424351793 116 89 = true) :
    Cleared table Residual.win47 :=
  piece47at89

theorem group48 (table : Table)
    (piece48at87 : run table 20113571875 0 87 = true) :
    Cleared table Residual.win48 :=
  piece48at87

theorem group49 (table : Table)
    (piece49at83 : run table 23863536599 103 83 = true) :
    Cleared table Residual.win49 :=
  piece49at83

theorem group50 (table : Table)
    (piece50at80 : run table 28153056843 96 80 = true) :
    Cleared table Residual.win50 :=
  piece50at80

theorem group51 (table : Table)
    (piece51at77 : run table 33038369407 89 77 = true) :
    Cleared table Residual.win51 :=
  piece51at77

theorem group52 (table : Table)
    (piece52at75 : run table 35723051649 86 75 = true) :
    Cleared table Residual.win52 :=
  piece52at75

theorem group53 (table : Table)
    (piece53at74 : run table 38579489651 83 74 = true) :
    Cleared table Residual.win53 :=
  piece53at74

theorem group54 (table : Table)
    (piece54at73 : run table 41615795893 79 73 = true) :
    Cleared table Residual.win54 :=
  piece54at73

theorem group55 (table : Table)
    (piece55at70 : run table 48261724457 74 70 = true) :
    Cleared table Residual.win55 :=
  piece55at70

theorem group56 (table : Table)
    (piece56at69 : run table 51888844699 72 69 = true) :
    Cleared table Residual.win56 :=
  piece56at69

theorem group57 (table : Table)
    (piece57at67 : run table 55730836701 70 67 = true) :
    Cleared table Residual.win57 :=
  piece57at67

theorem group58 (table : Table)
    (piece58at66 : run table 59797108943 67 66 = true) :
    Cleared table Residual.win58 :=
  piece58at66

theorem group59 (table : Table)
    (piece59at65 : run table 64097340625 0 65 = true) :
    Cleared table Residual.win59 :=
  piece59at65

theorem group60 (table : Table)
    (piece60at63 : run table 73439775749 61 63 = true) :
    Cleared table Residual.win60 :=
  piece60at63

theorem group61 (table : Table)
    (piece61at62 : run table 78502725751 59 62 = true) :
    Cleared table Residual.win61 :=
  piece61at62

theorem group62 (table : Table)
    (piece62at60 : run table 89466096875 0 60 = true) :
    Cleared table Residual.win62 :=
  piece62at60

theorem group63 (table : Table)
    (piece63at59 : run table 95388992557 54 59 = true) :
    Cleared table Residual.win63 :=
  piece63at59

theorem group64 (table : Table)
    (piece64at58 : run table 101621504799 52 58 = true) :
    Cleared table Residual.win64 :=
  piece64at58

theorem group65 (table : Table)
    (piece65at57 : run table 108175616801 51 57 = true) :
    Cleared table Residual.win65 :=
  piece65at57

theorem group66 (table : Table)
    (piece66at56 : run table 115063617043 49 56 = true) :
    Cleared table Residual.win66 :=
  piece66at56

theorem group67 (table : Table)
    (piece67at55 : run table 122298103125 0 55 = true) :
    Cleared table Residual.win67 :=
  piece67at55

theorem group68 (table : Table)
    (piece68at55 : run table 129891985607 46 55 = true) :
    Cleared table Residual.win68 :=
  piece68at55

theorem group69 (table : Table)
    (piece69at52 : run table 154963892093 42 52 = true) :
    Cleared table Residual.win69 :=
  piece69at52

theorem group70 (table : Table)
    (piece70at51 : run table 173726604657 39 51 = true) :
    Cleared table Residual.win70 :=
  piece70at51

theorem group71 (table : Table)
    (piece71at50 : run table 183765996899 39 50 = true) :
    Cleared table Residual.win71 :=
  piece71at50

theorem group72 (table : Table)
    (piece72at49 : run table 194264244901 38 49 = true) :
    Cleared table Residual.win72 :=
  piece72at49

theorem group73 (table : Table)
    (piece73at49 : run table 205236901143 36 49 = true) :
    Cleared table Residual.win73 :=
  piece73at49

theorem group74 (table : Table)
    (piece74at48 : run table 216699865625 0 48 = true) :
    Cleared table Residual.win74 :=
  piece74at48

theorem group75 (table : Table)
    (piece75at47 : run table 228669389707 35 47 = true) :
    Cleared table Residual.win75 :=
  piece75at47

theorem group76 (table : Table)
    (piece76at46 : run table 254194901951 33 46 = true) :
    Cleared table Residual.win76 :=
  piece76at46

theorem group77 (table : Table)
    (piece77at46 : run table 267785184193 31 46 = true) :
    Cleared table Residual.win77 :=
  piece77at46

theorem group78 (table : Table)
    (piece78at45 : run table 281950621875 0 45 = true) :
    Cleared table Residual.win78 :=
  piece78at45

theorem group79 (table : Table)
    (piece79at44 : run table 296709280757 30 44 = true) :
    Cleared table Residual.win79 :=
  piece79at44

theorem group80 (table : Table)
    (piece80at44 : run table 312079600999 29 44 = true) :
    Cleared table Residual.win80 :=
  piece80at44

theorem group81 (table : Table)
    (piece81at43 : run table 328080401001 29 43 = true) :
    Cleared table Residual.win81 :=
  piece81at43

theorem group82 (table : Table)
    (piece82at43 : run table 344730881243 28 43 = true) :
    Cleared table Residual.win82 :=
  piece82at43

theorem group83 (table : Table)
    (piece83at42 : run table 362050628125 0 42 = true) :
    Cleared table Residual.win83 :=
  piece83at42

theorem group84 (table : Table)
    (piece84at41 : run table 398778220049 26 41 = true) :
    Cleared table Residual.win84 :=
  piece84at41

theorem group85 (table : Table)
    (piece85at41 : run table 418227202051 25 41 = true) :
    Cleared table Residual.win85 :=
  piece85at41

theorem group86 (table : Table)
    (piece86at40 : run table 438427732293 25 40 = true) :
    Cleared table Residual.win86 :=
  piece86at40

theorem group87 (table : Table)
    (piece87at40 : run table 459401384375 0 40 = true) :
    Cleared table Residual.win87 :=
  piece87at40

theorem group88 (table : Table)
    (piece88at39 : run table 481170140857 23 39 = true) :
    Cleared table Residual.win88 :=
  piece88at39

theorem group89 (table : Table)
    (piece89at39 : run table 503756397099 22 39 = true) :
    Cleared table Residual.win89 :=
  piece89at39

theorem group90 (table : Table)
    (piece90at38 : run table 527182965101 22 38 = true) :
    Cleared table Residual.win90 :=
  piece90at38

theorem group91 (table : Table)
    (piece91at38 : run table 551473077343 21 38 = true) :
    Cleared table Residual.win91 :=
  piece91at38

theorem group92 (table : Table)
    (piece92at37 : run table 602738989907 21 37 = true) :
    Cleared table Residual.win92 :=
  piece92at37

theorem group93 (table : Table)
    (piece93at37 : run table 629763392149 20 37 = true) :
    Cleared table Residual.win93 :=
  piece93at37

theorem group94 (table : Table)
    (piece94at36 : run table 657748550151 20 36 = true) :
    Cleared table Residual.win94 :=
  piece94at36

theorem group95 (table : Table)
    (piece95at36 : run table 686719856393 19 36 = true) :
    Cleared table Residual.win95 :=
  piece95at36

theorem group96 (table : Table)
    (piece96at36 : run table 716703146875 0 36 = true) :
    Cleared table Residual.win96 :=
  piece96at36

theorem group97 (table : Table)
    (piece97at35 : run table 747724704957 18 35 = true) :
    Cleared table Residual.win97 :=
  piece97at35

theorem group98 (table : Table)
    (piece98at35 : run table 779811265199 17 35 = true) :
    Cleared table Residual.win98 :=
  piece98at35

theorem group99 (table : Table)
    (piece99at35 : run table 812990017201 17 35 = true) :
    Cleared table Residual.win99 :=
  piece99at35

theorem group100 (table : Table)
    (piece100at33 : run table 919358226007 16 33 = true) :
    Cleared table Residual.win100 :=
  piece100at33

theorem group101 (table : Table)
    (piece101at33 : run table 957186876249 16 33 = true) :
    Cleared table Residual.win101 :=
  piece101at33

theorem group102 (table : Table)
    (piece102at33 : run table 996250626251 15 33 = true) :
    Cleared table Residual.win102 :=
  piece102at33

theorem group103 (table : Table)
    (piece103at32 : run table 1036579476493 15 32 = true) :
    Cleared table Residual.win103 :=
  piece103at32

theorem group104 (table : Table)
    (piece104at32 : run table 1078203909375 0 32 = true) :
    Cleared table Residual.win104 :=
  piece104at32

theorem group105 (table : Table)
    (piece105at32 : run table 1121154893057 14 32 = true) :
    Cleared table Residual.win105 :=
  piece105at32

theorem group106 (table : Table)
    (piece106at32 : run table 1165463885299 13 32 = true) :
    Cleared table Residual.win106 :=
  piece106at32

theorem group107 (table : Table)
    (piece107at31 : run table 1258284197543 13 31 = true) :
    Cleared table Residual.win107 :=
  piece107at31

theorem group108 (table : Table)
    (piece108at31 : run table 1306860915625 0 31 = true) :
    Cleared table Residual.win108 :=
  piece108at31

theorem group109 (table : Table)
    (piece109at30 : run table 1356926446107 13 30 = true) :
    Cleared table Residual.win109 :=
  piece109at30

theorem group110 (table : Table)
    (piece110at30 : run table 1408514752349 12 30 = true) :
    Cleared table Residual.win110 :=
  piece110at30

theorem group111 (table : Table)
    (piece111at30 : run table 1461660310351 12 30 = true) :
    Cleared table Residual.win111 :=
  piece111at30

theorem group112 (table : Table)
    (piece112at30 : run table 1516398112593 11 30 = true) :
    Cleared table Residual.win112 :=
  piece112at30

theorem group113 (table : Table)
    (piece113at29 : run table 1630793025157 11 29 = true) :
    Cleared table Residual.win113 :=
  piece113at29

theorem group114 (table : Table)
    (piece114at28 : run table 1751989905401 11 28 = true) :
    Cleared table Residual.win114 :=
  piece114at28

theorem group115 (table : Table)
    (piece115at28 : run table 1815232161643 10 28 = true) :
    Cleared table Residual.win115 :=
  piece115at28

theorem group116 (table : Table)
    (piece116at28 : run table 1880287678125 0 28 = true) :
    Cleared table Residual.win116 :=
  piece116at28

theorem group117 (table : Table)
    (piece117at28 : run table 1947195170207 10 28 = true) :
    Cleared table Residual.win117 :=
  piece117at28

theorem group118 (table : Table)
    (piece118at27 : run table 2086723682451 10 27 = true) :
    Cleared table Residual.win118 :=
  piece118at27

theorem group119 (table : Table)
    (piece119at27 : run table 2159424884693 9 27 = true) :
    Cleared table Residual.win119 :=
  piece119at27

theorem group120 (table : Table)
    (piece120at27 : run table 2234138434375 0 27 = true) :
    Cleared table Residual.win120 :=
  piece120at27

theorem group121 (table : Table)
    (piece121at26 : run table 2389769101499 9 26 = true) :
    Cleared table Residual.win121 :=
  piece121at26

theorem group122 (table : Table)
    (piece122at26 : run table 2470770901501 8 26 = true) :
    Cleared table Residual.win122 :=
  piece122at26

theorem group123 (table : Table)
    (piece123at26 : run table 2553954421743 8 26 = true) :
    Cleared table Residual.win123 :=
  piece123at26

theorem group124 (table : Table)
    (piece124at26 : run table 2639363440625 0 26 = true) :
    Cleared table Residual.win124 :=
  piece124at26

theorem group125 (table : Table)
    (piece125at25 : run table 2727042318307 8 25 = true) :
    Cleared table Residual.win125 :=
  piece125at25

theorem group126 (table : Table)
    (piece126at25 : run table 2817036000549 8 25 = true) :
    Cleared table Residual.win126 :=
  piece126at25

theorem group127 (table : Table)
    (piece127at25 : run table 2909390022551 7 25 = true) :
    Cleared table Residual.win127 :=
  piece127at25

theorem group128 (table : Table)
    (piece128at25 : run table 3004150512793 7 25 = true) :
    Cleared table Residual.win128 :=
  piece128at25

theorem group129 (table : Table)
    (piece129at24 : run table 3201078401357 7 24 = true) :
    Cleared table Residual.win129 :=
  piece129at24

theorem group130 (table : Table)
    (piece130at24 : run table 3303341057599 7 24 = true) :
    Cleared table Residual.win130 :=
  piece130at24

theorem group131 (table : Table)
    (piece131at24 : run table 3408200705601 7 24 = true) :
    Cleared table Residual.win131 :=
  piece131at24

theorem group132 (table : Table)
    (piece132at24 : run table 3515706497843 6 24 = true) :
    Cleared table Residual.win132 :=
  piece132at24

theorem group133 (table : Table)
    (piece133at24 : run table 3738856210407 6 24 = true) :
    Cleared table Residual.win133 :=
  piece133at24

theorem group134 (table : Table)
    (piece134at23 : run table 3854601532649 6 23 = true) :
    Cleared table Residual.win134 :=
  piece134at23

theorem group135 (table : Table)
    (piece135at23 : run table 3973195810651 6 23 = true) :
    Cleared table Residual.win135 :=
  piece135at23

theorem group136 (table : Table)
    (piece136at23 : run table 4219140959375 0 23 = true) :
    Cleared table Residual.win136 :=
  piece136at23

theorem group137 (table : Table)
    (piece137at23 : run table 4346598285457 5 23 = true) :
    Cleared table Residual.win137 :=
  piece137at23

theorem group138 (table : Table)
    (piece138at23 : run table 4477117485699 5 23 = true) :
    Cleared table Residual.win138 :=
  piece138at23

theorem group139 (table : Table)
    (piece139at22 : run table 4610753397701 5 22 = true) :
    Cleared table Residual.win139 :=
  piece139at22

theorem group140 (table : Table)
    (piece140at22 : run table 4887597965625 0 22 = true) :
    Cleared table Residual.win140 :=
  piece140at22

theorem group141 (table : Table)
    (piece141at22 : run table 5030919566507 5 22 = true) :
    Cleared table Residual.win141 :=
  piece141at22

theorem group142 (table : Table)
    (piece142at22 : run table 5177583776749 4 22 = true) :
    Cleared table Residual.win142 :=
  piece142at22

theorem group143 (table : Table)
    (piece143at21 : run table 5481173216993 5 21 = true) :
    Cleared table Residual.win143 :=
  piece143at21

theorem group144 (table : Table)
    (piece144at21 : run table 5638216721875 0 21 = true) :
    Cleared table Residual.win144 :=
  piece144at21

theorem group145 (table : Table)
    (piece145at21 : run table 5798839393557 4 21 = true) :
    Cleared table Residual.win145 :=
  piece145at21

theorem group146 (table : Table)
    (piece146at21 : run table 5963102065799 4 21 = true) :
    Cleared table Residual.win146 :=
  piece146at21

theorem group147 (table : Table)
    (piece147at21 : run table 6478348728125 0 21 = true) :
    Cleared table Residual.win147 :=
  piece147at21

theorem group148 (table : Table)
    (piece148at20 : run table 6657793506607 4 20 = true) :
    Cleared table Residual.win148 :=
  piece148at20

theorem group149 (table : Table)
    (piece149at20 : run table 7028611650851 4 20 = true) :
    Cleared table Residual.win149 :=
  piece149at20

theorem group150 (table : Table)
    (piece150at20 : run table 7220115733093 3 20 = true) :
    Cleared table Residual.win150 :=
  piece150at20

theorem group151 (table : Table)
    (piece151at20 : run table 7615646045657 3 20 = true) :
    Cleared table Residual.win151 :=
  piece151at20

theorem group152 (table : Table)
    (piece152at20 : run table 7819807277899 3 20 = true) :
    Cleared table Residual.win152 :=
  piece152at20

theorem group153 (table : Table)
    (piece153at19 : run table 8028323765901 3 19 = true) :
    Cleared table Residual.win153 :=
  piece153at19

theorem group154 (table : Table)
    (piece154at19 : run table 8241264822143 3 19 = true) :
    Cleared table Residual.win154 :=
  piece154at19

theorem group155 (table : Table)
    (piece155at19 : run table 8458700490625 0 19 = true) :
    Cleared table Residual.win155 :=
  piece155at19

theorem group156 (table : Table)
    (piece156at19 : run table 8907339520949 3 19 = true) :
    Cleared table Residual.win156 :=
  piece156at19

theorem group157 (table : Table)
    (piece157at19 : run table 9138686662951 2 19 = true) :
    Cleared table Residual.win157 :=
  piece157at19

theorem group158 (table : Table)
    (piece158at19 : run table 9374815985193 2 19 = true) :
    Cleared table Residual.win158 :=
  piece158at19

theorem group159 (table : Table)
    (piece159at19 : run table 9615801246875 0 19 = true) :
    Cleared table Residual.win159 :=
  piece159at19

theorem group160 (table : Table)
    (piece160at18 : run table 9861716961757 3 18 = true) :
    Cleared table Residual.win160 :=
  piece160at18

theorem group161 (table : Table)
    (piece161at18 : run table 10112638401999 3 18 = true) :
    Cleared table Residual.win161 :=
  piece161at18

theorem group162 (table : Table)
    (piece162at18 : run table 10368641602001 2 18 = true) :
    Cleared table Residual.win162 :=
  piece162at18

theorem group163 (table : Table)
    (piece163at18 : run table 10629803362243 2 18 = true) :
    Cleared table Residual.win163 :=
  piece163at18

theorem group164 (table : Table)
    (piece164at18 : run table 11167913618807 2 18 = true) :
    Cleared table Residual.win164 :=
  piece164at18

theorem group165 (table : Table)
    (piece165at18 : run table 11445019581049 2 18 = true) :
    Cleared table Residual.win165 :=
  piece165at18

theorem group166 (table : Table)
    (piece166at18 : run table 11727599043051 2 18 = true) :
    Cleared table Residual.win166 :=
  piece166at18

theorem group167 (table : Table)
    (piece167at18 : run table 12015732693293 1 18 = true) :
    Cleared table Residual.win167 :=
  piece167at18

theorem group168 (table : Table)
    (piece168at17 : run table 12309502009375 0 17 = true) :
    Cleared table Residual.win168 :=
  piece168at17

theorem group169 (table : Table)
    (piece169at17 : run table 12608989261857 2 17 = true) :
    Cleared table Residual.win169 :=
  piece169at17

theorem group170 (table : Table)
    (piece170at17 : run table 12914277518099 2 17 = true) :
    Cleared table Residual.win170 :=
  piece170at17

theorem group171 (table : Table)
    (piece171at17 : run table 13225450646101 2 17 = true) :
    Cleared table Residual.win171 :=
  piece171at17

theorem group172 (table : Table)
    (piece172at17 : run table 14195130030907 1 17 = true) :
    Cleared table Residual.win172 :=
  piece172at17

theorem group173 (table : Table)
    (piece173at17 : run table 14530697473149 1 17 = true) :
    Cleared table Residual.win173 :=
  piece173at17

theorem group174 (table : Table)
    (piece174at17 : run table 14872581271151 1 17 = true) :
    Cleared table Residual.win174 :=
  piece174at17

theorem group175 (table : Table)
    (piece175at17 : run table 15220870177393 1 17 = true) :
    Cleared table Residual.win175 :=
  piece175at17

theorem group176 (table : Table)
    (piece176at16 : run table 15575653771875 0 16 = true) :
    Cleared table Residual.win176 :=
  piece176at16

theorem group177 (table : Table)
    (piece177at16 : run table 15937022465957 1 16 = true) :
    Cleared table Residual.win177 :=
  piece177at16

theorem group178 (table : Table)
    (piece178at16 : run table 16305067506199 1 16 = true) :
    Cleared table Residual.win178 :=
  piece178at16

theorem group179 (table : Table)
    (piece179at16 : run table 17061555810443 1 16 = true) :
    Cleared table Residual.win179 :=
  piece179at16

theorem group180 (table : Table)
    (piece180at16 : run table 17450185778125 0 16 = true) :
    Cleared table Residual.win180 :=
  piece180at16

theorem group181 (table : Table)
    (piece181at16 : run table 17845865507007 1 16 = true) :
    Cleared table Residual.win181 :=
  piece181at16

theorem group182 (table : Table)
    (piece182at16 : run table 18248690477249 1 16 = true) :
    Cleared table Residual.win182 :=
  piece182at16

theorem group183 (table : Table)
    (piece183at16 : run table 18658757027251 0 16 = true) :
    Cleared table Residual.win183 :=
  piece183at16

theorem group184 (table : Table)
    (piece184at16 : run table 19076162357493 0 16 = true) :
    Cleared table Residual.win184 :=
  piece184at16

theorem group185 (table : Table)
    (piece185at16 : run table 19501004534375 0 16 = true) :
    Cleared table Residual.win185 :=
  piece185at16

theorem group186 (table : Table)
    (piece186at16 : run table 19933382494057 0 16 = true) :
    Cleared table Residual.win186 :=
  piece186at16

theorem group187 (table : Table)
    (piece187at15 : run table 20821145878301 1 15 = true) :
    Cleared table Residual.win187 :=
  piece187at15

theorem group188 (table : Table)
    (piece188at15 : run table 21276733558543 1 15 = true) :
    Cleared table Residual.win188 :=
  piece188at15

theorem group189 (table : Table)
    (piece189at15 : run table 21740261540625 0 15 = true) :
    Cleared table Residual.win189 :=
  piece189at15

theorem group190 (table : Table)
    (piece190at15 : run table 22211833167107 0 15 = true) :
    Cleared table Residual.win190 :=
  piece190at15

theorem group191 (table : Table)
    (piece191at15 : run table 22691552673349 0 15 = true) :
    Cleared table Residual.win191 :=
  piece191at15

theorem group192 (table : Table)
    (piece192at15 : run table 23179525191351 0 15 = true) :
    Cleared table Residual.win192 :=
  piece192at15

theorem group193 (table : Table)
    (piece193at15 : run table 23675856753593 0 15 = true) :
    Cleared table Residual.win193 :=
  piece193at15

theorem group194 (table : Table)
    (piece194at15 : run table 25216079618399 0 15 = true) :
    Cleared table Residual.win194 :=
  piece194at15

theorem group195 (table : Table)
    (piece195at15 : run table 25746925826401 0 15 = true) :
    Cleared table Residual.win195 :=
  piece195at15

theorem group196 (table : Table)
    (piece196at14 : run table 26286674882643 1 14 = true) :
    Cleared table Residual.win196 :=
  piece196at14

theorem group197 (table : Table)
    (piece197at14 : run table 26835438303125 0 14 = true) :
    Cleared table Residual.win197 :=
  piece197at14

theorem group198 (table : Table)
    (piece198at14 : run table 27393328531207 0 14 = true) :
    Cleared table Residual.win198 :=
  piece198at14

theorem group199 (table : Table)
    (piece199at14 : run table 27960458941449 0 14 = true) :
    Cleared table Residual.win199 :=
  piece199at14

theorem group200 (table : Table)
    (piece200at14 : run table 28536943843451 0 14 = true) :
    Cleared table Residual.win200 :=
  piece200at14

theorem group201 (table : Table)
    (piece201at14 : run table 29122898485693 0 14 = true) :
    Cleared table Residual.win201 :=
  piece201at14

theorem group202 (table : Table)
    (piece202at14 : run table 30323682702257 0 14 = true) :
    Cleared table Residual.win202 :=
  piece202at14

theorem group203 (table : Table)
    (piece203at14 : run table 30938747502499 0 14 = true) :
    Cleared table Residual.win203 :=
  piece203at14

theorem group204 (table : Table)
    (piece204at14 : run table 31563752502501 0 14 = true) :
    Cleared table Residual.win204 :=
  piece204at14

theorem group205 (table : Table)
    (piece205at14 : run table 32198817702743 0 14 = true) :
    Cleared table Residual.win205 :=
  piece205at14

theorem group206 (table : Table)
    (piece206at14 : run table 32844064065625 0 14 = true) :
    Cleared table Residual.win206 :=
  piece206at14

theorem group207 (table : Table)
    (piece207at14 : run table 34165588961549 0 14 = true) :
    Cleared table Residual.win207 :=
  piece207at14

theorem group208 (table : Table)
    (piece208at13 : run table 34842114263551 0 13 = true) :
    Cleared table Residual.win208 :=
  piece208at13

theorem group209 (table : Table)
    (piece209at6306 : run table 729 3633 6306 = true)
    (piece209at9939 : run table 729 3628 9939 = true)
    (piece209at13567 : run table 729 3633 13567 = true)
    (piece209at17200 : run table 729 3630 17200 = true)
    (piece209at20830 : run table 729 3629 20830 = true)
    (piece209at24459 : run table 729 3633 24459 = true)
    (piece209at28092 : run table 729 934 28092 = true) :
    Cleared table Residual.win209 :=
  (@append table 729 10894 11826 6306
    (@append table 729 3633 7261 6306
    piece209at6306
    (@append table 729 3628 3633 9939
    piece209at9939
    piece209at13567))
    (@append table 729 7259 4567 17200
    (@append table 729 3630 3629 17200
    piece209at17200
    piece209at20830)
    (@append table 729 3633 934 24459
    piece209at24459
    piece209at28092)))

theorem group210 (table : Table)
    (piece210at843 : run table 2278125 0 843 = true) :
    Cleared table Residual.win210 :=
  piece210at843

theorem group211 (table : Table)
    (piece211at554 : run table 12252303 285 554 = true) :
    Cleared table Residual.win211 :=
  piece211at554

theorem group212 (table : Table)
    (piece212at315 : run table 117406179 53 315 = true) :
    Cleared table Residual.win212 :=
  piece212at315

theorem group213 (table : Table)
    (piece213at255 : run table 270672597 17 255 = true) :
    Cleared table Residual.win213 :=
  piece213at255

theorem group214 (table : Table)
    (piece214at183 : run table 1035075753 0 183 = true) :
    Cleared table Residual.win214 :=
  piece214at183

theorem group215 (table : Table)
    (piece215at159 : run table 1805076171 0 159 = true) :
    Cleared table Residual.win215 :=
  piece215at159

theorem group216 (table : Table)
    (piece216at125 : run table 4692094047 0 125 = true) :
    Cleared table Residual.win216 :=
  piece216at125

theorem group217 (table : Table)
    (piece217at94 : run table 14952627621 0 94 = true) :
    Cleared table Residual.win217 :=
  piece217at94

theorem group218 (table : Table)
    (piece218at86 : run table 20870651079 0 86 = true) :
    Cleared table Residual.win218 :=
  piece218at86

theorem group219 (table : Table)
    (piece219at74 : run table 38288446875 0 74 = true) :
    Cleared table Residual.win219 :=
  piece219at74

theorem group220 (table : Table)
    (piece220at69 : run table 50551744653 0 69 = true) :
    Cleared table Residual.win220 :=
  piece220at69

theorem group221 (table : Table)
    (piece221at61 : run table 84459170529 0 61 = true) :
    Cleared table Residual.win221 :=
  piece221at61

theorem group222 (table : Table)
    (piece222at57 : run table 107169154947 0 57 = true) :
    Cleared table Residual.win222 :=
  piece222at57

theorem group223 (table : Table)
    (piece223at51 : run table 167192510103 0 51 = true) :
    Cleared table Residual.win223 :=
  piece223at51

theorem group224 (table : Table)
    (piece224at44 : run table 304864514397 0 44 = true) :
    Cleared table Residual.win224 :=
  piece224at44

theorem group225 (table : Table)
    (piece225at42 : run table 366894309375 0 42 = true) :
    Cleared table Residual.win225 :=
  piece225at42

theorem group226 (table : Table)
    (piece226at39 : run table 521179813971 0 39 = true) :
    Cleared table Residual.win226 :=
  piece226at39

theorem group227 (table : Table)
    (piece227at37 : run table 615710703429 0 37 = true) :
    Cleared table Residual.win227 :=
  piece227at37

theorem group228 (table : Table)
    (piece228at34 : run table 845851865625 0 34 = true) :
    Cleared table Residual.win228 :=
  piece228at34

theorem group229 (table : Table)
    (piece229at33 : run table 984241203003 0 33 = true) :
    Cleared table Residual.win229 :=
  piece229at33

theorem group230 (table : Table)
    (piece230at2931 : run table 15625 3273 2931 = true)
    (piece230at6204 : run table 15625 3263 6204 = true)
    (piece230at9467 : run table 15625 3267 9467 = true)
    (piece230at12734 : run table 15625 3275 12734 = true)
    (piece230at16009 : run table 15625 3197 16009 = true) :
    Cleared table Residual.win230 :=
  (@append table 15625 6536 9739 2931
    (@append table 15625 3273 3263 2931
    piece230at2931
    piece230at6204)
    (@append table 15625 3267 6472 9467
    piece230at9467
    (@append table 15625 3275 3197 12734
    piece230at12734
    piece230at16009)))

theorem group231 (table : Table)
    (piece231at742 : run table 3796875 1855 742 = true) :
    Cleared table Residual.win231 :=
  piece231at742

theorem group232 (table : Table)
    (piece232at257 : run table 262609375 298 257 = true) :
    Cleared table Residual.win232 :=
  piece232at257

theorem group233 (table : Table)
    (piece233at146 : run table 2516421875 98 146 = true) :
    Cleared table Residual.win233 :=
  piece233at146

theorem group234 (table : Table)
    (piece234at119 : run table 5801453125 61 119 = true) :
    Cleared table Residual.win234 :=
  piece234at119

theorem group235 (table : Table)
    (piece235at85 : run table 22185265625 25 85 = true) :
    Cleared table Residual.win235 :=
  piece235at85

theorem group236 (table : Table)
    (piece236at74 : run table 38689046875 16 74 = true) :
    Cleared table Residual.win236 :=
  piece236at74

theorem group237 (table : Table)
    (piece237at65 : run table 63814078125 10 65 = true) :
    Cleared table Residual.win237 :=
  piece237at65

theorem group238 (table : Table)
    (piece238at58 : run table 100567859375 6 58 = true) :
    Cleared table Residual.win238 :=
  piece238at58

theorem group239 (table : Table)
    (piece239at1769 : run table 117649 3111 1769 = true)
    (piece239at4880 : run table 117649 3113 4880 = true)
    (piece239at7993 : run table 117649 211 7993 = true) :
    Cleared table Residual.win239 :=
  (@append table 117649 3111 3324 1769
    piece239at1769
    (@append table 117649 3113 211 4880
    piece239at4880
    piece239at7993))

theorem group240 (table : Table)
    (piece240at448 : run table 28588707 661 448 = true) :
    Cleared table Residual.win240 :=
  piece240at448

theorem group241 (table : Table)
    (piece241at237 : run table 367653125 0 237 = true) :
    Cleared table Residual.win241 :=
  piece241at237

theorem group242 (table : Table)
    (piece242at88 : run table 18947489099 16 88 = true) :
    Cleared table Residual.win242 :=
  piece242at88

theorem group243 (table : Table)
    (piece243at72 : run table 43682250157 5 72 = true) :
    Cleared table Residual.win243 :=
  piece243at72

theorem group244 (table : Table)
    (piece244at60 : run table 89339709375 0 60 = true) :
    Cleared table Residual.win244 :=
  piece244at60

theorem group245 (table : Table)
    (piece245at898 : run table 1771561 1719 898 = true) :
    Cleared table Residual.win245 :=
  piece245at898

theorem group246 (table : Table)
    (piece246at227 : run table 430489323 127 227 = true) :
    Cleared table Residual.win246 :=
  piece246at227

theorem group247 (table : Table)
    (piece247at120 : run table 5536128125 0 120 = true) :
    Cleared table Residual.win247 :=
  piece247at120

theorem group248 (table : Table)
    (piece248at699 : run table 4826809 1016 699 = true) :
    Cleared table Residual.win248 :=
  piece248at699

theorem group249 (table : Table)
    (piece249at177 : run table 1172914587 55 177 = true) :
    Cleared table Residual.win249 :=
  piece249at177

theorem group250 (table : Table)
    (piece250at94 : run table 15083778125 0 94 = true) :
    Cleared table Residual.win250 :=
  piece250at94

theorem group251 (table : Table)
    (piece251at564 : run table 11390625 0 564 = true) :
    Cleared table Residual.win251 :=
  piece251at564

theorem group252 (table : Table)
    (piece252at467 : run table 24137569 404 467 = true) :
    Cleared table Residual.win252 :=
  piece252at467

theorem group253 (table : Table)
    (piece253at118 : run table 5865429267 0 118 = true) :
    Cleared table Residual.win253 :=
  piece253at118

theorem group254 (table : Table)
    (piece254at396 : run table 47045881 261 396 = true) :
    Cleared table Residual.win254 :=
  piece254at396

theorem group255 (table : Table)
    (piece255at341 : run table 85766121 0 341 = true) :
    Cleared table Residual.win255 :=
  piece255at341

theorem group256 (table : Table)
    (piece256at297 : run table 148035889 108 297 = true) :
    Cleared table Residual.win256 :=
  piece256at297

theorem group257 (table : Table)
    (piece257at210 : run table 594823321 16 210 = true) :
    Cleared table Residual.win257 :=
  piece257at210

theorem group258 (table : Table)
    (piece258at190 : run table 887503681 1 190 = true) :
    Cleared table Residual.win258 :=
  piece258at190

theorem group259 (table : Table)
    (piece259at4792 : run table 2187 3632 4792 = true)
    (piece259at8424 : run table 2187 3628 8424 = true)
    (piece259at12052 : run table 2187 3638 12052 = true)
    (piece259at15690 : run table 2187 3634 15690 = true)
    (piece259at19324 : run table 2187 3627 19324 = true)
    (piece259at22951 : run table 2187 3630 22951 = true)
    (piece259at26581 : run table 2187 3639 26581 = true)
    (piece259at30220 : run table 2187 1916 30220 = true) :
    Cleared table Residual.win259 :=
  (@append table 2187 14532 12812 4792
    (@append table 2187 7260 7272 4792
    (@append table 2187 3632 3628 4792
    piece259at4792
    piece259at8424)
    (@append table 2187 3638 3634 12052
    piece259at12052
    piece259at15690))
    (@append table 2187 7257 5555 19324
    (@append table 2187 3627 3630 19324
    piece259at19324
    piece259at22951)
    (@append table 2187 3639 1916 26581
    piece259at26581
    piece259at30220)))

theorem group260 (table : Table)
    (piece260at641 : run table 6834375 0 641 = true) :
    Cleared table Residual.win260 :=
  piece260at641

theorem group261 (table : Table)
    (piece261at421 : run table 36756909 508 421 = true) :
    Cleared table Residual.win261 :=
  piece261at421

theorem group262 (table : Table)
    (piece262at239 : run table 352218537 169 239 = true) :
    Cleared table Residual.win262 :=
  piece262at239

theorem group263 (table : Table)
    (piece263at194 : run table 812017791 107 194 = true) :
    Cleared table Residual.win263 :=
  piece263at194

theorem group264 (table : Table)
    (piece264at139 : run table 3105227259 46 139 = true) :
    Cleared table Residual.win264 :=
  piece264at139

theorem group265 (table : Table)
    (piece265at121 : run table 5415228513 30 121 = true) :
    Cleared table Residual.win265 :=
  piece265at121

theorem group266 (table : Table)
    (piece266at95 : run table 14076282141 11 95 = true) :
    Cleared table Residual.win266 :=
  piece266at95

theorem group267 (table : Table)
    (piece267at71 : run table 44857882863 0 71 = true) :
    Cleared table Residual.win267 :=
  piece267at71

theorem group268 (table : Table)
    (piece268at429 : run table 34171875 121 429 = true) :
    Cleared table Residual.win268 :=
  piece268at429

theorem group269 (table : Table)
    (piece269at1960 : run table 78125 3264 1960 = true)
    (piece269at5224 : run table 78125 933 5224 = true) :
    Cleared table Residual.win269 :=
  (@append table 78125 3264 933 1960
    piece269at1960
    piece269at5224)

theorem group270 (table : Table)
    (piece270at496 : run table 18984375 337 496 = true) :
    Cleared table Residual.win270 :=
  piece270at496

theorem group271 (table : Table)
    (piece271at172 : run table 1313046875 6 172 = true) :
    Cleared table Residual.win271 :=
  piece271at172

theorem group272 (table : Table)
    (piece272at377 : run table 56953125 0 377 = true) :
    Cleared table Residual.win272 :=
  piece272at377

theorem group273 (table : Table)
    (piece273at1088 : run table 823543 0 1088 = true) :
    Cleared table Residual.win273 :=
  piece273at1088

theorem group274 (table : Table)
    (piece274at276 : run table 200120949 0 276 = true) :
    Cleared table Residual.win274 :=
  piece274at276

theorem group275 (table : Table)
    (piece275at493 : run table 19487171 0 493 = true) :
    Cleared table Residual.win275 :=
  piece275at493

theorem group276 (table : Table)
    (piece276at3641 : run table 6561 3629 3641 = true)
    (piece276at7270 : run table 6561 3626 7270 = true)
    (piece276at10896 : run table 6561 3637 10896 = true)
    (piece276at14533 : run table 6561 2225 14533 = true) :
    Cleared table Residual.win276 :=
  (@append table 6561 7255 5862 3641
    (@append table 6561 3629 3626 3641
    piece276at3641
    piece276at7270)
    (@append table 6561 3637 2225 10896
    piece276at10896
    piece276at14533))

theorem group277 (table : Table)
    (piece277at487 : run table 20503125 0 487 = true) :
    Cleared table Residual.win277 :=
  piece277at487

theorem group278 (table : Table)
    (piece278at320 : run table 110270727 164 320 = true) :
    Cleared table Residual.win278 :=
  piece278at320

theorem group279 (table : Table)
    (piece279at182 : run table 1056655611 31 182 = true) :
    Cleared table Residual.win279 :=
  piece279at182

theorem group280 (table : Table)
    (piece280at147 : run table 2436053373 10 147 = true) :
    Cleared table Residual.win280 :=
  piece280at147

theorem group281 (table : Table)
    (piece281at2766 : run table 19683 3636 2766 = true)
    (piece281at6402 : run table 19683 3505 6402 = true) :
    Cleared table Residual.win281 :=
  (@append table 19683 3636 3505 2766
    piece281at2766
    piece281at6402)

theorem group282 (table : Table)
    (piece282at370 : run table 61509375 0 370 = true) :
    Cleared table Residual.win282 :=
  piece282at370

theorem group283 (table : Table)
    (piece283at243 : run table 330812181 43 243 = true) :
    Cleared table Residual.win283 :=
  piece283at243

theorem group284 (table : Table)
    (piece284at2102 : run table 59049 3634 2102 = true)
    (piece284at5736 : run table 59049 121 5736 = true) :
    Cleared table Residual.win284 :=
  (@append table 59049 3634 121 2102
    piece284at2102
    piece284at5736)

theorem group285 (table : Table)
    (piece285at281 : run table 184528125 0 281 = true) :
    Cleared table Residual.win285 :=
  piece285at281

theorem group286 (table : Table)
    (piece286at1597 : run table 177147 1865 1597 = true) :
    Cleared table Residual.win286 :=
  piece286at1597

theorem group287 (table : Table)
    (piece287at1214 : run table 531441 833 1214 = true) :
    Cleared table Residual.win287 :=
  piece287at1214

theorem group288 (table : Table)
    (piece288at922 : run table 1594323 288 922 = true) :
    Cleared table Residual.win288 :=
  piece288at922

theorem group289 (table : Table)
    (piece289at701 : run table 4782969 14 701 = true) :
    Cleared table Residual.win289 :=
  piece289at701

theorem group290 (table : Table)
    (piece290at1311 : run table 390625 1061 1311 = true) :
    Cleared table Residual.win290 :=
  piece290at1311

theorem group291 (table : Table)
    (piece291at877 : run table 1953125 221 877 = true) :
    Cleared table Residual.win291 :=
  piece291at877

theorem assemble (table : Table)
    (w0 : Cleared table Residual.win0)
    (w1 : Cleared table Residual.win1)
    (w2 : Cleared table Residual.win2)
    (w3 : Cleared table Residual.win3)
    (w4 : Cleared table Residual.win4)
    (w5 : Cleared table Residual.win5)
    (w6 : Cleared table Residual.win6)
    (w7 : Cleared table Residual.win7)
    (w8 : Cleared table Residual.win8)
    (w9 : Cleared table Residual.win9)
    (w10 : Cleared table Residual.win10)
    (w11 : Cleared table Residual.win11)
    (w12 : Cleared table Residual.win12)
    (w13 : Cleared table Residual.win13)
    (w14 : Cleared table Residual.win14)
    (w15 : Cleared table Residual.win15)
    (w16 : Cleared table Residual.win16)
    (w17 : Cleared table Residual.win17)
    (w18 : Cleared table Residual.win18)
    (w19 : Cleared table Residual.win19)
    (w20 : Cleared table Residual.win20)
    (w21 : Cleared table Residual.win21)
    (w22 : Cleared table Residual.win22)
    (w23 : Cleared table Residual.win23)
    (w24 : Cleared table Residual.win24)
    (w25 : Cleared table Residual.win25)
    (w26 : Cleared table Residual.win26)
    (w27 : Cleared table Residual.win27)
    (w28 : Cleared table Residual.win28)
    (w29 : Cleared table Residual.win29)
    (w30 : Cleared table Residual.win30)
    (w31 : Cleared table Residual.win31)
    (w32 : Cleared table Residual.win32)
    (w33 : Cleared table Residual.win33)
    (w34 : Cleared table Residual.win34)
    (w35 : Cleared table Residual.win35)
    (w36 : Cleared table Residual.win36)
    (w37 : Cleared table Residual.win37)
    (w38 : Cleared table Residual.win38)
    (w39 : Cleared table Residual.win39)
    (w40 : Cleared table Residual.win40)
    (w41 : Cleared table Residual.win41)
    (w42 : Cleared table Residual.win42)
    (w43 : Cleared table Residual.win43)
    (w44 : Cleared table Residual.win44)
    (w45 : Cleared table Residual.win45)
    (w46 : Cleared table Residual.win46)
    (w47 : Cleared table Residual.win47)
    (w48 : Cleared table Residual.win48)
    (w49 : Cleared table Residual.win49)
    (w50 : Cleared table Residual.win50)
    (w51 : Cleared table Residual.win51)
    (w52 : Cleared table Residual.win52)
    (w53 : Cleared table Residual.win53)
    (w54 : Cleared table Residual.win54)
    (w55 : Cleared table Residual.win55)
    (w56 : Cleared table Residual.win56)
    (w57 : Cleared table Residual.win57)
    (w58 : Cleared table Residual.win58)
    (w59 : Cleared table Residual.win59)
    (w60 : Cleared table Residual.win60)
    (w61 : Cleared table Residual.win61)
    (w62 : Cleared table Residual.win62)
    (w63 : Cleared table Residual.win63)
    (w64 : Cleared table Residual.win64)
    (w65 : Cleared table Residual.win65)
    (w66 : Cleared table Residual.win66)
    (w67 : Cleared table Residual.win67)
    (w68 : Cleared table Residual.win68)
    (w69 : Cleared table Residual.win69)
    (w70 : Cleared table Residual.win70)
    (w71 : Cleared table Residual.win71)
    (w72 : Cleared table Residual.win72)
    (w73 : Cleared table Residual.win73)
    (w74 : Cleared table Residual.win74)
    (w75 : Cleared table Residual.win75)
    (w76 : Cleared table Residual.win76)
    (w77 : Cleared table Residual.win77)
    (w78 : Cleared table Residual.win78)
    (w79 : Cleared table Residual.win79)
    (w80 : Cleared table Residual.win80)
    (w81 : Cleared table Residual.win81)
    (w82 : Cleared table Residual.win82)
    (w83 : Cleared table Residual.win83)
    (w84 : Cleared table Residual.win84)
    (w85 : Cleared table Residual.win85)
    (w86 : Cleared table Residual.win86)
    (w87 : Cleared table Residual.win87)
    (w88 : Cleared table Residual.win88)
    (w89 : Cleared table Residual.win89)
    (w90 : Cleared table Residual.win90)
    (w91 : Cleared table Residual.win91)
    (w92 : Cleared table Residual.win92)
    (w93 : Cleared table Residual.win93)
    (w94 : Cleared table Residual.win94)
    (w95 : Cleared table Residual.win95)
    (w96 : Cleared table Residual.win96)
    (w97 : Cleared table Residual.win97)
    (w98 : Cleared table Residual.win98)
    (w99 : Cleared table Residual.win99)
    (w100 : Cleared table Residual.win100)
    (w101 : Cleared table Residual.win101)
    (w102 : Cleared table Residual.win102)
    (w103 : Cleared table Residual.win103)
    (w104 : Cleared table Residual.win104)
    (w105 : Cleared table Residual.win105)
    (w106 : Cleared table Residual.win106)
    (w107 : Cleared table Residual.win107)
    (w108 : Cleared table Residual.win108)
    (w109 : Cleared table Residual.win109)
    (w110 : Cleared table Residual.win110)
    (w111 : Cleared table Residual.win111)
    (w112 : Cleared table Residual.win112)
    (w113 : Cleared table Residual.win113)
    (w114 : Cleared table Residual.win114)
    (w115 : Cleared table Residual.win115)
    (w116 : Cleared table Residual.win116)
    (w117 : Cleared table Residual.win117)
    (w118 : Cleared table Residual.win118)
    (w119 : Cleared table Residual.win119)
    (w120 : Cleared table Residual.win120)
    (w121 : Cleared table Residual.win121)
    (w122 : Cleared table Residual.win122)
    (w123 : Cleared table Residual.win123)
    (w124 : Cleared table Residual.win124)
    (w125 : Cleared table Residual.win125)
    (w126 : Cleared table Residual.win126)
    (w127 : Cleared table Residual.win127)
    (w128 : Cleared table Residual.win128)
    (w129 : Cleared table Residual.win129)
    (w130 : Cleared table Residual.win130)
    (w131 : Cleared table Residual.win131)
    (w132 : Cleared table Residual.win132)
    (w133 : Cleared table Residual.win133)
    (w134 : Cleared table Residual.win134)
    (w135 : Cleared table Residual.win135)
    (w136 : Cleared table Residual.win136)
    (w137 : Cleared table Residual.win137)
    (w138 : Cleared table Residual.win138)
    (w139 : Cleared table Residual.win139)
    (w140 : Cleared table Residual.win140)
    (w141 : Cleared table Residual.win141)
    (w142 : Cleared table Residual.win142)
    (w143 : Cleared table Residual.win143)
    (w144 : Cleared table Residual.win144)
    (w145 : Cleared table Residual.win145)
    (w146 : Cleared table Residual.win146)
    (w147 : Cleared table Residual.win147)
    (w148 : Cleared table Residual.win148)
    (w149 : Cleared table Residual.win149)
    (w150 : Cleared table Residual.win150)
    (w151 : Cleared table Residual.win151)
    (w152 : Cleared table Residual.win152)
    (w153 : Cleared table Residual.win153)
    (w154 : Cleared table Residual.win154)
    (w155 : Cleared table Residual.win155)
    (w156 : Cleared table Residual.win156)
    (w157 : Cleared table Residual.win157)
    (w158 : Cleared table Residual.win158)
    (w159 : Cleared table Residual.win159)
    (w160 : Cleared table Residual.win160)
    (w161 : Cleared table Residual.win161)
    (w162 : Cleared table Residual.win162)
    (w163 : Cleared table Residual.win163)
    (w164 : Cleared table Residual.win164)
    (w165 : Cleared table Residual.win165)
    (w166 : Cleared table Residual.win166)
    (w167 : Cleared table Residual.win167)
    (w168 : Cleared table Residual.win168)
    (w169 : Cleared table Residual.win169)
    (w170 : Cleared table Residual.win170)
    (w171 : Cleared table Residual.win171)
    (w172 : Cleared table Residual.win172)
    (w173 : Cleared table Residual.win173)
    (w174 : Cleared table Residual.win174)
    (w175 : Cleared table Residual.win175)
    (w176 : Cleared table Residual.win176)
    (w177 : Cleared table Residual.win177)
    (w178 : Cleared table Residual.win178)
    (w179 : Cleared table Residual.win179)
    (w180 : Cleared table Residual.win180)
    (w181 : Cleared table Residual.win181)
    (w182 : Cleared table Residual.win182)
    (w183 : Cleared table Residual.win183)
    (w184 : Cleared table Residual.win184)
    (w185 : Cleared table Residual.win185)
    (w186 : Cleared table Residual.win186)
    (w187 : Cleared table Residual.win187)
    (w188 : Cleared table Residual.win188)
    (w189 : Cleared table Residual.win189)
    (w190 : Cleared table Residual.win190)
    (w191 : Cleared table Residual.win191)
    (w192 : Cleared table Residual.win192)
    (w193 : Cleared table Residual.win193)
    (w194 : Cleared table Residual.win194)
    (w195 : Cleared table Residual.win195)
    (w196 : Cleared table Residual.win196)
    (w197 : Cleared table Residual.win197)
    (w198 : Cleared table Residual.win198)
    (w199 : Cleared table Residual.win199)
    (w200 : Cleared table Residual.win200)
    (w201 : Cleared table Residual.win201)
    (w202 : Cleared table Residual.win202)
    (w203 : Cleared table Residual.win203)
    (w204 : Cleared table Residual.win204)
    (w205 : Cleared table Residual.win205)
    (w206 : Cleared table Residual.win206)
    (w207 : Cleared table Residual.win207)
    (w208 : Cleared table Residual.win208)
    (w209 : Cleared table Residual.win209)
    (w210 : Cleared table Residual.win210)
    (w211 : Cleared table Residual.win211)
    (w212 : Cleared table Residual.win212)
    (w213 : Cleared table Residual.win213)
    (w214 : Cleared table Residual.win214)
    (w215 : Cleared table Residual.win215)
    (w216 : Cleared table Residual.win216)
    (w217 : Cleared table Residual.win217)
    (w218 : Cleared table Residual.win218)
    (w219 : Cleared table Residual.win219)
    (w220 : Cleared table Residual.win220)
    (w221 : Cleared table Residual.win221)
    (w222 : Cleared table Residual.win222)
    (w223 : Cleared table Residual.win223)
    (w224 : Cleared table Residual.win224)
    (w225 : Cleared table Residual.win225)
    (w226 : Cleared table Residual.win226)
    (w227 : Cleared table Residual.win227)
    (w228 : Cleared table Residual.win228)
    (w229 : Cleared table Residual.win229)
    (w230 : Cleared table Residual.win230)
    (w231 : Cleared table Residual.win231)
    (w232 : Cleared table Residual.win232)
    (w233 : Cleared table Residual.win233)
    (w234 : Cleared table Residual.win234)
    (w235 : Cleared table Residual.win235)
    (w236 : Cleared table Residual.win236)
    (w237 : Cleared table Residual.win237)
    (w238 : Cleared table Residual.win238)
    (w239 : Cleared table Residual.win239)
    (w240 : Cleared table Residual.win240)
    (w241 : Cleared table Residual.win241)
    (w242 : Cleared table Residual.win242)
    (w243 : Cleared table Residual.win243)
    (w244 : Cleared table Residual.win244)
    (w245 : Cleared table Residual.win245)
    (w246 : Cleared table Residual.win246)
    (w247 : Cleared table Residual.win247)
    (w248 : Cleared table Residual.win248)
    (w249 : Cleared table Residual.win249)
    (w250 : Cleared table Residual.win250)
    (w251 : Cleared table Residual.win251)
    (w252 : Cleared table Residual.win252)
    (w253 : Cleared table Residual.win253)
    (w254 : Cleared table Residual.win254)
    (w255 : Cleared table Residual.win255)
    (w256 : Cleared table Residual.win256)
    (w257 : Cleared table Residual.win257)
    (w258 : Cleared table Residual.win258)
    (w259 : Cleared table Residual.win259)
    (w260 : Cleared table Residual.win260)
    (w261 : Cleared table Residual.win261)
    (w262 : Cleared table Residual.win262)
    (w263 : Cleared table Residual.win263)
    (w264 : Cleared table Residual.win264)
    (w265 : Cleared table Residual.win265)
    (w266 : Cleared table Residual.win266)
    (w267 : Cleared table Residual.win267)
    (w268 : Cleared table Residual.win268)
    (w269 : Cleared table Residual.win269)
    (w270 : Cleared table Residual.win270)
    (w271 : Cleared table Residual.win271)
    (w272 : Cleared table Residual.win272)
    (w273 : Cleared table Residual.win273)
    (w274 : Cleared table Residual.win274)
    (w275 : Cleared table Residual.win275)
    (w276 : Cleared table Residual.win276)
    (w277 : Cleared table Residual.win277)
    (w278 : Cleared table Residual.win278)
    (w279 : Cleared table Residual.win279)
    (w280 : Cleared table Residual.win280)
    (w281 : Cleared table Residual.win281)
    (w282 : Cleared table Residual.win282)
    (w283 : Cleared table Residual.win283)
    (w284 : Cleared table Residual.win284)
    (w285 : Cleared table Residual.win285)
    (w286 : Cleared table Residual.win286)
    (w287 : Cleared table Residual.win287)
    (w288 : Cleared table Residual.win288)
    (w289 : Cleared table Residual.win289)
    (w290 : Cleared table Residual.win290)
    (w291 : Cleared table Residual.win291) :
    Survey table := by
  unfold Survey Residual.windows
  exact (List.forall_mem_cons.mpr ⟨w0,
    (List.forall_mem_cons.mpr ⟨w1,
    (List.forall_mem_cons.mpr ⟨w2,
    (List.forall_mem_cons.mpr ⟨w3,
    (List.forall_mem_cons.mpr ⟨w4,
    (List.forall_mem_cons.mpr ⟨w5,
    (List.forall_mem_cons.mpr ⟨w6,
    (List.forall_mem_cons.mpr ⟨w7,
    (List.forall_mem_cons.mpr ⟨w8,
    (List.forall_mem_cons.mpr ⟨w9,
    (List.forall_mem_cons.mpr ⟨w10,
    (List.forall_mem_cons.mpr ⟨w11,
    (List.forall_mem_cons.mpr ⟨w12,
    (List.forall_mem_cons.mpr ⟨w13,
    (List.forall_mem_cons.mpr ⟨w14,
    (List.forall_mem_cons.mpr ⟨w15,
    (List.forall_mem_cons.mpr ⟨w16,
    (List.forall_mem_cons.mpr ⟨w17,
    (List.forall_mem_cons.mpr ⟨w18,
    (List.forall_mem_cons.mpr ⟨w19,
    (List.forall_mem_cons.mpr ⟨w20,
    (List.forall_mem_cons.mpr ⟨w21,
    (List.forall_mem_cons.mpr ⟨w22,
    (List.forall_mem_cons.mpr ⟨w23,
    (List.forall_mem_cons.mpr ⟨w24,
    (List.forall_mem_cons.mpr ⟨w25,
    (List.forall_mem_cons.mpr ⟨w26,
    (List.forall_mem_cons.mpr ⟨w27,
    (List.forall_mem_cons.mpr ⟨w28,
    (List.forall_mem_cons.mpr ⟨w29,
    (List.forall_mem_cons.mpr ⟨w30,
    (List.forall_mem_cons.mpr ⟨w31,
    (List.forall_mem_cons.mpr ⟨w32,
    (List.forall_mem_cons.mpr ⟨w33,
    (List.forall_mem_cons.mpr ⟨w34,
    (List.forall_mem_cons.mpr ⟨w35,
    (List.forall_mem_cons.mpr ⟨w36,
    (List.forall_mem_cons.mpr ⟨w37,
    (List.forall_mem_cons.mpr ⟨w38,
    (List.forall_mem_cons.mpr ⟨w39,
    (List.forall_mem_cons.mpr ⟨w40,
    (List.forall_mem_cons.mpr ⟨w41,
    (List.forall_mem_cons.mpr ⟨w42,
    (List.forall_mem_cons.mpr ⟨w43,
    (List.forall_mem_cons.mpr ⟨w44,
    (List.forall_mem_cons.mpr ⟨w45,
    (List.forall_mem_cons.mpr ⟨w46,
    (List.forall_mem_cons.mpr ⟨w47,
    (List.forall_mem_cons.mpr ⟨w48,
    (List.forall_mem_cons.mpr ⟨w49,
    (List.forall_mem_cons.mpr ⟨w50,
    (List.forall_mem_cons.mpr ⟨w51,
    (List.forall_mem_cons.mpr ⟨w52,
    (List.forall_mem_cons.mpr ⟨w53,
    (List.forall_mem_cons.mpr ⟨w54,
    (List.forall_mem_cons.mpr ⟨w55,
    (List.forall_mem_cons.mpr ⟨w56,
    (List.forall_mem_cons.mpr ⟨w57,
    (List.forall_mem_cons.mpr ⟨w58,
    (List.forall_mem_cons.mpr ⟨w59,
    (List.forall_mem_cons.mpr ⟨w60,
    (List.forall_mem_cons.mpr ⟨w61,
    (List.forall_mem_cons.mpr ⟨w62,
    (List.forall_mem_cons.mpr ⟨w63,
    (List.forall_mem_cons.mpr ⟨w64,
    (List.forall_mem_cons.mpr ⟨w65,
    (List.forall_mem_cons.mpr ⟨w66,
    (List.forall_mem_cons.mpr ⟨w67,
    (List.forall_mem_cons.mpr ⟨w68,
    (List.forall_mem_cons.mpr ⟨w69,
    (List.forall_mem_cons.mpr ⟨w70,
    (List.forall_mem_cons.mpr ⟨w71,
    (List.forall_mem_cons.mpr ⟨w72,
    (List.forall_mem_cons.mpr ⟨w73,
    (List.forall_mem_cons.mpr ⟨w74,
    (List.forall_mem_cons.mpr ⟨w75,
    (List.forall_mem_cons.mpr ⟨w76,
    (List.forall_mem_cons.mpr ⟨w77,
    (List.forall_mem_cons.mpr ⟨w78,
    (List.forall_mem_cons.mpr ⟨w79,
    (List.forall_mem_cons.mpr ⟨w80,
    (List.forall_mem_cons.mpr ⟨w81,
    (List.forall_mem_cons.mpr ⟨w82,
    (List.forall_mem_cons.mpr ⟨w83,
    (List.forall_mem_cons.mpr ⟨w84,
    (List.forall_mem_cons.mpr ⟨w85,
    (List.forall_mem_cons.mpr ⟨w86,
    (List.forall_mem_cons.mpr ⟨w87,
    (List.forall_mem_cons.mpr ⟨w88,
    (List.forall_mem_cons.mpr ⟨w89,
    (List.forall_mem_cons.mpr ⟨w90,
    (List.forall_mem_cons.mpr ⟨w91,
    (List.forall_mem_cons.mpr ⟨w92,
    (List.forall_mem_cons.mpr ⟨w93,
    (List.forall_mem_cons.mpr ⟨w94,
    (List.forall_mem_cons.mpr ⟨w95,
    (List.forall_mem_cons.mpr ⟨w96,
    (List.forall_mem_cons.mpr ⟨w97,
    (List.forall_mem_cons.mpr ⟨w98,
    (List.forall_mem_cons.mpr ⟨w99,
    (List.forall_mem_cons.mpr ⟨w100,
    (List.forall_mem_cons.mpr ⟨w101,
    (List.forall_mem_cons.mpr ⟨w102,
    (List.forall_mem_cons.mpr ⟨w103,
    (List.forall_mem_cons.mpr ⟨w104,
    (List.forall_mem_cons.mpr ⟨w105,
    (List.forall_mem_cons.mpr ⟨w106,
    (List.forall_mem_cons.mpr ⟨w107,
    (List.forall_mem_cons.mpr ⟨w108,
    (List.forall_mem_cons.mpr ⟨w109,
    (List.forall_mem_cons.mpr ⟨w110,
    (List.forall_mem_cons.mpr ⟨w111,
    (List.forall_mem_cons.mpr ⟨w112,
    (List.forall_mem_cons.mpr ⟨w113,
    (List.forall_mem_cons.mpr ⟨w114,
    (List.forall_mem_cons.mpr ⟨w115,
    (List.forall_mem_cons.mpr ⟨w116,
    (List.forall_mem_cons.mpr ⟨w117,
    (List.forall_mem_cons.mpr ⟨w118,
    (List.forall_mem_cons.mpr ⟨w119,
    (List.forall_mem_cons.mpr ⟨w120,
    (List.forall_mem_cons.mpr ⟨w121,
    (List.forall_mem_cons.mpr ⟨w122,
    (List.forall_mem_cons.mpr ⟨w123,
    (List.forall_mem_cons.mpr ⟨w124,
    (List.forall_mem_cons.mpr ⟨w125,
    (List.forall_mem_cons.mpr ⟨w126,
    (List.forall_mem_cons.mpr ⟨w127,
    (List.forall_mem_cons.mpr ⟨w128,
    (List.forall_mem_cons.mpr ⟨w129,
    (List.forall_mem_cons.mpr ⟨w130,
    (List.forall_mem_cons.mpr ⟨w131,
    (List.forall_mem_cons.mpr ⟨w132,
    (List.forall_mem_cons.mpr ⟨w133,
    (List.forall_mem_cons.mpr ⟨w134,
    (List.forall_mem_cons.mpr ⟨w135,
    (List.forall_mem_cons.mpr ⟨w136,
    (List.forall_mem_cons.mpr ⟨w137,
    (List.forall_mem_cons.mpr ⟨w138,
    (List.forall_mem_cons.mpr ⟨w139,
    (List.forall_mem_cons.mpr ⟨w140,
    (List.forall_mem_cons.mpr ⟨w141,
    (List.forall_mem_cons.mpr ⟨w142,
    (List.forall_mem_cons.mpr ⟨w143,
    (List.forall_mem_cons.mpr ⟨w144,
    (List.forall_mem_cons.mpr ⟨w145,
    (List.forall_mem_cons.mpr ⟨w146,
    (List.forall_mem_cons.mpr ⟨w147,
    (List.forall_mem_cons.mpr ⟨w148,
    (List.forall_mem_cons.mpr ⟨w149,
    (List.forall_mem_cons.mpr ⟨w150,
    (List.forall_mem_cons.mpr ⟨w151,
    (List.forall_mem_cons.mpr ⟨w152,
    (List.forall_mem_cons.mpr ⟨w153,
    (List.forall_mem_cons.mpr ⟨w154,
    (List.forall_mem_cons.mpr ⟨w155,
    (List.forall_mem_cons.mpr ⟨w156,
    (List.forall_mem_cons.mpr ⟨w157,
    (List.forall_mem_cons.mpr ⟨w158,
    (List.forall_mem_cons.mpr ⟨w159,
    (List.forall_mem_cons.mpr ⟨w160,
    (List.forall_mem_cons.mpr ⟨w161,
    (List.forall_mem_cons.mpr ⟨w162,
    (List.forall_mem_cons.mpr ⟨w163,
    (List.forall_mem_cons.mpr ⟨w164,
    (List.forall_mem_cons.mpr ⟨w165,
    (List.forall_mem_cons.mpr ⟨w166,
    (List.forall_mem_cons.mpr ⟨w167,
    (List.forall_mem_cons.mpr ⟨w168,
    (List.forall_mem_cons.mpr ⟨w169,
    (List.forall_mem_cons.mpr ⟨w170,
    (List.forall_mem_cons.mpr ⟨w171,
    (List.forall_mem_cons.mpr ⟨w172,
    (List.forall_mem_cons.mpr ⟨w173,
    (List.forall_mem_cons.mpr ⟨w174,
    (List.forall_mem_cons.mpr ⟨w175,
    (List.forall_mem_cons.mpr ⟨w176,
    (List.forall_mem_cons.mpr ⟨w177,
    (List.forall_mem_cons.mpr ⟨w178,
    (List.forall_mem_cons.mpr ⟨w179,
    (List.forall_mem_cons.mpr ⟨w180,
    (List.forall_mem_cons.mpr ⟨w181,
    (List.forall_mem_cons.mpr ⟨w182,
    (List.forall_mem_cons.mpr ⟨w183,
    (List.forall_mem_cons.mpr ⟨w184,
    (List.forall_mem_cons.mpr ⟨w185,
    (List.forall_mem_cons.mpr ⟨w186,
    (List.forall_mem_cons.mpr ⟨w187,
    (List.forall_mem_cons.mpr ⟨w188,
    (List.forall_mem_cons.mpr ⟨w189,
    (List.forall_mem_cons.mpr ⟨w190,
    (List.forall_mem_cons.mpr ⟨w191,
    (List.forall_mem_cons.mpr ⟨w192,
    (List.forall_mem_cons.mpr ⟨w193,
    (List.forall_mem_cons.mpr ⟨w194,
    (List.forall_mem_cons.mpr ⟨w195,
    (List.forall_mem_cons.mpr ⟨w196,
    (List.forall_mem_cons.mpr ⟨w197,
    (List.forall_mem_cons.mpr ⟨w198,
    (List.forall_mem_cons.mpr ⟨w199,
    (List.forall_mem_cons.mpr ⟨w200,
    (List.forall_mem_cons.mpr ⟨w201,
    (List.forall_mem_cons.mpr ⟨w202,
    (List.forall_mem_cons.mpr ⟨w203,
    (List.forall_mem_cons.mpr ⟨w204,
    (List.forall_mem_cons.mpr ⟨w205,
    (List.forall_mem_cons.mpr ⟨w206,
    (List.forall_mem_cons.mpr ⟨w207,
    (List.forall_mem_cons.mpr ⟨w208,
    (List.forall_mem_cons.mpr ⟨w209,
    (List.forall_mem_cons.mpr ⟨w210,
    (List.forall_mem_cons.mpr ⟨w211,
    (List.forall_mem_cons.mpr ⟨w212,
    (List.forall_mem_cons.mpr ⟨w213,
    (List.forall_mem_cons.mpr ⟨w214,
    (List.forall_mem_cons.mpr ⟨w215,
    (List.forall_mem_cons.mpr ⟨w216,
    (List.forall_mem_cons.mpr ⟨w217,
    (List.forall_mem_cons.mpr ⟨w218,
    (List.forall_mem_cons.mpr ⟨w219,
    (List.forall_mem_cons.mpr ⟨w220,
    (List.forall_mem_cons.mpr ⟨w221,
    (List.forall_mem_cons.mpr ⟨w222,
    (List.forall_mem_cons.mpr ⟨w223,
    (List.forall_mem_cons.mpr ⟨w224,
    (List.forall_mem_cons.mpr ⟨w225,
    (List.forall_mem_cons.mpr ⟨w226,
    (List.forall_mem_cons.mpr ⟨w227,
    (List.forall_mem_cons.mpr ⟨w228,
    (List.forall_mem_cons.mpr ⟨w229,
    (List.forall_mem_cons.mpr ⟨w230,
    (List.forall_mem_cons.mpr ⟨w231,
    (List.forall_mem_cons.mpr ⟨w232,
    (List.forall_mem_cons.mpr ⟨w233,
    (List.forall_mem_cons.mpr ⟨w234,
    (List.forall_mem_cons.mpr ⟨w235,
    (List.forall_mem_cons.mpr ⟨w236,
    (List.forall_mem_cons.mpr ⟨w237,
    (List.forall_mem_cons.mpr ⟨w238,
    (List.forall_mem_cons.mpr ⟨w239,
    (List.forall_mem_cons.mpr ⟨w240,
    (List.forall_mem_cons.mpr ⟨w241,
    (List.forall_mem_cons.mpr ⟨w242,
    (List.forall_mem_cons.mpr ⟨w243,
    (List.forall_mem_cons.mpr ⟨w244,
    (List.forall_mem_cons.mpr ⟨w245,
    (List.forall_mem_cons.mpr ⟨w246,
    (List.forall_mem_cons.mpr ⟨w247,
    (List.forall_mem_cons.mpr ⟨w248,
    (List.forall_mem_cons.mpr ⟨w249,
    (List.forall_mem_cons.mpr ⟨w250,
    (List.forall_mem_cons.mpr ⟨w251,
    (List.forall_mem_cons.mpr ⟨w252,
    (List.forall_mem_cons.mpr ⟨w253,
    (List.forall_mem_cons.mpr ⟨w254,
    (List.forall_mem_cons.mpr ⟨w255,
    (List.forall_mem_cons.mpr ⟨w256,
    (List.forall_mem_cons.mpr ⟨w257,
    (List.forall_mem_cons.mpr ⟨w258,
    (List.forall_mem_cons.mpr ⟨w259,
    (List.forall_mem_cons.mpr ⟨w260,
    (List.forall_mem_cons.mpr ⟨w261,
    (List.forall_mem_cons.mpr ⟨w262,
    (List.forall_mem_cons.mpr ⟨w263,
    (List.forall_mem_cons.mpr ⟨w264,
    (List.forall_mem_cons.mpr ⟨w265,
    (List.forall_mem_cons.mpr ⟨w266,
    (List.forall_mem_cons.mpr ⟨w267,
    (List.forall_mem_cons.mpr ⟨w268,
    (List.forall_mem_cons.mpr ⟨w269,
    (List.forall_mem_cons.mpr ⟨w270,
    (List.forall_mem_cons.mpr ⟨w271,
    (List.forall_mem_cons.mpr ⟨w272,
    (List.forall_mem_cons.mpr ⟨w273,
    (List.forall_mem_cons.mpr ⟨w274,
    (List.forall_mem_cons.mpr ⟨w275,
    (List.forall_mem_cons.mpr ⟨w276,
    (List.forall_mem_cons.mpr ⟨w277,
    (List.forall_mem_cons.mpr ⟨w278,
    (List.forall_mem_cons.mpr ⟨w279,
    (List.forall_mem_cons.mpr ⟨w280,
    (List.forall_mem_cons.mpr ⟨w281,
    (List.forall_mem_cons.mpr ⟨w282,
    (List.forall_mem_cons.mpr ⟨w283,
    (List.forall_mem_cons.mpr ⟨w284,
    (List.forall_mem_cons.mpr ⟨w285,
    (List.forall_mem_cons.mpr ⟨w286,
    (List.forall_mem_cons.mpr ⟨w287,
    (List.forall_mem_cons.mpr ⟨w288,
    (List.forall_mem_cons.mpr ⟨w289,
    (List.forall_mem_cons.mpr ⟨w290,
    (List.forall_mem_cons.mpr ⟨w291,
    (by simp)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    ⟩)⟩)⟩)⟩)

end Proof.Complete
