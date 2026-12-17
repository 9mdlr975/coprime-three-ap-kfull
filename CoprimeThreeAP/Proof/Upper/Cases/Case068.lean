import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1226seg0 : scan (dLive packet1226) (dTest packet1226) 11 0 = true :=
  by decide +kernel

private theorem p1226seg1 : scan (dLive packet1226) (dTest packet1226) 2037 11 = true :=
  by decide +kernel

private theorem p1226seg2 : scan (dLive packet1226) (dTest packet1226) 2048 0 = true :=
  (@join (dLive packet1226) (dTest packet1226) 11 2037 0
    p1226seg0
    p1226seg1)

theorem done1226 : Complete packet1226 :=
  ⟨by decide +kernel, p1226seg2⟩


theorem done1227 : Complete packet1227 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1228seg0 : scan (bLive packet1228 1 1) (bTest packet1228 1 1) 4561 0 = true :=
  by decide +kernel

private theorem p1228seg1 : scan (bLive packet1228 1 1) (bTest packet1228 1 1) 3631 4561 = true :=
  by decide +kernel

private theorem p1228seg2 : scan (bLive packet1228 1 1) (bTest packet1228 1 1) 8192 0 = true :=
  (@join (bLive packet1228 1 1) (bTest packet1228 1 1) 4561 3631 0
    p1228seg0
    p1228seg1)

private theorem p1228seg3 : scan (cLive packet1228 1) (cTest packet1228 1) 8191 1 = true :=
  by decide +kernel

private theorem p1228seg4 : scan (cLive packet1228 1) (cTest packet1228 1) 8192 0 = true :=
  (@join (cLive packet1228 1) (cTest packet1228 1) 1 8191 0
    (from_b packet1228 1 0 p1228seg2)
    p1228seg3)

private theorem p1228seg5 : scan (dLive packet1228) (dTest packet1228) 2047 1 = true :=
  by decide +kernel

private theorem p1228seg6 : scan (dLive packet1228) (dTest packet1228) 2048 0 = true :=
  (@join (dLive packet1228) (dTest packet1228) 1 2047 0
    (from_c packet1228 0 p1228seg4)
    p1228seg5)

theorem done1228 : Complete packet1228 :=
  ⟨by decide +kernel, p1228seg6⟩


theorem done1229 : Complete packet1229 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1230 : Complete packet1230 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1231seg0 : scan (cLive packet1231 1) (cTest packet1231 1) 673 0 = true :=
  by decide +kernel

private theorem p1231seg1 : scan (cLive packet1231 1) (cTest packet1231 1) 7519 673 = true :=
  by decide +kernel

private theorem p1231seg2 : scan (cLive packet1231 1) (cTest packet1231 1) 8192 0 = true :=
  (@join (cLive packet1231 1) (cTest packet1231 1) 673 7519 0
    p1231seg0
    p1231seg1)

private theorem p1231seg3 : scan (dLive packet1231) (dTest packet1231) 2047 1 = true :=
  by decide +kernel

private theorem p1231seg4 : scan (dLive packet1231) (dTest packet1231) 2048 0 = true :=
  (@join (dLive packet1231) (dTest packet1231) 1 2047 0
    (from_c packet1231 0 p1231seg2)
    p1231seg3)

theorem done1231 : Complete packet1231 :=
  ⟨by decide +kernel, p1231seg4⟩


theorem done1232 : Complete packet1232 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1233seg0 : scan (cLive packet1233 1) (cTest packet1233 1) 8 0 = true :=
  by decide +kernel

private theorem p1233seg1 : scan (cLive packet1233 1) (cTest packet1233 1) 8184 8 = true :=
  by decide +kernel

private theorem p1233seg2 : scan (cLive packet1233 1) (cTest packet1233 1) 8192 0 = true :=
  (@join (cLive packet1233 1) (cTest packet1233 1) 8 8184 0
    p1233seg0
    p1233seg1)

private theorem p1233seg3 : scan (dLive packet1233) (dTest packet1233) 2047 1 = true :=
  by decide +kernel

private theorem p1233seg4 : scan (dLive packet1233) (dTest packet1233) 2048 0 = true :=
  (@join (dLive packet1233) (dTest packet1233) 1 2047 0
    (from_c packet1233 0 p1233seg2)
    p1233seg3)

theorem done1233 : Complete packet1233 :=
  ⟨by decide +kernel, p1233seg4⟩

private theorem p1234seg0 : scan (bLive packet1234 1 1) (bTest packet1234 1 1) 3400 0 = true :=
  by decide +kernel

private theorem p1234seg1 : scan (bLive packet1234 1 1) (bTest packet1234 1 1) 4792 3400 = true :=
  by decide +kernel

private theorem p1234seg2 : scan (bLive packet1234 1 1) (bTest packet1234 1 1) 8192 0 = true :=
  (@join (bLive packet1234 1 1) (bTest packet1234 1 1) 3400 4792 0
    p1234seg0
    p1234seg1)

private theorem p1234seg3 : scan (cLive packet1234 1) (cTest packet1234 1) 40 1 = true :=
  by decide +kernel

private theorem p1234seg4 : scan (cLive packet1234 1) (cTest packet1234 1) 12 41 = true :=
  by decide +kernel

private theorem p1234seg5 : scan (cLive packet1234 1) (cTest packet1234 1) 112 53 = true :=
  by decide +kernel

private theorem p1234seg6 : scan (cLive packet1234 1) (cTest packet1234 1) 436 165 = true :=
  by decide +kernel

private theorem p1234seg7 : scan (cLive packet1234 1) (cTest packet1234 1) 7591 601 = true :=
  by decide +kernel

private theorem p1234seg8 : scan (cLive packet1234 1) (cTest packet1234 1) 8192 0 = true :=
  (@join (cLive packet1234 1) (cTest packet1234 1) 53 8139 0
    (@join (cLive packet1234 1) (cTest packet1234 1) 1 52 0
    (from_b packet1234 1 0 p1234seg2)
    (@join (cLive packet1234 1) (cTest packet1234 1) 40 12 1
    p1234seg3
    p1234seg4))
    (@join (cLive packet1234 1) (cTest packet1234 1) 112 8027 53
    p1234seg5
    (@join (cLive packet1234 1) (cTest packet1234 1) 436 7591 165
    p1234seg6
    p1234seg7)))

private theorem p1234seg9 : scan (dLive packet1234) (dTest packet1234) 2047 1 = true :=
  by decide +kernel

private theorem p1234seg10 : scan (dLive packet1234) (dTest packet1234) 2048 0 = true :=
  (@join (dLive packet1234) (dTest packet1234) 1 2047 0
    (from_c packet1234 0 p1234seg8)
    p1234seg9)

theorem done1234 : Complete packet1234 :=
  ⟨by decide +kernel, p1234seg10⟩


theorem done1235 : Complete packet1235 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1236 : Complete packet1236 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1237 : Complete packet1237 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1238 : Complete packet1238 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1239seg0 : scan (cLive packet1239 1) (cTest packet1239 1) 17 0 = true :=
  by decide +kernel

private theorem p1239seg1 : scan (cLive packet1239 1) (cTest packet1239 1) 8175 17 = true :=
  by decide +kernel

private theorem p1239seg2 : scan (cLive packet1239 1) (cTest packet1239 1) 8192 0 = true :=
  (@join (cLive packet1239 1) (cTest packet1239 1) 17 8175 0
    p1239seg0
    p1239seg1)

private theorem p1239seg3 : scan (dLive packet1239) (dTest packet1239) 2047 1 = true :=
  by decide +kernel

private theorem p1239seg4 : scan (dLive packet1239) (dTest packet1239) 2048 0 = true :=
  (@join (dLive packet1239) (dTest packet1239) 1 2047 0
    (from_c packet1239 0 p1239seg2)
    p1239seg3)

theorem done1239 : Complete packet1239 :=
  ⟨by decide +kernel, p1239seg4⟩

private theorem p1240seg0 : scan (bLive packet1240 1 1) (bTest packet1240 1 1) 6218 0 = true :=
  by decide +kernel

private theorem p1240seg1 : scan (bLive packet1240 1 1) (bTest packet1240 1 1) 1974 6218 = true :=
  by decide +kernel

private theorem p1240seg2 : scan (bLive packet1240 1 1) (bTest packet1240 1 1) 8192 0 = true :=
  (@join (bLive packet1240 1 1) (bTest packet1240 1 1) 6218 1974 0
    p1240seg0
    p1240seg1)

private theorem p1240seg3 : scan (cLive packet1240 1) (cTest packet1240 1) 8191 1 = true :=
  by decide +kernel

private theorem p1240seg4 : scan (cLive packet1240 1) (cTest packet1240 1) 8192 0 = true :=
  (@join (cLive packet1240 1) (cTest packet1240 1) 1 8191 0
    (from_b packet1240 1 0 p1240seg2)
    p1240seg3)

private theorem p1240seg5 : scan (dLive packet1240) (dTest packet1240) 2047 1 = true :=
  by decide +kernel

private theorem p1240seg6 : scan (dLive packet1240) (dTest packet1240) 2048 0 = true :=
  (@join (dLive packet1240) (dTest packet1240) 1 2047 0
    (from_c packet1240 0 p1240seg4)
    p1240seg5)

theorem done1240 : Complete packet1240 :=
  ⟨by decide +kernel, p1240seg6⟩

private theorem p1241seg0 : scan (cLive packet1241 1) (cTest packet1241 1) 3 0 = true :=
  by decide +kernel

private theorem p1241seg1 : scan (cLive packet1241 1) (cTest packet1241 1) 8189 3 = true :=
  by decide +kernel

private theorem p1241seg2 : scan (cLive packet1241 1) (cTest packet1241 1) 8192 0 = true :=
  (@join (cLive packet1241 1) (cTest packet1241 1) 3 8189 0
    p1241seg0
    p1241seg1)

private theorem p1241seg3 : scan (dLive packet1241) (dTest packet1241) 2047 1 = true :=
  by decide +kernel

private theorem p1241seg4 : scan (dLive packet1241) (dTest packet1241) 2048 0 = true :=
  (@join (dLive packet1241) (dTest packet1241) 1 2047 0
    (from_c packet1241 0 p1241seg2)
    p1241seg3)

theorem done1241 : Complete packet1241 :=
  ⟨by decide +kernel, p1241seg4⟩


theorem done1242 : Complete packet1242 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1243seg0 : scan (dLive packet1243) (dTest packet1243) 51 0 = true :=
  by decide +kernel

private theorem p1243seg1 : scan (dLive packet1243) (dTest packet1243) 1997 51 = true :=
  by decide +kernel

private theorem p1243seg2 : scan (dLive packet1243) (dTest packet1243) 2048 0 = true :=
  (@join (dLive packet1243) (dTest packet1243) 51 1997 0
    p1243seg0
    p1243seg1)

theorem done1243 : Complete packet1243 :=
  ⟨by decide +kernel, p1243seg2⟩

private theorem p1244seg0 : scan (cLive packet1244 1) (cTest packet1244 1) 63 0 = true :=
  by decide +kernel

private theorem p1244seg1 : scan (cLive packet1244 1) (cTest packet1244 1) 8129 63 = true :=
  by decide +kernel

private theorem p1244seg2 : scan (cLive packet1244 1) (cTest packet1244 1) 8192 0 = true :=
  (@join (cLive packet1244 1) (cTest packet1244 1) 63 8129 0
    p1244seg0
    p1244seg1)

private theorem p1244seg3 : scan (dLive packet1244) (dTest packet1244) 2047 1 = true :=
  by decide +kernel

private theorem p1244seg4 : scan (dLive packet1244) (dTest packet1244) 2048 0 = true :=
  (@join (dLive packet1244) (dTest packet1244) 1 2047 0
    (from_c packet1244 0 p1244seg2)
    p1244seg3)

theorem done1244 : Complete packet1244 :=
  ⟨by decide +kernel, p1244seg4⟩


theorem done1245 : Complete packet1245 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1246seg0 : scan (bLive packet1246 1 1) (bTest packet1246 1 1) 5474 0 = true :=
  by decide +kernel

private theorem p1246seg1 : scan (bLive packet1246 1 1) (bTest packet1246 1 1) 2718 5474 = true :=
  by decide +kernel

private theorem p1246seg2 : scan (bLive packet1246 1 1) (bTest packet1246 1 1) 8192 0 = true :=
  (@join (bLive packet1246 1 1) (bTest packet1246 1 1) 5474 2718 0
    p1246seg0
    p1246seg1)

private theorem p1246seg3 : scan (cLive packet1246 1) (cTest packet1246 1) 8191 1 = true :=
  by decide +kernel

private theorem p1246seg4 : scan (cLive packet1246 1) (cTest packet1246 1) 8192 0 = true :=
  (@join (cLive packet1246 1) (cTest packet1246 1) 1 8191 0
    (from_b packet1246 1 0 p1246seg2)
    p1246seg3)

private theorem p1246seg5 : scan (dLive packet1246) (dTest packet1246) 2047 1 = true :=
  by decide +kernel

private theorem p1246seg6 : scan (dLive packet1246) (dTest packet1246) 2048 0 = true :=
  (@join (dLive packet1246) (dTest packet1246) 1 2047 0
    (from_c packet1246 0 p1246seg4)
    p1246seg5)

theorem done1246 : Complete packet1246 :=
  ⟨by decide +kernel, p1246seg6⟩


theorem done1247 : Complete packet1247 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1248 : Complete packet1248 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1249seg0 : scan (cLive packet1249 1) (cTest packet1249 1) 1 0 = true :=
  by decide +kernel

private theorem p1249seg1 : scan (cLive packet1249 1) (cTest packet1249 1) 8191 1 = true :=
  by decide +kernel

private theorem p1249seg2 : scan (cLive packet1249 1) (cTest packet1249 1) 8192 0 = true :=
  (@join (cLive packet1249 1) (cTest packet1249 1) 1 8191 0
    p1249seg0
    p1249seg1)

private theorem p1249seg3 : scan (dLive packet1249) (dTest packet1249) 4 1 = true :=
  by decide +kernel

private theorem p1249seg4 : scan (dLive packet1249) (dTest packet1249) 52 5 = true :=
  by decide +kernel

private theorem p1249seg5 : scan (dLive packet1249) (dTest packet1249) 1991 57 = true :=
  by decide +kernel

private theorem p1249seg6 : scan (dLive packet1249) (dTest packet1249) 2048 0 = true :=
  (@join (dLive packet1249) (dTest packet1249) 5 2043 0
    (@join (dLive packet1249) (dTest packet1249) 1 4 0
    (from_c packet1249 0 p1249seg2)
    p1249seg3)
    (@join (dLive packet1249) (dTest packet1249) 52 1991 5
    p1249seg4
    p1249seg5))

theorem done1249 : Complete packet1249 :=
  ⟨by decide +kernel, p1249seg6⟩

private theorem p1250seg0 : scan (cLive packet1250 1) (cTest packet1250 1) 1 0 = true :=
  by decide +kernel

private theorem p1250seg1 : scan (cLive packet1250 1) (cTest packet1250 1) 8191 1 = true :=
  by decide +kernel

private theorem p1250seg2 : scan (cLive packet1250 1) (cTest packet1250 1) 8192 0 = true :=
  (@join (cLive packet1250 1) (cTest packet1250 1) 1 8191 0
    p1250seg0
    p1250seg1)

private theorem p1250seg3 : scan (dLive packet1250) (dTest packet1250) 2047 1 = true :=
  by decide +kernel

private theorem p1250seg4 : scan (dLive packet1250) (dTest packet1250) 2048 0 = true :=
  (@join (dLive packet1250) (dTest packet1250) 1 2047 0
    (from_c packet1250 0 p1250seg2)
    p1250seg3)

theorem done1250 : Complete packet1250 :=
  ⟨by decide +kernel, p1250seg4⟩


theorem done1251 : Complete packet1251 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1252seg0 : scan (bLive packet1252 1 1) (bTest packet1252 1 1) 5186 0 = true :=
  by decide +kernel

private theorem p1252seg1 : scan (bLive packet1252 1 1) (bTest packet1252 1 1) 3006 5186 = true :=
  by decide +kernel

private theorem p1252seg2 : scan (bLive packet1252 1 1) (bTest packet1252 1 1) 8192 0 = true :=
  (@join (bLive packet1252 1 1) (bTest packet1252 1 1) 5186 3006 0
    p1252seg0
    p1252seg1)

private theorem p1252seg3 : scan (cLive packet1252 1) (cTest packet1252 1) 8191 1 = true :=
  by decide +kernel

private theorem p1252seg4 : scan (cLive packet1252 1) (cTest packet1252 1) 8192 0 = true :=
  (@join (cLive packet1252 1) (cTest packet1252 1) 1 8191 0
    (from_b packet1252 1 0 p1252seg2)
    p1252seg3)

private theorem p1252seg5 : scan (dLive packet1252) (dTest packet1252) 2047 1 = true :=
  by decide +kernel

private theorem p1252seg6 : scan (dLive packet1252) (dTest packet1252) 2048 0 = true :=
  (@join (dLive packet1252) (dTest packet1252) 1 2047 0
    (from_c packet1252 0 p1252seg4)
    p1252seg5)

theorem done1252 : Complete packet1252 :=
  ⟨by decide +kernel, p1252seg6⟩


theorem done1253 : Complete packet1253 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1254 : Complete packet1254 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1255 : Complete packet1255 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1256 : Complete packet1256 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1257seg0 : scan (bLive packet1257 1 1) (bTest packet1257 1 1) 1112 0 = true :=
  by decide +kernel

private theorem p1257seg1 : scan (bLive packet1257 1 1) (bTest packet1257 1 1) 4601 1112 = true :=
  by decide +kernel

private theorem p1257seg2 : scan (bLive packet1257 1 1) (bTest packet1257 1 1) 2479 5713 = true :=
  by decide +kernel

private theorem p1257seg3 : scan (bLive packet1257 1 1) (bTest packet1257 1 1) 8192 0 = true :=
  (@join (bLive packet1257 1 1) (bTest packet1257 1 1) 1112 7080 0
    p1257seg0
    (@join (bLive packet1257 1 1) (bTest packet1257 1 1) 4601 2479 1112
    p1257seg1
    p1257seg2))

private theorem p1257seg4 : scan (cLive packet1257 1) (cTest packet1257 1) 8 1 = true :=
  by decide +kernel

private theorem p1257seg5 : scan (cLive packet1257 1) (cTest packet1257 1) 117 9 = true :=
  by decide +kernel

private theorem p1257seg6 : scan (cLive packet1257 1) (cTest packet1257 1) 8066 126 = true :=
  by decide +kernel

private theorem p1257seg7 : scan (cLive packet1257 1) (cTest packet1257 1) 8192 0 = true :=
  (@join (cLive packet1257 1) (cTest packet1257 1) 9 8183 0
    (@join (cLive packet1257 1) (cTest packet1257 1) 1 8 0
    (from_b packet1257 1 0 p1257seg3)
    p1257seg4)
    (@join (cLive packet1257 1) (cTest packet1257 1) 117 8066 9
    p1257seg5
    p1257seg6))

private theorem p1257seg8 : scan (dLive packet1257) (dTest packet1257) 2 1 = true :=
  by decide +kernel

private theorem p1257seg9 : scan (dLive packet1257) (dTest packet1257) 8 3 = true :=
  by decide +kernel

private theorem p1257seg10 : scan (dLive packet1257) (dTest packet1257) 4 11 = true :=
  by decide +kernel

private theorem p1257seg11 : scan (dLive packet1257) (dTest packet1257) 8 15 = true :=
  by decide +kernel

private theorem p1257seg12 : scan (dLive packet1257) (dTest packet1257) 2025 23 = true :=
  by decide +kernel

private theorem p1257seg13 : scan (dLive packet1257) (dTest packet1257) 2048 0 = true :=
  (@join (dLive packet1257) (dTest packet1257) 11 2037 0
    (@join (dLive packet1257) (dTest packet1257) 1 10 0
    (from_c packet1257 0 p1257seg7)
    (@join (dLive packet1257) (dTest packet1257) 2 8 1
    p1257seg8
    p1257seg9))
    (@join (dLive packet1257) (dTest packet1257) 4 2033 11
    p1257seg10
    (@join (dLive packet1257) (dTest packet1257) 8 2025 15
    p1257seg11
    p1257seg12)))

theorem done1257 : Complete packet1257 :=
  ⟨by decide +kernel, p1257seg13⟩


theorem done1258 : Complete packet1258 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1259 : Complete packet1259 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1260seg0 : scan (dLive packet1260) (dTest packet1260) 1 0 = true :=
  by decide +kernel

private theorem p1260seg1 : scan (dLive packet1260) (dTest packet1260) 2047 1 = true :=
  by decide +kernel

private theorem p1260seg2 : scan (dLive packet1260) (dTest packet1260) 2048 0 = true :=
  (@join (dLive packet1260) (dTest packet1260) 1 2047 0
    p1260seg0
    p1260seg1)

theorem done1260 : Complete packet1260 :=
  ⟨by decide +kernel, p1260seg2⟩

end Proof.Upper
