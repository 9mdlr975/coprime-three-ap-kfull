import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done1380 : Complete packet1380 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1381 : Complete packet1381 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1382seg0 : scan (dLive packet1382) (dTest packet1382) 1 0 = true :=
  by decide +kernel

private theorem p1382seg1 : scan (dLive packet1382) (dTest packet1382) 2047 1 = true :=
  by decide +kernel

private theorem p1382seg2 : scan (dLive packet1382) (dTest packet1382) 2048 0 = true :=
  (@join (dLive packet1382) (dTest packet1382) 1 2047 0
    p1382seg0
    p1382seg1)

theorem done1382 : Complete packet1382 :=
  ⟨by decide +kernel, p1382seg2⟩


theorem done1383 : Complete packet1383 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1384seg0 : scan (cLive packet1384 1) (cTest packet1384 1) 6 0 = true :=
  by decide +kernel

private theorem p1384seg1 : scan (cLive packet1384 1) (cTest packet1384 1) 8186 6 = true :=
  by decide +kernel

private theorem p1384seg2 : scan (cLive packet1384 1) (cTest packet1384 1) 8192 0 = true :=
  (@join (cLive packet1384 1) (cTest packet1384 1) 6 8186 0
    p1384seg0
    p1384seg1)

private theorem p1384seg3 : scan (dLive packet1384) (dTest packet1384) 2047 1 = true :=
  by decide +kernel

private theorem p1384seg4 : scan (dLive packet1384) (dTest packet1384) 2048 0 = true :=
  (@join (dLive packet1384) (dTest packet1384) 1 2047 0
    (from_c packet1384 0 p1384seg2)
    p1384seg3)

theorem done1384 : Complete packet1384 :=
  ⟨by decide +kernel, p1384seg4⟩


theorem done1385 : Complete packet1385 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1386 : Complete packet1386 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1387 : Complete packet1387 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1388 : Complete packet1388 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1389seg0 : scan (cLive packet1389 1) (cTest packet1389 1) 1 0 = true :=
  by decide +kernel

private theorem p1389seg1 : scan (cLive packet1389 1) (cTest packet1389 1) 8191 1 = true :=
  by decide +kernel

private theorem p1389seg2 : scan (cLive packet1389 1) (cTest packet1389 1) 8192 0 = true :=
  (@join (cLive packet1389 1) (cTest packet1389 1) 1 8191 0
    p1389seg0
    p1389seg1)

private theorem p1389seg3 : scan (dLive packet1389) (dTest packet1389) 2047 1 = true :=
  by decide +kernel

private theorem p1389seg4 : scan (dLive packet1389) (dTest packet1389) 2048 0 = true :=
  (@join (dLive packet1389) (dTest packet1389) 1 2047 0
    (from_c packet1389 0 p1389seg2)
    p1389seg3)

theorem done1389 : Complete packet1389 :=
  ⟨by decide +kernel, p1389seg4⟩


theorem done1390 : Complete packet1390 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1391 : Complete packet1391 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1392 : Complete packet1392 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1393 : Complete packet1393 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1394 : Complete packet1394 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1395 : Complete packet1395 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1396 : Complete packet1396 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1397 : Complete packet1397 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1398 : Complete packet1398 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1399 : Complete packet1399 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1400 : Complete packet1400 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1401seg0 : scan (dLive packet1401) (dTest packet1401) 5 0 = true :=
  by decide +kernel

private theorem p1401seg1 : scan (dLive packet1401) (dTest packet1401) 2043 5 = true :=
  by decide +kernel

private theorem p1401seg2 : scan (dLive packet1401) (dTest packet1401) 2048 0 = true :=
  (@join (dLive packet1401) (dTest packet1401) 5 2043 0
    p1401seg0
    p1401seg1)

theorem done1401 : Complete packet1401 :=
  ⟨by decide +kernel, p1401seg2⟩


theorem done1402 : Complete packet1402 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1403 : Complete packet1403 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1404 : Complete packet1404 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1405seg0 : scan (dLive packet1405) (dTest packet1405) 1 0 = true :=
  by decide +kernel

private theorem p1405seg1 : scan (dLive packet1405) (dTest packet1405) 2047 1 = true :=
  by decide +kernel

private theorem p1405seg2 : scan (dLive packet1405) (dTest packet1405) 2048 0 = true :=
  (@join (dLive packet1405) (dTest packet1405) 1 2047 0
    p1405seg0
    p1405seg1)

theorem done1405 : Complete packet1405 :=
  ⟨by decide +kernel, p1405seg2⟩

private theorem p1406seg0 : scan (cLive packet1406 1) (cTest packet1406 1) 242 0 = true :=
  by decide +kernel

private theorem p1406seg1 : scan (cLive packet1406 1) (cTest packet1406 1) 7950 242 = true :=
  by decide +kernel

private theorem p1406seg2 : scan (cLive packet1406 1) (cTest packet1406 1) 8192 0 = true :=
  (@join (cLive packet1406 1) (cTest packet1406 1) 242 7950 0
    p1406seg0
    p1406seg1)

private theorem p1406seg3 : scan (dLive packet1406) (dTest packet1406) 2047 1 = true :=
  by decide +kernel

private theorem p1406seg4 : scan (dLive packet1406) (dTest packet1406) 2048 0 = true :=
  (@join (dLive packet1406) (dTest packet1406) 1 2047 0
    (from_c packet1406 0 p1406seg2)
    p1406seg3)

theorem done1406 : Complete packet1406 :=
  ⟨by decide +kernel, p1406seg4⟩

private theorem p1407seg0 : scan (dLive packet1407) (dTest packet1407) 14 0 = true :=
  by decide +kernel

private theorem p1407seg1 : scan (dLive packet1407) (dTest packet1407) 2034 14 = true :=
  by decide +kernel

private theorem p1407seg2 : scan (dLive packet1407) (dTest packet1407) 2048 0 = true :=
  (@join (dLive packet1407) (dTest packet1407) 14 2034 0
    p1407seg0
    p1407seg1)

theorem done1407 : Complete packet1407 :=
  ⟨by decide +kernel, p1407seg2⟩


theorem done1408 : Complete packet1408 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1409 : Complete packet1409 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1410 : Complete packet1410 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1411seg0 : scan (dLive packet1411) (dTest packet1411) 1 0 = true :=
  by decide +kernel

private theorem p1411seg1 : scan (dLive packet1411) (dTest packet1411) 2047 1 = true :=
  by decide +kernel

private theorem p1411seg2 : scan (dLive packet1411) (dTest packet1411) 2048 0 = true :=
  (@join (dLive packet1411) (dTest packet1411) 1 2047 0
    p1411seg0
    p1411seg1)

theorem done1411 : Complete packet1411 :=
  ⟨by decide +kernel, p1411seg2⟩

private theorem p1412seg0 : scan (dLive packet1412) (dTest packet1412) 14 0 = true :=
  by decide +kernel

private theorem p1412seg1 : scan (dLive packet1412) (dTest packet1412) 2034 14 = true :=
  by decide +kernel

private theorem p1412seg2 : scan (dLive packet1412) (dTest packet1412) 2048 0 = true :=
  (@join (dLive packet1412) (dTest packet1412) 14 2034 0
    p1412seg0
    p1412seg1)

theorem done1412 : Complete packet1412 :=
  ⟨by decide +kernel, p1412seg2⟩


theorem done1413 : Complete packet1413 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1414 : Complete packet1414 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1415seg0 : scan (cLive packet1415 1) (cTest packet1415 1) 50 0 = true :=
  by decide +kernel

private theorem p1415seg1 : scan (cLive packet1415 1) (cTest packet1415 1) 8142 50 = true :=
  by decide +kernel

private theorem p1415seg2 : scan (cLive packet1415 1) (cTest packet1415 1) 8192 0 = true :=
  (@join (cLive packet1415 1) (cTest packet1415 1) 50 8142 0
    p1415seg0
    p1415seg1)

private theorem p1415seg3 : scan (dLive packet1415) (dTest packet1415) 2047 1 = true :=
  by decide +kernel

private theorem p1415seg4 : scan (dLive packet1415) (dTest packet1415) 2048 0 = true :=
  (@join (dLive packet1415) (dTest packet1415) 1 2047 0
    (from_c packet1415 0 p1415seg2)
    p1415seg3)

theorem done1415 : Complete packet1415 :=
  ⟨by decide +kernel, p1415seg4⟩


theorem done1416 : Complete packet1416 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1417 : Complete packet1417 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1418 : Complete packet1418 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1419 : Complete packet1419 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1420 : Complete packet1420 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1421 : Complete packet1421 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1422seg0 : scan (cLive packet1422 1) (cTest packet1422 1) 5 0 = true :=
  by decide +kernel

private theorem p1422seg1 : scan (cLive packet1422 1) (cTest packet1422 1) 8187 5 = true :=
  by decide +kernel

private theorem p1422seg2 : scan (cLive packet1422 1) (cTest packet1422 1) 8192 0 = true :=
  (@join (cLive packet1422 1) (cTest packet1422 1) 5 8187 0
    p1422seg0
    p1422seg1)

private theorem p1422seg3 : scan (dLive packet1422) (dTest packet1422) 2047 1 = true :=
  by decide +kernel

private theorem p1422seg4 : scan (dLive packet1422) (dTest packet1422) 2048 0 = true :=
  (@join (dLive packet1422) (dTest packet1422) 1 2047 0
    (from_c packet1422 0 p1422seg2)
    p1422seg3)

theorem done1422 : Complete packet1422 :=
  ⟨by decide +kernel, p1422seg4⟩


theorem done1423 : Complete packet1423 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1424 : Complete packet1424 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1425 : Complete packet1425 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1426 : Complete packet1426 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1427seg0 : scan (cLive packet1427 1) (cTest packet1427 1) 1 0 = true :=
  by decide +kernel

private theorem p1427seg1 : scan (cLive packet1427 1) (cTest packet1427 1) 63 1 = true :=
  by decide +kernel

private theorem p1427seg2 : scan (cLive packet1427 1) (cTest packet1427 1) 295 64 = true :=
  by decide +kernel

private theorem p1427seg3 : scan (cLive packet1427 1) (cTest packet1427 1) 7833 359 = true :=
  by decide +kernel

private theorem p1427seg4 : scan (cLive packet1427 1) (cTest packet1427 1) 8192 0 = true :=
  (@join (cLive packet1427 1) (cTest packet1427 1) 64 8128 0
    (@join (cLive packet1427 1) (cTest packet1427 1) 1 63 0
    p1427seg0
    p1427seg1)
    (@join (cLive packet1427 1) (cTest packet1427 1) 295 7833 64
    p1427seg2
    p1427seg3))

private theorem p1427seg5 : scan (dLive packet1427) (dTest packet1427) 9 1 = true :=
  by decide +kernel

private theorem p1427seg6 : scan (dLive packet1427) (dTest packet1427) 2038 10 = true :=
  by decide +kernel

private theorem p1427seg7 : scan (dLive packet1427) (dTest packet1427) 2048 0 = true :=
  (@join (dLive packet1427) (dTest packet1427) 1 2047 0
    (from_c packet1427 0 p1427seg4)
    (@join (dLive packet1427) (dTest packet1427) 9 2038 1
    p1427seg5
    p1427seg6))

theorem done1427 : Complete packet1427 :=
  ⟨by decide +kernel, p1427seg7⟩


theorem done1428 : Complete packet1428 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1429 : Complete packet1429 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1430seg0 : scan (cLive packet1430 1) (cTest packet1430 1) 20 0 = true :=
  by decide +kernel

private theorem p1430seg1 : scan (cLive packet1430 1) (cTest packet1430 1) 8172 20 = true :=
  by decide +kernel

private theorem p1430seg2 : scan (cLive packet1430 1) (cTest packet1430 1) 8192 0 = true :=
  (@join (cLive packet1430 1) (cTest packet1430 1) 20 8172 0
    p1430seg0
    p1430seg1)

private theorem p1430seg3 : scan (dLive packet1430) (dTest packet1430) 2047 1 = true :=
  by decide +kernel

private theorem p1430seg4 : scan (dLive packet1430) (dTest packet1430) 2048 0 = true :=
  (@join (dLive packet1430) (dTest packet1430) 1 2047 0
    (from_c packet1430 0 p1430seg2)
    p1430seg3)

theorem done1430 : Complete packet1430 :=
  ⟨by decide +kernel, p1430seg4⟩


theorem done1431 : Complete packet1431 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1432 : Complete packet1432 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1433 : Complete packet1433 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1434seg0 : scan (dLive packet1434) (dTest packet1434) 6 0 = true :=
  by decide +kernel

private theorem p1434seg1 : scan (dLive packet1434) (dTest packet1434) 2042 6 = true :=
  by decide +kernel

private theorem p1434seg2 : scan (dLive packet1434) (dTest packet1434) 2048 0 = true :=
  (@join (dLive packet1434) (dTest packet1434) 6 2042 0
    p1434seg0
    p1434seg1)

theorem done1434 : Complete packet1434 :=
  ⟨by decide +kernel, p1434seg2⟩


theorem done1435 : Complete packet1435 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1436 : Complete packet1436 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1437 : Complete packet1437 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1438 : Complete packet1438 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1439seg0 : scan (cLive packet1439 1) (cTest packet1439 1) 81 0 = true :=
  by decide +kernel

private theorem p1439seg1 : scan (cLive packet1439 1) (cTest packet1439 1) 8111 81 = true :=
  by decide +kernel

private theorem p1439seg2 : scan (cLive packet1439 1) (cTest packet1439 1) 8192 0 = true :=
  (@join (cLive packet1439 1) (cTest packet1439 1) 81 8111 0
    p1439seg0
    p1439seg1)

private theorem p1439seg3 : scan (dLive packet1439) (dTest packet1439) 2047 1 = true :=
  by decide +kernel

private theorem p1439seg4 : scan (dLive packet1439) (dTest packet1439) 2048 0 = true :=
  (@join (dLive packet1439) (dTest packet1439) 1 2047 0
    (from_c packet1439 0 p1439seg2)
    p1439seg3)

theorem done1439 : Complete packet1439 :=
  ⟨by decide +kernel, p1439seg4⟩


theorem done1440 : Complete packet1440 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1441 : Complete packet1441 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
