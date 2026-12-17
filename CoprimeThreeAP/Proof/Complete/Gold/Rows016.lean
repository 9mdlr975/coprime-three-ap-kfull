import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1472 : run table 1 29 76355 = true := by decide +kernel

private theorem run1473 : run table 1 30 76384 = true := by decide +kernel

private theorem run1474 : run table 1 31 76414 = true := by decide +kernel

private theorem run1475 : run table 1 30 76445 = true := by decide +kernel

private theorem run1476 : run table 1 29 76475 = true := by decide +kernel

private theorem run1477 : run table 1 31 76504 = true := by decide +kernel

private theorem run1478 : run table 1 29 76535 = true := by decide +kernel

private theorem run1479 : run table 1 28 76564 = true := by decide +kernel

private theorem run1480 : run table 1 28 76592 = true := by decide +kernel

private theorem run1481 : run table 1 30 76620 = true := by decide +kernel

private theorem run1482 : run table 1 30 76650 = true := by decide +kernel

private theorem run1483 : run table 1 28 76680 = true := by decide +kernel

private theorem run1484 : run table 1 32 76708 = true := by decide +kernel

private theorem run1485 : run table 1 29 76740 = true := by decide +kernel

private theorem run1486 : run table 1 28 76769 = true := by decide +kernel

private theorem run1487 : run table 1 29 76797 = true := by decide +kernel

private theorem run1488 : run table 1 27 76826 = true := by decide +kernel

private theorem run1489 : run table 1 29 76853 = true := by decide +kernel

private theorem run1490 : run table 1 32 76882 = true := by decide +kernel

private theorem run1491 : run table 1 28 76914 = true := by decide +kernel

private theorem run1492 : run table 1 30 76942 = true := by decide +kernel

private theorem run1493 : run table 1 30 76972 = true := by decide +kernel

private theorem run1494 : run table 1 31 77002 = true := by decide +kernel

private theorem run1495 : run table 1 29 77033 = true := by decide +kernel

private theorem run1496 : run table 1 30 77062 = true := by decide +kernel

private theorem run1497 : run table 1 29 77092 = true := by decide +kernel

private theorem run1498 : run table 1 29 77121 = true := by decide +kernel

private theorem run1499 : run table 1 29 77150 = true := by decide +kernel

private theorem run1500 : run table 1 30 77179 = true := by decide +kernel

private theorem run1501 : run table 1 30 77209 = true := by decide +kernel

private theorem run1502 : run table 1 33 77239 = true := by decide +kernel

private theorem run1503 : run table 1 29 77272 = true := by decide +kernel

private theorem run1504 : run table 1 30 77301 = true := by decide +kernel

private theorem run1505 : run table 1 33 77331 = true := by decide +kernel

private theorem run1506 : run table 1 29 77364 = true := by decide +kernel

private theorem run1507 : run table 1 28 77393 = true := by decide +kernel

private theorem run1508 : run table 1 31 77421 = true := by decide +kernel

private theorem run1509 : run table 1 28 77452 = true := by decide +kernel

private theorem run1510 : run table 1 32 77480 = true := by decide +kernel

private theorem run1511 : run table 1 29 77512 = true := by decide +kernel

private theorem run1512 : run table 1 29 77541 = true := by decide +kernel

private theorem run1513 : run table 1 30 77570 = true := by decide +kernel

private theorem run1514 : run table 1 29 77600 = true := by decide +kernel

private theorem run1515 : run table 1 31 77629 = true := by decide +kernel

private theorem run1516 : run table 1 29 77660 = true := by decide +kernel

private theorem run1517 : run table 1 30 77689 = true := by decide +kernel

private theorem run1518 : run table 1 30 77719 = true := by decide +kernel

private theorem run1519 : run table 1 28 77749 = true := by decide +kernel

private theorem run1520 : run table 1 30 77777 = true := by decide +kernel

private theorem run1521 : run table 1 29 77807 = true := by decide +kernel

private theorem run1522 : run table 1 30 77836 = true := by decide +kernel

private theorem run1523 : run table 1 29 77866 = true := by decide +kernel

private theorem run1524 : run table 1 28 77895 = true := by decide +kernel

private theorem run1525 : run table 1 29 77923 = true := by decide +kernel

private theorem run1526 : run table 1 27 77952 = true := by decide +kernel

private theorem run1527 : run table 1 32 77979 = true := by decide +kernel

private theorem run1528 : run table 1 31 78011 = true := by decide +kernel

private theorem run1529 : run table 1 28 78042 = true := by decide +kernel

private theorem run1530 : run table 1 30 78070 = true := by decide +kernel

private theorem run1531 : run table 1 29 78100 = true := by decide +kernel

private theorem run1532 : run table 1 31 78129 = true := by decide +kernel

private theorem run1533 : run table 1 32 78160 = true := by decide +kernel

private theorem run1534 : run table 1 28 78192 = true := by decide +kernel

private theorem run1535 : run table 1 30 78220 = true := by decide +kernel

private theorem run1536 : run table 1 29 78250 = true := by decide +kernel

private theorem run1537 : run table 1 28 78279 = true := by decide +kernel

private theorem run1538 : run table 1 30 78307 = true := by decide +kernel

private theorem run1539 : run table 1 30 78337 = true := by decide +kernel

private theorem run1540 : run table 1 30 78367 = true := by decide +kernel

private theorem run1541 : run table 1 29 78397 = true := by decide +kernel

private theorem run1542 : run table 1 28 78426 = true := by decide +kernel

private theorem run1543 : run table 1 32 78454 = true := by decide +kernel

private theorem run1544 : run table 1 30 78486 = true := by decide +kernel

private theorem run1545 : run table 1 30 78516 = true := by decide +kernel

private theorem run1546 : run table 1 31 78546 = true := by decide +kernel

private theorem run1547 : run table 1 30 78577 = true := by decide +kernel

private theorem run1548 : run table 1 30 78607 = true := by decide +kernel

private theorem run1549 : run table 1 30 78637 = true := by decide +kernel

private theorem run1550 : run table 1 29 78667 = true := by decide +kernel

private theorem run1551 : run table 1 30 78696 = true := by decide +kernel

private theorem run1552 : run table 1 30 78726 = true := by decide +kernel

private theorem run1553 : run table 1 29 78756 = true := by decide +kernel

private theorem run1554 : run table 1 30 78785 = true := by decide +kernel

private theorem run1555 : run table 1 32 78815 = true := by decide +kernel

private theorem run1556 : run table 1 28 78847 = true := by decide +kernel

private theorem run1557 : run table 1 29 78875 = true := by decide +kernel

private theorem run1558 : run table 1 29 78904 = true := by decide +kernel

private theorem run1559 : run table 1 28 78933 = true := by decide +kernel

private theorem run1560 : run table 1 31 78961 = true := by decide +kernel

private theorem run1561 : run table 1 29 78992 = true := by decide +kernel

private theorem run1562 : run table 1 29 79021 = true := by decide +kernel

private theorem run1563 : run table 1 31 79050 = true := by decide +kernel

theorem piece0at76355 : run table 1 2726 76355 = true :=
  (@append table 1 1364 1362 76355
    (@append table 1 678 686 76355
    (@append table 1 325 353 76355
    (@append table 1 149 176 76355
    (@append table 1 59 90 76355
    (@append table 1 29 30 76355
    run1472
    run1473)
    (@append table 1 31 59 76414
    run1474
    (@append table 1 30 29 76445
    run1475
    run1476)))
    (@append table 1 88 88 76504
    (@append table 1 31 57 76504
    run1477
    (@append table 1 29 28 76535
    run1478
    run1479))
    (@append table 1 28 60 76592
    run1480
    (@append table 1 30 30 76620
    run1481
    run1482))))
    (@append table 1 173 180 76680
    (@append table 1 89 84 76680
    (@append table 1 28 61 76680
    run1483
    (@append table 1 32 29 76708
    run1484
    run1485))
    (@append table 1 28 56 76769
    run1486
    (@append table 1 29 27 76797
    run1487
    run1488)))
    (@append table 1 89 91 76853
    (@append table 1 29 60 76853
    run1489
    (@append table 1 32 28 76882
    run1490
    run1491))
    (@append table 1 30 61 76942
    run1492
    (@append table 1 30 31 76972
    run1493
    run1494)))))
    (@append table 1 331 355 77033
    (@append table 1 146 185 77033
    (@append table 1 59 87 77033
    (@append table 1 29 30 77033
    run1495
    run1496)
    (@append table 1 29 58 77092
    run1497
    (@append table 1 29 29 77121
    run1498
    run1499)))
    (@append table 1 93 92 77179
    (@append table 1 30 63 77179
    run1500
    (@append table 1 30 33 77209
    run1501
    run1502))
    (@append table 1 29 63 77272
    run1503
    (@append table 1 30 33 77301
    run1504
    run1505))))
    (@append table 1 177 178 77364
    (@append table 1 88 89 77364
    (@append table 1 29 59 77364
    run1506
    (@append table 1 28 31 77393
    run1507
    run1508))
    (@append table 1 28 61 77452
    run1509
    (@append table 1 32 29 77480
    run1510
    run1511)))
    (@append table 1 88 90 77541
    (@append table 1 29 59 77541
    run1512
    (@append table 1 30 29 77570
    run1513
    run1514))
    (@append table 1 31 59 77629
    run1515
    (@append table 1 29 30 77660
    run1516
    run1517))))))
    (@append table 1 678 684 77719
    (@append table 1 323 355 77719
    (@append table 1 147 176 77719
    (@append table 1 58 89 77719
    (@append table 1 30 28 77719
    run1518
    run1519)
    (@append table 1 30 59 77777
    run1520
    (@append table 1 29 30 77807
    run1521
    run1522)))
    (@append table 1 86 90 77866
    (@append table 1 29 57 77866
    run1523
    (@append table 1 28 29 77895
    run1524
    run1525))
    (@append table 1 27 63 77952
    run1526
    (@append table 1 32 31 77979
    run1527
    run1528))))
    (@append table 1 178 177 78042
    (@append table 1 87 91 78042
    (@append table 1 28 59 78042
    run1529
    (@append table 1 30 29 78070
    run1530
    run1531))
    (@append table 1 31 60 78129
    run1532
    (@append table 1 32 28 78160
    run1533
    run1534)))
    (@append table 1 87 90 78220
    (@append table 1 30 57 78220
    run1535
    (@append table 1 29 28 78250
    run1536
    run1537))
    (@append table 1 30 60 78307
    run1538
    (@append table 1 30 30 78337
    run1539
    run1540)))))
    (@append table 1 329 355 78397
    (@append table 1 149 180 78397
    (@append table 1 57 92 78397
    (@append table 1 29 28 78397
    run1541
    run1542)
    (@append table 1 32 60 78454
    run1543
    (@append table 1 30 30 78486
    run1544
    run1545)))
    (@append table 1 91 89 78546
    (@append table 1 31 60 78546
    run1546
    (@append table 1 30 30 78577
    run1547
    run1548))
    (@append table 1 30 59 78637
    run1549
    (@append table 1 29 30 78667
    run1550
    run1551))))
    (@append table 1 178 177 78726
    (@append table 1 89 89 78726
    (@append table 1 30 59 78726
    run1552
    (@append table 1 29 30 78756
    run1553
    run1554))
    (@append table 1 32 57 78815
    run1555
    (@append table 1 28 29 78847
    run1556
    run1557)))
    (@append table 1 88 89 78904
    (@append table 1 29 59 78904
    run1558
    (@append table 1 28 31 78933
    run1559
    run1560))
    (@append table 1 29 60 78992
    run1561
    (@append table 1 29 31 79021
    run1562
    run1563)))))))

end Proof.Complete.Gold
