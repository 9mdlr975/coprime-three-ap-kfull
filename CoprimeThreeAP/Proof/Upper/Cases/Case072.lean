import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1442seg0 : scan (cLive packet1442 1) (cTest packet1442 1) 1 0 = true :=
  by decide +kernel

private theorem p1442seg1 : scan (cLive packet1442 1) (cTest packet1442 1) 8191 1 = true :=
  by decide +kernel

private theorem p1442seg2 : scan (cLive packet1442 1) (cTest packet1442 1) 8192 0 = true :=
  (@join (cLive packet1442 1) (cTest packet1442 1) 1 8191 0
    p1442seg0
    p1442seg1)

private theorem p1442seg3 : scan (dLive packet1442) (dTest packet1442) 34 1 = true :=
  by decide +kernel

private theorem p1442seg4 : scan (dLive packet1442) (dTest packet1442) 2013 35 = true :=
  by decide +kernel

private theorem p1442seg5 : scan (dLive packet1442) (dTest packet1442) 2048 0 = true :=
  (@join (dLive packet1442) (dTest packet1442) 1 2047 0
    (from_c packet1442 0 p1442seg2)
    (@join (dLive packet1442) (dTest packet1442) 34 2013 1
    p1442seg3
    p1442seg4))

theorem done1442 : Complete packet1442 :=
  ⟨by decide +kernel, p1442seg5⟩


theorem done1443 : Complete packet1443 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1444 : Complete packet1444 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1445seg0 : scan (dLive packet1445) (dTest packet1445) 1 0 = true :=
  by decide +kernel

private theorem p1445seg1 : scan (dLive packet1445) (dTest packet1445) 2047 1 = true :=
  by decide +kernel

private theorem p1445seg2 : scan (dLive packet1445) (dTest packet1445) 2048 0 = true :=
  (@join (dLive packet1445) (dTest packet1445) 1 2047 0
    p1445seg0
    p1445seg1)

theorem done1445 : Complete packet1445 :=
  ⟨by decide +kernel, p1445seg2⟩

private theorem p1446seg0 : scan (dLive packet1446) (dTest packet1446) 2 0 = true :=
  by decide +kernel

private theorem p1446seg1 : scan (dLive packet1446) (dTest packet1446) 2046 2 = true :=
  by decide +kernel

private theorem p1446seg2 : scan (dLive packet1446) (dTest packet1446) 2048 0 = true :=
  (@join (dLive packet1446) (dTest packet1446) 2 2046 0
    p1446seg0
    p1446seg1)

theorem done1446 : Complete packet1446 :=
  ⟨by decide +kernel, p1446seg2⟩


theorem done1447 : Complete packet1447 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1448 : Complete packet1448 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1449seg0 : scan (cLive packet1449 1) (cTest packet1449 1) 1 0 = true :=
  by decide +kernel

private theorem p1449seg1 : scan (cLive packet1449 1) (cTest packet1449 1) 8191 1 = true :=
  by decide +kernel

private theorem p1449seg2 : scan (cLive packet1449 1) (cTest packet1449 1) 8192 0 = true :=
  (@join (cLive packet1449 1) (cTest packet1449 1) 1 8191 0
    p1449seg0
    p1449seg1)

private theorem p1449seg3 : scan (dLive packet1449) (dTest packet1449) 2047 1 = true :=
  by decide +kernel

private theorem p1449seg4 : scan (dLive packet1449) (dTest packet1449) 2048 0 = true :=
  (@join (dLive packet1449) (dTest packet1449) 1 2047 0
    (from_c packet1449 0 p1449seg2)
    p1449seg3)

theorem done1449 : Complete packet1449 :=
  ⟨by decide +kernel, p1449seg4⟩


theorem done1450 : Complete packet1450 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1451 : Complete packet1451 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1452 : Complete packet1452 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1453 : Complete packet1453 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1454 : Complete packet1454 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1455seg0 : scan (dLive packet1455) (dTest packet1455) 15 0 = true :=
  by decide +kernel

private theorem p1455seg1 : scan (dLive packet1455) (dTest packet1455) 2033 15 = true :=
  by decide +kernel

private theorem p1455seg2 : scan (dLive packet1455) (dTest packet1455) 2048 0 = true :=
  (@join (dLive packet1455) (dTest packet1455) 15 2033 0
    p1455seg0
    p1455seg1)

theorem done1455 : Complete packet1455 :=
  ⟨by decide +kernel, p1455seg2⟩

private theorem p1456seg0 : scan (cLive packet1456 1) (cTest packet1456 1) 1 0 = true :=
  by decide +kernel

private theorem p1456seg1 : scan (cLive packet1456 1) (cTest packet1456 1) 8191 1 = true :=
  by decide +kernel

private theorem p1456seg2 : scan (cLive packet1456 1) (cTest packet1456 1) 8192 0 = true :=
  (@join (cLive packet1456 1) (cTest packet1456 1) 1 8191 0
    p1456seg0
    p1456seg1)

private theorem p1456seg3 : scan (dLive packet1456) (dTest packet1456) 24 1 = true :=
  by decide +kernel

private theorem p1456seg4 : scan (dLive packet1456) (dTest packet1456) 2023 25 = true :=
  by decide +kernel

private theorem p1456seg5 : scan (dLive packet1456) (dTest packet1456) 2048 0 = true :=
  (@join (dLive packet1456) (dTest packet1456) 1 2047 0
    (from_c packet1456 0 p1456seg2)
    (@join (dLive packet1456) (dTest packet1456) 24 2023 1
    p1456seg3
    p1456seg4))

theorem done1456 : Complete packet1456 :=
  ⟨by decide +kernel, p1456seg5⟩

private theorem p1457seg0 : scan (cLive packet1457 1) (cTest packet1457 1) 174 0 = true :=
  by decide +kernel

private theorem p1457seg1 : scan (cLive packet1457 1) (cTest packet1457 1) 8018 174 = true :=
  by decide +kernel

private theorem p1457seg2 : scan (cLive packet1457 1) (cTest packet1457 1) 8192 0 = true :=
  (@join (cLive packet1457 1) (cTest packet1457 1) 174 8018 0
    p1457seg0
    p1457seg1)

private theorem p1457seg3 : scan (dLive packet1457) (dTest packet1457) 2047 1 = true :=
  by decide +kernel

private theorem p1457seg4 : scan (dLive packet1457) (dTest packet1457) 2048 0 = true :=
  (@join (dLive packet1457) (dTest packet1457) 1 2047 0
    (from_c packet1457 0 p1457seg2)
    p1457seg3)

theorem done1457 : Complete packet1457 :=
  ⟨by decide +kernel, p1457seg4⟩


theorem done1458 : Complete packet1458 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1459 : Complete packet1459 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1460 : Complete packet1460 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1461 : Complete packet1461 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1462 : Complete packet1462 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1463 : Complete packet1463 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1464seg0 : scan (cLive packet1464 1) (cTest packet1464 1) 50 0 = true :=
  by decide +kernel

private theorem p1464seg1 : scan (cLive packet1464 1) (cTest packet1464 1) 8142 50 = true :=
  by decide +kernel

private theorem p1464seg2 : scan (cLive packet1464 1) (cTest packet1464 1) 8192 0 = true :=
  (@join (cLive packet1464 1) (cTest packet1464 1) 50 8142 0
    p1464seg0
    p1464seg1)

private theorem p1464seg3 : scan (dLive packet1464) (dTest packet1464) 2047 1 = true :=
  by decide +kernel

private theorem p1464seg4 : scan (dLive packet1464) (dTest packet1464) 2048 0 = true :=
  (@join (dLive packet1464) (dTest packet1464) 1 2047 0
    (from_c packet1464 0 p1464seg2)
    p1464seg3)

theorem done1464 : Complete packet1464 :=
  ⟨by decide +kernel, p1464seg4⟩


theorem done1465 : Complete packet1465 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1466 : Complete packet1466 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1467 : Complete packet1467 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1468seg0 : scan (dLive packet1468) (dTest packet1468) 1 0 = true :=
  by decide +kernel

private theorem p1468seg1 : scan (dLive packet1468) (dTest packet1468) 2047 1 = true :=
  by decide +kernel

private theorem p1468seg2 : scan (dLive packet1468) (dTest packet1468) 2048 0 = true :=
  (@join (dLive packet1468) (dTest packet1468) 1 2047 0
    p1468seg0
    p1468seg1)

theorem done1468 : Complete packet1468 :=
  ⟨by decide +kernel, p1468seg2⟩


theorem done1469 : Complete packet1469 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1470 : Complete packet1470 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1471 : Complete packet1471 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1472 : Complete packet1472 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1473 : Complete packet1473 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1474seg0 : scan (dLive packet1474) (dTest packet1474) 1 0 = true :=
  by decide +kernel

private theorem p1474seg1 : scan (dLive packet1474) (dTest packet1474) 2047 1 = true :=
  by decide +kernel

private theorem p1474seg2 : scan (dLive packet1474) (dTest packet1474) 2048 0 = true :=
  (@join (dLive packet1474) (dTest packet1474) 1 2047 0
    p1474seg0
    p1474seg1)

theorem done1474 : Complete packet1474 :=
  ⟨by decide +kernel, p1474seg2⟩


theorem done1475 : Complete packet1475 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1476seg0 : scan (dLive packet1476) (dTest packet1476) 15 0 = true :=
  by decide +kernel

private theorem p1476seg1 : scan (dLive packet1476) (dTest packet1476) 2033 15 = true :=
  by decide +kernel

private theorem p1476seg2 : scan (dLive packet1476) (dTest packet1476) 2048 0 = true :=
  (@join (dLive packet1476) (dTest packet1476) 15 2033 0
    p1476seg0
    p1476seg1)

theorem done1476 : Complete packet1476 :=
  ⟨by decide +kernel, p1476seg2⟩


theorem done1477 : Complete packet1477 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1478 : Complete packet1478 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1479seg0 : scan (dLive packet1479) (dTest packet1479) 3 0 = true :=
  by decide +kernel

private theorem p1479seg1 : scan (dLive packet1479) (dTest packet1479) 2045 3 = true :=
  by decide +kernel

private theorem p1479seg2 : scan (dLive packet1479) (dTest packet1479) 2048 0 = true :=
  (@join (dLive packet1479) (dTest packet1479) 3 2045 0
    p1479seg0
    p1479seg1)

theorem done1479 : Complete packet1479 :=
  ⟨by decide +kernel, p1479seg2⟩


theorem done1480 : Complete packet1480 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1481seg0 : scan (cLive packet1481 1) (cTest packet1481 1) 26 0 = true :=
  by decide +kernel

private theorem p1481seg1 : scan (cLive packet1481 1) (cTest packet1481 1) 8166 26 = true :=
  by decide +kernel

private theorem p1481seg2 : scan (cLive packet1481 1) (cTest packet1481 1) 8192 0 = true :=
  (@join (cLive packet1481 1) (cTest packet1481 1) 26 8166 0
    p1481seg0
    p1481seg1)

private theorem p1481seg3 : scan (dLive packet1481) (dTest packet1481) 2047 1 = true :=
  by decide +kernel

private theorem p1481seg4 : scan (dLive packet1481) (dTest packet1481) 2048 0 = true :=
  (@join (dLive packet1481) (dTest packet1481) 1 2047 0
    (from_c packet1481 0 p1481seg2)
    p1481seg3)

theorem done1481 : Complete packet1481 :=
  ⟨by decide +kernel, p1481seg4⟩


theorem done1482 : Complete packet1482 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1483 : Complete packet1483 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1484 : Complete packet1484 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1485 : Complete packet1485 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1486seg0 : scan (cLive packet1486 1) (cTest packet1486 1) 3 0 = true :=
  by decide +kernel

private theorem p1486seg1 : scan (cLive packet1486 1) (cTest packet1486 1) 8189 3 = true :=
  by decide +kernel

private theorem p1486seg2 : scan (cLive packet1486 1) (cTest packet1486 1) 8192 0 = true :=
  (@join (cLive packet1486 1) (cTest packet1486 1) 3 8189 0
    p1486seg0
    p1486seg1)

private theorem p1486seg3 : scan (dLive packet1486) (dTest packet1486) 2047 1 = true :=
  by decide +kernel

private theorem p1486seg4 : scan (dLive packet1486) (dTest packet1486) 2048 0 = true :=
  (@join (dLive packet1486) (dTest packet1486) 1 2047 0
    (from_c packet1486 0 p1486seg2)
    p1486seg3)

theorem done1486 : Complete packet1486 :=
  ⟨by decide +kernel, p1486seg4⟩


theorem done1487 : Complete packet1487 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1488 : Complete packet1488 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1489 : Complete packet1489 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1490 : Complete packet1490 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1491 : Complete packet1491 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1492seg0 : scan (cLive packet1492 1) (cTest packet1492 1) 50 0 = true :=
  by decide +kernel

private theorem p1492seg1 : scan (cLive packet1492 1) (cTest packet1492 1) 8142 50 = true :=
  by decide +kernel

private theorem p1492seg2 : scan (cLive packet1492 1) (cTest packet1492 1) 8192 0 = true :=
  (@join (cLive packet1492 1) (cTest packet1492 1) 50 8142 0
    p1492seg0
    p1492seg1)

private theorem p1492seg3 : scan (dLive packet1492) (dTest packet1492) 2047 1 = true :=
  by decide +kernel

private theorem p1492seg4 : scan (dLive packet1492) (dTest packet1492) 2048 0 = true :=
  (@join (dLive packet1492) (dTest packet1492) 1 2047 0
    (from_c packet1492 0 p1492seg2)
    p1492seg3)

theorem done1492 : Complete packet1492 :=
  ⟨by decide +kernel, p1492seg4⟩


theorem done1493 : Complete packet1493 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1494 : Complete packet1494 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1495 : Complete packet1495 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1496 : Complete packet1496 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1497seg0 : scan (dLive packet1497) (dTest packet1497) 34 0 = true :=
  by decide +kernel

private theorem p1497seg1 : scan (dLive packet1497) (dTest packet1497) 2014 34 = true :=
  by decide +kernel

private theorem p1497seg2 : scan (dLive packet1497) (dTest packet1497) 2048 0 = true :=
  (@join (dLive packet1497) (dTest packet1497) 34 2014 0
    p1497seg0
    p1497seg1)

theorem done1497 : Complete packet1497 :=
  ⟨by decide +kernel, p1497seg2⟩


theorem done1498 : Complete packet1498 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1499 : Complete packet1499 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1500 : Complete packet1500 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1501seg0 : scan (cLive packet1501 1) (cTest packet1501 1) 6 0 = true :=
  by decide +kernel

private theorem p1501seg1 : scan (cLive packet1501 1) (cTest packet1501 1) 8186 6 = true :=
  by decide +kernel

private theorem p1501seg2 : scan (cLive packet1501 1) (cTest packet1501 1) 8192 0 = true :=
  (@join (cLive packet1501 1) (cTest packet1501 1) 6 8186 0
    p1501seg0
    p1501seg1)

private theorem p1501seg3 : scan (dLive packet1501) (dTest packet1501) 2047 1 = true :=
  by decide +kernel

private theorem p1501seg4 : scan (dLive packet1501) (dTest packet1501) 2048 0 = true :=
  (@join (dLive packet1501) (dTest packet1501) 1 2047 0
    (from_c packet1501 0 p1501seg2)
    p1501seg3)

theorem done1501 : Complete packet1501 :=
  ⟨by decide +kernel, p1501seg4⟩


theorem done1502 : Complete packet1502 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1503 : Complete packet1503 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1504 : Complete packet1504 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
