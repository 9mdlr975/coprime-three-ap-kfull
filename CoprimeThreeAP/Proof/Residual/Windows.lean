import Mathlib.Data.Nat.Basic

/-! Each window represents centers B(2i+1)^4 for a consecutive interval
of i. Its annotated count is independently verified. -/
namespace Proof.Residual

structure Window where
  base : Nat
  first : Nat
  span : Nat
  count : Nat

def wheel : Nat := 0x1e12d90c1e29f3bd6545cea015e4e7d261434d1e4f22e880b7457e65fb9322bd6528f12a669b0d8447c2c37cf69a4099b9ad72c0569cc629ae6f4b998bc37bdca6c8bd18b6738947e220af46b5b9edd99e887a8a346e0de4ed6135d757c433f1de59e6603c24d104d876b23a351b13de06c3a7c7ec4df0fee090cb9b936801e9f7c8386a0bbd2786cdb731ec29a78b6012637328d0197

def choices : List Nat := [1, 6561, 19683, 59049, 177147, 531441, 1594323, 4782969, 390625, 1953125]

def win0 : Window := ⟨1, 32768, 187668, 152108⟩
def win1 : Window := ⟨243, 8299, 47533, 28902⟩
def win2 : Window := ⟨3125, 4383, 9383, 6340⟩
def win3 : Window := ⟨16807, 2878, 16482, 11687⟩
def win4 : Window := ⟨161051, 1636, 9368, 6962⟩
def win5 : Window := ⟨371293, 1327, 7603, 5722⟩
def win6 : Window := ⟨759375, 1110, 752, 382⟩
def win7 : Window := ⟨1419857, 949, 5437, 4159⟩
def win8 : Window := ⟨2476099, 826, 4442, 3420⟩
def win9 : Window := ⟨4084101, 729, 3662, 1949⟩
def win10 : Window := ⟨6436343, 651, 3069, 2379⟩
def win11 : Window := ⟨20511149, 487, 1952, 1532⟩
def win12 : Window := ⟨28629151, 448, 1712, 1347⟩
def win13 : Window := ⟨39135393, 414, 1514, 842⟩
def win14 : Window := ⟨52521875, 385, 13, 7⟩
def win15 : Window := ⟨69343957, 359, 1206, 952⟩
def win16 : Window := ⟨90224199, 336, 1086, 611⟩
def win17 : Window := ⟨115856201, 316, 982, 778⟩
def win18 : Window := ⟨147008443, 298, 892, 707⟩
def win19 : Window := ⟨229345007, 266, 746, 591⟩
def win20 : Window := ⟨345025251, 240, 632, 362⟩
def win21 : Window := ⟨418195493, 229, 584, 465⟩
def win22 : Window := ⟨503284375, 219, 0, 0⟩
def win23 : Window := ⟨601692057, 209, 503, 291⟩
def win24 : Window := ⟨714924299, 200, 469, 375⟩
def win25 : Window := ⟨844596301, 192, 438, 351⟩
def win26 : Window := ⟨1160290625, 178, 0, 0⟩
def win27 : Window := ⟨1350125107, 171, 360, 286⟩
def win28 : Window := ⟨1564031349, 165, 338, 197⟩
def win29 : Window := ⟨1804229351, 159, 319, 253⟩
def win30 : Window := ⟨2073071593, 154, 300, 239⟩
def win31 : Window := ⟨2706784157, 144, 268, 174⟩
def win32 : Window := ⟨3077056399, 139, 254, 204⟩
def win33 : Window := ⟨3939040643, 131, 228, 184⟩
def win34 : Window := ⟨4437053125, 127, 0, 0⟩
def win35 : Window := ⟨4984209207, 123, 207, 121⟩
def win36 : Window := ⟨5584059449, 120, 196, 154⟩
def win37 : Window := ⟨6240321451, 117, 187, 123⟩
def win38 : Window := ⟨6956883693, 113, 179, 106⟩
def win39 : Window := ⟨7737809375, 110, 0, 0⟩
def win40 : Window := ⟨8587340257, 108, 163, 129⟩
def win41 : Window := ⟨10510100501, 102, 149, 121⟩
def win42 : Window := ⟨11592740743, 100, 143, 116⟩
def win43 : Window := ⟨12762815625, 97, 0, 0⟩
def win44 : Window := ⟨14025517307, 95, 131, 107⟩
def win45 : Window := ⟨15386239549, 93, 126, 102⟩
def win46 : Window := ⟨16850581551, 91, 121, 71⟩
def win47 : Window := ⟨18424351793, 89, 116, 94⟩
def win48 : Window := ⟨20113571875, 87, 0, 0⟩
def win49 : Window := ⟨23863536599, 83, 103, 68⟩
def win50 : Window := ⟨28153056843, 80, 96, 55⟩
def win51 : Window := ⟨33038369407, 77, 89, 74⟩
def win52 : Window := ⟨35723051649, 75, 86, 50⟩
def win53 : Window := ⟨38579489651, 74, 83, 69⟩
def win54 : Window := ⟨41615795893, 73, 79, 53⟩
def win55 : Window := ⟨48261724457, 70, 74, 61⟩
def win56 : Window := ⟨51888844699, 69, 72, 58⟩
def win57 : Window := ⟨55730836701, 67, 70, 42⟩
def win58 : Window := ⟨59797108943, 66, 67, 46⟩
def win59 : Window := ⟨64097340625, 65, 0, 0⟩
def win60 : Window := ⟨73439775749, 63, 61, 49⟩
def win61 : Window := ⟨78502725751, 62, 59, 48⟩
def win62 : Window := ⟨89466096875, 60, 0, 0⟩
def win63 : Window := ⟨95388992557, 59, 54, 42⟩
def win64 : Window := ⟨101621504799, 58, 52, 30⟩
def win65 : Window := ⟨108175616801, 57, 51, 35⟩
def win66 : Window := ⟨115063617043, 56, 49, 37⟩
def win67 : Window := ⟨122298103125, 55, 0, 0⟩
def win68 : Window := ⟨129891985607, 55, 46, 35⟩
def win69 : Window := ⟨154963892093, 52, 42, 32⟩
def win70 : Window := ⟨173726604657, 51, 39, 22⟩
def win71 : Window := ⟨183765996899, 50, 39, 30⟩
def win72 : Window := ⟨194264244901, 49, 38, 29⟩
def win73 : Window := ⟨205236901143, 49, 36, 21⟩
def win74 : Window := ⟨216699865625, 48, 0, 0⟩
def win75 : Window := ⟨228669389707, 47, 35, 26⟩
def win76 : Window := ⟨254194901951, 46, 33, 26⟩
def win77 : Window := ⟨267785184193, 46, 31, 24⟩
def win78 : Window := ⟨281950621875, 45, 0, 0⟩
def win79 : Window := ⟨296709280757, 44, 30, 24⟩
def win80 : Window := ⟨312079600999, 44, 29, 24⟩
def win81 : Window := ⟨328080401001, 43, 29, 17⟩
def win82 : Window := ⟨344730881243, 43, 28, 18⟩
def win83 : Window := ⟨362050628125, 42, 0, 0⟩
def win84 : Window := ⟨398778220049, 41, 26, 20⟩
def win85 : Window := ⟨418227202051, 41, 25, 21⟩
def win86 : Window := ⟨438427732293, 40, 25, 14⟩
def win87 : Window := ⟨459401384375, 40, 0, 0⟩
def win88 : Window := ⟨481170140857, 39, 23, 15⟩
def win89 : Window := ⟨503756397099, 39, 22, 14⟩
def win90 : Window := ⟨527182965101, 38, 22, 16⟩
def win91 : Window := ⟨551473077343, 38, 21, 18⟩
def win92 : Window := ⟨602738989907, 37, 21, 18⟩
def win93 : Window := ⟨629763392149, 37, 20, 17⟩
def win94 : Window := ⟨657748550151, 36, 20, 11⟩
def win95 : Window := ⟨686719856393, 36, 19, 16⟩
def win96 : Window := ⟨716703146875, 36, 0, 0⟩
def win97 : Window := ⟨747724704957, 35, 18, 11⟩
def win98 : Window := ⟨779811265199, 35, 17, 14⟩
def win99 : Window := ⟨812990017201, 35, 17, 14⟩
def win100 : Window := ⟨919358226007, 33, 16, 12⟩
def win101 : Window := ⟨957186876249, 33, 16, 10⟩
def win102 : Window := ⟨996250626251, 33, 15, 13⟩
def win103 : Window := ⟨1036579476493, 32, 15, 11⟩
def win104 : Window := ⟨1078203909375, 32, 0, 0⟩
def win105 : Window := ⟨1121154893057, 32, 14, 12⟩
def win106 : Window := ⟨1165463885299, 32, 13, 10⟩
def win107 : Window := ⟨1258284197543, 31, 13, 10⟩
def win108 : Window := ⟨1306860915625, 31, 0, 0⟩
def win109 : Window := ⟨1356926446107, 30, 13, 9⟩
def win110 : Window := ⟨1408514752349, 30, 12, 9⟩
def win111 : Window := ⟨1461660310351, 30, 12, 9⟩
def win112 : Window := ⟨1516398112593, 30, 11, 5⟩
def win113 : Window := ⟨1630793025157, 29, 11, 9⟩
def win114 : Window := ⟨1751989905401, 28, 11, 9⟩
def win115 : Window := ⟨1815232161643, 28, 10, 8⟩
def win116 : Window := ⟨1880287678125, 28, 0, 0⟩
def win117 : Window := ⟨1947195170207, 28, 10, 8⟩
def win118 : Window := ⟨2086723682451, 27, 10, 7⟩
def win119 : Window := ⟨2159424884693, 27, 9, 8⟩
def win120 : Window := ⟨2234138434375, 27, 0, 0⟩
def win121 : Window := ⟨2389769101499, 26, 9, 6⟩
def win122 : Window := ⟨2470770901501, 26, 8, 7⟩
def win123 : Window := ⟨2553954421743, 26, 8, 6⟩
def win124 : Window := ⟨2639363440625, 26, 0, 0⟩
def win125 : Window := ⟨2727042318307, 25, 8, 7⟩
def win126 : Window := ⟨2817036000549, 25, 8, 5⟩
def win127 : Window := ⟨2909390022551, 25, 7, 6⟩
def win128 : Window := ⟨3004150512793, 25, 7, 6⟩
def win129 : Window := ⟨3201078401357, 24, 7, 6⟩
def win130 : Window := ⟨3303341057599, 24, 7, 5⟩
def win131 : Window := ⟨3408200705601, 24, 7, 4⟩
def win132 : Window := ⟨3515706497843, 24, 6, 3⟩
def win133 : Window := ⟨3738856210407, 24, 6, 3⟩
def win134 : Window := ⟨3854601532649, 23, 6, 4⟩
def win135 : Window := ⟨3973195810651, 23, 6, 5⟩
def win136 : Window := ⟨4219140959375, 23, 0, 0⟩
def win137 : Window := ⟨4346598285457, 23, 5, 4⟩
def win138 : Window := ⟨4477117485699, 23, 5, 3⟩
def win139 : Window := ⟨4610753397701, 22, 5, 3⟩
def win140 : Window := ⟨4887597965625, 22, 0, 0⟩
def win141 : Window := ⟨5030919566507, 22, 5, 3⟩
def win142 : Window := ⟨5177583776749, 22, 4, 2⟩
def win143 : Window := ⟨5481173216993, 21, 5, 3⟩
def win144 : Window := ⟨5638216721875, 21, 0, 0⟩
def win145 : Window := ⟨5798839393557, 21, 4, 2⟩
def win146 : Window := ⟨5963102065799, 21, 4, 2⟩
def win147 : Window := ⟨6478348728125, 21, 0, 0⟩
def win148 : Window := ⟨6657793506607, 20, 4, 3⟩
def win149 : Window := ⟨7028611650851, 20, 4, 3⟩
def win150 : Window := ⟨7220115733093, 20, 3, 2⟩
def win151 : Window := ⟨7615646045657, 20, 3, 2⟩
def win152 : Window := ⟨7819807277899, 20, 3, 2⟩
def win153 : Window := ⟨8028323765901, 19, 3, 2⟩
def win154 : Window := ⟨8241264822143, 19, 3, 3⟩
def win155 : Window := ⟨8458700490625, 19, 0, 0⟩
def win156 : Window := ⟨8907339520949, 19, 3, 3⟩
def win157 : Window := ⟨9138686662951, 19, 2, 2⟩
def win158 : Window := ⟨9374815985193, 19, 2, 1⟩
def win159 : Window := ⟨9615801246875, 19, 0, 0⟩
def win160 : Window := ⟨9861716961757, 18, 3, 3⟩
def win161 : Window := ⟨10112638401999, 18, 3, 2⟩
def win162 : Window := ⟨10368641602001, 18, 2, 2⟩
def win163 : Window := ⟨10629803362243, 18, 2, 1⟩
def win164 : Window := ⟨11167913618807, 18, 2, 1⟩
def win165 : Window := ⟨11445019581049, 18, 2, 2⟩
def win166 : Window := ⟨11727599043051, 18, 2, 1⟩
def win167 : Window := ⟨12015732693293, 18, 1, 1⟩
def win168 : Window := ⟨12309502009375, 17, 0, 0⟩
def win169 : Window := ⟨12608989261857, 17, 2, 2⟩
def win170 : Window := ⟨12914277518099, 17, 2, 2⟩
def win171 : Window := ⟨13225450646101, 17, 2, 2⟩
def win172 : Window := ⟨14195130030907, 17, 1, 0⟩
def win173 : Window := ⟨14530697473149, 17, 1, 1⟩
def win174 : Window := ⟨14872581271151, 17, 1, 1⟩
def win175 : Window := ⟨15220870177393, 17, 1, 1⟩
def win176 : Window := ⟨15575653771875, 16, 0, 0⟩
def win177 : Window := ⟨15937022465957, 16, 1, 1⟩
def win178 : Window := ⟨16305067506199, 16, 1, 1⟩
def win179 : Window := ⟨17061555810443, 16, 1, 1⟩
def win180 : Window := ⟨17450185778125, 16, 0, 0⟩
def win181 : Window := ⟨17845865507007, 16, 1, 0⟩
def win182 : Window := ⟨18248690477249, 16, 1, 1⟩
def win183 : Window := ⟨18658757027251, 16, 0, 0⟩
def win184 : Window := ⟨19076162357493, 16, 0, 0⟩
def win185 : Window := ⟨19501004534375, 16, 0, 0⟩
def win186 : Window := ⟨19933382494057, 16, 0, 0⟩
def win187 : Window := ⟨20821145878301, 15, 1, 1⟩
def win188 : Window := ⟨21276733558543, 15, 1, 1⟩
def win189 : Window := ⟨21740261540625, 15, 0, 0⟩
def win190 : Window := ⟨22211833167107, 15, 0, 0⟩
def win191 : Window := ⟨22691552673349, 15, 0, 0⟩
def win192 : Window := ⟨23179525191351, 15, 0, 0⟩
def win193 : Window := ⟨23675856753593, 15, 0, 0⟩
def win194 : Window := ⟨25216079618399, 15, 0, 0⟩
def win195 : Window := ⟨25746925826401, 15, 0, 0⟩
def win196 : Window := ⟨26286674882643, 14, 1, 1⟩
def win197 : Window := ⟨26835438303125, 14, 0, 0⟩
def win198 : Window := ⟨27393328531207, 14, 0, 0⟩
def win199 : Window := ⟨27960458941449, 14, 0, 0⟩
def win200 : Window := ⟨28536943843451, 14, 0, 0⟩
def win201 : Window := ⟨29122898485693, 14, 0, 0⟩
def win202 : Window := ⟨30323682702257, 14, 0, 0⟩
def win203 : Window := ⟨30938747502499, 14, 0, 0⟩
def win204 : Window := ⟨31563752502501, 14, 0, 0⟩
def win205 : Window := ⟨32198817702743, 14, 0, 0⟩
def win206 : Window := ⟨32844064065625, 14, 0, 0⟩
def win207 : Window := ⟨34165588961549, 14, 0, 0⟩
def win208 : Window := ⟨34842114263551, 13, 0, 0⟩
def win209 : Window := ⟨729, 6306, 22720, 13817⟩
def win210 : Window := ⟨2278125, 843, 0, 0⟩
def win211 : Window := ⟨12252303, 554, 285, 152⟩
def win212 : Window := ⟨117406179, 315, 53, 30⟩
def win213 : Window := ⟨270672597, 255, 17, 8⟩
def win214 : Window := ⟨1035075753, 183, 0, 0⟩
def win215 : Window := ⟨1805076171, 159, 0, 0⟩
def win216 : Window := ⟨4692094047, 125, 0, 0⟩
def win217 : Window := ⟨14952627621, 94, 0, 0⟩
def win218 : Window := ⟨20870651079, 86, 0, 0⟩
def win219 : Window := ⟨38288446875, 74, 0, 0⟩
def win220 : Window := ⟨50551744653, 69, 0, 0⟩
def win221 : Window := ⟨84459170529, 61, 0, 0⟩
def win222 : Window := ⟨107169154947, 57, 0, 0⟩
def win223 : Window := ⟨167192510103, 51, 0, 0⟩
def win224 : Window := ⟨304864514397, 44, 0, 0⟩
def win225 : Window := ⟨366894309375, 42, 0, 0⟩
def win226 : Window := ⟨521179813971, 39, 0, 0⟩
def win227 : Window := ⟨615710703429, 37, 0, 0⟩
def win228 : Window := ⟨845851865625, 34, 0, 0⟩
def win229 : Window := ⟨984241203003, 33, 0, 0⟩
def win230 : Window := ⟨15625, 2931, 16275, 10991⟩
def win231 : Window := ⟨3796875, 742, 1855, 939⟩
def win232 : Window := ⟨262609375, 257, 298, 177⟩
def win233 : Window := ⟨2516421875, 146, 98, 60⟩
def win234 : Window := ⟨5801453125, 119, 61, 38⟩
def win235 : Window := ⟨22185265625, 85, 25, 16⟩
def win236 : Window := ⟨38689046875, 74, 16, 10⟩
def win237 : Window := ⟨63814078125, 65, 10, 5⟩
def win238 : Window := ⟨100567859375, 58, 6, 3⟩
def win239 : Window := ⟨117649, 1769, 6435, 4563⟩
def win240 : Window := ⟨28588707, 448, 661, 351⟩
def win241 : Window := ⟨367653125, 237, 0, 0⟩
def win242 : Window := ⟨18947489099, 88, 16, 12⟩
def win243 : Window := ⟨43682250157, 72, 5, 3⟩
def win244 : Window := ⟨89339709375, 60, 0, 0⟩
def win245 : Window := ⟨1771561, 898, 1719, 1277⟩
def win246 : Window := ⟨430489323, 227, 127, 73⟩
def win247 : Window := ⟨5536128125, 120, 0, 0⟩
def win248 : Window := ⟨4826809, 699, 1016, 765⟩
def win249 : Window := ⟨1172914587, 177, 55, 32⟩
def win250 : Window := ⟨15083778125, 94, 0, 0⟩
def win251 : Window := ⟨11390625, 564, 0, 0⟩
def win252 : Window := ⟨24137569, 467, 404, 311⟩
def win253 : Window := ⟨5865429267, 118, 0, 0⟩
def win254 : Window := ⟨47045881, 396, 261, 202⟩
def win255 : Window := ⟨85766121, 341, 0, 0⟩
def win256 : Window := ⟨148035889, 297, 108, 86⟩
def win257 : Window := ⟨594823321, 210, 16, 12⟩
def win258 : Window := ⟨887503681, 190, 1, 1⟩
def win259 : Window := ⟨2187, 4792, 27344, 16624⟩
def win260 : Window := ⟨6834375, 641, 0, 0⟩
def win261 : Window := ⟨36756909, 421, 508, 268⟩
def win262 : Window := ⟨352218537, 239, 169, 97⟩
def win263 : Window := ⟨812017791, 194, 107, 62⟩
def win264 : Window := ⟨3105227259, 139, 46, 25⟩
def win265 : Window := ⟨5415228513, 121, 30, 16⟩
def win266 : Window := ⟨14076282141, 95, 11, 8⟩
def win267 : Window := ⟨44857882863, 71, 0, 0⟩
def win268 : Window := ⟨34171875, 429, 121, 63⟩
def win269 : Window := ⟨78125, 1960, 4197, 2834⟩
def win270 : Window := ⟨18984375, 496, 337, 172⟩
def win271 : Window := ⟨1313046875, 172, 6, 3⟩
def win272 : Window := ⟨56953125, 377, 0, 0⟩
def win273 : Window := ⟨823543, 1088, 0, 0⟩
def win274 : Window := ⟨200120949, 276, 0, 0⟩
def win275 : Window := ⟨19487171, 493, 0, 0⟩
def win276 : Window := ⟨6561, 3641, 13117, 7975⟩
def win277 : Window := ⟨20503125, 487, 0, 0⟩
def win278 : Window := ⟨110270727, 320, 164, 89⟩
def win279 : Window := ⟨1056655611, 182, 31, 18⟩
def win280 : Window := ⟨2436053373, 147, 10, 6⟩
def win281 : Window := ⟨19683, 2766, 7141, 4339⟩
def win282 : Window := ⟨61509375, 370, 0, 0⟩
def win283 : Window := ⟨330812181, 243, 43, 24⟩
def win284 : Window := ⟨59049, 2102, 3755, 2283⟩
def win285 : Window := ⟨184528125, 281, 0, 0⟩
def win286 : Window := ⟨177147, 1597, 1865, 1132⟩
def win287 : Window := ⟨531441, 1214, 833, 508⟩
def win288 : Window := ⟨1594323, 922, 288, 174⟩
def win289 : Window := ⟨4782969, 701, 14, 9⟩
def win290 : Window := ⟨390625, 1311, 1061, 720⟩
def win291 : Window := ⟨1953125, 877, 221, 148⟩

def windows : List Window := [
  win0, win1, win2, win3, win4, win5, win6, win7, win8, win9,
  win10, win11, win12, win13, win14, win15, win16, win17, win18, win19,
  win20, win21, win22, win23, win24, win25, win26, win27, win28, win29,
  win30, win31, win32, win33, win34, win35, win36, win37, win38, win39,
  win40, win41, win42, win43, win44, win45, win46, win47, win48, win49,
  win50, win51, win52, win53, win54, win55, win56, win57, win58, win59,
  win60, win61, win62, win63, win64, win65, win66, win67, win68, win69,
  win70, win71, win72, win73, win74, win75, win76, win77, win78, win79,
  win80, win81, win82, win83, win84, win85, win86, win87, win88, win89,
  win90, win91, win92, win93, win94, win95, win96, win97, win98, win99,
  win100, win101, win102, win103, win104, win105, win106, win107, win108, win109,
  win110, win111, win112, win113, win114, win115, win116, win117, win118, win119,
  win120, win121, win122, win123, win124, win125, win126, win127, win128, win129,
  win130, win131, win132, win133, win134, win135, win136, win137, win138, win139,
  win140, win141, win142, win143, win144, win145, win146, win147, win148, win149,
  win150, win151, win152, win153, win154, win155, win156, win157, win158, win159,
  win160, win161, win162, win163, win164, win165, win166, win167, win168, win169,
  win170, win171, win172, win173, win174, win175, win176, win177, win178, win179,
  win180, win181, win182, win183, win184, win185, win186, win187, win188, win189,
  win190, win191, win192, win193, win194, win195, win196, win197, win198, win199,
  win200, win201, win202, win203, win204, win205, win206, win207, win208, win209,
  win210, win211, win212, win213, win214, win215, win216, win217, win218, win219,
  win220, win221, win222, win223, win224, win225, win226, win227, win228, win229,
  win230, win231, win232, win233, win234, win235, win236, win237, win238, win239,
  win240, win241, win242, win243, win244, win245, win246, win247, win248, win249,
  win250, win251, win252, win253, win254, win255, win256, win257, win258, win259,
  win260, win261, win262, win263, win264, win265, win266, win267, win268, win269,
  win270, win271, win272, win273, win274, win275, win276, win277, win278, win279,
  win280, win281, win282, win283, win284, win285, win286, win287, win288, win289,
  win290, win291]

end Proof.Residual
