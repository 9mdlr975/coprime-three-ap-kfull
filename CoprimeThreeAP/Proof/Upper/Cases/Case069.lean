import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1261seg0 : scan (bLive packet1261 1 1) (bTest packet1261 1 1) 4836 0 = true :=
  by decide +kernel

private theorem p1261seg1 : scan (bLive packet1261 1 1) (bTest packet1261 1 1) 3356 4836 = true :=
  by decide +kernel

private theorem p1261seg2 : scan (bLive packet1261 1 1) (bTest packet1261 1 1) 8192 0 = true :=
  (@join (bLive packet1261 1 1) (bTest packet1261 1 1) 4836 3356 0
    p1261seg0
    p1261seg1)

private theorem p1261seg3 : scan (cLive packet1261 1) (cTest packet1261 1) 8191 1 = true :=
  by decide +kernel

private theorem p1261seg4 : scan (cLive packet1261 1) (cTest packet1261 1) 8192 0 = true :=
  (@join (cLive packet1261 1) (cTest packet1261 1) 1 8191 0
    (from_b packet1261 1 0 p1261seg2)
    p1261seg3)

private theorem p1261seg5 : scan (dLive packet1261) (dTest packet1261) 10 1 = true :=
  by decide +kernel

private theorem p1261seg6 : scan (dLive packet1261) (dTest packet1261) 40 11 = true :=
  by decide +kernel

private theorem p1261seg7 : scan (dLive packet1261) (dTest packet1261) 1997 51 = true :=
  by decide +kernel

private theorem p1261seg8 : scan (dLive packet1261) (dTest packet1261) 2048 0 = true :=
  (@join (dLive packet1261) (dTest packet1261) 11 2037 0
    (@join (dLive packet1261) (dTest packet1261) 1 10 0
    (from_c packet1261 0 p1261seg4)
    p1261seg5)
    (@join (dLive packet1261) (dTest packet1261) 40 1997 11
    p1261seg6
    p1261seg7))

theorem done1261 : Complete packet1261 :=
  ⟨by decide +kernel, p1261seg8⟩

private theorem p1262seg0 : scan (bLive packet1262 1 1) (bTest packet1262 1 1) 2410 0 = true :=
  by decide +kernel

private theorem p1262seg1 : scan (bLive packet1262 1 1) (bTest packet1262 1 1) 5782 2410 = true :=
  by decide +kernel

private theorem p1262seg2 : scan (bLive packet1262 1 1) (bTest packet1262 1 1) 8192 0 = true :=
  (@join (bLive packet1262 1 1) (bTest packet1262 1 1) 2410 5782 0
    p1262seg0
    p1262seg1)

private theorem p1262seg3 : scan (cLive packet1262 1) (cTest packet1262 1) 22 1 = true :=
  by decide +kernel

private theorem p1262seg4 : scan (cLive packet1262 1) (cTest packet1262 1) 8169 23 = true :=
  by decide +kernel

private theorem p1262seg5 : scan (cLive packet1262 1) (cTest packet1262 1) 8192 0 = true :=
  (@join (cLive packet1262 1) (cTest packet1262 1) 1 8191 0
    (from_b packet1262 1 0 p1262seg2)
    (@join (cLive packet1262 1) (cTest packet1262 1) 22 8169 1
    p1262seg3
    p1262seg4))

private theorem p1262seg6 : scan (cLive packet1262 3) (cTest packet1262 3) 18 0 = true :=
  by decide +kernel

private theorem p1262seg7 : scan (cLive packet1262 3) (cTest packet1262 3) 8174 18 = true :=
  by decide +kernel

private theorem p1262seg8 : scan (cLive packet1262 3) (cTest packet1262 3) 8192 0 = true :=
  (@join (cLive packet1262 3) (cTest packet1262 3) 18 8174 0
    p1262seg6
    p1262seg7)

private theorem p1262seg9 : scan (dLive packet1262) (dTest packet1262) 2046 2 = true :=
  by decide +kernel

private theorem p1262seg10 : scan (dLive packet1262) (dTest packet1262) 2048 0 = true :=
  (@join (dLive packet1262) (dTest packet1262) 1 2047 0
    (from_c packet1262 0 p1262seg5)
    (@join (dLive packet1262) (dTest packet1262) 1 2046 1
    (from_c packet1262 1 p1262seg8)
    p1262seg9))

theorem done1262 : Complete packet1262 :=
  ⟨by decide +kernel, p1262seg10⟩


theorem done1263 : Complete packet1263 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1264 : Complete packet1264 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1265seg0 : scan (dLive packet1265) (dTest packet1265) 1 0 = true :=
  by decide +kernel

private theorem p1265seg1 : scan (dLive packet1265) (dTest packet1265) 2047 1 = true :=
  by decide +kernel

private theorem p1265seg2 : scan (dLive packet1265) (dTest packet1265) 2048 0 = true :=
  (@join (dLive packet1265) (dTest packet1265) 1 2047 0
    p1265seg0
    p1265seg1)

theorem done1265 : Complete packet1265 :=
  ⟨by decide +kernel, p1265seg2⟩


theorem done1266 : Complete packet1266 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1267 : Complete packet1267 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1268 : Complete packet1268 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1269 : Complete packet1269 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1270 : Complete packet1270 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1271 : Complete packet1271 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1272 : Complete packet1272 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1273seg0 : scan (cLive packet1273 1) (cTest packet1273 1) 683 0 = true :=
  by decide +kernel

private theorem p1273seg1 : scan (cLive packet1273 1) (cTest packet1273 1) 7509 683 = true :=
  by decide +kernel

private theorem p1273seg2 : scan (cLive packet1273 1) (cTest packet1273 1) 8192 0 = true :=
  (@join (cLive packet1273 1) (cTest packet1273 1) 683 7509 0
    p1273seg0
    p1273seg1)

private theorem p1273seg3 : scan (dLive packet1273) (dTest packet1273) 2047 1 = true :=
  by decide +kernel

private theorem p1273seg4 : scan (dLive packet1273) (dTest packet1273) 2048 0 = true :=
  (@join (dLive packet1273) (dTest packet1273) 1 2047 0
    (from_c packet1273 0 p1273seg2)
    p1273seg3)

theorem done1273 : Complete packet1273 :=
  ⟨by decide +kernel, p1273seg4⟩

private theorem p1274seg0 : scan (dLive packet1274) (dTest packet1274) 23 0 = true :=
  by decide +kernel

private theorem p1274seg1 : scan (dLive packet1274) (dTest packet1274) 2025 23 = true :=
  by decide +kernel

private theorem p1274seg2 : scan (dLive packet1274) (dTest packet1274) 2048 0 = true :=
  (@join (dLive packet1274) (dTest packet1274) 23 2025 0
    p1274seg0
    p1274seg1)

theorem done1274 : Complete packet1274 :=
  ⟨by decide +kernel, p1274seg2⟩


theorem done1275 : Complete packet1275 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1276seg0 : scan (dLive packet1276) (dTest packet1276) 11 0 = true :=
  by decide +kernel

private theorem p1276seg1 : scan (dLive packet1276) (dTest packet1276) 2037 11 = true :=
  by decide +kernel

private theorem p1276seg2 : scan (dLive packet1276) (dTest packet1276) 2048 0 = true :=
  (@join (dLive packet1276) (dTest packet1276) 11 2037 0
    p1276seg0
    p1276seg1)

theorem done1276 : Complete packet1276 :=
  ⟨by decide +kernel, p1276seg2⟩


theorem done1277 : Complete packet1277 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1278seg0 : scan (cLive packet1278 1) (cTest packet1278 1) 78 0 = true :=
  by decide +kernel

private theorem p1278seg1 : scan (cLive packet1278 1) (cTest packet1278 1) 8114 78 = true :=
  by decide +kernel

private theorem p1278seg2 : scan (cLive packet1278 1) (cTest packet1278 1) 8192 0 = true :=
  (@join (cLive packet1278 1) (cTest packet1278 1) 78 8114 0
    p1278seg0
    p1278seg1)

private theorem p1278seg3 : scan (dLive packet1278) (dTest packet1278) 2047 1 = true :=
  by decide +kernel

private theorem p1278seg4 : scan (dLive packet1278) (dTest packet1278) 2048 0 = true :=
  (@join (dLive packet1278) (dTest packet1278) 1 2047 0
    (from_c packet1278 0 p1278seg2)
    p1278seg3)

theorem done1278 : Complete packet1278 :=
  ⟨by decide +kernel, p1278seg4⟩


theorem done1279 : Complete packet1279 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1280seg0 : scan (cLive packet1280 1) (cTest packet1280 1) 14 0 = true :=
  by decide +kernel

private theorem p1280seg1 : scan (cLive packet1280 1) (cTest packet1280 1) 8178 14 = true :=
  by decide +kernel

private theorem p1280seg2 : scan (cLive packet1280 1) (cTest packet1280 1) 8192 0 = true :=
  (@join (cLive packet1280 1) (cTest packet1280 1) 14 8178 0
    p1280seg0
    p1280seg1)

private theorem p1280seg3 : scan (dLive packet1280) (dTest packet1280) 2047 1 = true :=
  by decide +kernel

private theorem p1280seg4 : scan (dLive packet1280) (dTest packet1280) 2048 0 = true :=
  (@join (dLive packet1280) (dTest packet1280) 1 2047 0
    (from_c packet1280 0 p1280seg2)
    p1280seg3)

theorem done1280 : Complete packet1280 :=
  ⟨by decide +kernel, p1280seg4⟩


theorem done1281 : Complete packet1281 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1282 : Complete packet1282 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1283 : Complete packet1283 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1284 : Complete packet1284 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1285 : Complete packet1285 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1286 : Complete packet1286 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1287seg0 : scan (dLive packet1287) (dTest packet1287) 9 0 = true :=
  by decide +kernel

private theorem p1287seg1 : scan (dLive packet1287) (dTest packet1287) 2039 9 = true :=
  by decide +kernel

private theorem p1287seg2 : scan (dLive packet1287) (dTest packet1287) 2048 0 = true :=
  (@join (dLive packet1287) (dTest packet1287) 9 2039 0
    p1287seg0
    p1287seg1)

theorem done1287 : Complete packet1287 :=
  ⟨by decide +kernel, p1287seg2⟩

private theorem p1288seg0 : scan (dLive packet1288) (dTest packet1288) 11 0 = true :=
  by decide +kernel

private theorem p1288seg1 : scan (dLive packet1288) (dTest packet1288) 2037 11 = true :=
  by decide +kernel

private theorem p1288seg2 : scan (dLive packet1288) (dTest packet1288) 2048 0 = true :=
  (@join (dLive packet1288) (dTest packet1288) 11 2037 0
    p1288seg0
    p1288seg1)

theorem done1288 : Complete packet1288 :=
  ⟨by decide +kernel, p1288seg2⟩


theorem done1289 : Complete packet1289 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1290seg0 : scan (cLive packet1290 1) (cTest packet1290 1) 4 0 = true :=
  by decide +kernel

private theorem p1290seg1 : scan (cLive packet1290 1) (cTest packet1290 1) 8188 4 = true :=
  by decide +kernel

private theorem p1290seg2 : scan (cLive packet1290 1) (cTest packet1290 1) 8192 0 = true :=
  (@join (cLive packet1290 1) (cTest packet1290 1) 4 8188 0
    p1290seg0
    p1290seg1)

private theorem p1290seg3 : scan (dLive packet1290) (dTest packet1290) 2047 1 = true :=
  by decide +kernel

private theorem p1290seg4 : scan (dLive packet1290) (dTest packet1290) 2048 0 = true :=
  (@join (dLive packet1290) (dTest packet1290) 1 2047 0
    (from_c packet1290 0 p1290seg2)
    p1290seg3)

theorem done1290 : Complete packet1290 :=
  ⟨by decide +kernel, p1290seg4⟩


theorem done1291 : Complete packet1291 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1292 : Complete packet1292 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1293 : Complete packet1293 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1294 : Complete packet1294 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1295 : Complete packet1295 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1296seg0 : scan (cLive packet1296 1) (cTest packet1296 1) 1 0 = true :=
  by decide +kernel

private theorem p1296seg1 : scan (cLive packet1296 1) (cTest packet1296 1) 8191 1 = true :=
  by decide +kernel

private theorem p1296seg2 : scan (cLive packet1296 1) (cTest packet1296 1) 8192 0 = true :=
  (@join (cLive packet1296 1) (cTest packet1296 1) 1 8191 0
    p1296seg0
    p1296seg1)

private theorem p1296seg3 : scan (dLive packet1296) (dTest packet1296) 2047 1 = true :=
  by decide +kernel

private theorem p1296seg4 : scan (dLive packet1296) (dTest packet1296) 2048 0 = true :=
  (@join (dLive packet1296) (dTest packet1296) 1 2047 0
    (from_c packet1296 0 p1296seg2)
    p1296seg3)

theorem done1296 : Complete packet1296 :=
  ⟨by decide +kernel, p1296seg4⟩


theorem done1297 : Complete packet1297 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1298 : Complete packet1298 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1299seg0 : scan (cLive packet1299 1) (cTest packet1299 1) 2 0 = true :=
  by decide +kernel

private theorem p1299seg1 : scan (cLive packet1299 1) (cTest packet1299 1) 8190 2 = true :=
  by decide +kernel

private theorem p1299seg2 : scan (cLive packet1299 1) (cTest packet1299 1) 8192 0 = true :=
  (@join (cLive packet1299 1) (cTest packet1299 1) 2 8190 0
    p1299seg0
    p1299seg1)

private theorem p1299seg3 : scan (dLive packet1299) (dTest packet1299) 2047 1 = true :=
  by decide +kernel

private theorem p1299seg4 : scan (dLive packet1299) (dTest packet1299) 2048 0 = true :=
  (@join (dLive packet1299) (dTest packet1299) 1 2047 0
    (from_c packet1299 0 p1299seg2)
    p1299seg3)

theorem done1299 : Complete packet1299 :=
  ⟨by decide +kernel, p1299seg4⟩


theorem done1300 : Complete packet1300 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1301 : Complete packet1301 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1302 : Complete packet1302 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1303 : Complete packet1303 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1304seg0 : scan (bLive packet1304 1 1) (bTest packet1304 1 1) 3998 0 = true :=
  by decide +kernel

private theorem p1304seg1 : scan (bLive packet1304 1 1) (bTest packet1304 1 1) 4194 3998 = true :=
  by decide +kernel

private theorem p1304seg2 : scan (bLive packet1304 1 1) (bTest packet1304 1 1) 8192 0 = true :=
  (@join (bLive packet1304 1 1) (bTest packet1304 1 1) 3998 4194 0
    p1304seg0
    p1304seg1)

private theorem p1304seg3 : scan (cLive packet1304 1) (cTest packet1304 1) 160 1 = true :=
  by decide +kernel

private theorem p1304seg4 : scan (cLive packet1304 1) (cTest packet1304 1) 8031 161 = true :=
  by decide +kernel

private theorem p1304seg5 : scan (cLive packet1304 1) (cTest packet1304 1) 8192 0 = true :=
  (@join (cLive packet1304 1) (cTest packet1304 1) 1 8191 0
    (from_b packet1304 1 0 p1304seg2)
    (@join (cLive packet1304 1) (cTest packet1304 1) 160 8031 1
    p1304seg3
    p1304seg4))

private theorem p1304seg6 : scan (dLive packet1304) (dTest packet1304) 7 1 = true :=
  by decide +kernel

private theorem p1304seg7 : scan (dLive packet1304) (dTest packet1304) 2040 8 = true :=
  by decide +kernel

private theorem p1304seg8 : scan (dLive packet1304) (dTest packet1304) 2048 0 = true :=
  (@join (dLive packet1304) (dTest packet1304) 1 2047 0
    (from_c packet1304 0 p1304seg5)
    (@join (dLive packet1304) (dTest packet1304) 7 2040 1
    p1304seg6
    p1304seg7))

theorem done1304 : Complete packet1304 :=
  ⟨by decide +kernel, p1304seg8⟩


theorem done1305 : Complete packet1305 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1306 : Complete packet1306 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1307 : Complete packet1307 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1308 : Complete packet1308 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1309 : Complete packet1309 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1310 : Complete packet1310 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1311 : Complete packet1311 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1312 : Complete packet1312 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1313seg0 : scan (dLive packet1313) (dTest packet1313) 5 0 = true :=
  by decide +kernel

private theorem p1313seg1 : scan (dLive packet1313) (dTest packet1313) 2043 5 = true :=
  by decide +kernel

private theorem p1313seg2 : scan (dLive packet1313) (dTest packet1313) 2048 0 = true :=
  (@join (dLive packet1313) (dTest packet1313) 5 2043 0
    p1313seg0
    p1313seg1)

theorem done1313 : Complete packet1313 :=
  ⟨by decide +kernel, p1313seg2⟩


theorem done1314 : Complete packet1314 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1315 : Complete packet1315 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1316 : Complete packet1316 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
