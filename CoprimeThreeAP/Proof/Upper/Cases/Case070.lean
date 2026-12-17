import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1317seg0 : scan (bLive packet1317 1 1) (bTest packet1317 1 1) 3164 0 = true :=
  by decide +kernel

private theorem p1317seg1 : scan (bLive packet1317 1 1) (bTest packet1317 1 1) 5028 3164 = true :=
  by decide +kernel

private theorem p1317seg2 : scan (bLive packet1317 1 1) (bTest packet1317 1 1) 8192 0 = true :=
  (@join (bLive packet1317 1 1) (bTest packet1317 1 1) 3164 5028 0
    p1317seg0
    p1317seg1)

private theorem p1317seg3 : scan (cLive packet1317 1) (cTest packet1317 1) 22 1 = true :=
  by decide +kernel

private theorem p1317seg4 : scan (cLive packet1317 1) (cTest packet1317 1) 8169 23 = true :=
  by decide +kernel

private theorem p1317seg5 : scan (cLive packet1317 1) (cTest packet1317 1) 8192 0 = true :=
  (@join (cLive packet1317 1) (cTest packet1317 1) 1 8191 0
    (from_b packet1317 1 0 p1317seg2)
    (@join (cLive packet1317 1) (cTest packet1317 1) 22 8169 1
    p1317seg3
    p1317seg4))

private theorem p1317seg6 : scan (dLive packet1317) (dTest packet1317) 1 1 = true :=
  by decide +kernel

private theorem p1317seg7 : scan (dLive packet1317) (dTest packet1317) 51 2 = true :=
  by decide +kernel

private theorem p1317seg8 : scan (dLive packet1317) (dTest packet1317) 1995 53 = true :=
  by decide +kernel

private theorem p1317seg9 : scan (dLive packet1317) (dTest packet1317) 2048 0 = true :=
  (@join (dLive packet1317) (dTest packet1317) 2 2046 0
    (@join (dLive packet1317) (dTest packet1317) 1 1 0
    (from_c packet1317 0 p1317seg5)
    p1317seg6)
    (@join (dLive packet1317) (dTest packet1317) 51 1995 2
    p1317seg7
    p1317seg8))

theorem done1317 : Complete packet1317 :=
  ⟨by decide +kernel, p1317seg9⟩


theorem done1318 : Complete packet1318 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1319 : Complete packet1319 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1320 : Complete packet1320 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1321 : Complete packet1321 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1322seg0 : scan (bLive packet1322 1 1) (bTest packet1322 1 1) 4241 0 = true :=
  by decide +kernel

private theorem p1322seg1 : scan (bLive packet1322 1 1) (bTest packet1322 1 1) 3951 4241 = true :=
  by decide +kernel

private theorem p1322seg2 : scan (bLive packet1322 1 1) (bTest packet1322 1 1) 8192 0 = true :=
  (@join (bLive packet1322 1 1) (bTest packet1322 1 1) 4241 3951 0
    p1322seg0
    p1322seg1)

private theorem p1322seg3 : scan (cLive packet1322 1) (cTest packet1322 1) 150 1 = true :=
  by decide +kernel

private theorem p1322seg4 : scan (cLive packet1322 1) (cTest packet1322 1) 8041 151 = true :=
  by decide +kernel

private theorem p1322seg5 : scan (cLive packet1322 1) (cTest packet1322 1) 8192 0 = true :=
  (@join (cLive packet1322 1) (cTest packet1322 1) 1 8191 0
    (from_b packet1322 1 0 p1322seg2)
    (@join (cLive packet1322 1) (cTest packet1322 1) 150 8041 1
    p1322seg3
    p1322seg4))

private theorem p1322seg6 : scan (dLive packet1322) (dTest packet1322) 2047 1 = true :=
  by decide +kernel

private theorem p1322seg7 : scan (dLive packet1322) (dTest packet1322) 2048 0 = true :=
  (@join (dLive packet1322) (dTest packet1322) 1 2047 0
    (from_c packet1322 0 p1322seg5)
    p1322seg6)

theorem done1322 : Complete packet1322 :=
  ⟨by decide +kernel, p1322seg7⟩


theorem done1323 : Complete packet1323 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1324 : Complete packet1324 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1325 : Complete packet1325 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1326 : Complete packet1326 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1327 : Complete packet1327 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1328seg0 : scan (dLive packet1328) (dTest packet1328) 11 0 = true :=
  by decide +kernel

private theorem p1328seg1 : scan (dLive packet1328) (dTest packet1328) 2037 11 = true :=
  by decide +kernel

private theorem p1328seg2 : scan (dLive packet1328) (dTest packet1328) 2048 0 = true :=
  (@join (dLive packet1328) (dTest packet1328) 11 2037 0
    p1328seg0
    p1328seg1)

theorem done1328 : Complete packet1328 :=
  ⟨by decide +kernel, p1328seg2⟩


theorem done1329 : Complete packet1329 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1330 : Complete packet1330 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1331 : Complete packet1331 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1332seg0 : scan (cLive packet1332 1) (cTest packet1332 1) 22 0 = true :=
  by decide +kernel

private theorem p1332seg1 : scan (cLive packet1332 1) (cTest packet1332 1) 8170 22 = true :=
  by decide +kernel

private theorem p1332seg2 : scan (cLive packet1332 1) (cTest packet1332 1) 8192 0 = true :=
  (@join (cLive packet1332 1) (cTest packet1332 1) 22 8170 0
    p1332seg0
    p1332seg1)

private theorem p1332seg3 : scan (dLive packet1332) (dTest packet1332) 2047 1 = true :=
  by decide +kernel

private theorem p1332seg4 : scan (dLive packet1332) (dTest packet1332) 2048 0 = true :=
  (@join (dLive packet1332) (dTest packet1332) 1 2047 0
    (from_c packet1332 0 p1332seg2)
    p1332seg3)

theorem done1332 : Complete packet1332 :=
  ⟨by decide +kernel, p1332seg4⟩


theorem done1333 : Complete packet1333 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1334 : Complete packet1334 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1335 : Complete packet1335 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1336 : Complete packet1336 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1337 : Complete packet1337 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1338 : Complete packet1338 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1339 : Complete packet1339 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1340 : Complete packet1340 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1341 : Complete packet1341 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1342seg0 : scan (dLive packet1342) (dTest packet1342) 1 0 = true :=
  by decide +kernel

private theorem p1342seg1 : scan (dLive packet1342) (dTest packet1342) 2047 1 = true :=
  by decide +kernel

private theorem p1342seg2 : scan (dLive packet1342) (dTest packet1342) 2048 0 = true :=
  (@join (dLive packet1342) (dTest packet1342) 1 2047 0
    p1342seg0
    p1342seg1)

theorem done1342 : Complete packet1342 :=
  ⟨by decide +kernel, p1342seg2⟩


theorem done1343 : Complete packet1343 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1344 : Complete packet1344 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1345 : Complete packet1345 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1346seg0 : scan (dLive packet1346) (dTest packet1346) 10 0 = true :=
  by decide +kernel

private theorem p1346seg1 : scan (dLive packet1346) (dTest packet1346) 2038 10 = true :=
  by decide +kernel

private theorem p1346seg2 : scan (dLive packet1346) (dTest packet1346) 2048 0 = true :=
  (@join (dLive packet1346) (dTest packet1346) 10 2038 0
    p1346seg0
    p1346seg1)

theorem done1346 : Complete packet1346 :=
  ⟨by decide +kernel, p1346seg2⟩

private theorem p1347seg0 : scan (dLive packet1347) (dTest packet1347) 41 0 = true :=
  by decide +kernel

private theorem p1347seg1 : scan (dLive packet1347) (dTest packet1347) 2007 41 = true :=
  by decide +kernel

private theorem p1347seg2 : scan (dLive packet1347) (dTest packet1347) 2048 0 = true :=
  (@join (dLive packet1347) (dTest packet1347) 41 2007 0
    p1347seg0
    p1347seg1)

theorem done1347 : Complete packet1347 :=
  ⟨by decide +kernel, p1347seg2⟩


theorem done1348 : Complete packet1348 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1349 : Complete packet1349 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1350seg0 : scan (dLive packet1350) (dTest packet1350) 1 0 = true :=
  by decide +kernel

private theorem p1350seg1 : scan (dLive packet1350) (dTest packet1350) 2047 1 = true :=
  by decide +kernel

private theorem p1350seg2 : scan (dLive packet1350) (dTest packet1350) 2048 0 = true :=
  (@join (dLive packet1350) (dTest packet1350) 1 2047 0
    p1350seg0
    p1350seg1)

theorem done1350 : Complete packet1350 :=
  ⟨by decide +kernel, p1350seg2⟩


theorem done1351 : Complete packet1351 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1352seg0 : scan (cLive packet1352 1) (cTest packet1352 1) 64 0 = true :=
  by decide +kernel

private theorem p1352seg1 : scan (cLive packet1352 1) (cTest packet1352 1) 8128 64 = true :=
  by decide +kernel

private theorem p1352seg2 : scan (cLive packet1352 1) (cTest packet1352 1) 8192 0 = true :=
  (@join (cLive packet1352 1) (cTest packet1352 1) 64 8128 0
    p1352seg0
    p1352seg1)

private theorem p1352seg3 : scan (dLive packet1352) (dTest packet1352) 2047 1 = true :=
  by decide +kernel

private theorem p1352seg4 : scan (dLive packet1352) (dTest packet1352) 2048 0 = true :=
  (@join (dLive packet1352) (dTest packet1352) 1 2047 0
    (from_c packet1352 0 p1352seg2)
    p1352seg3)

theorem done1352 : Complete packet1352 :=
  ⟨by decide +kernel, p1352seg4⟩


theorem done1353 : Complete packet1353 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1354 : Complete packet1354 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1355 : Complete packet1355 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1356 : Complete packet1356 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1357seg0 : scan (cLive packet1357 1) (cTest packet1357 1) 181 0 = true :=
  by decide +kernel

private theorem p1357seg1 : scan (cLive packet1357 1) (cTest packet1357 1) 8011 181 = true :=
  by decide +kernel

private theorem p1357seg2 : scan (cLive packet1357 1) (cTest packet1357 1) 8192 0 = true :=
  (@join (cLive packet1357 1) (cTest packet1357 1) 181 8011 0
    p1357seg0
    p1357seg1)

private theorem p1357seg3 : scan (dLive packet1357) (dTest packet1357) 2047 1 = true :=
  by decide +kernel

private theorem p1357seg4 : scan (dLive packet1357) (dTest packet1357) 2048 0 = true :=
  (@join (dLive packet1357) (dTest packet1357) 1 2047 0
    (from_c packet1357 0 p1357seg2)
    p1357seg3)

theorem done1357 : Complete packet1357 :=
  ⟨by decide +kernel, p1357seg4⟩


theorem done1358 : Complete packet1358 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1359 : Complete packet1359 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1360seg0 : scan (cLive packet1360 1) (cTest packet1360 1) 1 0 = true :=
  by decide +kernel

private theorem p1360seg1 : scan (cLive packet1360 1) (cTest packet1360 1) 8191 1 = true :=
  by decide +kernel

private theorem p1360seg2 : scan (cLive packet1360 1) (cTest packet1360 1) 8192 0 = true :=
  (@join (cLive packet1360 1) (cTest packet1360 1) 1 8191 0
    p1360seg0
    p1360seg1)

private theorem p1360seg3 : scan (dLive packet1360) (dTest packet1360) 2047 1 = true :=
  by decide +kernel

private theorem p1360seg4 : scan (dLive packet1360) (dTest packet1360) 2048 0 = true :=
  (@join (dLive packet1360) (dTest packet1360) 1 2047 0
    (from_c packet1360 0 p1360seg2)
    p1360seg3)

theorem done1360 : Complete packet1360 :=
  ⟨by decide +kernel, p1360seg4⟩


theorem done1361 : Complete packet1361 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1362seg0 : scan (cLive packet1362 1) (cTest packet1362 1) 6 0 = true :=
  by decide +kernel

private theorem p1362seg1 : scan (cLive packet1362 1) (cTest packet1362 1) 8186 6 = true :=
  by decide +kernel

private theorem p1362seg2 : scan (cLive packet1362 1) (cTest packet1362 1) 8192 0 = true :=
  (@join (cLive packet1362 1) (cTest packet1362 1) 6 8186 0
    p1362seg0
    p1362seg1)

private theorem p1362seg3 : scan (dLive packet1362) (dTest packet1362) 2047 1 = true :=
  by decide +kernel

private theorem p1362seg4 : scan (dLive packet1362) (dTest packet1362) 2048 0 = true :=
  (@join (dLive packet1362) (dTest packet1362) 1 2047 0
    (from_c packet1362 0 p1362seg2)
    p1362seg3)

theorem done1362 : Complete packet1362 :=
  ⟨by decide +kernel, p1362seg4⟩


theorem done1363 : Complete packet1363 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1364seg0 : scan (cLive packet1364 1) (cTest packet1364 1) 1 0 = true :=
  by decide +kernel

private theorem p1364seg1 : scan (cLive packet1364 1) (cTest packet1364 1) 8191 1 = true :=
  by decide +kernel

private theorem p1364seg2 : scan (cLive packet1364 1) (cTest packet1364 1) 8192 0 = true :=
  (@join (cLive packet1364 1) (cTest packet1364 1) 1 8191 0
    p1364seg0
    p1364seg1)

private theorem p1364seg3 : scan (dLive packet1364) (dTest packet1364) 2047 1 = true :=
  by decide +kernel

private theorem p1364seg4 : scan (dLive packet1364) (dTest packet1364) 2048 0 = true :=
  (@join (dLive packet1364) (dTest packet1364) 1 2047 0
    (from_c packet1364 0 p1364seg2)
    p1364seg3)

theorem done1364 : Complete packet1364 :=
  ⟨by decide +kernel, p1364seg4⟩


theorem done1365 : Complete packet1365 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1366seg0 : scan (cLive packet1366 1) (cTest packet1366 1) 15 0 = true :=
  by decide +kernel

private theorem p1366seg1 : scan (cLive packet1366 1) (cTest packet1366 1) 8177 15 = true :=
  by decide +kernel

private theorem p1366seg2 : scan (cLive packet1366 1) (cTest packet1366 1) 8192 0 = true :=
  (@join (cLive packet1366 1) (cTest packet1366 1) 15 8177 0
    p1366seg0
    p1366seg1)

private theorem p1366seg3 : scan (dLive packet1366) (dTest packet1366) 2047 1 = true :=
  by decide +kernel

private theorem p1366seg4 : scan (dLive packet1366) (dTest packet1366) 2048 0 = true :=
  (@join (dLive packet1366) (dTest packet1366) 1 2047 0
    (from_c packet1366 0 p1366seg2)
    p1366seg3)

theorem done1366 : Complete packet1366 :=
  ⟨by decide +kernel, p1366seg4⟩


theorem done1367 : Complete packet1367 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1368 : Complete packet1368 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1369 : Complete packet1369 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1370 : Complete packet1370 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1371 : Complete packet1371 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1372 : Complete packet1372 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1373 : Complete packet1373 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1374 : Complete packet1374 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1375 : Complete packet1375 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1376 : Complete packet1376 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1377 : Complete packet1377 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1378 : Complete packet1378 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1379seg0 : scan (dLive packet1379) (dTest packet1379) 6 0 = true :=
  by decide +kernel

private theorem p1379seg1 : scan (dLive packet1379) (dTest packet1379) 2042 6 = true :=
  by decide +kernel

private theorem p1379seg2 : scan (dLive packet1379) (dTest packet1379) 2048 0 = true :=
  (@join (dLive packet1379) (dTest packet1379) 6 2042 0
    p1379seg0
    p1379seg1)

theorem done1379 : Complete packet1379 :=
  ⟨by decide +kernel, p1379seg2⟩

end Proof.Upper
