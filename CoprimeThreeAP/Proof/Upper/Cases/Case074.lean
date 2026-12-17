import CoprimeThreeAP.Proof.Upper.Parameters.Lot003

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p1574seg0 : scan (dLive packet1574) (dTest packet1574) 15 0 = true :=
  by decide +kernel

private theorem p1574seg1 : scan (dLive packet1574) (dTest packet1574) 2033 15 = true :=
  by decide +kernel

private theorem p1574seg2 : scan (dLive packet1574) (dTest packet1574) 2048 0 = true :=
  (@join (dLive packet1574) (dTest packet1574) 15 2033 0
    p1574seg0
    p1574seg1)

theorem done1574 : Complete packet1574 :=
  ⟨by decide +kernel, p1574seg2⟩


theorem done1575 : Complete packet1575 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1576 : Complete packet1576 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1577 : Complete packet1577 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1578seg0 : scan (cLive packet1578 1) (cTest packet1578 1) 1 0 = true :=
  by decide +kernel

private theorem p1578seg1 : scan (cLive packet1578 1) (cTest packet1578 1) 8191 1 = true :=
  by decide +kernel

private theorem p1578seg2 : scan (cLive packet1578 1) (cTest packet1578 1) 8192 0 = true :=
  (@join (cLive packet1578 1) (cTest packet1578 1) 1 8191 0
    p1578seg0
    p1578seg1)

private theorem p1578seg3 : scan (dLive packet1578) (dTest packet1578) 2047 1 = true :=
  by decide +kernel

private theorem p1578seg4 : scan (dLive packet1578) (dTest packet1578) 2048 0 = true :=
  (@join (dLive packet1578) (dTest packet1578) 1 2047 0
    (from_c packet1578 0 p1578seg2)
    p1578seg3)

theorem done1578 : Complete packet1578 :=
  ⟨by decide +kernel, p1578seg4⟩


theorem done1579 : Complete packet1579 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1580 : Complete packet1580 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1581 : Complete packet1581 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1582 : Complete packet1582 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1583 : Complete packet1583 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1584 : Complete packet1584 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1585 : Complete packet1585 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1586 : Complete packet1586 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1587 : Complete packet1587 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1588 : Complete packet1588 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1589 : Complete packet1589 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1590seg0 : scan (cLive packet1590 1) (cTest packet1590 1) 20 0 = true :=
  by decide +kernel

private theorem p1590seg1 : scan (cLive packet1590 1) (cTest packet1590 1) 8172 20 = true :=
  by decide +kernel

private theorem p1590seg2 : scan (cLive packet1590 1) (cTest packet1590 1) 8192 0 = true :=
  (@join (cLive packet1590 1) (cTest packet1590 1) 20 8172 0
    p1590seg0
    p1590seg1)

private theorem p1590seg3 : scan (dLive packet1590) (dTest packet1590) 2047 1 = true :=
  by decide +kernel

private theorem p1590seg4 : scan (dLive packet1590) (dTest packet1590) 2048 0 = true :=
  (@join (dLive packet1590) (dTest packet1590) 1 2047 0
    (from_c packet1590 0 p1590seg2)
    p1590seg3)

theorem done1590 : Complete packet1590 :=
  ⟨by decide +kernel, p1590seg4⟩


theorem done1591 : Complete packet1591 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1592seg0 : scan (cLive packet1592 1) (cTest packet1592 1) 1 0 = true :=
  by decide +kernel

private theorem p1592seg1 : scan (cLive packet1592 1) (cTest packet1592 1) 8191 1 = true :=
  by decide +kernel

private theorem p1592seg2 : scan (cLive packet1592 1) (cTest packet1592 1) 8192 0 = true :=
  (@join (cLive packet1592 1) (cTest packet1592 1) 1 8191 0
    p1592seg0
    p1592seg1)

private theorem p1592seg3 : scan (dLive packet1592) (dTest packet1592) 2047 1 = true :=
  by decide +kernel

private theorem p1592seg4 : scan (dLive packet1592) (dTest packet1592) 2048 0 = true :=
  (@join (dLive packet1592) (dTest packet1592) 1 2047 0
    (from_c packet1592 0 p1592seg2)
    p1592seg3)

theorem done1592 : Complete packet1592 :=
  ⟨by decide +kernel, p1592seg4⟩


theorem done1593 : Complete packet1593 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1594 : Complete packet1594 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1595seg0 : scan (cLive packet1595 1) (cTest packet1595 1) 6 0 = true :=
  by decide +kernel

private theorem p1595seg1 : scan (cLive packet1595 1) (cTest packet1595 1) 8186 6 = true :=
  by decide +kernel

private theorem p1595seg2 : scan (cLive packet1595 1) (cTest packet1595 1) 8192 0 = true :=
  (@join (cLive packet1595 1) (cTest packet1595 1) 6 8186 0
    p1595seg0
    p1595seg1)

private theorem p1595seg3 : scan (dLive packet1595) (dTest packet1595) 2047 1 = true :=
  by decide +kernel

private theorem p1595seg4 : scan (dLive packet1595) (dTest packet1595) 2048 0 = true :=
  (@join (dLive packet1595) (dTest packet1595) 1 2047 0
    (from_c packet1595 0 p1595seg2)
    p1595seg3)

theorem done1595 : Complete packet1595 :=
  ⟨by decide +kernel, p1595seg4⟩


theorem done1596 : Complete packet1596 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1597 : Complete packet1597 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1598 : Complete packet1598 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1599 : Complete packet1599 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1600 : Complete packet1600 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1601 : Complete packet1601 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1602 : Complete packet1602 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1603 : Complete packet1603 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1604seg0 : scan (dLive packet1604) (dTest packet1604) 27 0 = true :=
  by decide +kernel

private theorem p1604seg1 : scan (dLive packet1604) (dTest packet1604) 2021 27 = true :=
  by decide +kernel

private theorem p1604seg2 : scan (dLive packet1604) (dTest packet1604) 2048 0 = true :=
  (@join (dLive packet1604) (dTest packet1604) 27 2021 0
    p1604seg0
    p1604seg1)

theorem done1604 : Complete packet1604 :=
  ⟨by decide +kernel, p1604seg2⟩


theorem done1605 : Complete packet1605 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1606 : Complete packet1606 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1607 : Complete packet1607 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1608 : Complete packet1608 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1609 : Complete packet1609 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1610seg0 : scan (cLive packet1610 1) (cTest packet1610 1) 5 0 = true :=
  by decide +kernel

private theorem p1610seg1 : scan (cLive packet1610 1) (cTest packet1610 1) 8187 5 = true :=
  by decide +kernel

private theorem p1610seg2 : scan (cLive packet1610 1) (cTest packet1610 1) 8192 0 = true :=
  (@join (cLive packet1610 1) (cTest packet1610 1) 5 8187 0
    p1610seg0
    p1610seg1)

private theorem p1610seg3 : scan (dLive packet1610) (dTest packet1610) 2047 1 = true :=
  by decide +kernel

private theorem p1610seg4 : scan (dLive packet1610) (dTest packet1610) 2048 0 = true :=
  (@join (dLive packet1610) (dTest packet1610) 1 2047 0
    (from_c packet1610 0 p1610seg2)
    p1610seg3)

theorem done1610 : Complete packet1610 :=
  ⟨by decide +kernel, p1610seg4⟩

private theorem p1611seg0 : scan (cLive packet1611 1) (cTest packet1611 1) 539 0 = true :=
  by decide +kernel

private theorem p1611seg1 : scan (cLive packet1611 1) (cTest packet1611 1) 7653 539 = true :=
  by decide +kernel

private theorem p1611seg2 : scan (cLive packet1611 1) (cTest packet1611 1) 8192 0 = true :=
  (@join (cLive packet1611 1) (cTest packet1611 1) 539 7653 0
    p1611seg0
    p1611seg1)

private theorem p1611seg3 : scan (dLive packet1611) (dTest packet1611) 2047 1 = true :=
  by decide +kernel

private theorem p1611seg4 : scan (dLive packet1611) (dTest packet1611) 2048 0 = true :=
  (@join (dLive packet1611) (dTest packet1611) 1 2047 0
    (from_c packet1611 0 p1611seg2)
    p1611seg3)

theorem done1611 : Complete packet1611 :=
  ⟨by decide +kernel, p1611seg4⟩


theorem done1612 : Complete packet1612 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1613 : Complete packet1613 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1614 : Complete packet1614 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1615 : Complete packet1615 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1616 : Complete packet1616 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1617 : Complete packet1617 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1618 : Complete packet1618 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1619 : Complete packet1619 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1620seg0 : scan (cLive packet1620 1) (cTest packet1620 1) 1 0 = true :=
  by decide +kernel

private theorem p1620seg1 : scan (cLive packet1620 1) (cTest packet1620 1) 8191 1 = true :=
  by decide +kernel

private theorem p1620seg2 : scan (cLive packet1620 1) (cTest packet1620 1) 8192 0 = true :=
  (@join (cLive packet1620 1) (cTest packet1620 1) 1 8191 0
    p1620seg0
    p1620seg1)

private theorem p1620seg3 : scan (dLive packet1620) (dTest packet1620) 38 1 = true :=
  by decide +kernel

private theorem p1620seg4 : scan (dLive packet1620) (dTest packet1620) 2009 39 = true :=
  by decide +kernel

private theorem p1620seg5 : scan (dLive packet1620) (dTest packet1620) 2048 0 = true :=
  (@join (dLive packet1620) (dTest packet1620) 1 2047 0
    (from_c packet1620 0 p1620seg2)
    (@join (dLive packet1620) (dTest packet1620) 38 2009 1
    p1620seg3
    p1620seg4))

theorem done1620 : Complete packet1620 :=
  ⟨by decide +kernel, p1620seg5⟩


theorem done1621 : Complete packet1621 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1622seg0 : scan (cLive packet1622 1) (cTest packet1622 1) 9 0 = true :=
  by decide +kernel

private theorem p1622seg1 : scan (cLive packet1622 1) (cTest packet1622 1) 376 9 = true :=
  by decide +kernel

private theorem p1622seg2 : scan (cLive packet1622 1) (cTest packet1622 1) 7807 385 = true :=
  by decide +kernel

private theorem p1622seg3 : scan (cLive packet1622 1) (cTest packet1622 1) 8192 0 = true :=
  (@join (cLive packet1622 1) (cTest packet1622 1) 9 8183 0
    p1622seg0
    (@join (cLive packet1622 1) (cTest packet1622 1) 376 7807 9
    p1622seg1
    p1622seg2))

private theorem p1622seg4 : scan (dLive packet1622) (dTest packet1622) 2047 1 = true :=
  by decide +kernel

private theorem p1622seg5 : scan (dLive packet1622) (dTest packet1622) 2048 0 = true :=
  (@join (dLive packet1622) (dTest packet1622) 1 2047 0
    (from_c packet1622 0 p1622seg3)
    p1622seg4)

theorem done1622 : Complete packet1622 :=
  ⟨by decide +kernel, p1622seg5⟩

private theorem p1623seg0 : scan (dLive packet1623) (dTest packet1623) 11 0 = true :=
  by decide +kernel

private theorem p1623seg1 : scan (dLive packet1623) (dTest packet1623) 2037 11 = true :=
  by decide +kernel

private theorem p1623seg2 : scan (dLive packet1623) (dTest packet1623) 2048 0 = true :=
  (@join (dLive packet1623) (dTest packet1623) 11 2037 0
    p1623seg0
    p1623seg1)

theorem done1623 : Complete packet1623 :=
  ⟨by decide +kernel, p1623seg2⟩


theorem done1624 : Complete packet1624 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1625seg0 : scan (cLive packet1625 1) (cTest packet1625 1) 96 0 = true :=
  by decide +kernel

private theorem p1625seg1 : scan (cLive packet1625 1) (cTest packet1625 1) 8096 96 = true :=
  by decide +kernel

private theorem p1625seg2 : scan (cLive packet1625 1) (cTest packet1625 1) 8192 0 = true :=
  (@join (cLive packet1625 1) (cTest packet1625 1) 96 8096 0
    p1625seg0
    p1625seg1)

private theorem p1625seg3 : scan (dLive packet1625) (dTest packet1625) 2047 1 = true :=
  by decide +kernel

private theorem p1625seg4 : scan (dLive packet1625) (dTest packet1625) 2048 0 = true :=
  (@join (dLive packet1625) (dTest packet1625) 1 2047 0
    (from_c packet1625 0 p1625seg2)
    p1625seg3)

theorem done1625 : Complete packet1625 :=
  ⟨by decide +kernel, p1625seg4⟩


theorem done1626 : Complete packet1626 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1627 : Complete packet1627 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1628 : Complete packet1628 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1629 : Complete packet1629 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1630 : Complete packet1630 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1631seg0 : scan (dLive packet1631) (dTest packet1631) 1 0 = true :=
  by decide +kernel

private theorem p1631seg1 : scan (dLive packet1631) (dTest packet1631) 2047 1 = true :=
  by decide +kernel

private theorem p1631seg2 : scan (dLive packet1631) (dTest packet1631) 2048 0 = true :=
  (@join (dLive packet1631) (dTest packet1631) 1 2047 0
    p1631seg0
    p1631seg1)

theorem done1631 : Complete packet1631 :=
  ⟨by decide +kernel, p1631seg2⟩


theorem done1632 : Complete packet1632 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1633 : Complete packet1633 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1634 : Complete packet1634 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1635 : Complete packet1635 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1636 : Complete packet1636 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1637 : Complete packet1637 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1638seg0 : scan (dLive packet1638) (dTest packet1638) 2 0 = true :=
  by decide +kernel

private theorem p1638seg1 : scan (dLive packet1638) (dTest packet1638) 2046 2 = true :=
  by decide +kernel

private theorem p1638seg2 : scan (dLive packet1638) (dTest packet1638) 2048 0 = true :=
  (@join (dLive packet1638) (dTest packet1638) 2 2046 0
    p1638seg0
    p1638seg1)

theorem done1638 : Complete packet1638 :=
  ⟨by decide +kernel, p1638seg2⟩


theorem done1639 : Complete packet1639 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1640seg0 : scan (dLive packet1640) (dTest packet1640) 1 0 = true :=
  by decide +kernel

private theorem p1640seg1 : scan (dLive packet1640) (dTest packet1640) 2047 1 = true :=
  by decide +kernel

private theorem p1640seg2 : scan (dLive packet1640) (dTest packet1640) 2048 0 = true :=
  (@join (dLive packet1640) (dTest packet1640) 1 2047 0
    p1640seg0
    p1640seg1)

theorem done1640 : Complete packet1640 :=
  ⟨by decide +kernel, p1640seg2⟩


theorem done1641 : Complete packet1641 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1642 : Complete packet1642 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1643 : Complete packet1643 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1644 : Complete packet1644 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1645 : Complete packet1645 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
