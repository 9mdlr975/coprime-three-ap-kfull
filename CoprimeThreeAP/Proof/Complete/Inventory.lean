import CoprimeThreeAP.Proof.Complete.Checks.Block000
import CoprimeThreeAP.Proof.Complete.Checks.Block001
import CoprimeThreeAP.Proof.Complete.Checks.Block002
import CoprimeThreeAP.Proof.Complete.Checks.Block003
import CoprimeThreeAP.Proof.Complete.Checks.Block004
import CoprimeThreeAP.Proof.Complete.Checks.Block005
import CoprimeThreeAP.Proof.Complete.Checks.Block006
import CoprimeThreeAP.Proof.Complete.Checks.Block007
import CoprimeThreeAP.Proof.Complete.Checks.Block008
import CoprimeThreeAP.Proof.Complete.Checks.Block009
import CoprimeThreeAP.Proof.Complete.Checks.Block010
import CoprimeThreeAP.Proof.Complete.Checks.Block011
import CoprimeThreeAP.Proof.Complete.Checks.Block012
import CoprimeThreeAP.Proof.Complete.Checks.Block013
import CoprimeThreeAP.Proof.Complete.Checks.Block014
import CoprimeThreeAP.Proof.Complete.Checks.Block015
import CoprimeThreeAP.Proof.Complete.Checks.Block016
import CoprimeThreeAP.Proof.Complete.Checks.Block017
import CoprimeThreeAP.Proof.Complete.Checks.Block018
import CoprimeThreeAP.Proof.Complete.Checks.Block019
import CoprimeThreeAP.Proof.Complete.Checks.Block020
import CoprimeThreeAP.Proof.Complete.Checks.Block021
import CoprimeThreeAP.Proof.Complete.Checks.Block022
import CoprimeThreeAP.Proof.Complete.Checks.Block023
import CoprimeThreeAP.Proof.Complete.Checks.Block024
import CoprimeThreeAP.Proof.Complete.Checks.Block025
import CoprimeThreeAP.Proof.Complete.Checks.Block026
import CoprimeThreeAP.Proof.Complete.Checks.Block027
import CoprimeThreeAP.Proof.Complete.Checks.Block028
import CoprimeThreeAP.Proof.Complete.Checks.Block029
import CoprimeThreeAP.Proof.Complete.Checks.Block030
import CoprimeThreeAP.Proof.Complete.Checks.Block031
import CoprimeThreeAP.Proof.Complete.Checks.Block032
import CoprimeThreeAP.Proof.Complete.Checks.Block033
import CoprimeThreeAP.Proof.Complete.Checks.Block034
import CoprimeThreeAP.Proof.Complete.Checks.Block035
import CoprimeThreeAP.Proof.Complete.Checks.Block036
import CoprimeThreeAP.Proof.Complete.Checks.Block037
import CoprimeThreeAP.Proof.Complete.Checks.Block038
import CoprimeThreeAP.Proof.Complete.Checks.Block039
import CoprimeThreeAP.Proof.Complete.Checks.Block040
import CoprimeThreeAP.Proof.Complete.Checks.Block041
import CoprimeThreeAP.Proof.Complete.Checks.Block042
import CoprimeThreeAP.Proof.Complete.Checks.Block043
import CoprimeThreeAP.Proof.Complete.Checks.Block044
import CoprimeThreeAP.Proof.Complete.Checks.Block045
import CoprimeThreeAP.Proof.Complete.Checks.Block046
import CoprimeThreeAP.Proof.Complete.Checks.Block047
import CoprimeThreeAP.Proof.Complete.Checks.Block048
import CoprimeThreeAP.Proof.Complete.Checks.Block049
import CoprimeThreeAP.Proof.Complete.Checks.Block050
import CoprimeThreeAP.Proof.Complete.Checks.Block051
import CoprimeThreeAP.Proof.Complete.Checks.Block052
import CoprimeThreeAP.Proof.Complete.Checks.Block053
import CoprimeThreeAP.Proof.Complete.Checks.Block054
import CoprimeThreeAP.Proof.Complete.Checks.Block055
import CoprimeThreeAP.Proof.Complete.Checks.Block056
import CoprimeThreeAP.Proof.Complete.Checks.Block057
import CoprimeThreeAP.Proof.Complete.Checks.Block058
import CoprimeThreeAP.Proof.Complete.Checks.Block059
import CoprimeThreeAP.Proof.Complete.Checks.Block060
import CoprimeThreeAP.Proof.Complete.Checks.Block061
import CoprimeThreeAP.Proof.Complete.Checks.Block062
import CoprimeThreeAP.Proof.Complete.Checks.Block063
import CoprimeThreeAP.Proof.Complete.Checks.Block064
import CoprimeThreeAP.Proof.Complete.Checks.Block065
import CoprimeThreeAP.Proof.Complete.Checks.Block066
import CoprimeThreeAP.Proof.Complete.Checks.Block067
import CoprimeThreeAP.Proof.Complete.Checks.Block068
import CoprimeThreeAP.Proof.Complete.Checks.Block069
import CoprimeThreeAP.Proof.Complete.Checks.Block070
import CoprimeThreeAP.Proof.Complete.Checks.Block071
import CoprimeThreeAP.Proof.Complete.Checks.Block072
import CoprimeThreeAP.Proof.Complete.Checks.Block073
import CoprimeThreeAP.Proof.Complete.Checks.Block074


/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

private theorem range292 : scan (live 1) (member 1) 262144 0 = true :=
  (@join (live 1) (member 1) 131400 130744 0
    (@join (live 1) (member 1) 65700 65700 0
    (@join (live 1) (member 1) 32400 33300 0
    (@join (live 1) (member 1) 16200 16200 0
    (@join (live 1) (member 1) 8100 8100 0
    (@join (live 1) (member 1) 3600 4500 0
    (@join (live 1) (member 1) 1800 1800 0
    (@join (live 1) (member 1) 900 900 0
    range0
    range1)
    (@join (live 1) (member 1) 900 900 1800
    range2
    range3))
    (@join (live 1) (member 1) 1800 2700 3600
    (@join (live 1) (member 1) 900 900 3600
    range4
    range5)
    (@join (live 1) (member 1) 900 1800 5400
    range6
    (@join (live 1) (member 1) 900 900 6300
    range7
    range8))))
    (@join (live 1) (member 1) 3600 4500 8100
    (@join (live 1) (member 1) 1800 1800 8100
    (@join (live 1) (member 1) 900 900 8100
    range9
    range10)
    (@join (live 1) (member 1) 900 900 9900
    range11
    range12))
    (@join (live 1) (member 1) 1800 2700 11700
    (@join (live 1) (member 1) 900 900 11700
    range13
    range14)
    (@join (live 1) (member 1) 900 1800 13500
    range15
    (@join (live 1) (member 1) 900 900 14400
    range16
    range17)))))
    (@join (live 1) (member 1) 8100 8100 16200
    (@join (live 1) (member 1) 3600 4500 16200
    (@join (live 1) (member 1) 1800 1800 16200
    (@join (live 1) (member 1) 900 900 16200
    range18
    range19)
    (@join (live 1) (member 1) 900 900 18000
    range20
    range21))
    (@join (live 1) (member 1) 1800 2700 19800
    (@join (live 1) (member 1) 900 900 19800
    range22
    range23)
    (@join (live 1) (member 1) 900 1800 21600
    range24
    (@join (live 1) (member 1) 900 900 22500
    range25
    range26))))
    (@join (live 1) (member 1) 3600 4500 24300
    (@join (live 1) (member 1) 1800 1800 24300
    (@join (live 1) (member 1) 900 900 24300
    range27
    range28)
    (@join (live 1) (member 1) 900 900 26100
    range29
    range30))
    (@join (live 1) (member 1) 1800 2700 27900
    (@join (live 1) (member 1) 900 900 27900
    range31
    range32)
    (@join (live 1) (member 1) 900 1800 29700
    range33
    (@join (live 1) (member 1) 900 900 30600
    range34
    range35))))))
    (@join (live 1) (member 1) 16200 17100 32400
    (@join (live 1) (member 1) 8100 8100 32400
    (@join (live 1) (member 1) 3600 4500 32400
    (@join (live 1) (member 1) 1800 1800 32400
    (@join (live 1) (member 1) 900 900 32400
    range36
    range37)
    (@join (live 1) (member 1) 900 900 34200
    range38
    range39))
    (@join (live 1) (member 1) 1800 2700 36000
    (@join (live 1) (member 1) 900 900 36000
    range40
    range41)
    (@join (live 1) (member 1) 900 1800 37800
    range42
    (@join (live 1) (member 1) 900 900 38700
    range43
    range44))))
    (@join (live 1) (member 1) 3600 4500 40500
    (@join (live 1) (member 1) 1800 1800 40500
    (@join (live 1) (member 1) 900 900 40500
    range45
    range46)
    (@join (live 1) (member 1) 900 900 42300
    range47
    range48))
    (@join (live 1) (member 1) 1800 2700 44100
    (@join (live 1) (member 1) 900 900 44100
    range49
    range50)
    (@join (live 1) (member 1) 900 1800 45900
    range51
    (@join (live 1) (member 1) 900 900 46800
    range52
    range53)))))
    (@join (live 1) (member 1) 8100 9000 48600
    (@join (live 1) (member 1) 3600 4500 48600
    (@join (live 1) (member 1) 1800 1800 48600
    (@join (live 1) (member 1) 900 900 48600
    range54
    range55)
    (@join (live 1) (member 1) 900 900 50400
    range56
    range57))
    (@join (live 1) (member 1) 1800 2700 52200
    (@join (live 1) (member 1) 900 900 52200
    range58
    range59)
    (@join (live 1) (member 1) 900 1800 54000
    range60
    (@join (live 1) (member 1) 900 900 54900
    range61
    range62))))
    (@join (live 1) (member 1) 4500 4500 56700
    (@join (live 1) (member 1) 1800 2700 56700
    (@join (live 1) (member 1) 900 900 56700
    range63
    range64)
    (@join (live 1) (member 1) 900 1800 58500
    range65
    (@join (live 1) (member 1) 900 900 59400
    range66
    range67)))
    (@join (live 1) (member 1) 1800 2700 61200
    (@join (live 1) (member 1) 900 900 61200
    range68
    range69)
    (@join (live 1) (member 1) 900 1800 63000
    range70
    (@join (live 1) (member 1) 900 900 63900
    range71
    range72)))))))
    (@join (live 1) (member 1) 32400 33300 65700
    (@join (live 1) (member 1) 16200 16200 65700
    (@join (live 1) (member 1) 8100 8100 65700
    (@join (live 1) (member 1) 3600 4500 65700
    (@join (live 1) (member 1) 1800 1800 65700
    (@join (live 1) (member 1) 900 900 65700
    range73
    range74)
    (@join (live 1) (member 1) 900 900 67500
    range75
    range76))
    (@join (live 1) (member 1) 1800 2700 69300
    (@join (live 1) (member 1) 900 900 69300
    range77
    range78)
    (@join (live 1) (member 1) 900 1800 71100
    range79
    (@join (live 1) (member 1) 900 900 72000
    range80
    range81))))
    (@join (live 1) (member 1) 3600 4500 73800
    (@join (live 1) (member 1) 1800 1800 73800
    (@join (live 1) (member 1) 900 900 73800
    range82
    range83)
    (@join (live 1) (member 1) 900 900 75600
    range84
    range85))
    (@join (live 1) (member 1) 1800 2700 77400
    (@join (live 1) (member 1) 900 900 77400
    range86
    range87)
    (@join (live 1) (member 1) 900 1800 79200
    range88
    (@join (live 1) (member 1) 900 900 80100
    range89
    range90)))))
    (@join (live 1) (member 1) 8100 8100 81900
    (@join (live 1) (member 1) 3600 4500 81900
    (@join (live 1) (member 1) 1800 1800 81900
    (@join (live 1) (member 1) 900 900 81900
    range91
    range92)
    (@join (live 1) (member 1) 900 900 83700
    range93
    range94))
    (@join (live 1) (member 1) 1800 2700 85500
    (@join (live 1) (member 1) 900 900 85500
    range95
    range96)
    (@join (live 1) (member 1) 900 1800 87300
    range97
    (@join (live 1) (member 1) 900 900 88200
    range98
    range99))))
    (@join (live 1) (member 1) 3600 4500 90000
    (@join (live 1) (member 1) 1800 1800 90000
    (@join (live 1) (member 1) 900 900 90000
    range100
    range101)
    (@join (live 1) (member 1) 900 900 91800
    range102
    range103))
    (@join (live 1) (member 1) 1800 2700 93600
    (@join (live 1) (member 1) 900 900 93600
    range104
    range105)
    (@join (live 1) (member 1) 900 1800 95400
    range106
    (@join (live 1) (member 1) 900 900 96300
    range107
    range108))))))
    (@join (live 1) (member 1) 16200 17100 98100
    (@join (live 1) (member 1) 8100 8100 98100
    (@join (live 1) (member 1) 3600 4500 98100
    (@join (live 1) (member 1) 1800 1800 98100
    (@join (live 1) (member 1) 900 900 98100
    range109
    range110)
    (@join (live 1) (member 1) 900 900 99900
    range111
    range112))
    (@join (live 1) (member 1) 1800 2700 101700
    (@join (live 1) (member 1) 900 900 101700
    range113
    range114)
    (@join (live 1) (member 1) 900 1800 103500
    range115
    (@join (live 1) (member 1) 900 900 104400
    range116
    range117))))
    (@join (live 1) (member 1) 3600 4500 106200
    (@join (live 1) (member 1) 1800 1800 106200
    (@join (live 1) (member 1) 900 900 106200
    range118
    range119)
    (@join (live 1) (member 1) 900 900 108000
    range120
    range121))
    (@join (live 1) (member 1) 1800 2700 109800
    (@join (live 1) (member 1) 900 900 109800
    range122
    range123)
    (@join (live 1) (member 1) 900 1800 111600
    range124
    (@join (live 1) (member 1) 900 900 112500
    range125
    range126)))))
    (@join (live 1) (member 1) 8100 9000 114300
    (@join (live 1) (member 1) 3600 4500 114300
    (@join (live 1) (member 1) 1800 1800 114300
    (@join (live 1) (member 1) 900 900 114300
    range127
    range128)
    (@join (live 1) (member 1) 900 900 116100
    range129
    range130))
    (@join (live 1) (member 1) 1800 2700 117900
    (@join (live 1) (member 1) 900 900 117900
    range131
    range132)
    (@join (live 1) (member 1) 900 1800 119700
    range133
    (@join (live 1) (member 1) 900 900 120600
    range134
    range135))))
    (@join (live 1) (member 1) 4500 4500 122400
    (@join (live 1) (member 1) 1800 2700 122400
    (@join (live 1) (member 1) 900 900 122400
    range136
    range137)
    (@join (live 1) (member 1) 900 1800 124200
    range138
    (@join (live 1) (member 1) 900 900 125100
    range139
    range140)))
    (@join (live 1) (member 1) 1800 2700 126900
    (@join (live 1) (member 1) 900 900 126900
    range141
    range142)
    (@join (live 1) (member 1) 900 1800 128700
    range143
    (@join (live 1) (member 1) 900 900 129600
    range144
    range145))))))))
    (@join (live 1) (member 1) 65700 65044 131400
    (@join (live 1) (member 1) 32400 33300 131400
    (@join (live 1) (member 1) 16200 16200 131400
    (@join (live 1) (member 1) 8100 8100 131400
    (@join (live 1) (member 1) 3600 4500 131400
    (@join (live 1) (member 1) 1800 1800 131400
    (@join (live 1) (member 1) 900 900 131400
    range146
    range147)
    (@join (live 1) (member 1) 900 900 133200
    range148
    range149))
    (@join (live 1) (member 1) 1800 2700 135000
    (@join (live 1) (member 1) 900 900 135000
    range150
    range151)
    (@join (live 1) (member 1) 900 1800 136800
    range152
    (@join (live 1) (member 1) 900 900 137700
    range153
    range154))))
    (@join (live 1) (member 1) 3600 4500 139500
    (@join (live 1) (member 1) 1800 1800 139500
    (@join (live 1) (member 1) 900 900 139500
    range155
    range156)
    (@join (live 1) (member 1) 900 900 141300
    range157
    range158))
    (@join (live 1) (member 1) 1800 2700 143100
    (@join (live 1) (member 1) 900 900 143100
    range159
    range160)
    (@join (live 1) (member 1) 900 1800 144900
    range161
    (@join (live 1) (member 1) 900 900 145800
    range162
    range163)))))
    (@join (live 1) (member 1) 8100 8100 147600
    (@join (live 1) (member 1) 3600 4500 147600
    (@join (live 1) (member 1) 1800 1800 147600
    (@join (live 1) (member 1) 900 900 147600
    range164
    range165)
    (@join (live 1) (member 1) 900 900 149400
    range166
    range167))
    (@join (live 1) (member 1) 1800 2700 151200
    (@join (live 1) (member 1) 900 900 151200
    range168
    range169)
    (@join (live 1) (member 1) 900 1800 153000
    range170
    (@join (live 1) (member 1) 900 900 153900
    range171
    range172))))
    (@join (live 1) (member 1) 3600 4500 155700
    (@join (live 1) (member 1) 1800 1800 155700
    (@join (live 1) (member 1) 900 900 155700
    range173
    range174)
    (@join (live 1) (member 1) 900 900 157500
    range175
    range176))
    (@join (live 1) (member 1) 1800 2700 159300
    (@join (live 1) (member 1) 900 900 159300
    range177
    range178)
    (@join (live 1) (member 1) 900 1800 161100
    range179
    (@join (live 1) (member 1) 900 900 162000
    range180
    range181))))))
    (@join (live 1) (member 1) 16200 17100 163800
    (@join (live 1) (member 1) 8100 8100 163800
    (@join (live 1) (member 1) 3600 4500 163800
    (@join (live 1) (member 1) 1800 1800 163800
    (@join (live 1) (member 1) 900 900 163800
    range182
    range183)
    (@join (live 1) (member 1) 900 900 165600
    range184
    range185))
    (@join (live 1) (member 1) 1800 2700 167400
    (@join (live 1) (member 1) 900 900 167400
    range186
    range187)
    (@join (live 1) (member 1) 900 1800 169200
    range188
    (@join (live 1) (member 1) 900 900 170100
    range189
    range190))))
    (@join (live 1) (member 1) 3600 4500 171900
    (@join (live 1) (member 1) 1800 1800 171900
    (@join (live 1) (member 1) 900 900 171900
    range191
    range192)
    (@join (live 1) (member 1) 900 900 173700
    range193
    range194))
    (@join (live 1) (member 1) 1800 2700 175500
    (@join (live 1) (member 1) 900 900 175500
    range195
    range196)
    (@join (live 1) (member 1) 900 1800 177300
    range197
    (@join (live 1) (member 1) 900 900 178200
    range198
    range199)))))
    (@join (live 1) (member 1) 8100 9000 180000
    (@join (live 1) (member 1) 3600 4500 180000
    (@join (live 1) (member 1) 1800 1800 180000
    (@join (live 1) (member 1) 900 900 180000
    range200
    range201)
    (@join (live 1) (member 1) 900 900 181800
    range202
    range203))
    (@join (live 1) (member 1) 1800 2700 183600
    (@join (live 1) (member 1) 900 900 183600
    range204
    range205)
    (@join (live 1) (member 1) 900 1800 185400
    range206
    (@join (live 1) (member 1) 900 900 186300
    range207
    range208))))
    (@join (live 1) (member 1) 4500 4500 188100
    (@join (live 1) (member 1) 1800 2700 188100
    (@join (live 1) (member 1) 900 900 188100
    range209
    range210)
    (@join (live 1) (member 1) 900 1800 189900
    range211
    (@join (live 1) (member 1) 900 900 190800
    range212
    range213)))
    (@join (live 1) (member 1) 1800 2700 192600
    (@join (live 1) (member 1) 900 900 192600
    range214
    range215)
    (@join (live 1) (member 1) 900 1800 194400
    range216
    (@join (live 1) (member 1) 900 900 195300
    range217
    range218)))))))
    (@join (live 1) (member 1) 32400 32644 197100
    (@join (live 1) (member 1) 16200 16200 197100
    (@join (live 1) (member 1) 8100 8100 197100
    (@join (live 1) (member 1) 3600 4500 197100
    (@join (live 1) (member 1) 1800 1800 197100
    (@join (live 1) (member 1) 900 900 197100
    range219
    range220)
    (@join (live 1) (member 1) 900 900 198900
    range221
    range222))
    (@join (live 1) (member 1) 1800 2700 200700
    (@join (live 1) (member 1) 900 900 200700
    range223
    range224)
    (@join (live 1) (member 1) 900 1800 202500
    range225
    (@join (live 1) (member 1) 900 900 203400
    range226
    range227))))
    (@join (live 1) (member 1) 3600 4500 205200
    (@join (live 1) (member 1) 1800 1800 205200
    (@join (live 1) (member 1) 900 900 205200
    range228
    range229)
    (@join (live 1) (member 1) 900 900 207000
    range230
    range231))
    (@join (live 1) (member 1) 1800 2700 208800
    (@join (live 1) (member 1) 900 900 208800
    range232
    range233)
    (@join (live 1) (member 1) 900 1800 210600
    range234
    (@join (live 1) (member 1) 900 900 211500
    range235
    range236)))))
    (@join (live 1) (member 1) 8100 8100 213300
    (@join (live 1) (member 1) 3600 4500 213300
    (@join (live 1) (member 1) 1800 1800 213300
    (@join (live 1) (member 1) 900 900 213300
    range237
    range238)
    (@join (live 1) (member 1) 900 900 215100
    range239
    range240))
    (@join (live 1) (member 1) 1800 2700 216900
    (@join (live 1) (member 1) 900 900 216900
    range241
    range242)
    (@join (live 1) (member 1) 900 1800 218700
    range243
    (@join (live 1) (member 1) 900 900 219600
    range244
    range245))))
    (@join (live 1) (member 1) 3600 4500 221400
    (@join (live 1) (member 1) 1800 1800 221400
    (@join (live 1) (member 1) 900 900 221400
    range246
    range247)
    (@join (live 1) (member 1) 900 900 223200
    range248
    range249))
    (@join (live 1) (member 1) 1800 2700 225000
    (@join (live 1) (member 1) 900 900 225000
    range250
    range251)
    (@join (live 1) (member 1) 900 1800 226800
    range252
    (@join (live 1) (member 1) 900 900 227700
    range253
    range254))))))
    (@join (live 1) (member 1) 16200 16444 229500
    (@join (live 1) (member 1) 8100 8100 229500
    (@join (live 1) (member 1) 3600 4500 229500
    (@join (live 1) (member 1) 1800 1800 229500
    (@join (live 1) (member 1) 900 900 229500
    range255
    range256)
    (@join (live 1) (member 1) 900 900 231300
    range257
    range258))
    (@join (live 1) (member 1) 1800 2700 233100
    (@join (live 1) (member 1) 900 900 233100
    range259
    range260)
    (@join (live 1) (member 1) 900 1800 234900
    range261
    (@join (live 1) (member 1) 900 900 235800
    range262
    range263))))
    (@join (live 1) (member 1) 3600 4500 237600
    (@join (live 1) (member 1) 1800 1800 237600
    (@join (live 1) (member 1) 900 900 237600
    range264
    range265)
    (@join (live 1) (member 1) 900 900 239400
    range266
    range267))
    (@join (live 1) (member 1) 1800 2700 241200
    (@join (live 1) (member 1) 900 900 241200
    range268
    range269)
    (@join (live 1) (member 1) 900 1800 243000
    range270
    (@join (live 1) (member 1) 900 900 243900
    range271
    range272)))))
    (@join (live 1) (member 1) 8100 8344 245700
    (@join (live 1) (member 1) 3600 4500 245700
    (@join (live 1) (member 1) 1800 1800 245700
    (@join (live 1) (member 1) 900 900 245700
    range273
    range274)
    (@join (live 1) (member 1) 900 900 247500
    range275
    range276))
    (@join (live 1) (member 1) 1800 2700 249300
    (@join (live 1) (member 1) 900 900 249300
    range277
    range278)
    (@join (live 1) (member 1) 900 1800 251100
    range279
    (@join (live 1) (member 1) 900 900 252000
    range280
    range281))))
    (@join (live 1) (member 1) 4500 3844 253800
    (@join (live 1) (member 1) 1800 2700 253800
    (@join (live 1) (member 1) 900 900 253800
    range282
    range283)
    (@join (live 1) (member 1) 900 1800 255600
    range284
    (@join (live 1) (member 1) 900 900 256500
    range285
    range286)))
    (@join (live 1) (member 1) 1800 2044 258300
    (@join (live 1) (member 1) 900 900 258300
    range287
    range288)
    (@join (live 1) (member 1) 900 1144 260100
    range289
    (@join (live 1) (member 1) 900 244 261000
    range290
    range291)))))))))

private theorem range367 : scan (live 243) (member 243) 262144 0 = true :=
  (@join (live 243) (member 243) 33300 228844 0
    (@join (live 243) (member 243) 16200 17100 0
    (@join (live 243) (member 243) 8100 8100 0
    (@join (live 243) (member 243) 3600 4500 0
    (@join (live 243) (member 243) 1800 1800 0
    (@join (live 243) (member 243) 900 900 0
    range293
    range294)
    (@join (live 243) (member 243) 900 900 1800
    range295
    range296))
    (@join (live 243) (member 243) 1800 2700 3600
    (@join (live 243) (member 243) 900 900 3600
    range297
    range298)
    (@join (live 243) (member 243) 900 1800 5400
    range299
    (@join (live 243) (member 243) 900 900 6300
    range300
    range301))))
    (@join (live 243) (member 243) 3600 4500 8100
    (@join (live 243) (member 243) 1800 1800 8100
    (@join (live 243) (member 243) 900 900 8100
    range302
    range303)
    (@join (live 243) (member 243) 900 900 9900
    range304
    range305))
    (@join (live 243) (member 243) 1800 2700 11700
    (@join (live 243) (member 243) 900 900 11700
    range306
    range307)
    (@join (live 243) (member 243) 900 1800 13500
    range308
    (@join (live 243) (member 243) 900 900 14400
    range309
    range310)))))
    (@join (live 243) (member 243) 8100 9000 16200
    (@join (live 243) (member 243) 3600 4500 16200
    (@join (live 243) (member 243) 1800 1800 16200
    (@join (live 243) (member 243) 900 900 16200
    range311
    range312)
    (@join (live 243) (member 243) 900 900 18000
    range313
    range314))
    (@join (live 243) (member 243) 1800 2700 19800
    (@join (live 243) (member 243) 900 900 19800
    range315
    range316)
    (@join (live 243) (member 243) 900 1800 21600
    range317
    (@join (live 243) (member 243) 900 900 22500
    range318
    range319))))
    (@join (live 243) (member 243) 4500 4500 24300
    (@join (live 243) (member 243) 1800 2700 24300
    (@join (live 243) (member 243) 900 900 24300
    range320
    range321)
    (@join (live 243) (member 243) 900 1800 26100
    range322
    (@join (live 243) (member 243) 900 900 27000
    range323
    range324)))
    (@join (live 243) (member 243) 1800 2700 28800
    (@join (live 243) (member 243) 900 900 28800
    range325
    range326)
    (@join (live 243) (member 243) 900 1800 30600
    range327
    (@join (live 243) (member 243) 900 900 31500
    range328
    range329))))))
    (@join (live 243) (member 243) 16200 212644 33300
    (@join (live 243) (member 243) 8100 8100 33300
    (@join (live 243) (member 243) 3600 4500 33300
    (@join (live 243) (member 243) 1800 1800 33300
    (@join (live 243) (member 243) 900 900 33300
    range330
    range331)
    (@join (live 243) (member 243) 900 900 35100
    range332
    range333))
    (@join (live 243) (member 243) 1800 2700 36900
    (@join (live 243) (member 243) 900 900 36900
    range334
    range335)
    (@join (live 243) (member 243) 900 1800 38700
    range336
    (@join (live 243) (member 243) 900 900 39600
    range337
    range338))))
    (@join (live 243) (member 243) 3600 4500 41400
    (@join (live 243) (member 243) 1800 1800 41400
    (@join (live 243) (member 243) 900 900 41400
    range339
    range340)
    (@join (live 243) (member 243) 900 900 43200
    range341
    range342))
    (@join (live 243) (member 243) 1800 2700 45000
    (@join (live 243) (member 243) 900 900 45000
    range343
    range344)
    (@join (live 243) (member 243) 900 1800 46800
    range345
    (@join (live 243) (member 243) 900 900 47700
    range346
    range347)))))
    (@join (live 243) (member 243) 8100 204544 49500
    (@join (live 243) (member 243) 3600 4500 49500
    (@join (live 243) (member 243) 1800 1800 49500
    (@join (live 243) (member 243) 900 900 49500
    range348
    range349)
    (@join (live 243) (member 243) 900 900 51300
    range350
    range351))
    (@join (live 243) (member 243) 1800 2700 53100
    (@join (live 243) (member 243) 900 900 53100
    range352
    range353)
    (@join (live 243) (member 243) 900 1800 54900
    range354
    (@join (live 243) (member 243) 900 900 55800
    range355
    range356))))
    (@join (live 243) (member 243) 4500 200044 57600
    (@join (live 243) (member 243) 1800 2700 57600
    (@join (live 243) (member 243) 900 900 57600
    range357
    range358)
    (@join (live 243) (member 243) 900 1800 59400
    range359
    (@join (live 243) (member 243) 900 900 60300
    range360
    range361)))
    (@join (live 243) (member 243) 1800 198244 62100
    (@join (live 243) (member 243) 900 900 62100
    range362
    range363)
    (@join (live 243) (member 243) 900 197344 63900
    range364
    (@join (live 243) (member 243) 900 196444 64800
    range365
    range366)))))))

private theorem range407 : scan (live 3125) (member 3125) 262144 0 = true :=
  (@join (live 3125) (member 3125) 17100 245044 0
    (@join (live 3125) (member 3125) 8100 9000 0
    (@join (live 3125) (member 3125) 3600 4500 0
    (@join (live 3125) (member 3125) 1800 1800 0
    (@join (live 3125) (member 3125) 900 900 0
    range368
    range369)
    (@join (live 3125) (member 3125) 900 900 1800
    range370
    range371))
    (@join (live 3125) (member 3125) 1800 2700 3600
    (@join (live 3125) (member 3125) 900 900 3600
    range372
    range373)
    (@join (live 3125) (member 3125) 900 1800 5400
    range374
    (@join (live 3125) (member 3125) 900 900 6300
    range375
    range376))))
    (@join (live 3125) (member 3125) 4500 4500 8100
    (@join (live 3125) (member 3125) 1800 2700 8100
    (@join (live 3125) (member 3125) 900 900 8100
    range377
    range378)
    (@join (live 3125) (member 3125) 900 1800 9900
    range379
    (@join (live 3125) (member 3125) 900 900 10800
    range380
    range381)))
    (@join (live 3125) (member 3125) 1800 2700 12600
    (@join (live 3125) (member 3125) 900 900 12600
    range382
    range383)
    (@join (live 3125) (member 3125) 900 1800 14400
    range384
    (@join (live 3125) (member 3125) 900 900 15300
    range385
    range386)))))
    (@join (live 3125) (member 3125) 9000 236044 17100
    (@join (live 3125) (member 3125) 4500 4500 17100
    (@join (live 3125) (member 3125) 1800 2700 17100
    (@join (live 3125) (member 3125) 900 900 17100
    range387
    range388)
    (@join (live 3125) (member 3125) 900 1800 18900
    range389
    (@join (live 3125) (member 3125) 900 900 19800
    range390
    range391)))
    (@join (live 3125) (member 3125) 1800 2700 21600
    (@join (live 3125) (member 3125) 900 900 21600
    range392
    range393)
    (@join (live 3125) (member 3125) 900 1800 23400
    range394
    (@join (live 3125) (member 3125) 900 900 24300
    range395
    range396))))
    (@join (live 3125) (member 3125) 4500 231544 26100
    (@join (live 3125) (member 3125) 1800 2700 26100
    (@join (live 3125) (member 3125) 900 900 26100
    range397
    range398)
    (@join (live 3125) (member 3125) 900 1800 27900
    range399
    (@join (live 3125) (member 3125) 900 900 28800
    range400
    range401)))
    (@join (live 3125) (member 3125) 1800 229744 30600
    (@join (live 3125) (member 3125) 900 900 30600
    range402
    range403)
    (@join (live 3125) (member 3125) 900 228844 32400
    range404
    (@join (live 3125) (member 3125) 900 227944 33300
    range405
    range406))))))

private theorem range434 : scan (live 16807) (member 16807) 262144 0 = true :=
  (@join (live 16807) (member 16807) 11700 250444 0
    (@join (live 16807) (member 16807) 5400 6300 0
    (@join (live 16807) (member 16807) 2700 2700 0
    (@join (live 16807) (member 16807) 900 1800 0
    range408
    (@join (live 16807) (member 16807) 900 900 900
    range409
    range410))
    (@join (live 16807) (member 16807) 900 1800 2700
    range411
    (@join (live 16807) (member 16807) 900 900 3600
    range412
    range413)))
    (@join (live 16807) (member 16807) 2700 3600 5400
    (@join (live 16807) (member 16807) 900 1800 5400
    range414
    (@join (live 16807) (member 16807) 900 900 6300
    range415
    range416))
    (@join (live 16807) (member 16807) 1800 1800 8100
    (@join (live 16807) (member 16807) 900 900 8100
    range417
    range418)
    (@join (live 16807) (member 16807) 900 900 9900
    range419
    range420))))
    (@join (live 16807) (member 16807) 5400 245044 11700
    (@join (live 16807) (member 16807) 2700 2700 11700
    (@join (live 16807) (member 16807) 900 1800 11700
    range421
    (@join (live 16807) (member 16807) 900 900 12600
    range422
    range423))
    (@join (live 16807) (member 16807) 900 1800 14400
    range424
    (@join (live 16807) (member 16807) 900 900 15300
    range425
    range426)))
    (@join (live 16807) (member 16807) 2700 242344 17100
    (@join (live 16807) (member 16807) 900 1800 17100
    range427
    (@join (live 16807) (member 16807) 900 900 18000
    range428
    range429))
    (@join (live 16807) (member 16807) 1800 240544 19800
    (@join (live 16807) (member 16807) 900 900 19800
    range430
    range431)
    (@join (live 16807) (member 16807) 900 239644 21600
    range432
    range433)))))

private theorem range454 : scan (live 59049) (member 59049) 262144 0 = true :=
  (@join (live 59049) (member 59049) 8100 254044 0
    (@join (live 59049) (member 59049) 3600 4500 0
    (@join (live 59049) (member 59049) 1800 1800 0
    (@join (live 59049) (member 59049) 900 900 0
    range435
    range436)
    (@join (live 59049) (member 59049) 900 900 1800
    range437
    range438))
    (@join (live 59049) (member 59049) 1800 2700 3600
    (@join (live 59049) (member 59049) 900 900 3600
    range439
    range440)
    (@join (live 59049) (member 59049) 900 1800 5400
    range441
    (@join (live 59049) (member 59049) 900 900 6300
    range442
    range443))))
    (@join (live 59049) (member 59049) 4500 249544 8100
    (@join (live 59049) (member 59049) 1800 2700 8100
    (@join (live 59049) (member 59049) 900 900 8100
    range444
    range445)
    (@join (live 59049) (member 59049) 900 1800 9900
    range446
    (@join (live 59049) (member 59049) 900 900 10800
    range447
    range448)))
    (@join (live 59049) (member 59049) 1800 247744 12600
    (@join (live 59049) (member 59049) 900 900 12600
    range449
    range450)
    (@join (live 59049) (member 59049) 900 246844 14400
    range451
    (@join (live 59049) (member 59049) 900 245944 15300
    range452
    range453)))))

private theorem range470 : scan (live 161051) (member 161051) 262144 0 = true :=
  (@join (live 161051) (member 161051) 6300 255844 0
    (@join (live 161051) (member 161051) 2700 3600 0
    (@join (live 161051) (member 161051) 900 1800 0
    range455
    (@join (live 161051) (member 161051) 900 900 900
    range456
    range457))
    (@join (live 161051) (member 161051) 1800 1800 2700
    (@join (live 161051) (member 161051) 900 900 2700
    range458
    range459)
    (@join (live 161051) (member 161051) 900 900 4500
    range460
    range461)))
    (@join (live 161051) (member 161051) 3600 252244 6300
    (@join (live 161051) (member 161051) 1800 1800 6300
    (@join (live 161051) (member 161051) 900 900 6300
    range462
    range463)
    (@join (live 161051) (member 161051) 900 900 8100
    range464
    range465))
    (@join (live 161051) (member 161051) 1800 250444 9900
    (@join (live 161051) (member 161051) 900 900 9900
    range466
    range467)
    (@join (live 161051) (member 161051) 900 249544 11700
    range468
    range469))))

private theorem range483 : scan (live 371293) (member 371293) 262144 0 = true :=
  (@join (live 371293) (member 371293) 5400 256744 0
    (@join (live 371293) (member 371293) 2700 2700 0
    (@join (live 371293) (member 371293) 900 1800 0
    range471
    (@join (live 371293) (member 371293) 900 900 900
    range472
    range473))
    (@join (live 371293) (member 371293) 900 1800 2700
    range474
    (@join (live 371293) (member 371293) 900 900 3600
    range475
    range476)))
    (@join (live 371293) (member 371293) 2700 254044 5400
    (@join (live 371293) (member 371293) 900 1800 5400
    range477
    (@join (live 371293) (member 371293) 900 900 6300
    range478
    range479))
    (@join (live 371293) (member 371293) 900 253144 8100
    range480
    (@join (live 371293) (member 371293) 900 252244 9000
    range481
    range482))))

private theorem range494 : scan (live 759375) (member 759375) 262144 0 = true :=
  (@join (live 759375) (member 759375) 4500 257644 0
    (@join (live 759375) (member 759375) 1800 2700 0
    (@join (live 759375) (member 759375) 900 900 0
    range484
    range485)
    (@join (live 759375) (member 759375) 900 1800 1800
    range486
    (@join (live 759375) (member 759375) 900 900 2700
    range487
    range488)))
    (@join (live 759375) (member 759375) 1800 255844 4500
    (@join (live 759375) (member 759375) 900 900 4500
    range489
    range490)
    (@join (live 759375) (member 759375) 900 254944 6300
    range491
    (@join (live 759375) (member 759375) 900 254044 7200
    range492
    range493))))

private theorem range504 : scan (live 1419857) (member 1419857) 262144 0 = true :=
  (@join (live 1419857) (member 1419857) 3600 258544 0
    (@join (live 1419857) (member 1419857) 1800 1800 0
    (@join (live 1419857) (member 1419857) 900 900 0
    range495
    range496)
    (@join (live 1419857) (member 1419857) 900 900 1800
    range497
    range498))
    (@join (live 1419857) (member 1419857) 1800 256744 3600
    (@join (live 1419857) (member 1419857) 900 900 3600
    range499
    range500)
    (@join (live 1419857) (member 1419857) 900 255844 5400
    range501
    (@join (live 1419857) (member 1419857) 900 254944 6300
    range502
    range503))))

private theorem range513 : scan (live 2476099) (member 2476099) 262144 0 = true :=
  (@join (live 2476099) (member 2476099) 3600 258544 0
    (@join (live 2476099) (member 2476099) 1800 1800 0
    (@join (live 2476099) (member 2476099) 900 900 0
    range505
    range506)
    (@join (live 2476099) (member 2476099) 900 900 1800
    range507
    range508))
    (@join (live 2476099) (member 2476099) 1800 256744 3600
    (@join (live 2476099) (member 2476099) 900 900 3600
    range509
    range510)
    (@join (live 2476099) (member 2476099) 900 255844 5400
    range511
    range512)))

private theorem range521 : scan (live 4084101) (member 4084101) 262144 0 = true :=
  (@join (live 4084101) (member 4084101) 2700 259444 0
    (@join (live 4084101) (member 4084101) 900 1800 0
    range514
    (@join (live 4084101) (member 4084101) 900 900 900
    range515
    range516))
    (@join (live 4084101) (member 4084101) 1800 257644 2700
    (@join (live 4084101) (member 4084101) 900 900 2700
    range517
    range518)
    (@join (live 4084101) (member 4084101) 900 256744 4500
    range519
    range520)))

private theorem range528 : scan (live 6436343) (member 6436343) 262144 0 = true :=
  (@join (live 6436343) (member 6436343) 2700 259444 0
    (@join (live 6436343) (member 6436343) 900 1800 0
    range522
    (@join (live 6436343) (member 6436343) 900 900 900
    range523
    range524))
    (@join (live 6436343) (member 6436343) 900 258544 2700
    range525
    (@join (live 6436343) (member 6436343) 900 257644 3600
    range526
    range527)))

private theorem range535 : scan (live 9765625) (member 9765625) 262144 0 = true :=
  (@join (live 9765625) (member 9765625) 2700 259444 0
    (@join (live 9765625) (member 9765625) 900 1800 0
    range529
    (@join (live 9765625) (member 9765625) 900 900 900
    range530
    range531))
    (@join (live 9765625) (member 9765625) 900 258544 2700
    range532
    (@join (live 9765625) (member 9765625) 900 257644 3600
    range533
    range534)))

private theorem range541 : scan (live 14348907) (member 14348907) 262144 0 = true :=
  (@join (live 14348907) (member 14348907) 1800 260344 0
    (@join (live 14348907) (member 14348907) 900 900 0
    range536
    range537)
    (@join (live 14348907) (member 14348907) 900 259444 1800
    range538
    (@join (live 14348907) (member 14348907) 900 258544 2700
    range539
    range540)))

private theorem range547 : scan (live 20511149) (member 20511149) 262144 0 = true :=
  (@join (live 20511149) (member 20511149) 1800 260344 0
    (@join (live 20511149) (member 20511149) 900 900 0
    range542
    range543)
    (@join (live 20511149) (member 20511149) 900 259444 1800
    range544
    (@join (live 20511149) (member 20511149) 900 258544 2700
    range545
    range546)))

private theorem range552 : scan (live 28629151) (member 28629151) 262144 0 = true :=
  (@join (live 28629151) (member 28629151) 1800 260344 0
    (@join (live 28629151) (member 28629151) 900 900 0
    range548
    range549)
    (@join (live 28629151) (member 28629151) 900 259444 1800
    range550
    range551))

private theorem range557 : scan (live 39135393) (member 39135393) 262144 0 = true :=
  (@join (live 39135393) (member 39135393) 1800 260344 0
    (@join (live 39135393) (member 39135393) 900 900 0
    range553
    range554)
    (@join (live 39135393) (member 39135393) 900 259444 1800
    range555
    range556))

private theorem range562 : scan (live 52521875) (member 52521875) 262144 0 = true :=
  (@join (live 52521875) (member 52521875) 1800 260344 0
    (@join (live 52521875) (member 52521875) 900 900 0
    range558
    range559)
    (@join (live 52521875) (member 52521875) 900 259444 1800
    range560
    range561))

private theorem range567 : scan (live 69343957) (member 69343957) 262144 0 = true :=
  (@join (live 69343957) (member 69343957) 1800 260344 0
    (@join (live 69343957) (member 69343957) 900 900 0
    range563
    range564)
    (@join (live 69343957) (member 69343957) 900 259444 1800
    range565
    range566))

private theorem range571 : scan (live 90224199) (member 90224199) 262144 0 = true :=
  (@join (live 90224199) (member 90224199) 900 261244 0
    range568
    (@join (live 90224199) (member 90224199) 900 260344 900
    range569
    range570))

private theorem range575 : scan (live 115856201) (member 115856201) 262144 0 = true :=
  (@join (live 115856201) (member 115856201) 900 261244 0
    range572
    (@join (live 115856201) (member 115856201) 900 260344 900
    range573
    range574))

private theorem range579 : scan (live 147008443) (member 147008443) 262144 0 = true :=
  (@join (live 147008443) (member 147008443) 900 261244 0
    range576
    (@join (live 147008443) (member 147008443) 900 260344 900
    range577
    range578))

private theorem range583 : scan (live 184528125) (member 184528125) 262144 0 = true :=
  (@join (live 184528125) (member 184528125) 900 261244 0
    range580
    (@join (live 184528125) (member 184528125) 900 260344 900
    range581
    range582))

private theorem range587 : scan (live 229345007) (member 229345007) 262144 0 = true :=
  (@join (live 229345007) (member 229345007) 900 261244 0
    range584
    (@join (live 229345007) (member 229345007) 900 260344 900
    range585
    range586))

private theorem range591 : scan (live 282475249) (member 282475249) 262144 0 = true :=
  (@join (live 282475249) (member 282475249) 900 261244 0
    range588
    (@join (live 282475249) (member 282475249) 900 260344 900
    range589
    range590))

private theorem range595 : scan (live 345025251) (member 345025251) 262144 0 = true :=
  (@join (live 345025251) (member 345025251) 900 261244 0
    range592
    (@join (live 345025251) (member 345025251) 900 260344 900
    range593
    range594))

private theorem range599 : scan (live 418195493) (member 418195493) 262144 0 = true :=
  (@join (live 418195493) (member 418195493) 900 261244 0
    range596
    (@join (live 418195493) (member 418195493) 900 260344 900
    range597
    range598))

private theorem range602 : scan (live 503284375) (member 503284375) 262144 0 = true :=
  (@join (live 503284375) (member 503284375) 900 261244 0
    range600
    range601)

private theorem range605 : scan (live 601692057) (member 601692057) 262144 0 = true :=
  (@join (live 601692057) (member 601692057) 900 261244 0
    range603
    range604)

private theorem range608 : scan (live 714924299) (member 714924299) 262144 0 = true :=
  (@join (live 714924299) (member 714924299) 900 261244 0
    range606
    range607)

private theorem range611 : scan (live 844596301) (member 844596301) 262144 0 = true :=
  (@join (live 844596301) (member 844596301) 900 261244 0
    range609
    range610)

private theorem range614 : scan (live 992436543) (member 992436543) 262144 0 = true :=
  (@join (live 992436543) (member 992436543) 900 261244 0
    range612
    range613)

private theorem range617 : scan (live 1160290625) (member 1160290625) 262144 0 = true :=
  (@join (live 1160290625) (member 1160290625) 900 261244 0
    range615
    range616)

private theorem range620 : scan (live 1350125107) (member 1350125107) 262144 0 = true :=
  (@join (live 1350125107) (member 1350125107) 900 261244 0
    range618
    range619)

private theorem range623 : scan (live 1564031349) (member 1564031349) 262144 0 = true :=
  (@join (live 1564031349) (member 1564031349) 900 261244 0
    range621
    range622)

private theorem range626 : scan (live 1804229351) (member 1804229351) 262144 0 = true :=
  (@join (live 1804229351) (member 1804229351) 900 261244 0
    range624
    range625)

private theorem range629 : scan (live 2073071593) (member 2073071593) 262144 0 = true :=
  (@join (live 2073071593) (member 2073071593) 900 261244 0
    range627
    range628)

private theorem range632 : scan (live 2373046875) (member 2373046875) 262144 0 = true :=
  (@join (live 2373046875) (member 2373046875) 900 261244 0
    range630
    range631)

private theorem range635 : scan (live 2706784157) (member 2706784157) 262144 0 = true :=
  (@join (live 2706784157) (member 2706784157) 900 261244 0
    range633
    range634)

private theorem range638 : scan (live 3077056399) (member 3077056399) 262144 0 = true :=
  (@join (live 3077056399) (member 3077056399) 900 261244 0
    range636
    range637)

private theorem range641 : scan (live 3486784401) (member 3486784401) 262144 0 = true :=
  (@join (live 3486784401) (member 3486784401) 900 261244 0
    range639
    range640)

private theorem range644 : scan (live 3939040643) (member 3939040643) 262144 0 = true :=
  (@join (live 3939040643) (member 3939040643) 900 261244 0
    range642
    range643)

private theorem range647 : scan (live 4437053125) (member 4437053125) 262144 0 = true :=
  (@join (live 4437053125) (member 4437053125) 900 261244 0
    range645
    range646)

private theorem range650 : scan (live 4984209207) (member 4984209207) 262144 0 = true :=
  (@join (live 4984209207) (member 4984209207) 900 261244 0
    range648
    range649)

private theorem range653 : scan (live 5584059449) (member 5584059449) 262144 0 = true :=
  (@join (live 5584059449) (member 5584059449) 900 261244 0
    range651
    range652)

private theorem range656 : scan (live 6240321451) (member 6240321451) 262144 0 = true :=
  (@join (live 6240321451) (member 6240321451) 900 261244 0
    range654
    range655)

private theorem range659 : scan (live 6956883693) (member 6956883693) 262144 0 = true :=
  (@join (live 6956883693) (member 6956883693) 900 261244 0
    range657
    range658)

private theorem range825 : scan (bAllowed 1 1) (bCheck 1 1) 32768 0 = true :=
  (@join (bAllowed 1 1) (bCheck 1 1) 140 32628 0
    (@join (bAllowed 1 1) (bCheck 1 1) 53 87 0
    (@join (bAllowed 1 1) (bCheck 1 1) 26 27 0
    (@join (bAllowed 1 1) (bCheck 1 1) 13 13 0
    (@join (bAllowed 1 1) (bCheck 1 1) 6 7 0
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 0
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 0
    (from_a 1 1 0 range292)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 1
    (from_a 1 1 1 range367)
    (from_a 1 1 2 range407)))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 3
    (from_a 1 1 3 range434)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 4
    (from_a 1 1 4 range454)
    (from_a 1 1 5 range470))))
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 6
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 6
    (from_a 1 1 6 range483)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 7
    (from_a 1 1 7 range494)
    (from_a 1 1 8 range504)))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 9
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 9
    (from_a 1 1 9 range513)
    (from_a 1 1 10 range521))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 11
    (from_a 1 1 11 range528)
    (from_a 1 1 12 range535)))))
    (@join (bAllowed 1 1) (bCheck 1 1) 6 7 13
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 13
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 13
    (from_a 1 1 13 range541)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 14
    (from_a 1 1 14 range547)
    (from_a 1 1 15 range552)))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 16
    (from_a 1 1 16 range557)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 17
    (from_a 1 1 17 range562)
    (from_a 1 1 18 range567))))
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 19
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 19
    (from_a 1 1 19 range571)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 20
    (from_a 1 1 20 range575)
    (from_a 1 1 21 range579)))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 22
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 22
    (from_a 1 1 22 range583)
    (from_a 1 1 23 range587))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 24
    (from_a 1 1 24 range591)
    (from_a 1 1 25 range595))))))
    (@join (bAllowed 1 1) (bCheck 1 1) 13 14 26
    (@join (bAllowed 1 1) (bCheck 1 1) 6 7 26
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 26
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 26
    (from_a 1 1 26 range599)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 27
    (from_a 1 1 27 range602)
    (from_a 1 1 28 range605)))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 29
    (from_a 1 1 29 range608)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 30
    (from_a 1 1 30 range611)
    (from_a 1 1 31 range614))))
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 32
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 32
    (from_a 1 1 32 range617)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 33
    (from_a 1 1 33 range620)
    (from_a 1 1 34 range623)))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 35
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 35
    (from_a 1 1 35 range626)
    (from_a 1 1 36 range629))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 37
    (from_a 1 1 37 range632)
    (from_a 1 1 38 range635)))))
    (@join (bAllowed 1 1) (bCheck 1 1) 7 7 39
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 39
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 39
    (from_a 1 1 39 range638)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 40
    (from_a 1 1 40 range641)
    (from_a 1 1 41 range644)))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 42
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 42
    (from_a 1 1 42 range647)
    (from_a 1 1 43 range650))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 44
    (from_a 1 1 44 range653)
    (from_a 1 1 45 range656))))
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 46
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 46
    (from_a 1 1 46 range659)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 47
    range660
    range661))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 49
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 49
    range662
    range663)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 51
    range664
    range665))))))
    (@join (bAllowed 1 1) (bCheck 1 1) 26 61 53
    (@join (bAllowed 1 1) (bCheck 1 1) 13 13 53
    (@join (bAllowed 1 1) (bCheck 1 1) 6 7 53
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 53
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 53
    range666
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 54
    range667
    range668))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 56
    range669
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 57
    range670
    range671)))
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 59
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 59
    range672
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 60
    range673
    range674))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 62
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 62
    range675
    range676)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 64
    range677
    range678))))
    (@join (bAllowed 1 1) (bCheck 1 1) 6 7 66
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 66
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 66
    range679
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 67
    range680
    range681))
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 69
    range682
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 70
    range683
    range684)))
    (@join (bAllowed 1 1) (bCheck 1 1) 3 4 72
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 72
    range685
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 73
    range686
    range687))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 75
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 75
    range688
    range689)
    (@join (bAllowed 1 1) (bCheck 1 1) 1 1 77
    range690
    range691)))))
    (@join (bAllowed 1 1) (bCheck 1 1) 24 37 79
    (@join (bAllowed 1 1) (bCheck 1 1) 10 14 79
    (@join (bAllowed 1 1) (bCheck 1 1) 4 6 79
    (@join (bAllowed 1 1) (bCheck 1 1) 1 3 79
    range692
    (@join (bAllowed 1 1) (bCheck 1 1) 1 2 80
    range693
    range694))
    (@join (bAllowed 1 1) (bCheck 1 1) 2 4 83
    range695
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 85
    range696
    range697)))
    (@join (bAllowed 1 1) (bCheck 1 1) 6 8 89
    (@join (bAllowed 1 1) (bCheck 1 1) 2 4 89
    range698
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 91
    range699
    range700))
    (@join (bAllowed 1 1) (bCheck 1 1) 4 4 95
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 95
    range701
    range702)
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 99
    range703
    range704))))
    (@join (bAllowed 1 1) (bCheck 1 1) 16 21 103
    (@join (bAllowed 1 1) (bCheck 1 1) 6 10 103
    (@join (bAllowed 1 1) (bCheck 1 1) 2 4 103
    range705
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 105
    range706
    range707))
    (@join (bAllowed 1 1) (bCheck 1 1) 4 6 109
    (@join (bAllowed 1 1) (bCheck 1 1) 2 2 109
    range708
    range709)
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 113
    range710
    range711)))
    (@join (bAllowed 1 1) (bCheck 1 1) 9 12 119
    (@join (bAllowed 1 1) (bCheck 1 1) 3 6 119
    range712
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 122
    range713
    range714))
    (@join (bAllowed 1 1) (bCheck 1 1) 6 6 128
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 128
    range715
    range716)
    (@join (bAllowed 1 1) (bCheck 1 1) 3 3 134
    range717
    range718)))))))
    (@join (bAllowed 1 1) (bCheck 1 1) 654 31974 140
    (@join (bAllowed 1 1) (bCheck 1 1) 152 502 140
    (@join (bAllowed 1 1) (bCheck 1 1) 58 94 140
    (@join (bAllowed 1 1) (bCheck 1 1) 24 34 140
    (@join (bAllowed 1 1) (bCheck 1 1) 12 12 140
    (@join (bAllowed 1 1) (bCheck 1 1) 4 8 140
    range719
    (@join (bAllowed 1 1) (bCheck 1 1) 4 4 144
    range720
    range721))
    (@join (bAllowed 1 1) (bCheck 1 1) 4 8 152
    range722
    (@join (bAllowed 1 1) (bCheck 1 1) 4 4 156
    range723
    range724)))
    (@join (bAllowed 1 1) (bCheck 1 1) 14 20 164
    (@join (bAllowed 1 1) (bCheck 1 1) 4 10 164
    range725
    (@join (bAllowed 1 1) (bCheck 1 1) 5 5 168
    range726
    range727))
    (@join (bAllowed 1 1) (bCheck 1 1) 10 10 178
    (@join (bAllowed 1 1) (bCheck 1 1) 5 5 178
    range728
    range729)
    (@join (bAllowed 1 1) (bCheck 1 1) 5 5 188
    range730
    range731))))
    (@join (bAllowed 1 1) (bCheck 1 1) 38 56 198
    (@join (bAllowed 1 1) (bCheck 1 1) 18 20 198
    (@join (bAllowed 1 1) (bCheck 1 1) 6 12 198
    range732
    (@join (bAllowed 1 1) (bCheck 1 1) 6 6 204
    range733
    range734))
    (@join (bAllowed 1 1) (bCheck 1 1) 6 14 216
    range735
    (@join (bAllowed 1 1) (bCheck 1 1) 7 7 222
    range736
    range737)))
    (@join (bAllowed 1 1) (bCheck 1 1) 22 34 236
    (@join (bAllowed 1 1) (bCheck 1 1) 7 15 236
    range738
    (@join (bAllowed 1 1) (bCheck 1 1) 7 8 243
    range739
    range740))
    (@join (bAllowed 1 1) (bCheck 1 1) 16 18 258
    (@join (bAllowed 1 1) (bCheck 1 1) 8 8 258
    range741
    range742)
    (@join (bAllowed 1 1) (bCheck 1 1) 9 9 274
    range743
    range744)))))
    (@join (bAllowed 1 1) (bCheck 1 1) 164 338 292
    (@join (bAllowed 1 1) (bCheck 1 1) 64 100 292
    (@join (bAllowed 1 1) (bCheck 1 1) 30 34 292
    (@join (bAllowed 1 1) (bCheck 1 1) 10 20 292
    range745
    (@join (bAllowed 1 1) (bCheck 1 1) 10 10 302
    range746
    range747))
    (@join (bAllowed 1 1) (bCheck 1 1) 11 23 322
    range748
    (@join (bAllowed 1 1) (bCheck 1 1) 11 12 333
    range749
    range750)))
    (@join (bAllowed 1 1) (bCheck 1 1) 39 61 356
    (@join (bAllowed 1 1) (bCheck 1 1) 12 27 356
    range751
    (@join (bAllowed 1 1) (bCheck 1 1) 13 14 368
    range752
    range753))
    (@join (bAllowed 1 1) (bCheck 1 1) 29 32 395
    (@join (bAllowed 1 1) (bCheck 1 1) 14 15 395
    range754
    range755)
    (@join (bAllowed 1 1) (bCheck 1 1) 16 16 424
    range756
    range757))))
    (@join (bAllowed 1 1) (bCheck 1 1) 140 198 456
    (@join (bAllowed 1 1) (bCheck 1 1) 54 86 456
    (@join (bAllowed 1 1) (bCheck 1 1) 17 37 456
    range758
    (@join (bAllowed 1 1) (bCheck 1 1) 18 19 473
    range759
    range760))
    (@join (bAllowed 1 1) (bCheck 1 1) 41 45 510
    (@join (bAllowed 1 1) (bCheck 1 1) 20 21 510
    range761
    range762)
    (@join (bAllowed 1 1) (bCheck 1 1) 22 23 551
    range763
    range764)))
    (@join (bAllowed 1 1) (bCheck 1 1) 76 122 596
    (@join (bAllowed 1 1) (bCheck 1 1) 24 52 596
    range765
    (@join (bAllowed 1 1) (bCheck 1 1) 25 27 620
    range766
    range767))
    (@join (bAllowed 1 1) (bCheck 1 1) 58 64 672
    (@join (bAllowed 1 1) (bCheck 1 1) 28 30 672
    range768
    range769)
    (@join (bAllowed 1 1) (bCheck 1 1) 31 33 730
    range770
    range771))))))
    (@join (bAllowed 1 1) (bCheck 1 1) 2166 29808 794
    (@join (bAllowed 1 1) (bCheck 1 1) 655 1511 794
    (@join (bAllowed 1 1) (bCheck 1 1) 242 413 794
    (@join (bAllowed 1 1) (bCheck 1 1) 111 131 794
    (@join (bAllowed 1 1) (bCheck 1 1) 35 76 794
    range772
    (@join (bAllowed 1 1) (bCheck 1 1) 37 39 829
    range773
    range774))
    (@join (bAllowed 1 1) (bCheck 1 1) 41 90 905
    range775
    (@join (bAllowed 1 1) (bCheck 1 1) 44 46 946
    range776
    range777)))
    (@join (bAllowed 1 1) (bCheck 1 1) 156 257 1036
    (@join (bAllowed 1 1) (bCheck 1 1) 49 107 1036
    range778
    (@join (bAllowed 1 1) (bCheck 1 1) 52 55 1085
    range779
    range780))
    (@join (bAllowed 1 1) (bCheck 1 1) 121 136 1192
    (@join (bAllowed 1 1) (bCheck 1 1) 59 62 1192
    range781
    range782)
    (@join (bAllowed 1 1) (bCheck 1 1) 66 70 1313
    range783
    range784))))
    (@join (bAllowed 1 1) (bCheck 1 1) 533 978 1449
    (@join (bAllowed 1 1) (bCheck 1 1) 241 292 1449
    (@join (bAllowed 1 1) (bCheck 1 1) 75 166 1449
    range785
    (@join (bAllowed 1 1) (bCheck 1 1) 81 85 1524
    range786
    range787))
    (@join (bAllowed 1 1) (bCheck 1 1) 90 202 1690
    range788
    (@join (bAllowed 1 1) (bCheck 1 1) 99 103 1780
    range789
    range790)))
    (@join (bAllowed 1 1) (bCheck 1 1) 359 619 1982
    (@join (bAllowed 1 1) (bCheck 1 1) 112 247 1982
    range791
    (@join (bAllowed 1 1) (bCheck 1 1) 119 128 2094
    range792
    range793))
    (@join (bAllowed 1 1) (bCheck 1 1) 287 332 2341
    (@join (bAllowed 1 1) (bCheck 1 1) 137 150 2341
    range794
    range795)
    (@join (bAllowed 1 1) (bCheck 1 1) 152 180 2628
    range796
    range797)))))
    (@join (bAllowed 1 1) (bCheck 1 1) 4085 25723 2960
    (@join (bAllowed 1 1) (bCheck 1 1) 1368 2717 2960
    (@join (bAllowed 1 1) (bCheck 1 1) 603 765 2960
    (@join (bAllowed 1 1) (bCheck 1 1) 180 423 2960
    range798
    (@join (bAllowed 1 1) (bCheck 1 1) 198 225 3140
    range799
    range800))
    (@join (bAllowed 1 1) (bCheck 1 1) 225 540 3563
    range801
    (@join (bAllowed 1 1) (bCheck 1 1) 240 300 3788
    range802
    range803)))
    (@join (bAllowed 1 1) (bCheck 1 1) 917 1800 4328
    (@join (bAllowed 1 1) (bCheck 1 1) 300 617 4328
    range804
    (@join (bAllowed 1 1) (bCheck 1 1) 300 317 4628
    range805
    range806))
    (@join (bAllowed 1 1) (bCheck 1 1) 900 900 5245
    (@join (bAllowed 1 1) (bCheck 1 1) 450 450 5245
    range807
    range808)
    (@join (bAllowed 1 1) (bCheck 1 1) 450 450 6145
    range809
    range810))))
    (@join (bAllowed 1 1) (bCheck 1 1) 5530 20193 7045
    (@join (bAllowed 1 1) (bCheck 1 1) 1930 3600 7045
    (@join (bAllowed 1 1) (bCheck 1 1) 450 1480 7045
    range811
    (@join (bAllowed 1 1) (bCheck 1 1) 580 900 7495
    range812
    range813))
    (@join (bAllowed 1 1) (bCheck 1 1) 1800 1800 8975
    (@join (bAllowed 1 1) (bCheck 1 1) 900 900 8975
    range814
    range815)
    (@join (bAllowed 1 1) (bCheck 1 1) 900 900 10775
    range816
    range817)))
    (@join (bAllowed 1 1) (bCheck 1 1) 2700 17493 12575
    (@join (bAllowed 1 1) (bCheck 1 1) 900 1800 12575
    range818
    (@join (bAllowed 1 1) (bCheck 1 1) 900 900 13475
    range819
    range820))
    (@join (bAllowed 1 1) (bCheck 1 1) 1800 15693 15275
    (@join (bAllowed 1 1) (bCheck 1 1) 900 900 15275
    range821
    range822)
    (@join (bAllowed 1 1) (bCheck 1 1) 900 14793 17075
    range823
    range824))))))))

private theorem range883 : scan (live 729) (member 729) 262144 0 = true :=
  (@join (live 729) (member 729) 25200 236944 0
    (@join (live 729) (member 729) 12600 12600 0
    (@join (live 729) (member 729) 6300 6300 0
    (@join (live 729) (member 729) 2700 3600 0
    (@join (live 729) (member 729) 900 1800 0
    range826
    (@join (live 729) (member 729) 900 900 900
    range827
    range828))
    (@join (live 729) (member 729) 1800 1800 2700
    (@join (live 729) (member 729) 900 900 2700
    range829
    range830)
    (@join (live 729) (member 729) 900 900 4500
    range831
    range832)))
    (@join (live 729) (member 729) 2700 3600 6300
    (@join (live 729) (member 729) 900 1800 6300
    range833
    (@join (live 729) (member 729) 900 900 7200
    range834
    range835))
    (@join (live 729) (member 729) 1800 1800 9000
    (@join (live 729) (member 729) 900 900 9000
    range836
    range837)
    (@join (live 729) (member 729) 900 900 10800
    range838
    range839))))
    (@join (live 729) (member 729) 6300 6300 12600
    (@join (live 729) (member 729) 2700 3600 12600
    (@join (live 729) (member 729) 900 1800 12600
    range840
    (@join (live 729) (member 729) 900 900 13500
    range841
    range842))
    (@join (live 729) (member 729) 1800 1800 15300
    (@join (live 729) (member 729) 900 900 15300
    range843
    range844)
    (@join (live 729) (member 729) 900 900 17100
    range845
    range846)))
    (@join (live 729) (member 729) 2700 3600 18900
    (@join (live 729) (member 729) 900 1800 18900
    range847
    (@join (live 729) (member 729) 900 900 19800
    range848
    range849))
    (@join (live 729) (member 729) 1800 1800 21600
    (@join (live 729) (member 729) 900 900 21600
    range850
    range851)
    (@join (live 729) (member 729) 900 900 23400
    range852
    range853)))))
    (@join (live 729) (member 729) 12600 224344 25200
    (@join (live 729) (member 729) 6300 6300 25200
    (@join (live 729) (member 729) 2700 3600 25200
    (@join (live 729) (member 729) 900 1800 25200
    range854
    (@join (live 729) (member 729) 900 900 26100
    range855
    range856))
    (@join (live 729) (member 729) 1800 1800 27900
    (@join (live 729) (member 729) 900 900 27900
    range857
    range858)
    (@join (live 729) (member 729) 900 900 29700
    range859
    range860)))
    (@join (live 729) (member 729) 2700 3600 31500
    (@join (live 729) (member 729) 900 1800 31500
    range861
    (@join (live 729) (member 729) 900 900 32400
    range862
    range863))
    (@join (live 729) (member 729) 1800 1800 34200
    (@join (live 729) (member 729) 900 900 34200
    range864
    range865)
    (@join (live 729) (member 729) 900 900 36000
    range866
    range867))))
    (@join (live 729) (member 729) 6300 218044 37800
    (@join (live 729) (member 729) 2700 3600 37800
    (@join (live 729) (member 729) 900 1800 37800
    range868
    (@join (live 729) (member 729) 900 900 38700
    range869
    range870))
    (@join (live 729) (member 729) 1800 1800 40500
    (@join (live 729) (member 729) 900 900 40500
    range871
    range872)
    (@join (live 729) (member 729) 900 900 42300
    range873
    range874)))
    (@join (live 729) (member 729) 3600 214444 44100
    (@join (live 729) (member 729) 1800 1800 44100
    (@join (live 729) (member 729) 900 900 44100
    range875
    range876)
    (@join (live 729) (member 729) 900 900 45900
    range877
    range878))
    (@join (live 729) (member 729) 1800 212644 47700
    (@join (live 729) (member 729) 900 900 47700
    range879
    range880)
    (@join (live 729) (member 729) 900 211744 49500
    range881
    range882))))))

private theorem range899 : scan (live 177147) (member 177147) 262144 0 = true :=
  (@join (live 177147) (member 177147) 6300 255844 0
    (@join (live 177147) (member 177147) 2700 3600 0
    (@join (live 177147) (member 177147) 900 1800 0
    range884
    (@join (live 177147) (member 177147) 900 900 900
    range885
    range886))
    (@join (live 177147) (member 177147) 1800 1800 2700
    (@join (live 177147) (member 177147) 900 900 2700
    range887
    range888)
    (@join (live 177147) (member 177147) 900 900 4500
    range889
    range890)))
    (@join (live 177147) (member 177147) 3600 252244 6300
    (@join (live 177147) (member 177147) 1800 1800 6300
    (@join (live 177147) (member 177147) 900 900 6300
    range891
    range892)
    (@join (live 177147) (member 177147) 900 900 8100
    range893
    range894))
    (@join (live 177147) (member 177147) 1800 250444 9900
    (@join (live 177147) (member 177147) 900 900 9900
    range895
    range896)
    (@join (live 177147) (member 177147) 900 249544 11700
    range897
    range898))))

private theorem range908 : scan (live 2278125) (member 2278125) 262144 0 = true :=
  (@join (live 2278125) (member 2278125) 3600 258544 0
    (@join (live 2278125) (member 2278125) 1800 1800 0
    (@join (live 2278125) (member 2278125) 900 900 0
    range900
    range901)
    (@join (live 2278125) (member 2278125) 900 900 1800
    range902
    range903))
    (@join (live 2278125) (member 2278125) 1800 256744 3600
    (@join (live 2278125) (member 2278125) 900 900 3600
    range904
    range905)
    (@join (live 2278125) (member 2278125) 900 255844 5400
    range906
    range907)))

private theorem range914 : scan (live 12252303) (member 12252303) 262144 0 = true :=
  (@join (live 12252303) (member 12252303) 1800 260344 0
    (@join (live 12252303) (member 12252303) 900 900 0
    range909
    range910)
    (@join (live 12252303) (member 12252303) 900 259444 1800
    range911
    (@join (live 12252303) (member 12252303) 900 258544 2700
    range912
    range913)))

private theorem range919 : scan (live 43046721) (member 43046721) 262144 0 = true :=
  (@join (live 43046721) (member 43046721) 1800 260344 0
    (@join (live 43046721) (member 43046721) 900 900 0
    range915
    range916)
    (@join (live 43046721) (member 43046721) 900 259444 1800
    range917
    range918))

private theorem range923 : scan (live 117406179) (member 117406179) 262144 0 = true :=
  (@join (live 117406179) (member 117406179) 900 261244 0
    range920
    (@join (live 117406179) (member 117406179) 900 260344 900
    range921
    range922))

private theorem range927 : scan (live 270672597) (member 270672597) 262144 0 = true :=
  (@join (live 270672597) (member 270672597) 900 261244 0
    range924
    (@join (live 270672597) (member 270672597) 900 260344 900
    range925
    range926))

private theorem range930 : scan (live 553584375) (member 553584375) 262144 0 = true :=
  (@join (live 553584375) (member 553584375) 900 261244 0
    range928
    range929)

private theorem range933 : scan (live 1035075753) (member 1035075753) 262144 0 = true :=
  (@join (live 1035075753) (member 1035075753) 900 261244 0
    range931
    range932)

private theorem range936 : scan (live 1805076171) (member 1805076171) 262144 0 = true :=
  (@join (live 1805076171) (member 1805076171) 900 261244 0
    range934
    range935)

private theorem range939 : scan (live 2977309629) (member 2977309629) 262144 0 = true :=
  (@join (live 2977309629) (member 2977309629) 900 261244 0
    range937
    range938)

private theorem range942 : scan (live 4692094047) (member 4692094047) 262144 0 = true :=
  (@join (live 4692094047) (member 4692094047) 900 261244 0
    range940
    range941)

private theorem range945 : scan (live 7119140625) (member 7119140625) 262144 0 = true :=
  (@join (live 7119140625) (member 7119140625) 900 261244 0
    range943
    range944)

private theorem range990 : scan (bAllowed 1 3) (bCheck 1 3) 32768 0 = true :=
  (@join (bAllowed 1 3) (bCheck 1 3) 38 32730 0
    (@join (bAllowed 1 3) (bCheck 1 3) 14 24 0
    (@join (bAllowed 1 3) (bCheck 1 3) 7 7 0
    (@join (bAllowed 1 3) (bCheck 1 3) 3 4 0
    (@join (bAllowed 1 3) (bCheck 1 3) 1 2 0
    (from_a 1 3 0 range883)
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 1
    (from_a 1 3 1 range899)
    (from_a 1 3 2 range908)))
    (@join (bAllowed 1 3) (bCheck 1 3) 2 2 3
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 3
    (from_a 1 3 3 range914)
    (from_a 1 3 4 range919))
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 5
    (from_a 1 3 5 range923)
    (from_a 1 3 6 range927))))
    (@join (bAllowed 1 3) (bCheck 1 3) 3 4 7
    (@join (bAllowed 1 3) (bCheck 1 3) 1 2 7
    (from_a 1 3 7 range930)
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 8
    (from_a 1 3 8 range933)
    (from_a 1 3 9 range936)))
    (@join (bAllowed 1 3) (bCheck 1 3) 2 2 10
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 10
    (from_a 1 3 10 range939)
    (from_a 1 3 11 range942))
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 12
    (from_a 1 3 12 range945)
    range946))))
    (@join (bAllowed 1 3) (bCheck 1 3) 7 17 14
    (@join (bAllowed 1 3) (bCheck 1 3) 3 4 14
    (@join (bAllowed 1 3) (bCheck 1 3) 1 2 14
    range947
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 15
    range948
    range949))
    (@join (bAllowed 1 3) (bCheck 1 3) 2 2 17
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 17
    range950
    range951)
    (@join (bAllowed 1 3) (bCheck 1 3) 1 1 19
    range952
    range953)))
    (@join (bAllowed 1 3) (bCheck 1 3) 6 11 21
    (@join (bAllowed 1 3) (bCheck 1 3) 2 4 21
    range954
    (@join (bAllowed 1 3) (bCheck 1 3) 2 2 23
    range955
    range956))
    (@join (bAllowed 1 3) (bCheck 1 3) 5 6 27
    (@join (bAllowed 1 3) (bCheck 1 3) 2 3 27
    range957
    range958)
    (@join (bAllowed 1 3) (bCheck 1 3) 3 3 32
    range959
    range960)))))
    (@join (bAllowed 1 3) (bCheck 1 3) 180 32550 38
    (@join (bAllowed 1 3) (bCheck 1 3) 43 137 38
    (@join (bAllowed 1 3) (bCheck 1 3) 13 30 38
    (@join (bAllowed 1 3) (bCheck 1 3) 4 9 38
    range961
    (@join (bAllowed 1 3) (bCheck 1 3) 4 5 42
    range962
    range963))
    (@join (bAllowed 1 3) (bCheck 1 3) 13 17 51
    (@join (bAllowed 1 3) (bCheck 1 3) 6 7 51
    range964
    range965)
    (@join (bAllowed 1 3) (bCheck 1 3) 8 9 64
    range966
    range967)))
    (@join (bAllowed 1 3) (bCheck 1 3) 39 98 81
    (@join (bAllowed 1 3) (bCheck 1 3) 11 28 81
    range968
    (@join (bAllowed 1 3) (bCheck 1 3) 13 15 92
    range969
    range970))
    (@join (bAllowed 1 3) (bCheck 1 3) 40 58 120
    (@join (bAllowed 1 3) (bCheck 1 3) 18 22 120
    range971
    range972)
    (@join (bAllowed 1 3) (bCheck 1 3) 26 32 160
    range973
    range974))))
    (@join (bAllowed 1 3) (bCheck 1 3) 609 31941 218
    (@join (bAllowed 1 3) (bCheck 1 3) 147 462 218
    (@join (bAllowed 1 3) (bCheck 1 3) 39 108 218
    range975
    (@join (bAllowed 1 3) (bCheck 1 3) 48 60 257
    range976
    range977))
    (@join (bAllowed 1 3) (bCheck 1 3) 173 289 365
    (@join (bAllowed 1 3) (bCheck 1 3) 76 97 365
    range978
    range979)
    (@join (bAllowed 1 3) (bCheck 1 3) 125 164 538
    range980
    range981)))
    (@join (bAllowed 1 3) (bCheck 1 3) 1494 30447 827
    (@join (bAllowed 1 3) (bCheck 1 3) 507 987 827
    (@join (bAllowed 1 3) (bCheck 1 3) 214 293 827
    range982
    range983)
    (@join (bAllowed 1 3) (bCheck 1 3) 422 565 1334
    range984
    range985))
    (@join (bAllowed 1 3) (bCheck 1 3) 1800 28647 2321
    (@join (bAllowed 1 3) (bCheck 1 3) 900 900 2321
    range986
    range987)
    (@join (bAllowed 1 3) (bCheck 1 3) 900 27747 4121
    range988
    range989))))))

private theorem range1018 : scan (live 15625) (member 15625) 262144 0 = true :=
  (@join (live 15625) (member 15625) 11700 250444 0
    (@join (live 15625) (member 15625) 5400 6300 0
    (@join (live 15625) (member 15625) 2700 2700 0
    (@join (live 15625) (member 15625) 900 1800 0
    range991
    (@join (live 15625) (member 15625) 900 900 900
    range992
    range993))
    (@join (live 15625) (member 15625) 900 1800 2700
    range994
    (@join (live 15625) (member 15625) 900 900 3600
    range995
    range996)))
    (@join (live 15625) (member 15625) 2700 3600 5400
    (@join (live 15625) (member 15625) 900 1800 5400
    range997
    (@join (live 15625) (member 15625) 900 900 6300
    range998
    range999))
    (@join (live 15625) (member 15625) 1800 1800 8100
    (@join (live 15625) (member 15625) 900 900 8100
    range1000
    range1001)
    (@join (live 15625) (member 15625) 900 900 9900
    range1002
    range1003))))
    (@join (live 15625) (member 15625) 6300 244144 11700
    (@join (live 15625) (member 15625) 2700 3600 11700
    (@join (live 15625) (member 15625) 900 1800 11700
    range1004
    (@join (live 15625) (member 15625) 900 900 12600
    range1005
    range1006))
    (@join (live 15625) (member 15625) 1800 1800 14400
    (@join (live 15625) (member 15625) 900 900 14400
    range1007
    range1008)
    (@join (live 15625) (member 15625) 900 900 16200
    range1009
    range1010)))
    (@join (live 15625) (member 15625) 2700 241444 18000
    (@join (live 15625) (member 15625) 900 1800 18000
    range1011
    (@join (live 15625) (member 15625) 900 900 18900
    range1012
    range1013))
    (@join (live 15625) (member 15625) 1800 239644 20700
    (@join (live 15625) (member 15625) 900 900 20700
    range1014
    range1015)
    (@join (live 15625) (member 15625) 900 238744 22500
    range1016
    range1017)))))

private theorem range1026 : scan (live 3796875) (member 3796875) 262144 0 = true :=
  (@join (live 3796875) (member 3796875) 2700 259444 0
    (@join (live 3796875) (member 3796875) 900 1800 0
    range1019
    (@join (live 3796875) (member 3796875) 900 900 900
    range1020
    range1021))
    (@join (live 3796875) (member 3796875) 1800 257644 2700
    (@join (live 3796875) (member 3796875) 900 900 2700
    range1022
    range1023)
    (@join (live 3796875) (member 3796875) 900 256744 4500
    range1024
    range1025)))

private theorem range1031 : scan (live 48828125) (member 48828125) 262144 0 = true :=
  (@join (live 48828125) (member 48828125) 1800 260344 0
    (@join (live 48828125) (member 48828125) 900 900 0
    range1027
    range1028)
    (@join (live 48828125) (member 48828125) 900 259444 1800
    range1029
    range1030))

private theorem range1035 : scan (live 262609375) (member 262609375) 262144 0 = true :=
  (@join (live 262609375) (member 262609375) 900 261244 0
    range1032
    (@join (live 262609375) (member 262609375) 900 260344 900
    range1033
    range1034))

private theorem range1038 : scan (live 922640625) (member 922640625) 262144 0 = true :=
  (@join (live 922640625) (member 922640625) 900 261244 0
    range1036
    range1037)

private theorem range1041 : scan (live 2516421875) (member 2516421875) 262144 0 = true :=
  (@join (live 2516421875) (member 2516421875) 900 261244 0
    range1039
    range1040)

private theorem range1044 : scan (live 5801453125) (member 5801453125) 262144 0 = true :=
  (@join (live 5801453125) (member 5801453125) 900 261244 0
    range1042
    range1043)

private theorem range1069 : scan (bAllowed 1 5) (bCheck 1 5) 32768 0 = true :=
  (@join (bAllowed 1 5) (bCheck 1 5) 21 32747 0
    (@join (bAllowed 1 5) (bCheck 1 5) 7 14 0
    (@join (bAllowed 1 5) (bCheck 1 5) 3 4 0
    (@join (bAllowed 1 5) (bCheck 1 5) 1 2 0
    (from_a 1 5 0 range1018)
    (@join (bAllowed 1 5) (bCheck 1 5) 1 1 1
    (from_a 1 5 1 range1026)
    (from_a 1 5 2 range1031)))
    (@join (bAllowed 1 5) (bCheck 1 5) 2 2 3
    (@join (bAllowed 1 5) (bCheck 1 5) 1 1 3
    (from_a 1 5 3 range1035)
    (from_a 1 5 4 range1038))
    (@join (bAllowed 1 5) (bCheck 1 5) 1 1 5
    (from_a 1 5 5 range1041)
    (from_a 1 5 6 range1044))))
    (@join (bAllowed 1 5) (bCheck 1 5) 4 10 7
    (@join (bAllowed 1 5) (bCheck 1 5) 2 2 7
    (@join (bAllowed 1 5) (bCheck 1 5) 1 1 7
    range1045
    range1046)
    (@join (bAllowed 1 5) (bCheck 1 5) 1 1 9
    range1047
    range1048))
    (@join (bAllowed 1 5) (bCheck 1 5) 4 6 11
    (@join (bAllowed 1 5) (bCheck 1 5) 2 2 11
    range1049
    range1050)
    (@join (bAllowed 1 5) (bCheck 1 5) 3 3 15
    range1051
    range1052))))
    (@join (bAllowed 1 5) (bCheck 1 5) 112 32635 21
    (@join (bAllowed 1 5) (bCheck 1 5) 25 87 21
    (@join (bAllowed 1 5) (bCheck 1 5) 9 16 21
    (@join (bAllowed 1 5) (bCheck 1 5) 4 5 21
    range1053
    range1054)
    (@join (bAllowed 1 5) (bCheck 1 5) 7 9 30
    range1055
    range1056))
    (@join (bAllowed 1 5) (bCheck 1 5) 29 58 46
    (@join (bAllowed 1 5) (bCheck 1 5) 12 17 46
    range1057
    range1058)
    (@join (bAllowed 1 5) (bCheck 1 5) 24 34 75
    range1059
    range1060)))
    (@join (bAllowed 1 5) (bCheck 1 5) 445 32190 133
    (@join (bAllowed 1 5) (bCheck 1 5) 126 319 133
    (@join (bAllowed 1 5) (bCheck 1 5) 50 76 133
    range1061
    range1062)
    (@join (bAllowed 1 5) (bCheck 1 5) 121 198 259
    range1063
    range1064))
    (@join (bAllowed 1 5) (bCheck 1 5) 1069 31121 578
    (@join (bAllowed 1 5) (bCheck 1 5) 362 707 578
    range1065
    range1066)
    (@join (bAllowed 1 5) (bCheck 1 5) 900 30221 1647
    range1067
    range1068)))))

private theorem range1086 : scan (live 117649) (member 117649) 262144 0 = true :=
  (@join (live 117649) (member 117649) 7200 254944 0
    (@join (live 117649) (member 117649) 3600 3600 0
    (@join (live 117649) (member 117649) 1800 1800 0
    (@join (live 117649) (member 117649) 900 900 0
    range1070
    range1071)
    (@join (live 117649) (member 117649) 900 900 1800
    range1072
    range1073))
    (@join (live 117649) (member 117649) 1800 1800 3600
    (@join (live 117649) (member 117649) 900 900 3600
    range1074
    range1075)
    (@join (live 117649) (member 117649) 900 900 5400
    range1076
    range1077)))
    (@join (live 117649) (member 117649) 3600 251344 7200
    (@join (live 117649) (member 117649) 1800 1800 7200
    (@join (live 117649) (member 117649) 900 900 7200
    range1078
    range1079)
    (@join (live 117649) (member 117649) 900 900 9000
    range1080
    range1081))
    (@join (live 117649) (member 117649) 1800 249544 10800
    (@join (live 117649) (member 117649) 900 900 10800
    range1082
    range1083)
    (@join (live 117649) (member 117649) 900 248644 12600
    range1084
    range1085))))

private theorem range1091 : scan (live 28588707) (member 28588707) 262144 0 = true :=
  (@join (live 28588707) (member 28588707) 1800 260344 0
    (@join (live 28588707) (member 28588707) 900 900 0
    range1087
    range1088)
    (@join (live 28588707) (member 28588707) 900 259444 1800
    range1089
    range1090))

private theorem range1095 : scan (live 367653125) (member 367653125) 262144 0 = true :=
  (@join (live 367653125) (member 367653125) 900 261244 0
    range1092
    (@join (live 367653125) (member 367653125) 900 260344 900
    range1093
    range1094))

private theorem range1098 : scan (live 1977326743) (member 1977326743) 262144 0 = true :=
  (@join (live 1977326743) (member 1977326743) 900 261244 0
    range1096
    range1097)

private theorem range1101 : scan (live 6947055801) (member 6947055801) 262144 0 = true :=
  (@join (live 6947055801) (member 6947055801) 900 261244 0
    range1099
    range1100)

private theorem range1118 : scan (bAllowed 1 7) (bCheck 1 7) 32768 0 = true :=
  (@join (bAllowed 1 7) (bCheck 1 7) 14 32754 0
    (@join (bAllowed 1 7) (bCheck 1 7) 5 9 0
    (@join (bAllowed 1 7) (bCheck 1 7) 2 3 0
    (@join (bAllowed 1 7) (bCheck 1 7) 1 1 0
    (from_a 1 7 0 range1086)
    (from_a 1 7 1 range1091))
    (@join (bAllowed 1 7) (bCheck 1 7) 1 2 2
    (from_a 1 7 2 range1095)
    (@join (bAllowed 1 7) (bCheck 1 7) 1 1 3
    (from_a 1 7 3 range1098)
    (from_a 1 7 4 range1101))))
    (@join (bAllowed 1 7) (bCheck 1 7) 2 7 5
    (@join (bAllowed 1 7) (bCheck 1 7) 1 1 5
    range1102
    range1103)
    (@join (bAllowed 1 7) (bCheck 1 7) 2 5 7
    range1104
    (@join (bAllowed 1 7) (bCheck 1 7) 2 3 9
    range1105
    range1106))))
    (@join (bAllowed 1 7) (bCheck 1 7) 60 32694 14
    (@join (bAllowed 1 7) (bCheck 1 7) 10 50 14
    (@join (bAllowed 1 7) (bCheck 1 7) 4 6 14
    range1107
    range1108)
    (@join (bAllowed 1 7) (bCheck 1 7) 10 40 24
    range1109
    (@join (bAllowed 1 7) (bCheck 1 7) 15 25 34
    range1110
    range1111)))
    (@join (bAllowed 1 7) (bCheck 1 7) 296 32398 74
    (@join (bAllowed 1 7) (bCheck 1 7) 44 252 74
    range1112
    (@join (bAllowed 1 7) (bCheck 1 7) 83 169 118
    range1113
    range1114))
    (@join (bAllowed 1 7) (bCheck 1 7) 376 32022 370
    range1115
    (@join (bAllowed 1 7) (bCheck 1 7) 889 31133 746
    range1116
    range1117)))))

private theorem range1130 : scan (live 531441) (member 531441) 262144 0 = true :=
  (@join (live 531441) (member 531441) 4500 257644 0
    (@join (live 531441) (member 531441) 1800 2700 0
    (@join (live 531441) (member 531441) 900 900 0
    range1119
    range1120)
    (@join (live 531441) (member 531441) 900 1800 1800
    range1121
    (@join (live 531441) (member 531441) 900 900 2700
    range1122
    range1123)))
    (@join (live 531441) (member 531441) 2700 254944 4500
    (@join (live 531441) (member 531441) 900 1800 4500
    range1124
    (@join (live 531441) (member 531441) 900 900 5400
    range1125
    range1126))
    (@join (live 531441) (member 531441) 900 254044 7200
    range1127
    (@join (live 531441) (member 531441) 900 253144 8100
    range1128
    range1129))))

private theorem range1134 : scan (live 129140163) (member 129140163) 262144 0 = true :=
  (@join (live 129140163) (member 129140163) 900 261244 0
    range1131
    (@join (live 129140163) (member 129140163) 900 260344 900
    range1132
    range1133))

private theorem range1137 : scan (live 1660753125) (member 1660753125) 262144 0 = true :=
  (@join (live 1660753125) (member 1660753125) 900 261244 0
    range1135
    range1136)

private theorem range1150 : scan (bAllowed 1 9) (bCheck 1 9) 32768 0 = true :=
  (@join (bAllowed 1 9) (bCheck 1 9) 10 32758 0
    (@join (bAllowed 1 9) (bCheck 1 9) 3 7 0
    (@join (bAllowed 1 9) (bCheck 1 9) 1 2 0
    (from_a 1 9 0 range1130)
    (@join (bAllowed 1 9) (bCheck 1 9) 1 1 1
    (from_a 1 9 1 range1134)
    (from_a 1 9 2 range1137)))
    (@join (bAllowed 1 9) (bCheck 1 9) 2 5 3
    (@join (bAllowed 1 9) (bCheck 1 9) 1 1 3
    range1138
    range1139)
    (@join (bAllowed 1 9) (bCheck 1 9) 2 3 5
    range1140
    range1141)))
    (@join (bAllowed 1 9) (bCheck 1 9) 58 32700 10
    (@join (bAllowed 1 9) (bCheck 1 9) 13 45 10
    (@join (bAllowed 1 9) (bCheck 1 9) 5 8 10
    range1142
    range1143)
    (@join (bAllowed 1 9) (bCheck 1 9) 15 30 23
    range1144
    range1145))
    (@join (bAllowed 1 9) (bCheck 1 9) 243 32457 68
    (@join (bAllowed 1 9) (bCheck 1 9) 67 176 68
    range1146
    range1147)
    (@join (bAllowed 1 9) (bCheck 1 9) 590 31867 311
    range1148
    range1149))))

private theorem range1159 : scan (live 1771561) (member 1771561) 262144 0 = true :=
  (@join (live 1771561) (member 1771561) 3600 258544 0
    (@join (live 1771561) (member 1771561) 1800 1800 0
    (@join (live 1771561) (member 1771561) 900 900 0
    range1151
    range1152)
    (@join (live 1771561) (member 1771561) 900 900 1800
    range1153
    range1154))
    (@join (live 1771561) (member 1771561) 1800 256744 3600
    (@join (live 1771561) (member 1771561) 900 900 3600
    range1155
    range1156)
    (@join (live 1771561) (member 1771561) 900 255844 5400
    range1157
    range1158)))

private theorem range1163 : scan (live 430489323) (member 430489323) 262144 0 = true :=
  (@join (live 430489323) (member 430489323) 900 261244 0
    range1160
    (@join (live 430489323) (member 430489323) 900 260344 900
    range1161
    range1162))

private theorem range1166 : scan (live 5536128125) (member 5536128125) 262144 0 = true :=
  (@join (live 5536128125) (member 5536128125) 900 261244 0
    range1164
    range1165)

private theorem range1176 : scan (bAllowed 1 11) (bCheck 1 11) 32768 0 = true :=
  (@join (bAllowed 1 11) (bCheck 1 11) 9 32759 0
    (@join (bAllowed 1 11) (bCheck 1 11) 3 6 0
    (@join (bAllowed 1 11) (bCheck 1 11) 1 2 0
    (from_a 1 11 0 range1159)
    (@join (bAllowed 1 11) (bCheck 1 11) 1 1 1
    (from_a 1 11 1 range1163)
    (from_a 1 11 2 range1166)))
    (@join (bAllowed 1 11) (bCheck 1 11) 1 5 3
    range1167
    (@join (bAllowed 1 11) (bCheck 1 11) 2 3 4
    range1168
    range1169)))
    (@join (bAllowed 1 11) (bCheck 1 11) 50 32709 9
    (@join (bAllowed 1 11) (bCheck 1 11) 6 44 9
    range1170
    (@join (bAllowed 1 11) (bCheck 1 11) 13 31 15
    range1171
    range1172))
    (@join (bAllowed 1 11) (bCheck 1 11) 89 32620 59
    range1173
    (@join (bAllowed 1 11) (bCheck 1 11) 346 32274 148
    range1174
    range1175))))

private theorem range1184 : scan (live 4826809) (member 4826809) 262144 0 = true :=
  (@join (live 4826809) (member 4826809) 2700 259444 0
    (@join (live 4826809) (member 4826809) 900 1800 0
    range1177
    (@join (live 4826809) (member 4826809) 900 900 900
    range1178
    range1179))
    (@join (live 4826809) (member 4826809) 1800 257644 2700
    (@join (live 4826809) (member 4826809) 900 900 2700
    range1180
    range1181)
    (@join (live 4826809) (member 4826809) 900 256744 4500
    range1182
    range1183)))

private theorem range1187 : scan (live 1172914587) (member 1172914587) 262144 0 = true :=
  (@join (live 1172914587) (member 1172914587) 900 261244 0
    range1185
    range1186)

private theorem range1196 : scan (bAllowed 1 13) (bCheck 1 13) 32768 0 = true :=
  (@join (bAllowed 1 13) (bCheck 1 13) 9 32759 0
    (@join (bAllowed 1 13) (bCheck 1 13) 2 7 0
    (@join (bAllowed 1 13) (bCheck 1 13) 1 1 0
    (from_a 1 13 0 range1184)
    (from_a 1 13 1 range1187))
    (@join (bAllowed 1 13) (bCheck 1 13) 1 6 2
    range1188
    (@join (bAllowed 1 13) (bCheck 1 13) 2 4 3
    range1189
    range1190)))
    (@join (bAllowed 1 13) (bCheck 1 13) 34 32725 9
    (@join (bAllowed 1 13) (bCheck 1 13) 9 25 9
    range1191
    range1192)
    (@join (bAllowed 1 13) (bCheck 1 13) 89 32636 43
    range1193
    (@join (bAllowed 1 13) (bCheck 1 13) 497 32139 132
    range1194
    range1195))))

private theorem range1203 : scan (live 11390625) (member 11390625) 262144 0 = true :=
  (@join (live 11390625) (member 11390625) 2700 259444 0
    (@join (live 11390625) (member 11390625) 900 1800 0
    range1197
    (@join (live 11390625) (member 11390625) 900 900 900
    range1198
    range1199))
    (@join (live 11390625) (member 11390625) 900 258544 2700
    range1200
    (@join (live 11390625) (member 11390625) 900 257644 3600
    range1201
    range1202)))

private theorem range1206 : scan (live 2767921875) (member 2767921875) 262144 0 = true :=
  (@join (live 2767921875) (member 2767921875) 900 261244 0
    range1204
    range1205)

private theorem range1214 : scan (bAllowed 1 15) (bCheck 1 15) 32768 0 = true :=
  (@join (bAllowed 1 15) (bCheck 1 15) 5 32763 0
    (@join (bAllowed 1 15) (bCheck 1 15) 2 3 0
    (@join (bAllowed 1 15) (bCheck 1 15) 1 1 0
    (from_a 1 15 0 range1203)
    (from_a 1 15 1 range1206))
    (@join (bAllowed 1 15) (bCheck 1 15) 1 2 2
    range1207
    range1208))
    (@join (bAllowed 1 15) (bCheck 1 15) 20 32743 5
    (@join (bAllowed 1 15) (bCheck 1 15) 5 15 5
    range1209
    range1210)
    (@join (bAllowed 1 15) (bCheck 1 15) 60 32683 25
    range1211
    (@join (bAllowed 1 15) (bCheck 1 15) 425 32258 85
    range1212
    range1213))))

private theorem range1220 : scan (live 24137569) (member 24137569) 262144 0 = true :=
  (@join (live 24137569) (member 24137569) 1800 260344 0
    (@join (live 24137569) (member 24137569) 900 900 0
    range1215
    range1216)
    (@join (live 24137569) (member 24137569) 900 259444 1800
    range1217
    (@join (live 24137569) (member 24137569) 900 258544 2700
    range1218
    range1219)))

private theorem range1223 : scan (live 5865429267) (member 5865429267) 262144 0 = true :=
  (@join (live 5865429267) (member 5865429267) 900 261244 0
    range1221
    range1222)

private theorem range1229 : scan (bAllowed 1 17) (bCheck 1 17) 32768 0 = true :=
  (@join (bAllowed 1 17) (bCheck 1 17) 4 32764 0
    (@join (bAllowed 1 17) (bCheck 1 17) 1 3 0
    (from_a 1 17 0 range1220)
    (@join (bAllowed 1 17) (bCheck 1 17) 1 2 1
    (from_a 1 17 1 range1223)
    range1224))
    (@join (bAllowed 1 17) (bCheck 1 17) 24 32740 4
    (@join (bAllowed 1 17) (bCheck 1 17) 5 19 4
    range1225
    range1226)
    (@join (bAllowed 1 17) (bCheck 1 17) 110 32630 28
    range1227
    range1228)))

private theorem range1234 : scan (live 47045881) (member 47045881) 262144 0 = true :=
  (@join (live 47045881) (member 47045881) 1800 260344 0
    (@join (live 47045881) (member 47045881) 900 900 0
    range1230
    range1231)
    (@join (live 47045881) (member 47045881) 900 259444 1800
    range1232
    range1233))

private theorem range1241 : scan (bAllowed 1 19) (bCheck 1 19) 32768 0 = true :=
  (@join (bAllowed 1 19) (bCheck 1 19) 4 32764 0
    (@join (bAllowed 1 19) (bCheck 1 19) 1 3 0
    (from_a 1 19 0 range1234)
    (@join (bAllowed 1 19) (bCheck 1 19) 1 2 1
    range1235
    range1236))
    (@join (bAllowed 1 19) (bCheck 1 19) 44 32720 4
    (@join (bAllowed 1 19) (bCheck 1 19) 7 37 4
    range1237
    range1238)
    (@join (bAllowed 1 19) (bCheck 1 19) 417 32303 48
    range1239
    range1240)))

private theorem range1246 : scan (live 85766121) (member 85766121) 262144 0 = true :=
  (@join (live 85766121) (member 85766121) 1800 260344 0
    (@join (live 85766121) (member 85766121) 900 900 0
    range1242
    range1243)
    (@join (live 85766121) (member 85766121) 900 259444 1800
    range1244
    range1245))

private theorem range1252 : scan (bAllowed 1 21) (bCheck 1 21) 32768 0 = true :=
  (@join (bAllowed 1 21) (bCheck 1 21) 5 32763 0
    (@join (bAllowed 1 21) (bCheck 1 21) 1 4 0
    (from_a 1 21 0 range1246)
    (@join (bAllowed 1 21) (bCheck 1 21) 1 3 1
    range1247
    range1248))
    (@join (bAllowed 1 21) (bCheck 1 21) 15 32748 5
    range1249
    (@join (bAllowed 1 21) (bCheck 1 21) 151 32597 20
    range1250
    range1251)))

private theorem range1256 : scan (live 148035889) (member 148035889) 262144 0 = true :=
  (@join (live 148035889) (member 148035889) 900 261244 0
    range1253
    (@join (live 148035889) (member 148035889) 900 260344 900
    range1254
    range1255))

private theorem range1261 : scan (bAllowed 1 23) (bCheck 1 23) 32768 0 = true :=
  (@join (bAllowed 1 23) (bCheck 1 23) 2 32766 0
    (@join (bAllowed 1 23) (bCheck 1 23) 1 1 0
    (from_a 1 23 0 range1256)
    range1257)
    (@join (bAllowed 1 23) (bCheck 1 23) 5 32761 2
    range1258
    (@join (bAllowed 1 23) (bCheck 1 23) 36 32725 7
    range1259
    range1260)))

private theorem range1265 : scan (live 244140625) (member 244140625) 262144 0 = true :=
  (@join (live 244140625) (member 244140625) 900 261244 0
    range1262
    (@join (live 244140625) (member 244140625) 900 260344 900
    range1263
    range1264))

private theorem range1270 : scan (bAllowed 1 25) (bCheck 1 25) 32768 0 = true :=
  (@join (bAllowed 1 25) (bCheck 1 25) 3 32765 0
    (@join (bAllowed 1 25) (bCheck 1 25) 1 2 0
    (from_a 1 25 0 range1265)
    range1266)
    (@join (bAllowed 1 25) (bCheck 1 25) 12 32753 3
    range1267
    (@join (bAllowed 1 25) (bCheck 1 25) 235 32518 15
    range1268
    range1269)))

private theorem range1274 : scan (live 387420489) (member 387420489) 262144 0 = true :=
  (@join (live 387420489) (member 387420489) 900 261244 0
    range1271
    (@join (live 387420489) (member 387420489) 900 260344 900
    range1272
    range1273))

private theorem range1278 : scan (bAllowed 1 27) (bCheck 1 27) 32768 0 = true :=
  (@join (bAllowed 1 27) (bCheck 1 27) 4 32764 0
    (@join (bAllowed 1 27) (bCheck 1 27) 1 3 0
    (from_a 1 27 0 range1274)
    range1275)
    (@join (bAllowed 1 27) (bCheck 1 27) 28 32736 4
    range1276
    range1277))

private theorem range1281 : scan (live 594823321) (member 594823321) 262144 0 = true :=
  (@join (live 594823321) (member 594823321) 900 261244 0
    range1279
    range1280)

private theorem range1285 : scan (bAllowed 1 29) (bCheck 1 29) 32768 0 = true :=
  (@join (bAllowed 1 29) (bCheck 1 29) 4 32764 0
    (@join (bAllowed 1 29) (bCheck 1 29) 1 3 0
    (from_a 1 29 0 range1281)
    range1282)
    (@join (bAllowed 1 29) (bCheck 1 29) 40 32724 4
    range1283
    range1284))

private theorem range1288 : scan (live 887503681) (member 887503681) 262144 0 = true :=
  (@join (live 887503681) (member 887503681) 900 261244 0
    range1286
    range1287)

private theorem range1292 : scan (bAllowed 1 31) (bCheck 1 31) 32768 0 = true :=
  (@join (bAllowed 1 31) (bCheck 1 31) 6 32762 0
    (@join (bAllowed 1 31) (bCheck 1 31) 1 5 0
    (from_a 1 31 0 range1288)
    range1289)
    (@join (bAllowed 1 31) (bCheck 1 31) 143 32619 6
    range1290
    range1291))

private theorem range1295 : scan (live 1291467969) (member 1291467969) 262144 0 = true :=
  (@join (live 1291467969) (member 1291467969) 900 261244 0
    range1293
    range1294)

private theorem range1298 : scan (bAllowed 1 33) (bCheck 1 33) 32768 0 = true :=
  (@join (bAllowed 1 33) (bCheck 1 33) 1 32767 0
    (from_a 1 33 0 range1295)
    (@join (bAllowed 1 33) (bCheck 1 33) 6 32761 1
    range1296
    range1297))

private theorem range1301 : scan (live 1838265625) (member 1838265625) 262144 0 = true :=
  (@join (live 1838265625) (member 1838265625) 900 261244 0
    range1299
    range1300)

private theorem range1304 : scan (bAllowed 1 35) (bCheck 1 35) 32768 0 = true :=
  (@join (bAllowed 1 35) (bCheck 1 35) 1 32767 0
    (from_a 1 35 0 range1301)
    (@join (bAllowed 1 35) (bCheck 1 35) 8 32759 1
    range1302
    range1303))

private theorem range1307 : scan (live 2565726409) (member 2565726409) 262144 0 = true :=
  (@join (live 2565726409) (member 2565726409) 900 261244 0
    range1305
    range1306)

private theorem range1310 : scan (bAllowed 1 37) (bCheck 1 37) 32768 0 = true :=
  (@join (bAllowed 1 37) (bCheck 1 37) 1 32767 0
    (from_a 1 37 0 range1307)
    (@join (bAllowed 1 37) (bCheck 1 37) 11 32756 1
    range1308
    range1309))

private theorem range1313 : scan (live 3518743761) (member 3518743761) 262144 0 = true :=
  (@join (live 3518743761) (member 3518743761) 900 261244 0
    range1311
    range1312)

private theorem range1316 : scan (bAllowed 1 39) (bCheck 1 39) 32768 0 = true :=
  (@join (bAllowed 1 39) (bCheck 1 39) 1 32767 0
    (from_a 1 39 0 range1313)
    (@join (bAllowed 1 39) (bCheck 1 39) 16 32751 1
    range1314
    range1315))

private theorem range1319 : scan (live 4750104241) (member 4750104241) 262144 0 = true :=
  (@join (live 4750104241) (member 4750104241) 900 261244 0
    range1317
    range1318)

private theorem range1322 : scan (bAllowed 1 41) (bCheck 1 41) 32768 0 = true :=
  (@join (bAllowed 1 41) (bCheck 1 41) 1 32767 0
    (from_a 1 41 0 range1319)
    (@join (bAllowed 1 41) (bCheck 1 41) 22 32745 1
    range1320
    range1321))

private theorem range1325 : scan (live 6321363049) (member 6321363049) 262144 0 = true :=
  (@join (live 6321363049) (member 6321363049) 900 261244 0
    range1323
    range1324)

private theorem range1328 : scan (bAllowed 1 43) (bCheck 1 43) 32768 0 = true :=
  (@join (bAllowed 1 43) (bCheck 1 43) 1 32767 0
    (from_a 1 43 0 range1325)
    (@join (bAllowed 1 43) (bCheck 1 43) 33 32734 1
    range1326
    range1327))

private theorem range1332 : scan (bAllowed 1 45) (bCheck 1 45) 32768 0 = true :=
  (@join (bAllowed 1 45) (bCheck 1 45) 1 32767 0
    range1329
    (@join (bAllowed 1 45) (bCheck 1 45) 51 32716 1
    range1330
    range1331))

private theorem range1336 : scan (bAllowed 1 47) (bCheck 1 47) 32768 0 = true :=
  (@join (bAllowed 1 47) (bCheck 1 47) 1 32767 0
    range1333
    (@join (bAllowed 1 47) (bCheck 1 47) 81 32686 1
    range1334
    range1335))

private theorem range1340 : scan (bAllowed 1 49) (bCheck 1 49) 32768 0 = true :=
  (@join (bAllowed 1 49) (bCheck 1 49) 1 32767 0
    range1337
    (@join (bAllowed 1 49) (bCheck 1 49) 139 32628 1
    range1338
    range1339))

private theorem range1343 : scan (bAllowed 1 51) (bCheck 1 51) 32768 0 = true :=
  (@join (bAllowed 1 51) (bCheck 1 51) 1 32767 0
    range1341
    range1342)

private theorem range1346 : scan (bAllowed 1 53) (bCheck 1 53) 32768 0 = true :=
  (@join (bAllowed 1 53) (bCheck 1 53) 2 32766 0
    range1344
    range1345)

private theorem range1349 : scan (bAllowed 1 55) (bCheck 1 55) 32768 0 = true :=
  (@join (bAllowed 1 55) (bCheck 1 55) 3 32765 0
    range1347
    range1348)

private theorem range1352 : scan (bAllowed 1 57) (bCheck 1 57) 32768 0 = true :=
  (@join (bAllowed 1 57) (bCheck 1 57) 4 32764 0
    range1350
    range1351)

private theorem range1355 : scan (bAllowed 1 59) (bCheck 1 59) 32768 0 = true :=
  (@join (bAllowed 1 59) (bCheck 1 59) 5 32763 0
    range1353
    range1354)

private theorem range1358 : scan (bAllowed 1 61) (bCheck 1 61) 32768 0 = true :=
  (@join (bAllowed 1 61) (bCheck 1 61) 7 32761 0
    range1356
    range1357)

private theorem range1361 : scan (bAllowed 1 63) (bCheck 1 63) 32768 0 = true :=
  (@join (bAllowed 1 63) (bCheck 1 63) 10 32758 0
    range1359
    range1360)

private theorem range1364 : scan (bAllowed 1 65) (bCheck 1 65) 32768 0 = true :=
  (@join (bAllowed 1 65) (bCheck 1 65) 14 32754 0
    range1362
    range1363)

private theorem range1367 : scan (bAllowed 1 67) (bCheck 1 67) 32768 0 = true :=
  (@join (bAllowed 1 67) (bCheck 1 67) 21 32747 0
    range1365
    range1366)

private theorem range1370 : scan (bAllowed 1 69) (bCheck 1 69) 32768 0 = true :=
  (@join (bAllowed 1 69) (bCheck 1 69) 35 32733 0
    range1368
    range1369)

private theorem range1373 : scan (bAllowed 1 71) (bCheck 1 71) 32768 0 = true :=
  (@join (bAllowed 1 71) (bCheck 1 71) 58 32710 0
    range1371
    range1372)

private theorem range1376 : scan (bAllowed 1 73) (bCheck 1 73) 32768 0 = true :=
  (@join (bAllowed 1 73) (bCheck 1 73) 98 32670 0
    range1374
    range1375)

private theorem range1443 : scan (cAllowed 1) (cCheck 1) 4096 0 = true :=
  (@join (cAllowed 1) (cCheck 1) 51 4045 0
    (@join (cAllowed 1) (cCheck 1) 25 26 0
    (@join (cAllowed 1) (cCheck 1) 12 13 0
    (@join (cAllowed 1) (cCheck 1) 6 6 0
    (@join (cAllowed 1) (cCheck 1) 3 3 0
    (@join (cAllowed 1) (cCheck 1) 1 2 0
    (from_b 1 0 range825)
    (@join (cAllowed 1) (cCheck 1) 1 1 1
    (from_b 1 1 range990)
    (from_b 1 2 range1069)))
    (@join (cAllowed 1) (cCheck 1) 1 2 3
    (from_b 1 3 range1118)
    (@join (cAllowed 1) (cCheck 1) 1 1 4
    (from_b 1 4 range1150)
    (from_b 1 5 range1176))))
    (@join (cAllowed 1) (cCheck 1) 3 3 6
    (@join (cAllowed 1) (cCheck 1) 1 2 6
    (from_b 1 6 range1196)
    (@join (cAllowed 1) (cCheck 1) 1 1 7
    (from_b 1 7 range1214)
    (from_b 1 8 range1229)))
    (@join (cAllowed 1) (cCheck 1) 1 2 9
    (from_b 1 9 range1241)
    (@join (cAllowed 1) (cCheck 1) 1 1 10
    (from_b 1 10 range1252)
    (from_b 1 11 range1261)))))
    (@join (cAllowed 1) (cCheck 1) 6 7 12
    (@join (cAllowed 1) (cCheck 1) 3 3 12
    (@join (cAllowed 1) (cCheck 1) 1 2 12
    (from_b 1 12 range1270)
    (@join (cAllowed 1) (cCheck 1) 1 1 13
    (from_b 1 13 range1278)
    (from_b 1 14 range1285)))
    (@join (cAllowed 1) (cCheck 1) 1 2 15
    (from_b 1 15 range1292)
    (@join (cAllowed 1) (cCheck 1) 1 1 16
    (from_b 1 16 range1298)
    (from_b 1 17 range1304))))
    (@join (cAllowed 1) (cCheck 1) 3 4 18
    (@join (cAllowed 1) (cCheck 1) 1 2 18
    (from_b 1 18 range1310)
    (@join (cAllowed 1) (cCheck 1) 1 1 19
    (from_b 1 19 range1316)
    (from_b 1 20 range1322)))
    (@join (cAllowed 1) (cCheck 1) 2 2 21
    (@join (cAllowed 1) (cCheck 1) 1 1 21
    (from_b 1 21 range1328)
    (from_b 1 22 range1332))
    (@join (cAllowed 1) (cCheck 1) 1 1 23
    (from_b 1 23 range1336)
    (from_b 1 24 range1340))))))
    (@join (cAllowed 1) (cCheck 1) 13 13 25
    (@join (cAllowed 1) (cCheck 1) 6 7 25
    (@join (cAllowed 1) (cCheck 1) 3 3 25
    (@join (cAllowed 1) (cCheck 1) 1 2 25
    (from_b 1 25 range1343)
    (@join (cAllowed 1) (cCheck 1) 1 1 26
    (from_b 1 26 range1346)
    (from_b 1 27 range1349)))
    (@join (cAllowed 1) (cCheck 1) 1 2 28
    (from_b 1 28 range1352)
    (@join (cAllowed 1) (cCheck 1) 1 1 29
    (from_b 1 29 range1355)
    (from_b 1 30 range1358))))
    (@join (cAllowed 1) (cCheck 1) 3 4 31
    (@join (cAllowed 1) (cCheck 1) 1 2 31
    (from_b 1 31 range1361)
    (@join (cAllowed 1) (cCheck 1) 1 1 32
    (from_b 1 32 range1364)
    (from_b 1 33 range1367)))
    (@join (cAllowed 1) (cCheck 1) 2 2 34
    (@join (cAllowed 1) (cCheck 1) 1 1 34
    (from_b 1 34 range1370)
    (from_b 1 35 range1373))
    (@join (cAllowed 1) (cCheck 1) 1 1 36
    (from_b 1 36 range1376)
    range1377))))
    (@join (cAllowed 1) (cCheck 1) 6 7 38
    (@join (cAllowed 1) (cCheck 1) 3 3 38
    (@join (cAllowed 1) (cCheck 1) 1 2 38
    range1378
    (@join (cAllowed 1) (cCheck 1) 1 1 39
    range1379
    range1380))
    (@join (cAllowed 1) (cCheck 1) 1 2 41
    range1381
    (@join (cAllowed 1) (cCheck 1) 1 1 42
    range1382
    range1383)))
    (@join (cAllowed 1) (cCheck 1) 3 4 44
    (@join (cAllowed 1) (cCheck 1) 1 2 44
    range1384
    (@join (cAllowed 1) (cCheck 1) 1 1 45
    range1385
    range1386))
    (@join (cAllowed 1) (cCheck 1) 2 2 47
    (@join (cAllowed 1) (cCheck 1) 1 1 47
    range1387
    range1388)
    (@join (cAllowed 1) (cCheck 1) 1 1 49
    range1389
    range1390))))))
    (@join (cAllowed 1) (cCheck 1) 70 3975 51
    (@join (cAllowed 1) (cCheck 1) 20 50 51
    (@join (cAllowed 1) (cCheck 1) 6 14 51
    (@join (cAllowed 1) (cCheck 1) 3 3 51
    (@join (cAllowed 1) (cCheck 1) 1 2 51
    range1391
    (@join (cAllowed 1) (cCheck 1) 1 1 52
    range1392
    range1393))
    (@join (cAllowed 1) (cCheck 1) 1 2 54
    range1394
    (@join (cAllowed 1) (cCheck 1) 1 1 55
    range1395
    range1396)))
    (@join (cAllowed 1) (cCheck 1) 6 8 57
    (@join (cAllowed 1) (cCheck 1) 2 4 57
    range1397
    (@join (cAllowed 1) (cCheck 1) 2 2 59
    range1398
    range1399))
    (@join (cAllowed 1) (cCheck 1) 4 4 63
    (@join (cAllowed 1) (cCheck 1) 2 2 63
    range1400
    range1401)
    (@join (cAllowed 1) (cCheck 1) 2 2 67
    range1402
    range1403))))
    (@join (cAllowed 1) (cCheck 1) 17 33 71
    (@join (cAllowed 1) (cCheck 1) 8 9 71
    (@join (cAllowed 1) (cCheck 1) 2 6 71
    range1404
    (@join (cAllowed 1) (cCheck 1) 3 3 73
    range1405
    range1406))
    (@join (cAllowed 1) (cCheck 1) 3 6 79
    range1407
    (@join (cAllowed 1) (cCheck 1) 3 3 82
    range1408
    range1409)))
    (@join (cAllowed 1) (cCheck 1) 12 21 88
    (@join (cAllowed 1) (cCheck 1) 4 8 88
    range1410
    (@join (cAllowed 1) (cCheck 1) 4 4 92
    range1411
    range1412))
    (@join (cAllowed 1) (cCheck 1) 10 11 100
    (@join (cAllowed 1) (cCheck 1) 5 5 100
    range1413
    range1414)
    (@join (cAllowed 1) (cCheck 1) 5 6 110
    range1415
    range1416)))))
    (@join (cAllowed 1) (cCheck 1) 167 3808 121
    (@join (cAllowed 1) (cCheck 1) 48 119 121
    (@join (cAllowed 1) (cCheck 1) 21 27 121
    (@join (cAllowed 1) (cCheck 1) 6 15 121
    range1417
    (@join (cAllowed 1) (cCheck 1) 7 8 127
    range1418
    range1419))
    (@join (cAllowed 1) (cCheck 1) 8 19 142
    range1420
    (@join (cAllowed 1) (cCheck 1) 9 10 150
    range1421
    range1422)))
    (@join (cAllowed 1) (cCheck 1) 38 81 169
    (@join (cAllowed 1) (cCheck 1) 11 27 169
    range1423
    (@join (cAllowed 1) (cCheck 1) 13 14 180
    range1424
    range1425))
    (@join (cAllowed 1) (cCheck 1) 35 46 207
    (@join (cAllowed 1) (cCheck 1) 16 19 207
    range1426
    range1427)
    (@join (cAllowed 1) (cCheck 1) 21 25 242
    range1428
    range1429))))
    (@join (cAllowed 1) (cCheck 1) 293 3515 288
    (@join (cAllowed 1) (cCheck 1) 104 189 288
    (@join (cAllowed 1) (cCheck 1) 29 75 288
    range1430
    (@join (cAllowed 1) (cCheck 1) 34 41 317
    range1431
    range1432))
    (@join (cAllowed 1) (cCheck 1) 49 140 392
    range1433
    (@join (cAllowed 1) (cCheck 1) 63 77 441
    range1434
    range1435)))
    (@join (cAllowed 1) (cCheck 1) 439 3076 581
    (@join (cAllowed 1) (cCheck 1) 101 338 581
    range1436
    (@join (cAllowed 1) (cCheck 1) 138 200 682
    range1437
    range1438))
    (@join (cAllowed 1) (cCheck 1) 883 2193 1020
    (@join (cAllowed 1) (cCheck 1) 269 614 1020
    range1439
    range1440)
    (@join (cAllowed 1) (cCheck 1) 900 1293 1903
    range1441
    range1442)))))))

private theorem range1487 : scan (live 2187) (member 2187) 262144 0 = true :=
  (@join (live 2187) (member 2187) 18900 243244 0
    (@join (live 2187) (member 2187) 9000 9900 0
    (@join (live 2187) (member 2187) 4500 4500 0
    (@join (live 2187) (member 2187) 1800 2700 0
    (@join (live 2187) (member 2187) 900 900 0
    range1444
    range1445)
    (@join (live 2187) (member 2187) 900 1800 1800
    range1446
    (@join (live 2187) (member 2187) 900 900 2700
    range1447
    range1448)))
    (@join (live 2187) (member 2187) 1800 2700 4500
    (@join (live 2187) (member 2187) 900 900 4500
    range1449
    range1450)
    (@join (live 2187) (member 2187) 900 1800 6300
    range1451
    (@join (live 2187) (member 2187) 900 900 7200
    range1452
    range1453))))
    (@join (live 2187) (member 2187) 4500 5400 9000
    (@join (live 2187) (member 2187) 1800 2700 9000
    (@join (live 2187) (member 2187) 900 900 9000
    range1454
    range1455)
    (@join (live 2187) (member 2187) 900 1800 10800
    range1456
    (@join (live 2187) (member 2187) 900 900 11700
    range1457
    range1458)))
    (@join (live 2187) (member 2187) 2700 2700 13500
    (@join (live 2187) (member 2187) 900 1800 13500
    range1459
    (@join (live 2187) (member 2187) 900 900 14400
    range1460
    range1461))
    (@join (live 2187) (member 2187) 900 1800 16200
    range1462
    (@join (live 2187) (member 2187) 900 900 17100
    range1463
    range1464)))))
    (@join (live 2187) (member 2187) 9900 233344 18900
    (@join (live 2187) (member 2187) 4500 5400 18900
    (@join (live 2187) (member 2187) 1800 2700 18900
    (@join (live 2187) (member 2187) 900 900 18900
    range1465
    range1466)
    (@join (live 2187) (member 2187) 900 1800 20700
    range1467
    (@join (live 2187) (member 2187) 900 900 21600
    range1468
    range1469)))
    (@join (live 2187) (member 2187) 2700 2700 23400
    (@join (live 2187) (member 2187) 900 1800 23400
    range1470
    (@join (live 2187) (member 2187) 900 900 24300
    range1471
    range1472))
    (@join (live 2187) (member 2187) 900 1800 26100
    range1473
    (@join (live 2187) (member 2187) 900 900 27000
    range1474
    range1475))))
    (@join (live 2187) (member 2187) 4500 228844 28800
    (@join (live 2187) (member 2187) 1800 2700 28800
    (@join (live 2187) (member 2187) 900 900 28800
    range1476
    range1477)
    (@join (live 2187) (member 2187) 900 1800 30600
    range1478
    (@join (live 2187) (member 2187) 900 900 31500
    range1479
    range1480)))
    (@join (live 2187) (member 2187) 2700 226144 33300
    (@join (live 2187) (member 2187) 900 1800 33300
    range1481
    (@join (live 2187) (member 2187) 900 900 34200
    range1482
    range1483))
    (@join (live 2187) (member 2187) 900 225244 36000
    range1484
    (@join (live 2187) (member 2187) 900 224344 36900
    range1485
    range1486))))))

private theorem range1499 : scan (live 531441) (member 531441) 262144 0 = true :=
  (@join (live 531441) (member 531441) 4500 257644 0
    (@join (live 531441) (member 531441) 1800 2700 0
    (@join (live 531441) (member 531441) 900 900 0
    range1488
    range1489)
    (@join (live 531441) (member 531441) 900 1800 1800
    range1490
    (@join (live 531441) (member 531441) 900 900 2700
    range1491
    range1492)))
    (@join (live 531441) (member 531441) 2700 254944 4500
    (@join (live 531441) (member 531441) 900 1800 4500
    range1493
    (@join (live 531441) (member 531441) 900 900 5400
    range1494
    range1495))
    (@join (live 531441) (member 531441) 900 254044 7200
    range1496
    (@join (live 531441) (member 531441) 900 253144 8100
    range1497
    range1498))))

private theorem range1506 : scan (live 6834375) (member 6834375) 262144 0 = true :=
  (@join (live 6834375) (member 6834375) 2700 259444 0
    (@join (live 6834375) (member 6834375) 900 1800 0
    range1500
    (@join (live 6834375) (member 6834375) 900 900 900
    range1501
    range1502))
    (@join (live 6834375) (member 6834375) 900 258544 2700
    range1503
    (@join (live 6834375) (member 6834375) 900 257644 3600
    range1504
    range1505)))

private theorem range1511 : scan (live 36756909) (member 36756909) 262144 0 = true :=
  (@join (live 36756909) (member 36756909) 1800 260344 0
    (@join (live 36756909) (member 36756909) 900 900 0
    range1507
    range1508)
    (@join (live 36756909) (member 36756909) 900 259444 1800
    range1509
    range1510))

private theorem range1515 : scan (live 129140163) (member 129140163) 262144 0 = true :=
  (@join (live 129140163) (member 129140163) 900 261244 0
    range1512
    (@join (live 129140163) (member 129140163) 900 260344 900
    range1513
    range1514))

private theorem range1519 : scan (live 352218537) (member 352218537) 262144 0 = true :=
  (@join (live 352218537) (member 352218537) 900 261244 0
    range1516
    (@join (live 352218537) (member 352218537) 900 260344 900
    range1517
    range1518))

private theorem range1522 : scan (live 812017791) (member 812017791) 262144 0 = true :=
  (@join (live 812017791) (member 812017791) 900 261244 0
    range1520
    range1521)

private theorem range1525 : scan (live 1660753125) (member 1660753125) 262144 0 = true :=
  (@join (live 1660753125) (member 1660753125) 900 261244 0
    range1523
    range1524)

private theorem range1528 : scan (live 3105227259) (member 3105227259) 262144 0 = true :=
  (@join (live 3105227259) (member 3105227259) 900 261244 0
    range1526
    range1527)

private theorem range1531 : scan (live 5415228513) (member 5415228513) 262144 0 = true :=
  (@join (live 5415228513) (member 5415228513) 900 261244 0
    range1529
    range1530)

private theorem range1568 : scan (bAllowed 3 1) (bCheck 3 1) 32768 0 = true :=
  (@join (bAllowed 3 1) (bCheck 3 1) 33 32735 0
    (@join (bAllowed 3 1) (bCheck 3 1) 11 22 0
    (@join (bAllowed 3 1) (bCheck 3 1) 5 6 0
    (@join (bAllowed 3 1) (bCheck 3 1) 2 3 0
    (@join (bAllowed 3 1) (bCheck 3 1) 1 1 0
    (from_a 3 1 0 range1487)
    (from_a 3 1 1 range1499))
    (@join (bAllowed 3 1) (bCheck 3 1) 1 2 2
    (from_a 3 1 2 range1506)
    (@join (bAllowed 3 1) (bCheck 3 1) 1 1 3
    (from_a 3 1 3 range1511)
    (from_a 3 1 4 range1515))))
    (@join (bAllowed 3 1) (bCheck 3 1) 3 3 5
    (@join (bAllowed 3 1) (bCheck 3 1) 1 2 5
    (from_a 3 1 5 range1519)
    (@join (bAllowed 3 1) (bCheck 3 1) 1 1 6
    (from_a 3 1 6 range1522)
    (from_a 3 1 7 range1525)))
    (@join (bAllowed 3 1) (bCheck 3 1) 1 2 8
    (from_a 3 1 8 range1528)
    (@join (bAllowed 3 1) (bCheck 3 1) 1 1 9
    (from_a 3 1 9 range1531)
    range1532))))
    (@join (bAllowed 3 1) (bCheck 3 1) 6 16 11
    (@join (bAllowed 3 1) (bCheck 3 1) 3 3 11
    (@join (bAllowed 3 1) (bCheck 3 1) 1 2 11
    range1533
    (@join (bAllowed 3 1) (bCheck 3 1) 1 1 12
    range1534
    range1535))
    (@join (bAllowed 3 1) (bCheck 3 1) 1 2 14
    range1536
    (@join (bAllowed 3 1) (bCheck 3 1) 1 1 15
    range1537
    range1538)))
    (@join (bAllowed 3 1) (bCheck 3 1) 6 10 17
    (@join (bAllowed 3 1) (bCheck 3 1) 2 4 17
    range1539
    (@join (bAllowed 3 1) (bCheck 3 1) 2 2 19
    range1540
    range1541))
    (@join (bAllowed 3 1) (bCheck 3 1) 3 7 23
    range1542
    (@join (bAllowed 3 1) (bCheck 3 1) 3 4 26
    range1543
    range1544)))))
    (@join (bAllowed 3 1) (bCheck 3 1) 150 32585 33
    (@join (bAllowed 3 1) (bCheck 3 1) 31 119 33
    (@join (bAllowed 3 1) (bCheck 3 1) 9 22 33
    (@join (bAllowed 3 1) (bCheck 3 1) 4 5 33
    range1545
    range1546)
    (@join (bAllowed 3 1) (bCheck 3 1) 6 16 42
    range1547
    (@join (bAllowed 3 1) (bCheck 3 1) 7 9 48
    range1548
    range1549)))
    (@join (bAllowed 3 1) (bCheck 3 1) 40 79 64
    (@join (bAllowed 3 1) (bCheck 3 1) 11 29 64
    range1550
    (@join (bAllowed 3 1) (bCheck 3 1) 13 16 75
    range1551
    range1552))
    (@join (bAllowed 3 1) (bCheck 3 1) 20 59 104
    range1553
    (@join (bAllowed 3 1) (bCheck 3 1) 26 33 124
    range1554
    range1555))))
    (@join (bAllowed 3 1) (bCheck 3 1) 610 31975 183
    (@join (bAllowed 3 1) (bCheck 3 1) 172 438 183
    (@join (bAllowed 3 1) (bCheck 3 1) 42 130 183
    range1556
    (@join (bAllowed 3 1) (bCheck 3 1) 56 74 225
    range1557
    range1558))
    (@join (bAllowed 3 1) (bCheck 3 1) 101 337 355
    range1559
    (@join (bAllowed 3 1) (bCheck 3 1) 138 199 456
    range1560
    range1561)))
    (@join (bAllowed 3 1) (bCheck 3 1) 1430 30545 793
    (@join (bAllowed 3 1) (bCheck 3 1) 280 1150 793
    range1562
    (@join (bAllowed 3 1) (bCheck 3 1) 428 722 1073
    range1563
    range1564))
    (@join (bAllowed 3 1) (bCheck 3 1) 900 29645 2223
    range1565
    (@join (bAllowed 3 1) (bCheck 3 1) 900 28745 3123
    range1566
    range1567))))))

private theorem range1578 : scan (live 1594323) (member 1594323) 262144 0 = true :=
  (@join (live 1594323) (member 1594323) 3600 258544 0
    (@join (live 1594323) (member 1594323) 1800 1800 0
    (@join (live 1594323) (member 1594323) 900 900 0
    range1569
    range1570)
    (@join (live 1594323) (member 1594323) 900 900 1800
    range1571
    range1572))
    (@join (live 1594323) (member 1594323) 1800 256744 3600
    (@join (live 1594323) (member 1594323) 900 900 3600
    range1573
    range1574)
    (@join (live 1594323) (member 1594323) 900 255844 5400
    range1575
    (@join (live 1594323) (member 1594323) 900 254944 6300
    range1576
    range1577))))

private theorem range1582 : scan (live 387420489) (member 387420489) 262144 0 = true :=
  (@join (live 387420489) (member 387420489) 900 261244 0
    range1579
    (@join (live 387420489) (member 387420489) 900 260344 900
    range1580
    range1581))

private theorem range1585 : scan (live 4982259375) (member 4982259375) 262144 0 = true :=
  (@join (live 4982259375) (member 4982259375) 900 261244 0
    range1583
    range1584)

private theorem range1595 : scan (bAllowed 3 3) (bCheck 3 3) 32768 0 = true :=
  (@join (bAllowed 3 3) (bCheck 3 3) 9 32759 0
    (@join (bAllowed 3 3) (bCheck 3 3) 3 6 0
    (@join (bAllowed 3 3) (bCheck 3 3) 1 2 0
    (from_a 3 3 0 range1578)
    (@join (bAllowed 3 3) (bCheck 3 3) 1 1 1
    (from_a 3 3 1 range1582)
    (from_a 3 3 2 range1585)))
    (@join (bAllowed 3 3) (bCheck 3 3) 1 5 3
    range1586
    (@join (bAllowed 3 3) (bCheck 3 3) 2 3 4
    range1587
    range1588)))
    (@join (bAllowed 3 3) (bCheck 3 3) 46 32713 9
    (@join (bAllowed 3 3) (bCheck 3 3) 6 40 9
    range1589
    (@join (bAllowed 3 3) (bCheck 3 3) 12 28 15
    range1590
    range1591))
    (@join (bAllowed 3 3) (bCheck 3 3) 77 32636 55
    range1592
    (@join (bAllowed 3 3) (bCheck 3 3) 274 32362 132
    range1593
    range1594))))

private theorem range1600 : scan (live 34171875) (member 34171875) 262144 0 = true :=
  (@join (live 34171875) (member 34171875) 1800 260344 0
    (@join (live 34171875) (member 34171875) 900 900 0
    range1596
    range1597)
    (@join (live 34171875) (member 34171875) 900 259444 1800
    range1598
    range1599))

private theorem range1607 : scan (bAllowed 3 5) (bCheck 3 5) 32768 0 = true :=
  (@join (bAllowed 3 5) (bCheck 3 5) 4 32764 0
    (@join (bAllowed 3 5) (bCheck 3 5) 1 3 0
    (from_a 3 5 0 range1600)
    (@join (bAllowed 3 5) (bCheck 3 5) 1 2 1
    range1601
    range1602))
    (@join (bAllowed 3 5) (bCheck 3 5) 32 32732 4
    (@join (bAllowed 3 5) (bCheck 3 5) 6 26 4
    range1603
    range1604)
    (@join (bAllowed 3 5) (bCheck 3 5) 204 32528 36
    range1605
    range1606)))

private theorem range1611 : scan (live 257298363) (member 257298363) 262144 0 = true :=
  (@join (live 257298363) (member 257298363) 900 261244 0
    range1608
    (@join (live 257298363) (member 257298363) 900 260344 900
    range1609
    range1610))

private theorem range1616 : scan (bAllowed 3 7) (bCheck 3 7) 32768 0 = true :=
  (@join (bAllowed 3 7) (bCheck 3 7) 3 32765 0
    (@join (bAllowed 3 7) (bCheck 3 7) 1 2 0
    (from_a 3 7 0 range1611)
    range1612)
    (@join (bAllowed 3 7) (bCheck 3 7) 12 32753 3
    range1613
    (@join (bAllowed 3 7) (bCheck 3 7) 248 32505 15
    range1614
    range1615)))

private theorem range1619 : scan (live 1162261467) (member 1162261467) 262144 0 = true :=
  (@join (live 1162261467) (member 1162261467) 900 261244 0
    range1617
    range1618)

private theorem range1623 : scan (bAllowed 3 9) (bCheck 3 9) 32768 0 = true :=
  (@join (bAllowed 3 9) (bCheck 3 9) 7 32761 0
    (@join (bAllowed 3 9) (bCheck 3 9) 1 6 0
    (from_a 3 9 0 range1619)
    range1620)
    (@join (bAllowed 3 9) (bCheck 3 9) 261 32500 7
    range1621
    range1622))

private theorem range1626 : scan (live 3874403907) (member 3874403907) 262144 0 = true :=
  (@join (live 3874403907) (member 3874403907) 900 261244 0
    range1624
    range1625)

private theorem range1629 : scan (bAllowed 3 11) (bCheck 3 11) 32768 0 = true :=
  (@join (bAllowed 3 11) (bCheck 3 11) 1 32767 0
    (from_a 3 11 0 range1626)
    (@join (bAllowed 3 11) (bCheck 3 11) 18 32749 1
    range1627
    range1628))

private theorem range1633 : scan (bAllowed 3 13) (bCheck 3 13) 32768 0 = true :=
  (@join (bAllowed 3 13) (bCheck 3 13) 1 32767 0
    range1630
    (@join (bAllowed 3 13) (bCheck 3 13) 79 32688 1
    range1631
    range1632))

private theorem range1636 : scan (bAllowed 3 15) (bCheck 3 15) 32768 0 = true :=
  (@join (bAllowed 3 15) (bCheck 3 15) 2 32766 0
    range1634
    range1635)

private theorem range1639 : scan (bAllowed 3 17) (bCheck 3 17) 32768 0 = true :=
  (@join (bAllowed 3 17) (bCheck 3 17) 7 32761 0
    range1637
    range1638)

private theorem range1642 : scan (bAllowed 3 19) (bCheck 3 19) 32768 0 = true :=
  (@join (bAllowed 3 19) (bCheck 3 19) 30 32738 0
    range1640
    range1641)

private theorem range1662 : scan (cAllowed 3) (cCheck 3) 4096 0 = true :=
  (@join (cAllowed 3) (cCheck 3) 14 4082 0
    (@join (cAllowed 3) (cCheck 3) 7 7 0
    (@join (cAllowed 3) (cCheck 3) 3 4 0
    (@join (cAllowed 3) (cCheck 3) 1 2 0
    (from_b 3 0 range1568)
    (@join (cAllowed 3) (cCheck 3) 1 1 1
    (from_b 3 1 range1595)
    (from_b 3 2 range1607)))
    (@join (cAllowed 3) (cCheck 3) 2 2 3
    (@join (cAllowed 3) (cCheck 3) 1 1 3
    (from_b 3 3 range1616)
    (from_b 3 4 range1623))
    (@join (cAllowed 3) (cCheck 3) 1 1 5
    (from_b 3 5 range1629)
    (from_b 3 6 range1633))))
    (@join (cAllowed 3) (cCheck 3) 3 4 7
    (@join (cAllowed 3) (cCheck 3) 1 2 7
    (from_b 3 7 range1636)
    (@join (cAllowed 3) (cCheck 3) 1 1 8
    (from_b 3 8 range1639)
    (from_b 3 9 range1642)))
    (@join (cAllowed 3) (cCheck 3) 2 2 10
    (@join (cAllowed 3) (cCheck 3) 1 1 10
    range1643
    range1644)
    (@join (cAllowed 3) (cCheck 3) 1 1 12
    range1645
    range1646))))
    (@join (cAllowed 3) (cCheck 3) 19 4063 14
    (@join (cAllowed 3) (cCheck 3) 5 14 14
    (@join (cAllowed 3) (cCheck 3) 1 4 14
    range1647
    (@join (cAllowed 3) (cCheck 3) 2 2 15
    range1648
    range1649))
    (@join (cAllowed 3) (cCheck 3) 5 9 19
    (@join (cAllowed 3) (cCheck 3) 2 3 19
    range1650
    range1651)
    (@join (cAllowed 3) (cCheck 3) 4 5 24
    range1652
    range1653)))
    (@join (cAllowed 3) (cCheck 3) 57 4006 33
    (@join (cAllowed 3) (cCheck 3) 17 40 33
    (@join (cAllowed 3) (cCheck 3) 7 10 33
    range1654
    range1655)
    (@join (cAllowed 3) (cCheck 3) 15 25 50
    range1656
    range1657))
    (@join (cAllowed 3) (cCheck 3) 159 3847 90
    (@join (cAllowed 3) (cCheck 3) 47 112 90
    range1658
    range1659)
    (@join (cAllowed 3) (cCheck 3) 543 3304 249
    range1660
    range1661)))))

private theorem range1681 : scan (live 78125) (member 78125) 262144 0 = true :=
  (@join (live 78125) (member 78125) 8100 254044 0
    (@join (live 78125) (member 78125) 3600 4500 0
    (@join (live 78125) (member 78125) 1800 1800 0
    (@join (live 78125) (member 78125) 900 900 0
    range1663
    range1664)
    (@join (live 78125) (member 78125) 900 900 1800
    range1665
    range1666))
    (@join (live 78125) (member 78125) 1800 2700 3600
    (@join (live 78125) (member 78125) 900 900 3600
    range1667
    range1668)
    (@join (live 78125) (member 78125) 900 1800 5400
    range1669
    (@join (live 78125) (member 78125) 900 900 6300
    range1670
    range1671))))
    (@join (live 78125) (member 78125) 3600 250444 8100
    (@join (live 78125) (member 78125) 1800 1800 8100
    (@join (live 78125) (member 78125) 900 900 8100
    range1672
    range1673)
    (@join (live 78125) (member 78125) 900 900 9900
    range1674
    range1675))
    (@join (live 78125) (member 78125) 1800 248644 11700
    (@join (live 78125) (member 78125) 900 900 11700
    range1676
    range1677)
    (@join (live 78125) (member 78125) 900 247744 13500
    range1678
    (@join (live 78125) (member 78125) 900 246844 14400
    range1679
    range1680)))))

private theorem range1687 : scan (live 18984375) (member 18984375) 262144 0 = true :=
  (@join (live 18984375) (member 18984375) 1800 260344 0
    (@join (live 18984375) (member 18984375) 900 900 0
    range1682
    range1683)
    (@join (live 18984375) (member 18984375) 900 259444 1800
    range1684
    (@join (live 18984375) (member 18984375) 900 258544 2700
    range1685
    range1686)))

private theorem range1691 : scan (live 244140625) (member 244140625) 262144 0 = true :=
  (@join (live 244140625) (member 244140625) 900 261244 0
    range1688
    (@join (live 244140625) (member 244140625) 900 260344 900
    range1689
    range1690))

private theorem range1694 : scan (live 1313046875) (member 1313046875) 262144 0 = true :=
  (@join (live 1313046875) (member 1313046875) 900 261244 0
    range1692
    range1693)

private theorem range1697 : scan (live 4613203125) (member 4613203125) 262144 0 = true :=
  (@join (live 4613203125) (member 4613203125) 900 261244 0
    range1695
    range1696)

private theorem range1716 : scan (bAllowed 5 1) (bCheck 5 1) 32768 0 = true :=
  (@join (bAllowed 5 1) (bCheck 5 1) 15 32753 0
    (@join (bAllowed 5 1) (bCheck 5 1) 5 10 0
    (@join (bAllowed 5 1) (bCheck 5 1) 2 3 0
    (@join (bAllowed 5 1) (bCheck 5 1) 1 1 0
    (from_a 5 1 0 range1681)
    (from_a 5 1 1 range1687))
    (@join (bAllowed 5 1) (bCheck 5 1) 1 2 2
    (from_a 5 1 2 range1691)
    (@join (bAllowed 5 1) (bCheck 5 1) 1 1 3
    (from_a 5 1 3 range1694)
    (from_a 5 1 4 range1697))))
    (@join (bAllowed 5 1) (bCheck 5 1) 3 7 5
    (@join (bAllowed 5 1) (bCheck 5 1) 1 2 5
    range1698
    (@join (bAllowed 5 1) (bCheck 5 1) 1 1 6
    range1699
    range1700))
    (@join (bAllowed 5 1) (bCheck 5 1) 2 5 8
    range1701
    (@join (bAllowed 5 1) (bCheck 5 1) 2 3 10
    range1702
    range1703))))
    (@join (bAllowed 5 1) (bCheck 5 1) 87 32666 15
    (@join (bAllowed 5 1) (bCheck 5 1) 19 68 15
    (@join (bAllowed 5 1) (bCheck 5 1) 4 15 15
    range1704
    (@join (bAllowed 5 1) (bCheck 5 1) 6 9 19
    range1705
    range1706))
    (@join (bAllowed 5 1) (bCheck 5 1) 13 55 34
    range1707
    (@join (bAllowed 5 1) (bCheck 5 1) 21 34 47
    range1708
    range1709)))
    (@join (bAllowed 5 1) (bCheck 5 1) 388 32278 102
    (@join (bAllowed 5 1) (bCheck 5 1) 59 329 102
    range1710
    (@join (bAllowed 5 1) (bCheck 5 1) 109 220 161
    range1711
    range1712))
    (@join (bAllowed 5 1) (bCheck 5 1) 513 31765 490
    range1713
    (@join (bAllowed 5 1) (bCheck 5 1) 900 30865 1003
    range1714
    range1715)))))

private theorem range1721 : scan (live 56953125) (member 56953125) 262144 0 = true :=
  (@join (live 56953125) (member 56953125) 1800 260344 0
    (@join (live 56953125) (member 56953125) 900 900 0
    range1717
    range1718)
    (@join (live 56953125) (member 56953125) 900 259444 1800
    range1719
    range1720))

private theorem range1727 : scan (bAllowed 5 3) (bCheck 5 3) 32768 0 = true :=
  (@join (bAllowed 5 3) (bCheck 5 3) 5 32763 0
    (@join (bAllowed 5 3) (bCheck 5 3) 1 4 0
    (from_a 5 3 0 range1721)
    (@join (bAllowed 5 3) (bCheck 5 3) 1 3 1
    range1722
    range1723))
    (@join (bAllowed 5 3) (bCheck 5 3) 12 32751 5
    range1724
    (@join (bAllowed 5 3) (bCheck 5 3) 85 32666 17
    range1725
    range1726)))

private theorem range1730 : scan (live 1220703125) (member 1220703125) 262144 0 = true :=
  (@join (live 1220703125) (member 1220703125) 900 261244 0
    range1728
    range1729)

private theorem range1734 : scan (bAllowed 5 5) (bCheck 5 5) 32768 0 = true :=
  (@join (bAllowed 5 5) (bCheck 5 5) 7 32761 0
    (@join (bAllowed 5 5) (bCheck 5 5) 1 6 0
    (from_a 5 5 0 range1730)
    range1731)
    (@join (bAllowed 5 5) (bCheck 5 5) 272 32489 7
    range1732
    range1733))

private theorem range1738 : scan (bAllowed 5 7) (bCheck 5 7) 32768 0 = true :=
  (@join (bAllowed 5 7) (bCheck 5 7) 1 32767 0
    range1735
    (@join (bAllowed 5 7) (bCheck 5 7) 61 32706 1
    range1736
    range1737))

private theorem range1741 : scan (bAllowed 5 9) (bCheck 5 9) 32768 0 = true :=
  (@join (bAllowed 5 9) (bCheck 5 9) 5 32763 0
    range1739
    range1740)

private theorem range1744 : scan (bAllowed 5 11) (bCheck 5 11) 32768 0 = true :=
  (@join (bAllowed 5 11) (bCheck 5 11) 77 32691 0
    range1742
    range1743)

private theorem range1755 : scan (cAllowed 5) (cCheck 5) 4096 0 = true :=
  (@join (cAllowed 5) (cCheck 5) 8 4088 0
    (@join (cAllowed 5) (cCheck 5) 4 4 0
    (@join (cAllowed 5) (cCheck 5) 2 2 0
    (@join (cAllowed 5) (cCheck 5) 1 1 0
    (from_b 5 0 range1716)
    (from_b 5 1 range1727))
    (@join (cAllowed 5) (cCheck 5) 1 1 2
    (from_b 5 2 range1734)
    (from_b 5 3 range1738)))
    (@join (cAllowed 5) (cCheck 5) 2 2 4
    (@join (cAllowed 5) (cCheck 5) 1 1 4
    (from_b 5 4 range1741)
    (from_b 5 5 range1744))
    (@join (cAllowed 5) (cCheck 5) 1 1 6
    range1745
    range1746)))
    (@join (cAllowed 5) (cCheck 5) 16 4072 8
    (@join (cAllowed 5) (cCheck 5) 5 11 8
    (@join (cAllowed 5) (cCheck 5) 2 3 8
    range1747
    range1748)
    (@join (cAllowed 5) (cCheck 5) 4 7 13
    range1749
    range1750))
    (@join (cAllowed 5) (cCheck 5) 55 4017 24
    (@join (cAllowed 5) (cCheck 5) 15 40 24
    range1751
    range1752)
    (@join (cAllowed 5) (cCheck 5) 312 3705 79
    range1753
    range1754))))

private theorem range1766 : scan (live 823543) (member 823543) 262144 0 = true :=
  (@join (live 823543) (member 823543) 4500 257644 0
    (@join (live 823543) (member 823543) 1800 2700 0
    (@join (live 823543) (member 823543) 900 900 0
    range1756
    range1757)
    (@join (live 823543) (member 823543) 900 1800 1800
    range1758
    (@join (live 823543) (member 823543) 900 900 2700
    range1759
    range1760)))
    (@join (live 823543) (member 823543) 1800 255844 4500
    (@join (live 823543) (member 823543) 900 900 4500
    range1761
    range1762)
    (@join (live 823543) (member 823543) 900 254944 6300
    range1763
    (@join (live 823543) (member 823543) 900 254044 7200
    range1764
    range1765))))

private theorem range1770 : scan (live 200120949) (member 200120949) 262144 0 = true :=
  (@join (live 200120949) (member 200120949) 900 261244 0
    range1767
    (@join (live 200120949) (member 200120949) 900 260344 900
    range1768
    range1769))

private theorem range1773 : scan (live 2573571875) (member 2573571875) 262144 0 = true :=
  (@join (live 2573571875) (member 2573571875) 900 261244 0
    range1771
    range1772)

private theorem range1785 : scan (bAllowed 7 1) (bCheck 7 1) 32768 0 = true :=
  (@join (bAllowed 7 1) (bCheck 7 1) 10 32758 0
    (@join (bAllowed 7 1) (bCheck 7 1) 3 7 0
    (@join (bAllowed 7 1) (bCheck 7 1) 1 2 0
    (from_a 7 1 0 range1766)
    (@join (bAllowed 7 1) (bCheck 7 1) 1 1 1
    (from_a 7 1 1 range1770)
    (from_a 7 1 2 range1773)))
    (@join (bAllowed 7 1) (bCheck 7 1) 2 5 3
    (@join (bAllowed 7 1) (bCheck 7 1) 1 1 3
    range1774
    range1775)
    (@join (bAllowed 7 1) (bCheck 7 1) 2 3 5
    range1776
    range1777)))
    (@join (bAllowed 7 1) (bCheck 7 1) 35 32723 10
    (@join (bAllowed 7 1) (bCheck 7 1) 5 30 10
    range1778
    (@join (bAllowed 7 1) (bCheck 7 1) 10 20 15
    range1779
    range1780))
    (@join (bAllowed 7 1) (bCheck 7 1) 163 32560 45
    (@join (bAllowed 7 1) (bCheck 7 1) 45 118 45
    range1781
    range1782)
    (@join (bAllowed 7 1) (bCheck 7 1) 405 32155 208
    range1783
    range1784))))

private theorem range1788 : scan (live 600362847) (member 600362847) 262144 0 = true :=
  (@join (live 600362847) (member 600362847) 900 261244 0
    range1786
    range1787)

private theorem range1792 : scan (bAllowed 7 3) (bCheck 7 3) 32768 0 = true :=
  (@join (bAllowed 7 3) (bCheck 7 3) 4 32764 0
    (@join (bAllowed 7 3) (bCheck 7 3) 1 3 0
    (from_a 7 3 0 range1788)
    range1789)
    (@join (bAllowed 7 3) (bCheck 7 3) 40 32724 4
    range1790
    range1791))

private theorem range1796 : scan (bAllowed 7 5) (bCheck 7 5) 32768 0 = true :=
  (@join (bAllowed 7 5) (bCheck 7 5) 1 32767 0
    range1793
    (@join (bAllowed 7 5) (bCheck 7 5) 120 32647 1
    range1794
    range1795))

private theorem range1799 : scan (bAllowed 7 7) (bCheck 7 7) 32768 0 = true :=
  (@join (bAllowed 7 7) (bCheck 7 7) 25 32743 0
    range1797
    range1798)

private theorem range1807 : scan (cAllowed 7) (cCheck 7) 4096 0 = true :=
  (@join (cAllowed 7) (cCheck 7) 5 4091 0
    (@join (cAllowed 7) (cCheck 7) 2 3 0
    (@join (cAllowed 7) (cCheck 7) 1 1 0
    (from_b 7 0 range1785)
    (from_b 7 1 range1792))
    (@join (cAllowed 7) (cCheck 7) 1 2 2
    (from_b 7 2 range1796)
    (@join (cAllowed 7) (cCheck 7) 1 1 3
    (from_b 7 3 range1799)
    range1800)))
    (@join (cAllowed 7) (cCheck 7) 12 4079 5
    (@join (cAllowed 7) (cCheck 7) 2 10 5
    range1801
    (@join (cAllowed 7) (cCheck 7) 3 7 7
    range1802
    range1803))
    (@join (cAllowed 7) (cCheck 7) 21 4058 17
    range1804
    (@join (cAllowed 7) (cCheck 7) 264 3794 38
    range1805
    range1806))))

private theorem range1815 : scan (live 4782969) (member 4782969) 262144 0 = true :=
  (@join (live 4782969) (member 4782969) 2700 259444 0
    (@join (live 4782969) (member 4782969) 900 1800 0
    range1808
    (@join (live 4782969) (member 4782969) 900 900 900
    range1809
    range1810))
    (@join (live 4782969) (member 4782969) 1800 257644 2700
    (@join (live 4782969) (member 4782969) 900 900 2700
    range1811
    range1812)
    (@join (live 4782969) (member 4782969) 900 256744 4500
    range1813
    range1814)))

private theorem range1818 : scan (live 1162261467) (member 1162261467) 262144 0 = true :=
  (@join (live 1162261467) (member 1162261467) 900 261244 0
    range1816
    range1817)

private theorem range1827 : scan (bAllowed 9 1) (bCheck 9 1) 32768 0 = true :=
  (@join (bAllowed 9 1) (bCheck 9 1) 9 32759 0
    (@join (bAllowed 9 1) (bCheck 9 1) 2 7 0
    (@join (bAllowed 9 1) (bCheck 9 1) 1 1 0
    (from_a 9 1 0 range1815)
    (from_a 9 1 1 range1818))
    (@join (bAllowed 9 1) (bCheck 9 1) 1 6 2
    range1819
    (@join (bAllowed 9 1) (bCheck 9 1) 2 4 3
    range1820
    range1821)))
    (@join (bAllowed 9 1) (bCheck 9 1) 34 32725 9
    (@join (bAllowed 9 1) (bCheck 9 1) 9 25 9
    range1822
    range1823)
    (@join (bAllowed 9 1) (bCheck 9 1) 88 32637 43
    range1824
    (@join (bAllowed 9 1) (bCheck 9 1) 490 32147 131
    range1825
    range1826))))

private theorem range1830 : scan (live 3486784401) (member 3486784401) 262144 0 = true :=
  (@join (live 3486784401) (member 3486784401) 900 261244 0
    range1828
    range1829)

private theorem range1833 : scan (bAllowed 9 3) (bCheck 9 3) 32768 0 = true :=
  (@join (bAllowed 9 3) (bCheck 9 3) 1 32767 0
    (from_a 9 3 0 range1830)
    (@join (bAllowed 9 3) (bCheck 9 3) 15 32752 1
    range1831
    range1832))

private theorem range1836 : scan (bAllowed 9 5) (bCheck 9 5) 32768 0 = true :=
  (@join (bAllowed 9 5) (bCheck 9 5) 14 32754 0
    range1834
    range1835)

private theorem range1842 : scan (cAllowed 9) (cCheck 9) 4096 0 = true :=
  (@join (cAllowed 9) (cCheck 9) 4 4092 0
    (@join (cAllowed 9) (cCheck 9) 2 2 0
    (@join (cAllowed 9) (cCheck 9) 1 1 0
    (from_b 9 0 range1827)
    (from_b 9 1 range1833))
    (@join (cAllowed 9) (cCheck 9) 1 1 2
    (from_b 9 2 range1836)
    range1837))
    (@join (cAllowed 9) (cCheck 9) 7 4085 4
    (@join (cAllowed 9) (cCheck 9) 2 5 4
    range1838
    range1839)
    (@join (cAllowed 9) (cCheck 9) 21 4064 11
    range1840
    range1841)))

private theorem range1848 : scan (live 19487171) (member 19487171) 262144 0 = true :=
  (@join (live 19487171) (member 19487171) 1800 260344 0
    (@join (live 19487171) (member 19487171) 900 900 0
    range1843
    range1844)
    (@join (live 19487171) (member 19487171) 900 259444 1800
    range1845
    (@join (live 19487171) (member 19487171) 900 258544 2700
    range1846
    range1847)))

private theorem range1851 : scan (live 4735382553) (member 4735382553) 262144 0 = true :=
  (@join (live 4735382553) (member 4735382553) 900 261244 0
    range1849
    range1850)

private theorem range1857 : scan (bAllowed 11 1) (bCheck 11 1) 32768 0 = true :=
  (@join (bAllowed 11 1) (bCheck 11 1) 4 32764 0
    (@join (bAllowed 11 1) (bCheck 11 1) 1 3 0
    (from_a 11 1 0 range1848)
    (@join (bAllowed 11 1) (bCheck 11 1) 1 2 1
    (from_a 11 1 1 range1851)
    range1852))
    (@join (bAllowed 11 1) (bCheck 11 1) 22 32742 4
    (@join (bAllowed 11 1) (bCheck 11 1) 5 17 4
    range1853
    range1854)
    (@join (bAllowed 11 1) (bCheck 11 1) 86 32656 26
    range1855
    range1856)))

private theorem range1861 : scan (bAllowed 11 3) (bCheck 11 3) 32768 0 = true :=
  (@join (bAllowed 11 3) (bCheck 11 3) 1 32767 0
    range1858
    (@join (bAllowed 11 3) (bCheck 11 3) 142 32625 1
    range1859
    range1860))

private theorem range1867 : scan (cAllowed 11) (cCheck 11) 4096 0 = true :=
  (@join (cAllowed 11) (cCheck 11) 3 4093 0
    (@join (cAllowed 11) (cCheck 11) 1 2 0
    (from_b 11 0 range1857)
    (@join (cAllowed 11) (cCheck 11) 1 1 1
    (from_b 11 1 range1861)
    range1862))
    (@join (cAllowed 11) (cCheck 11) 9 4084 3
    (@join (cAllowed 11) (cCheck 11) 2 7 3
    range1863
    range1864)
    (@join (cAllowed 11) (cCheck 11) 151 3933 12
    range1865
    range1866)))

private theorem range1872 : scan (live 62748517) (member 62748517) 262144 0 = true :=
  (@join (live 62748517) (member 62748517) 1800 260344 0
    (@join (live 62748517) (member 62748517) 900 900 0
    range1868
    range1869)
    (@join (live 62748517) (member 62748517) 900 259444 1800
    range1870
    range1871))

private theorem range1878 : scan (bAllowed 13 1) (bCheck 13 1) 32768 0 = true :=
  (@join (bAllowed 13 1) (bCheck 13 1) 5 32763 0
    (@join (bAllowed 13 1) (bCheck 13 1) 1 4 0
    (from_a 13 1 0 range1872)
    (@join (bAllowed 13 1) (bCheck 13 1) 1 3 1
    range1873
    range1874))
    (@join (bAllowed 13 1) (bCheck 13 1) 12 32751 5
    range1875
    (@join (bAllowed 13 1) (bCheck 13 1) 90 32661 17
    range1876
    range1877)))

private theorem range1881 : scan (bAllowed 13 3) (bCheck 13 3) 32768 0 = true :=
  (@join (bAllowed 13 3) (bCheck 13 3) 5 32763 0
    range1879
    range1880)

private theorem range1885 : scan (cAllowed 13) (cCheck 13) 4096 0 = true :=
  (@join (cAllowed 13) (cCheck 13) 2 4094 0
    (@join (cAllowed 13) (cCheck 13) 1 1 0
    (from_b 13 0 range1878)
    (from_b 13 1 range1881))
    (@join (cAllowed 13) (cCheck 13) 2 4092 2
    range1882
    (@join (cAllowed 13) (cCheck 13) 9 4083 4
    range1883
    range1884)))

private theorem range1889 : scan (live 170859375) (member 170859375) 262144 0 = true :=
  (@join (live 170859375) (member 170859375) 900 261244 0
    range1886
    (@join (live 170859375) (member 170859375) 900 260344 900
    range1887
    range1888))

private theorem range1894 : scan (bAllowed 15 1) (bCheck 15 1) 32768 0 = true :=
  (@join (bAllowed 15 1) (bCheck 15 1) 3 32765 0
    (@join (bAllowed 15 1) (bCheck 15 1) 1 2 0
    (from_a 15 1 0 range1889)
    range1890)
    (@join (bAllowed 15 1) (bCheck 15 1) 10 32755 3
    range1891
    (@join (bAllowed 15 1) (bCheck 15 1) 123 32632 13
    range1892
    range1893)))

private theorem range1897 : scan (bAllowed 15 3) (bCheck 15 3) 32768 0 = true :=
  (@join (bAllowed 15 3) (bCheck 15 3) 52 32716 0
    range1895
    range1896)

private theorem range1901 : scan (cAllowed 15) (cCheck 15) 4096 0 = true :=
  (@join (cAllowed 15) (cCheck 15) 2 4094 0
    (@join (cAllowed 15) (cCheck 15) 1 1 0
    (from_b 15 0 range1894)
    (from_b 15 1 range1897))
    (@join (cAllowed 15) (cCheck 15) 3 4091 2
    range1898
    (@join (cAllowed 15) (cCheck 15) 74 4017 5
    range1899
    range1900)))

private theorem range1905 : scan (live 410338673) (member 410338673) 262144 0 = true :=
  (@join (live 410338673) (member 410338673) 900 261244 0
    range1902
    (@join (live 410338673) (member 410338673) 900 260344 900
    range1903
    range1904))

private theorem range1909 : scan (bAllowed 17 1) (bCheck 17 1) 32768 0 = true :=
  (@join (bAllowed 17 1) (bCheck 17 1) 4 32764 0
    (@join (bAllowed 17 1) (bCheck 17 1) 1 3 0
    (from_a 17 1 0 range1905)
    range1906)
    (@join (bAllowed 17 1) (bCheck 17 1) 29 32735 4
    range1907
    range1908))

private theorem range1913 : scan (cAllowed 17) (cCheck 17) 4096 0 = true :=
  (@join (cAllowed 17) (cCheck 17) 2 4094 0
    (@join (cAllowed 17) (cCheck 17) 1 1 0
    (from_b 17 0 range1909)
    range1910)
    (@join (cAllowed 17) (cCheck 17) 5 4089 2
    range1911
    range1912))

private theorem range1916 : scan (live 893871739) (member 893871739) 262144 0 = true :=
  (@join (live 893871739) (member 893871739) 900 261244 0
    range1914
    range1915)

private theorem range1920 : scan (bAllowed 19 1) (bCheck 19 1) 32768 0 = true :=
  (@join (bAllowed 19 1) (bCheck 19 1) 6 32762 0
    (@join (bAllowed 19 1) (bCheck 19 1) 1 5 0
    (from_a 19 1 0 range1916)
    range1917)
    (@join (bAllowed 19 1) (bCheck 19 1) 144 32618 6
    range1918
    range1919))

private theorem range1924 : scan (cAllowed 19) (cCheck 19) 4096 0 = true :=
  (@join (cAllowed 19) (cCheck 19) 2 4094 0
    (@join (cAllowed 19) (cCheck 19) 1 1 0
    (from_b 19 0 range1920)
    range1921)
    (@join (cAllowed 19) (cCheck 19) 12 4082 2
    range1922
    range1923))

private theorem range1927 : scan (live 1801088541) (member 1801088541) 262144 0 = true :=
  (@join (live 1801088541) (member 1801088541) 900 261244 0
    range1925
    range1926)

private theorem range1930 : scan (bAllowed 21 1) (bCheck 21 1) 32768 0 = true :=
  (@join (bAllowed 21 1) (bCheck 21 1) 1 32767 0
    (from_a 21 1 0 range1927)
    (@join (bAllowed 21 1) (bCheck 21 1) 8 32759 1
    range1928
    range1929))

private theorem range1933 : scan (cAllowed 21) (cCheck 21) 4096 0 = true :=
  (@join (cAllowed 21) (cCheck 21) 1 4095 0
    (from_b 21 0 range1930)
    (@join (cAllowed 21) (cCheck 21) 3 4092 1
    range1931
    range1932))

private theorem range1936 : scan (live 3404825447) (member 3404825447) 262144 0 = true :=
  (@join (live 3404825447) (member 3404825447) 900 261244 0
    range1934
    range1935)

private theorem range1939 : scan (bAllowed 23 1) (bCheck 23 1) 32768 0 = true :=
  (@join (bAllowed 23 1) (bCheck 23 1) 1 32767 0
    (from_a 23 1 0 range1936)
    (@join (bAllowed 23 1) (bCheck 23 1) 15 32752 1
    range1937
    range1938))

private theorem range1942 : scan (cAllowed 23) (cCheck 23) 4096 0 = true :=
  (@join (cAllowed 23) (cCheck 23) 1 4095 0
    (from_b 23 0 range1939)
    (@join (cAllowed 23) (cCheck 23) 5 4090 1
    range1940
    range1941))

private theorem range1945 : scan (live 6103515625) (member 6103515625) 262144 0 = true :=
  (@join (live 6103515625) (member 6103515625) 900 261244 0
    range1943
    range1944)

private theorem range1948 : scan (bAllowed 25 1) (bCheck 25 1) 32768 0 = true :=
  (@join (bAllowed 25 1) (bCheck 25 1) 1 32767 0
    (from_a 25 1 0 range1945)
    (@join (bAllowed 25 1) (bCheck 25 1) 31 32736 1
    range1946
    range1947))

private theorem range1951 : scan (cAllowed 25) (cCheck 25) 4096 0 = true :=
  (@join (cAllowed 25) (cCheck 25) 1 4095 0
    (from_b 25 0 range1948)
    (@join (cAllowed 25) (cCheck 25) 12 4083 1
    range1949
    range1950))

private theorem range1955 : scan (bAllowed 27 1) (bCheck 27 1) 32768 0 = true :=
  (@join (bAllowed 27 1) (bCheck 27 1) 1 32767 0
    range1952
    (@join (bAllowed 27 1) (bCheck 27 1) 76 32691 1
    range1953
    range1954))

private theorem range1957 : scan (cAllowed 27) (cCheck 27) 4096 0 = true :=
  (@join (cAllowed 27) (cCheck 27) 1 4095 0
    (from_b 27 0 range1955)
    range1956)

private theorem range1960 : scan (bAllowed 29 1) (bCheck 29 1) 32768 0 = true :=
  (@join (bAllowed 29 1) (bCheck 29 1) 1 32767 0
    range1958
    range1959)

private theorem range1962 : scan (cAllowed 29) (cCheck 29) 4096 0 = true :=
  (@join (cAllowed 29) (cCheck 29) 1 4095 0
    (from_b 29 0 range1960)
    range1961)

private theorem range1965 : scan (bAllowed 31 1) (bCheck 31 1) 32768 0 = true :=
  (@join (bAllowed 31 1) (bCheck 31 1) 3 32765 0
    range1963
    range1964)

private theorem range1967 : scan (cAllowed 31) (cCheck 31) 4096 0 = true :=
  (@join (cAllowed 31) (cCheck 31) 1 4095 0
    (from_b 31 0 range1965)
    range1966)

private theorem range1970 : scan (bAllowed 33 1) (bCheck 33 1) 32768 0 = true :=
  (@join (bAllowed 33 1) (bCheck 33 1) 5 32763 0
    range1968
    range1969)

private theorem range1972 : scan (cAllowed 33) (cCheck 33) 4096 0 = true :=
  (@join (cAllowed 33) (cCheck 33) 1 4095 0
    (from_b 33 0 range1970)
    range1971)

private theorem range1975 : scan (bAllowed 35 1) (bCheck 35 1) 32768 0 = true :=
  (@join (bAllowed 35 1) (bCheck 35 1) 10 32758 0
    range1973
    range1974)

private theorem range1977 : scan (cAllowed 35) (cCheck 35) 4096 0 = true :=
  (@join (cAllowed 35) (cCheck 35) 1 4095 0
    (from_b 35 0 range1975)
    range1976)

private theorem range1980 : scan (bAllowed 37 1) (bCheck 37 1) 32768 0 = true :=
  (@join (bAllowed 37 1) (bCheck 37 1) 24 32744 0
    range1978
    range1979)

private theorem range1982 : scan (cAllowed 37) (cCheck 37) 4096 0 = true :=
  (@join (cAllowed 37) (cCheck 37) 1 4095 0
    (from_b 37 0 range1980)
    range1981)

private theorem range1985 : scan (bAllowed 39 1) (bCheck 39 1) 32768 0 = true :=
  (@join (bAllowed 39 1) (bCheck 39 1) 75 32693 0
    range1983
    range1984)

private theorem range1987 : scan (cAllowed 39) (cCheck 39) 4096 0 = true :=
  (@join (cAllowed 39) (cCheck 39) 1 4095 0
    (from_b 39 0 range1985)
    range1986)

private theorem range1990 : scan (cAllowed 41) (cCheck 41) 4096 0 = true :=
  (@join (cAllowed 41) (cCheck 41) 1 4095 0
    range1988
    range1989)

private theorem range1993 : scan (cAllowed 43) (cCheck 43) 4096 0 = true :=
  (@join (cAllowed 43) (cCheck 43) 1 4095 0
    range1991
    range1992)

private theorem range1996 : scan (cAllowed 45) (cCheck 45) 4096 0 = true :=
  (@join (cAllowed 45) (cCheck 45) 2 4094 0
    range1994
    range1995)

private theorem range1999 : scan (cAllowed 47) (cCheck 47) 4096 0 = true :=
  (@join (cAllowed 47) (cCheck 47) 6 4090 0
    range1997
    range1998)

private theorem range2030 : scan dAllowed dCheck 1024 0 = true :=
  (@join dAllowed dCheck 27 997 0
    (@join dAllowed dCheck 13 14 0
    (@join dAllowed dCheck 6 7 0
    (@join dAllowed dCheck 3 3 0
    (@join dAllowed dCheck 1 2 0
    (from_c 0 range1443)
    (@join dAllowed dCheck 1 1 1
    (from_c 1 range1662)
    (from_c 2 range1755)))
    (@join dAllowed dCheck 1 2 3
    (from_c 3 range1807)
    (@join dAllowed dCheck 1 1 4
    (from_c 4 range1842)
    (from_c 5 range1867))))
    (@join dAllowed dCheck 3 4 6
    (@join dAllowed dCheck 1 2 6
    (from_c 6 range1885)
    (@join dAllowed dCheck 1 1 7
    (from_c 7 range1901)
    (from_c 8 range1913)))
    (@join dAllowed dCheck 2 2 9
    (@join dAllowed dCheck 1 1 9
    (from_c 9 range1924)
    (from_c 10 range1933))
    (@join dAllowed dCheck 1 1 11
    (from_c 11 range1942)
    (from_c 12 range1951)))))
    (@join dAllowed dCheck 7 7 13
    (@join dAllowed dCheck 3 4 13
    (@join dAllowed dCheck 1 2 13
    (from_c 13 range1957)
    (@join dAllowed dCheck 1 1 14
    (from_c 14 range1962)
    (from_c 15 range1967)))
    (@join dAllowed dCheck 2 2 16
    (@join dAllowed dCheck 1 1 16
    (from_c 16 range1972)
    (from_c 17 range1977))
    (@join dAllowed dCheck 1 1 18
    (from_c 18 range1982)
    (from_c 19 range1987))))
    (@join dAllowed dCheck 3 4 20
    (@join dAllowed dCheck 1 2 20
    (from_c 20 range1990)
    (@join dAllowed dCheck 1 1 21
    (from_c 21 range1993)
    (from_c 22 range1996)))
    (@join dAllowed dCheck 2 2 23
    (@join dAllowed dCheck 1 1 23
    (from_c 23 range1999)
    range2000)
    (@join dAllowed dCheck 1 1 25
    range2001
    range2002)))))
    (@join dAllowed dCheck 19 978 27
    (@join dAllowed dCheck 6 13 27
    (@join dAllowed dCheck 3 3 27
    (@join dAllowed dCheck 1 2 27
    range2003
    (@join dAllowed dCheck 1 1 28
    range2004
    range2005))
    (@join dAllowed dCheck 1 2 30
    range2006
    (@join dAllowed dCheck 1 1 31
    range2007
    range2008)))
    (@join dAllowed dCheck 4 9 33
    (@join dAllowed dCheck 1 3 33
    range2009
    (@join dAllowed dCheck 1 2 34
    range2010
    range2011))
    (@join dAllowed dCheck 4 5 37
    (@join dAllowed dCheck 2 2 37
    range2012
    range2013)
    (@join dAllowed dCheck 2 3 41
    range2014
    range2015))))
    (@join dAllowed dCheck 40 938 46
    (@join dAllowed dCheck 11 29 46
    (@join dAllowed dCheck 3 8 46
    range2016
    (@join dAllowed dCheck 4 4 49
    range2017
    range2018))
    (@join dAllowed dCheck 11 18 57
    (@join dAllowed dCheck 5 6 57
    range2019
    range2020)
    (@join dAllowed dCheck 8 10 68
    range2021
    range2022)))
    (@join dAllowed dCheck 55 883 86
    (@join dAllowed dCheck 13 42 86
    range2023
    (@join dAllowed dCheck 17 25 99
    range2024
    range2025))
    (@join dAllowed dCheck 117 766 141
    (@join dAllowed dCheck 40 77 141
    range2026
    range2027)
    (@join dAllowed dCheck 215 551 258
    range2028
    range2029))))))

theorem listed : inventory = true := range2030

end Proof.Complete
