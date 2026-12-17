import CoprimeThreeAP.Proof.Upper.Parameters.Lot002
import CoprimeThreeAP.Proof.Upper.Parameters.Lot003

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1505seg0 : scan (dLive packet1505) (dTest packet1505) 1 0 = true :=
  by decide +kernel

private theorem p1505seg1 : scan (dLive packet1505) (dTest packet1505) 2047 1 = true :=
  by decide +kernel

private theorem p1505seg2 : scan (dLive packet1505) (dTest packet1505) 2048 0 = true :=
  (@join (dLive packet1505) (dTest packet1505) 1 2047 0
    p1505seg0
    p1505seg1)

theorem done1505 : Complete packet1505 :=
  ⟨by decide +kernel, p1505seg2⟩


theorem done1506 : Complete packet1506 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1507 : Complete packet1507 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1508 : Complete packet1508 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1509 : Complete packet1509 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1510seg0 : scan (dLive packet1510) (dTest packet1510) 11 0 = true :=
  by decide +kernel

private theorem p1510seg1 : scan (dLive packet1510) (dTest packet1510) 2037 11 = true :=
  by decide +kernel

private theorem p1510seg2 : scan (dLive packet1510) (dTest packet1510) 2048 0 = true :=
  (@join (dLive packet1510) (dTest packet1510) 11 2037 0
    p1510seg0
    p1510seg1)

theorem done1510 : Complete packet1510 :=
  ⟨by decide +kernel, p1510seg2⟩


theorem done1511 : Complete packet1511 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1512 : Complete packet1512 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1513 : Complete packet1513 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1514 : Complete packet1514 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1515 : Complete packet1515 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1516 : Complete packet1516 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1517 : Complete packet1517 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1518 : Complete packet1518 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1519 : Complete packet1519 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1520 : Complete packet1520 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1521seg0 : scan (cLive packet1521 1) (cTest packet1521 1) 1 0 = true :=
  by decide +kernel

private theorem p1521seg1 : scan (cLive packet1521 1) (cTest packet1521 1) 92 1 = true :=
  by decide +kernel

private theorem p1521seg2 : scan (cLive packet1521 1) (cTest packet1521 1) 8099 93 = true :=
  by decide +kernel

private theorem p1521seg3 : scan (cLive packet1521 1) (cTest packet1521 1) 8192 0 = true :=
  (@join (cLive packet1521 1) (cTest packet1521 1) 1 8191 0
    p1521seg0
    (@join (cLive packet1521 1) (cTest packet1521 1) 92 8099 1
    p1521seg1
    p1521seg2))

private theorem p1521seg4 : scan (dLive packet1521) (dTest packet1521) 2 1 = true :=
  by decide +kernel

private theorem p1521seg5 : scan (dLive packet1521) (dTest packet1521) 2045 3 = true :=
  by decide +kernel

private theorem p1521seg6 : scan (dLive packet1521) (dTest packet1521) 2048 0 = true :=
  (@join (dLive packet1521) (dTest packet1521) 1 2047 0
    (from_c packet1521 0 p1521seg3)
    (@join (dLive packet1521) (dTest packet1521) 2 2045 1
    p1521seg4
    p1521seg5))

theorem done1521 : Complete packet1521 :=
  ⟨by decide +kernel, p1521seg6⟩


theorem done1522 : Complete packet1522 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1523 : Complete packet1523 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1524seg0 : scan (cLive packet1524 1) (cTest packet1524 1) 1 0 = true :=
  by decide +kernel

private theorem p1524seg1 : scan (cLive packet1524 1) (cTest packet1524 1) 8191 1 = true :=
  by decide +kernel

private theorem p1524seg2 : scan (cLive packet1524 1) (cTest packet1524 1) 8192 0 = true :=
  (@join (cLive packet1524 1) (cTest packet1524 1) 1 8191 0
    p1524seg0
    p1524seg1)

private theorem p1524seg3 : scan (dLive packet1524) (dTest packet1524) 2047 1 = true :=
  by decide +kernel

private theorem p1524seg4 : scan (dLive packet1524) (dTest packet1524) 2048 0 = true :=
  (@join (dLive packet1524) (dTest packet1524) 1 2047 0
    (from_c packet1524 0 p1524seg2)
    p1524seg3)

theorem done1524 : Complete packet1524 :=
  ⟨by decide +kernel, p1524seg4⟩


theorem done1525 : Complete packet1525 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1526 : Complete packet1526 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1527 : Complete packet1527 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1528 : Complete packet1528 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1529 : Complete packet1529 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1530 : Complete packet1530 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1531 : Complete packet1531 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1532 : Complete packet1532 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1533 : Complete packet1533 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1534 : Complete packet1534 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1535 : Complete packet1535 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1536 : Complete packet1536 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1537seg0 : scan (dLive packet1537) (dTest packet1537) 14 0 = true :=
  by decide +kernel

private theorem p1537seg1 : scan (dLive packet1537) (dTest packet1537) 2034 14 = true :=
  by decide +kernel

private theorem p1537seg2 : scan (dLive packet1537) (dTest packet1537) 2048 0 = true :=
  (@join (dLive packet1537) (dTest packet1537) 14 2034 0
    p1537seg0
    p1537seg1)

theorem done1537 : Complete packet1537 :=
  ⟨by decide +kernel, p1537seg2⟩


theorem done1538 : Complete packet1538 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1539 : Complete packet1539 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1540seg0 : scan (dLive packet1540) (dTest packet1540) 2 0 = true :=
  by decide +kernel

private theorem p1540seg1 : scan (dLive packet1540) (dTest packet1540) 2046 2 = true :=
  by decide +kernel

private theorem p1540seg2 : scan (dLive packet1540) (dTest packet1540) 2048 0 = true :=
  (@join (dLive packet1540) (dTest packet1540) 2 2046 0
    p1540seg0
    p1540seg1)

theorem done1540 : Complete packet1540 :=
  ⟨by decide +kernel, p1540seg2⟩


theorem done1541 : Complete packet1541 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1542 : Complete packet1542 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1543 : Complete packet1543 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1544seg0 : scan (bLive packet1544 1 1) (bTest packet1544 1 1) 4239 0 = true :=
  by decide +kernel

private theorem p1544seg1 : scan (bLive packet1544 1 1) (bTest packet1544 1 1) 3953 4239 = true :=
  by decide +kernel

private theorem p1544seg2 : scan (bLive packet1544 1 1) (bTest packet1544 1 1) 8192 0 = true :=
  (@join (bLive packet1544 1 1) (bTest packet1544 1 1) 4239 3953 0
    p1544seg0
    p1544seg1)

private theorem p1544seg3 : scan (cLive packet1544 1) (cTest packet1544 1) 65 1 = true :=
  by decide +kernel

private theorem p1544seg4 : scan (cLive packet1544 1) (cTest packet1544 1) 8126 66 = true :=
  by decide +kernel

private theorem p1544seg5 : scan (cLive packet1544 1) (cTest packet1544 1) 8192 0 = true :=
  (@join (cLive packet1544 1) (cTest packet1544 1) 1 8191 0
    (from_b packet1544 1 0 p1544seg2)
    (@join (cLive packet1544 1) (cTest packet1544 1) 65 8126 1
    p1544seg3
    p1544seg4))

private theorem p1544seg6 : scan (dLive packet1544) (dTest packet1544) 8 1 = true :=
  by decide +kernel

private theorem p1544seg7 : scan (dLive packet1544) (dTest packet1544) 2039 9 = true :=
  by decide +kernel

private theorem p1544seg8 : scan (dLive packet1544) (dTest packet1544) 2048 0 = true :=
  (@join (dLive packet1544) (dTest packet1544) 1 2047 0
    (from_c packet1544 0 p1544seg5)
    (@join (dLive packet1544) (dTest packet1544) 8 2039 1
    p1544seg6
    p1544seg7))

theorem done1544 : Complete packet1544 :=
  ⟨by decide +kernel, p1544seg8⟩


theorem done1545 : Complete packet1545 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1546 : Complete packet1546 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1547 : Complete packet1547 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1548 : Complete packet1548 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1549 : Complete packet1549 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1550 : Complete packet1550 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1551 : Complete packet1551 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1552 : Complete packet1552 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1553seg0 : scan (dLive packet1553) (dTest packet1553) 1 0 = true :=
  by decide +kernel

private theorem p1553seg1 : scan (dLive packet1553) (dTest packet1553) 2047 1 = true :=
  by decide +kernel

private theorem p1553seg2 : scan (dLive packet1553) (dTest packet1553) 2048 0 = true :=
  (@join (dLive packet1553) (dTest packet1553) 1 2047 0
    p1553seg0
    p1553seg1)

theorem done1553 : Complete packet1553 :=
  ⟨by decide +kernel, p1553seg2⟩


theorem done1554 : Complete packet1554 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1555 : Complete packet1555 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1556 : Complete packet1556 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1557seg0 : scan (cLive packet1557 1) (cTest packet1557 1) 1 0 = true :=
  by decide +kernel

private theorem p1557seg1 : scan (cLive packet1557 1) (cTest packet1557 1) 8191 1 = true :=
  by decide +kernel

private theorem p1557seg2 : scan (cLive packet1557 1) (cTest packet1557 1) 8192 0 = true :=
  (@join (cLive packet1557 1) (cTest packet1557 1) 1 8191 0
    p1557seg0
    p1557seg1)

private theorem p1557seg3 : scan (dLive packet1557) (dTest packet1557) 2047 1 = true :=
  by decide +kernel

private theorem p1557seg4 : scan (dLive packet1557) (dTest packet1557) 2048 0 = true :=
  (@join (dLive packet1557) (dTest packet1557) 1 2047 0
    (from_c packet1557 0 p1557seg2)
    p1557seg3)

theorem done1557 : Complete packet1557 :=
  ⟨by decide +kernel, p1557seg4⟩


theorem done1558 : Complete packet1558 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1559 : Complete packet1559 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1560seg0 : scan (dLive packet1560) (dTest packet1560) 3 0 = true :=
  by decide +kernel

private theorem p1560seg1 : scan (dLive packet1560) (dTest packet1560) 2045 3 = true :=
  by decide +kernel

private theorem p1560seg2 : scan (dLive packet1560) (dTest packet1560) 2048 0 = true :=
  (@join (dLive packet1560) (dTest packet1560) 3 2045 0
    p1560seg0
    p1560seg1)

theorem done1560 : Complete packet1560 :=
  ⟨by decide +kernel, p1560seg2⟩


theorem done1561 : Complete packet1561 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1562 : Complete packet1562 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1563 : Complete packet1563 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1564 : Complete packet1564 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1565seg0 : scan (dLive packet1565) (dTest packet1565) 26 0 = true :=
  by decide +kernel

private theorem p1565seg1 : scan (dLive packet1565) (dTest packet1565) 2022 26 = true :=
  by decide +kernel

private theorem p1565seg2 : scan (dLive packet1565) (dTest packet1565) 2048 0 = true :=
  (@join (dLive packet1565) (dTest packet1565) 26 2022 0
    p1565seg0
    p1565seg1)

theorem done1565 : Complete packet1565 :=
  ⟨by decide +kernel, p1565seg2⟩


theorem done1566 : Complete packet1566 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1567 : Complete packet1567 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1568seg0 : scan (cLive packet1568 1) (cTest packet1568 1) 46 0 = true :=
  by decide +kernel

private theorem p1568seg1 : scan (cLive packet1568 1) (cTest packet1568 1) 487 46 = true :=
  by decide +kernel

private theorem p1568seg2 : scan (cLive packet1568 1) (cTest packet1568 1) 7659 533 = true :=
  by decide +kernel

private theorem p1568seg3 : scan (cLive packet1568 1) (cTest packet1568 1) 8192 0 = true :=
  (@join (cLive packet1568 1) (cTest packet1568 1) 46 8146 0
    p1568seg0
    (@join (cLive packet1568 1) (cTest packet1568 1) 487 7659 46
    p1568seg1
    p1568seg2))

private theorem p1568seg4 : scan (dLive packet1568) (dTest packet1568) 2047 1 = true :=
  by decide +kernel

private theorem p1568seg5 : scan (dLive packet1568) (dTest packet1568) 2048 0 = true :=
  (@join (dLive packet1568) (dTest packet1568) 1 2047 0
    (from_c packet1568 0 p1568seg3)
    p1568seg4)

theorem done1568 : Complete packet1568 :=
  ⟨by decide +kernel, p1568seg5⟩


theorem done1569 : Complete packet1569 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1570 : Complete packet1570 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1571seg0 : scan (bLive packet1571 1 1) (bTest packet1571 1 1) 3921 0 = true :=
  by decide +kernel

private theorem p1571seg1 : scan (bLive packet1571 1 1) (bTest packet1571 1 1) 4271 3921 = true :=
  by decide +kernel

private theorem p1571seg2 : scan (bLive packet1571 1 1) (bTest packet1571 1 1) 8192 0 = true :=
  (@join (bLive packet1571 1 1) (bTest packet1571 1 1) 3921 4271 0
    p1571seg0
    p1571seg1)

private theorem p1571seg3 : scan (cLive packet1571 1) (cTest packet1571 1) 74 1 = true :=
  by decide +kernel

private theorem p1571seg4 : scan (cLive packet1571 1) (cTest packet1571 1) 8117 75 = true :=
  by decide +kernel

private theorem p1571seg5 : scan (cLive packet1571 1) (cTest packet1571 1) 8192 0 = true :=
  (@join (cLive packet1571 1) (cTest packet1571 1) 1 8191 0
    (from_b packet1571 1 0 p1571seg2)
    (@join (cLive packet1571 1) (cTest packet1571 1) 74 8117 1
    p1571seg3
    p1571seg4))

private theorem p1571seg6 : scan (dLive packet1571) (dTest packet1571) 6 1 = true :=
  by decide +kernel

private theorem p1571seg7 : scan (dLive packet1571) (dTest packet1571) 2041 7 = true :=
  by decide +kernel

private theorem p1571seg8 : scan (dLive packet1571) (dTest packet1571) 2048 0 = true :=
  (@join (dLive packet1571) (dTest packet1571) 1 2047 0
    (from_c packet1571 0 p1571seg5)
    (@join (dLive packet1571) (dTest packet1571) 6 2041 1
    p1571seg6
    p1571seg7))

theorem done1571 : Complete packet1571 :=
  ⟨by decide +kernel, p1571seg8⟩


theorem done1572 : Complete packet1572 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1573 : Complete packet1573 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
